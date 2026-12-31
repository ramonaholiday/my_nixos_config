{ pkgs, lib, ... }: 
{
  programs.noctalia = {
    enable = true;
    settings = {
        "brightness" = {
    "minimum_brightness" = 0;
    "scheduled_day_brightness" = 1;
    "scheduled_night_brightness" = 0.5;
    "sync_all_monitors" = false;
    "enable_ddcutil" = false;
    "enable_scheduled_brightness" = false;
    "ignore_mmids" = [];
  };
  "desktop_widgets" = {
    "schema_version" = 2;
    "grid" = {
      "cell_size" = 16;
      "major_interval" = 4;
      "visible" = true;
    };
    "enabled" = false;
  };
  "hot_corners" = {
    "top_right" = {
      "command" = "";
      "action" = "none";
    };
    "delay_ms" = 50;
    "enabled" = false;
    "bottom_left" = {
      "command" = "";
      "action" = "none";
    };
    "bottom_right" = {
      "action" = "none";
      "command" = "";
    };
    "top_left" = {
      "action" = "launcher";
      "command" = "";
    };
  };
  "location" = {
    "auto_locate" = false;
    "custom_schedule" = false;
    "sunrise" = "";
    "sunset" = "";
    "address" = "";
  };
  "lockscreen_widgets" = {
    "grid" = {
      "cell_size" = 16;
      "major_interval" = 4;
      "visible" = true;
    };
    "widget" = {
      "lockscreen-login-box@eDP-1" = {
        "cx" = 960;
        "cy" = 898;
        "enabled" = true;
        "output" = "eDP-1";
        "placement_height" = 1080;
        "placement_width" = 1920;
        "rotation" = 0;
        "settings" = {
          "background_color" = "surface_container";
          "background_opacity" = 0.88;
          "input_opacity" = 1;
          "show_keyboard_layout" = true;
          "show_password_reveal" = true;
          "input_radius" = 6;
          "show_login_button" = true;
          "show_unlock_hint" = true;
          "show_weather" = true;
          "background_radius" = 12;
          "show_caps_lock" = true;
          "show_media" = true;
          "show_media_controls" = true;
          "center_password_text" = false;
          "layout" = "regular";
          "show_session_buttons" = true;
        };
        "box_height" = 196;
        "box_width" = 810;
        "type" = "login_box";
      };
    };
    "enabled" = false;
    "schema_version" = 2;
    "widget_order" = [
      "lockscreen-login-box@eDP-1"
    ];
  };
  "osd" = {
    "border" = true;
    "offset_y" = 8;
    "position_vertical" = "top_center";
    "border_width" = 1;
    "follow_focused_output" = false;
    "hide_delay_ms" = 1400;
    "offset_x" = 20;
    "orientation" = "horizontal";
    "position" = "top_center";
    "scale" = 1;
    "kinds" = {
      "bluetooth" = true;
      "custom" = true;
      "keyboard_layout" = true;
      "power_profile" = true;
      "keyboard_backlight" = true;
      "media" = true;
      "media_volume" = true;
      "volume" = true;
      "wifi" = true;
      "privacy" = true;
      "caffeine" = true;
      "dnd" = true;
      "lock_keys" = true;
      "nightlight" = true;
      "brightness" = true;
      "volume_input" = true;
      "volume_output" = true;
    };
    "background_opacity" = 0.9700000286102295;
    "enabled" = true;
    "border_color" = "outline_variant";
    "monitors" = [];
  };
  "theme" = {
    "community_palette" = "Catppuccin Mocha Mauve-Lavender";
    "pure_black_dark" = false;
    "shell_mode" = "follow";
    "source" = "builtin";
    "sync_color_scheme" = true;
    "terminal_colors" = "palette";
    "wallpaper_scheme" = "m3-content";
    "custom_palette" = "";
    "mode" = "dark";
    "templates" = {
      "enable_community_templates" = true;
      "builtin_ids" = [];
      "community_ids" = [];
      "enable_builtin_templates" = true;
    };
    "builtin" = "Catppuccin";
  };
  "lockscreen" = {
    "allow_empty_password" = false;
    "blurred_desktop" = false;
    "enabled" = true;
    "transition_duration" = 600;
    "wallpaper" = "";
    "grace_period_seconds" = 0;
    "lock_before_suspend" = true;
    "tint_color" = "surface";
    "transition" = [
      "crt"
    ];
    "edge_smoothness" = 0.30000001192092896;
    "fingerprint" = true;
    "blur_intensity" = 0.5;
    "dnd" = false;
    "monitors" = [];
    "tint_intensity" = 0.30000001192092896;
  };
  "storage" = {
    "key_file" = "";
    "key_source" = "secret-service";
  };
  "bluetooth" = {
    "connect_when_enabled" = false;
    "connection_notifications" = false;
  };
  "calendar" = {
    "event_date_format" = "%A %e %B";
    "event_time_format" = "%H:%M";
    "refresh_minutes" = 15;
    "reminders" = {
      "all_day_digest_time" = "09:00";
      "default_lead_minutes" = 10;
      "enabled" = true;
      "use_event_reminders" = true;
    };
    "dedupe_events" = false;
    "dedupe_ignore_patterns" = [];
    "enabled" = false;
  };
  "control_center" = {
    "shortcuts" = [
      {
        "type" = "wifi";
      }
      {
        "type" = "bluetooth";
      }
      {
        "type" = "caffeine";
      }
      {
        "type" = "nightlight";
      }
      {
        "type" = "notification";
      }
      {
        "type" = "power_profile";
      }
    ];
    "show_avatar_border" = true;
    "show_session_button" = true;
    "sidebar" = "full";
    "sidebar_section" = "full";
    "calendar" = {
      "show_events_card" = false;
      "show_events_location" = false;
      "show_week_numbers" = true;
      "hide_past_events" = false;
      "past_events_threshold_minutes" = 30;
    };
    "media" = {
      "show_visualizer" = true;
    };
    "hidden_tabs" = [];
    "show_shortcut_labels" = true;
    "width" = 700;
  };
  "hooks" = {
    "started" = [];
    "rebooting" = [];
    "session_unlocked" = [];
    "battery_discharging" = [];
    "battery_percentage_changed" = [];
    "session_locked" = [];
    "theme_mode_changed" = [];
    "wallpaper_changed" = [];
    "wifi_enabled" = [];
    "battery_charging" = [];
    "battery_plugged" = [];
    "bluetooth_disabled" = [];
    "power_profile_changed" = [];
    "wifi_disabled" = [];
    "bluetooth_enabled" = [];
    "colors_changed" = [];
    "logging_out" = [];
    "shutting_down" = [];
  };
  "nightlight" = {
    "temperature_day" = 6500;
    "temperature_night" = 4000;
    "enabled" = false;
    "force" = false;
  };
  "wallpaper" = {
    "fill_color" = "";
    "transition" = [
      "crt"
    ];
    "transition_duration" = 1500;
    "transition_on_startup" = false;
    "automation" = {
      "recursive" = false;
      "enabled" = false;
      "interval_seconds" = 1800;
      "order" = "random";
      "pause_on_fullscreen" = false;
    };
    "directory" = "";
    "directory_dark" = "";
    "directory_light" = "";
    "enabled" = true;
    "fill_mode" = "crop";
    "per_monitor_directories" = false;
    "sync_transitions" = true;
    "edge_smoothness" = 0.30000001192092896;
  };
  "backdrop" = {
    "enabled" = false;
    "tint_intensity" = 0.30000001192092896;
    "blur_intensity" = 0.5;
  };
  "bar" = {
    "order" = [
      "default"
    ];
    "default" = {
      "capsule_opacity" = 1;
      "color" = "primary";
      "font_scale" = 1;
      "margin_ends" = 0;
      "position" = "bottom";
      "scale" = 1;
      "widget_spacing" = 5;
      "auto_hide" = false;
      "border_width" = 0;
      "center" = [
        "clock"
      ];
      "radius_top_left" = 0;
      "shadow" = false;
      "show_on_workspace_switch" = true;
      "capsule" = true;
      "capsule_thickness" = 0.800000011920929;
      "thickness" = 25;
      "dead_zone" = {
        "click_through" = false;
      };
      "auto_hide_reserve_space" = true;
      "background_opacity" = 0;
      "capsule_border_width" = 1;
      "contact_shadow" = false;
      "enabled" = true;
      "panel_overlap" = 0;
      "radius" = 0;
      "radius_bottom_right" = 0;
      "auto_hide_delay_ms" = 0;
      "capsule_border" = "on_primary_container";
      "capsule_fill" = "surface_container";
      "font_family" = "Iosevka NFM";
      "font_weight" = 500;
      "hover_highlight" = true;
      "padding" = 5;
      "reserve_space" = true;
      "capsule_padding" = 3;
      "margin_opposite_edge" = 0;
      "start" = [
        "group:g3"
        "group:g1"
      ];
      "border" = "primary";
      "capsule_radius" = 8;
      "concave_edge_corners" = true;
      "end" = [
        "tray"
        "group:g2"
        "session"
      ];
      "layer" = "top";
      "margin_edge" = 0;
      "radius_bottom_left" = 0;
      "show_tooltip" = true;
      "compositor_blur" = false;
      "radius_top_right" = 0;
      "smart_auto_hide" = false;
      "capsule_group" = [
        {
          "widget_spacing" = 5;
          "accordion" = false;
          "accordion_direction" = "end";
          "border" = "primary";
          "enabled" = true;
          "id" = "g2";
          "members" = [
            "color_picker"
            "screenshot"
            "keyboard_layout"
            "notifications"
            "clipboard"
            "network"
            "bluetooth"
            "volume"
            "battery"
          ];
          "opacity" = 1;
          "padding" = 6;
          "border_width" = 1;
          "fill" = "surface_container";
          "radius" = 8;
        }
        {
          "id" = "g1";
          "padding" = 3;
          "accordion" = false;
          "accordion_direction" = "end";
          "border" = "primary";
          "border_width" = 1;
          "members" = [
            "workspaces"
            "active_window"
          ];
          "opacity" = 1;
          "enabled" = true;
          "fill" = "surface_container";
        }
        {
          "padding" = 3;
          "border_width" = 1;
          "enabled" = true;
          "fill" = "surface_container";
          "id" = "g3";
          "members" = [
            "launcher"
          ];
          "radius" = 8;
          "accordion" = false;
          "accordion_direction" = "end";
          "border" = "on_primary_container";
          "opacity" = 1;
        }
      ];
    };
  };
  "battery" = {
    "warning_threshold" = 10;
  };
  "dock" = {
    "active_monitor_only" = false;
    "launcher_custom_image" = "";
    "launcher_position" = "none";
    "magnification_scale" = 1.4500000476837158;
    "active_scale" = 1;
    "margin_ends" = 0;
    "show_running" = true;
    "icon_saturation" = 1;
    "magnification" = true;
    "main_axis_padding" = 16;
    "pinned" = [];
    "position" = "bottom";
    "radius" = 16;
    "radius_top_left" = 16;
    "border" = "outline_variant";
    "icon_size" = 48;
    "layer" = "top";
    "show_dots" = false;
    "auto_hide" = false;
    "auto_hide_reveal_delay_ms" = 250;
    "background_opacity" = 0.8799999952316284;
    "margin_edge" = 0;
    "border_width" = 0;
    "concave_edge_corners" = false;
    "launcher_custom_image_colorize" = false;
    "launcher_icon" = "grid-dots";
    "radius_bottom_left" = 16;
    "reserve_space" = true;
    "active_opacity" = 1;
    "compositor_blur" = false;
    "cross_axis_padding" = 8;
    "enabled" = false;
    "icon_shadow" = false;
    "inactive_opacity" = 0.8500000238418579;
    "radius_bottom_right" = 16;
    "show_instance_count" = true;
    "colorize_icons" = false;
    "inactive_scale" = 0.8500000238418579;
    "item_spacing" = 6;
    "radius_top_right" = 16;
    "shadow" = true;
    "smart_auto_hide" = false;
  };
  "idle" = {
    "behavior_order" = [
      "lock"
      "screen-off"
      "lock-and-suspend"
    ];
    "pre_action_fade_seconds" = 2;
    "behavior" = {
      "lock-and-suspend" = {
        "locked_timeout" = 0;
        "resume_command" = "";
        "timeout" = 900;
        "action" = "lock_and_suspend";
        "command" = "";
        "enabled" = false;
      };
      "screen-off" = {
        "action" = "screen_off";
        "command" = "";
        "enabled" = false;
        "locked_timeout" = 0;
        "resume_command" = "";
        "timeout" = 660;
      };
      "lock" = {
        "resume_command" = "";
        "timeout" = 600;
        "action" = "lock";
        "command" = "";
        "enabled" = false;
        "locked_timeout" = 0;
      };
    };
  };
  "shell" = {
    "avatar_path" = "";
    "external_ip_enabled" = false;
    "screen_time_enabled" = false;
    "settings_expand_all_groups" = false;
    "settings_window_translucent" = true;
    "show_location" = true;
    "animation" = {
      "enabled" = false;
      "speed" = 1;
    };
    "window_switcher" = {
      "show_all_outputs" = true;
      "show_app_icon" = true;
      "show_caption" = true;
      "show_count" = true;
      "style" = "compact";
      "colorize_icons" = true;
      "current_workspace_only" = false;
      "mru" = true;
    };
    "button_borders" = true;
    "clipboard_auto_paste" = "auto";
    "clipboard_keep_from_closed_apps" = true;
    "disable_mipmaps" = false;
    "launch_apps_custom_command" = "";
    "polkit_agent" = false;
    "setup_wizard_enabled" = true;
    "telemetry_enabled" = false;
    "clipboard_history_max_entries" = 100;
    "niri_overview_close_on_launch_enabled" = false;
    "niri_overview_type_to_launch_enabled" = false;
    "time_format" = "{:%H:%M}";
    "greeter_sync" = {
      "auto_sync" = false;
    };
    "panel" = {
      "border_width" = 0;
      "borders" = true;
      "control_center_placement" = "floating";
      "control_center_position" = "auto";
      "launcher_placement" = "floating";
      "open_near_click_session" = true;
      "polkit_position" = "center";
      "border_color" = "outline_variant";
      "clipboard_placement" = "floating";
      "floating_offset" = 8;
      "open_near_click_wallpaper" = false;
      "polkit_placement" = "floating";
      "transparency_mode" = "soft";
      "wallpaper_position" = "auto";
      "list_item_background" = false;
      "open_near_click_clipboard" = false;
      "clipboard_position" = "center";
      "floating_layer" = "overlay";
      "launcher_position" = "bottom_left";
      "open_near_click_launcher" = false;
      "session_position" = "auto";
      "wallpaper_placement" = "attached";
      "open_near_click_control_center" = false;
      "session_placement" = "floating";
      "shadow" = true;
      "wallpaper_show_names" = true;
    };
    "screen_corners" = {
      "enabled" = false;
      "size" = 1;
    };
    "screenshot" = {
      "directory" = "";
      "region_modifier" = "none";
      "show_cursor" = false;
      "show_region_dimensions" = true;
      "show_region_hint" = true;
      "filename_pattern" = "";
      "pipe_to_command" = false;
      "region_dim_opacity" = 0.6499999761581421;
      "skip_annotate_on_copy_save" = false;
      "annotate" = false;
      "append_mode_suffix" = true;
      "confirm_region" = false;
      "copy_to_clipboard" = true;
      "format" = "png";
      "quality" = 90;
      "region_border_width" = 2;
      "save_to_file" = true;
      "delete_clears_clipboard" = true;
      "freeze_screen" = true;
      "pipe_command" = "";
      "remember_last_region" = false;
    };
    "circular_avatar" = true;
    "clipboard_enabled" = true;
    "launch_apps_as_systemd_services" = false;
    "popup_borders" = true;
    "shared_gl_context" = true;
    "card_borders" = true;
    "font_family" = "Iosevka NFM";
    "offline_mode" = false;
    "popup_shadows" = true;
    "screen_time_colorize_icons" = false;
    "launcher" = {
      "search_position" = "top";
      "sort_by_usage" = false;
      "panels" = {
        "ignored" = [
          "polkit"
          "setup-wizard"
          "test"
          "launcher"
        ];
      };
      "category_icons_only" = true;
      "show_app_actions" = false;
      "show_app_origin_indicator" = true;
      "show_icons" = true;
      "show_session_button" = true;
      "dmenu" = {};
      "auto_paste" = "auto";
      "default_view" = "all";
      "fetch_exchange_rates" = true;
      "ignore_mouse" = false;
      "provider_prefix" = "/";
      "show_navigation_labels" = true;
      "show_settings_button" = true;
      "track_usage" = false;
      "app_grid" = true;
      "categories" = true;
      "compact" = false;
      "layout" = "full";
      "pinned" = [];
      "width" = 560;
      "colorize_icons" = false;
    };
    "mpris" = {
      "blacklist" = [];
    };
    "privacy" = {
      "cam_filter_regex" = "";
      "mic_filter_regex" = "";
      "screen_filter_regex" = "";
    };
    "app_icon_source" = "desktop";
    "clipboard_image_action_command" = "";
    "show_close_buttons" = true;
    "umbriel_overview_close_on_launch_enabled" = false;
    "keyboard_layout" = {};
    "clipboard_confirm_clear_history" = true;
    "corner_radius_scale" = 1;
    "date_format" = "%x, %A";
    "input_borders" = true;
    "password_style" = "default";
    "readline_shortcuts" = false;
    "shadow" = {
      "alpha" = 0.550000011920929;
      "direction" = "down";
    };
    "polkit_colorize_icons" = false;
    "settings_show_advanced" = true;
    "umbriel_audio_provider_enabled" = false;
    "umbriel_overview_type_to_launch_enabled" = false;
    "session" = {
      "grid" = true;
      "grid_columns" = 2;
      "show_shortcuts" = false;
      "power" = {};
      "actions" = [
        {
          "action" = "lock";
          "label" = "";
          "lockscreen_shortcut" = "";
          "shortcut" = "1";
          "variant" = "default";
          "command" = "";
          "countdown_seconds" = 0;
          "enabled" = true;
          "glyph" = "";
        }
        {
          "countdown_seconds" = 0;
          "enabled" = true;
          "label" = "";
          "lockscreen_shortcut" = "";
          "action" = "logout";
          "command" = "";
          "glyph" = "";
          "shortcut" = "2";
          "variant" = "default";
        }
        {
          "action" = "reboot";
          "command" = "";
          "countdown_seconds" = 0;
          "label" = "";
          "lockscreen_shortcut" = "";
          "shortcut" = "4";
          "variant" = "default";
          "enabled" = true;
          "glyph" = "";
        }
        {
          "glyph" = "";
          "lockscreen_shortcut" = "";
          "shortcut" = "5";
          "variant" = "destructive";
          "action" = "shutdown";
          "countdown_seconds" = 0;
          "label" = "";
          "command" = "";
          "enabled" = true;
        }
      ];
    };
  };
  "keybinds" = {
    "tab_previous" = [
      "Shift+ISO_Left_Tab"
    ];
    "cancel" = [
      "Escape"
    ];
    "category_previous" = [
      "Ctrl+Shift+ISO_Left_Tab"
    ];
    "copy" = [
      "Ctrl+c"
    ];
    "down" = [
      "Down"
    ];
    "right" = [
      "Right"
    ];
    "save" = [
      "Ctrl+s"
    ];
    "up" = [
      "Up"
    ];
    "validate" = [
      "Return"
      "KP_Enter"
      "space"
    ];
    "category_next" = [
      "Ctrl+Tab"
    ];
    "delete" = [
      "Delete"
    ];
    "left" = [
      "Left"
    ];
    "select_all" = [
      "Ctrl+a"
    ];
    "tab_next" = [
      "Tab"
    ];
  };
  "plugins" = {
    "source" = [
      {
        "enabled" = true;
        "kind" = "git";
        "location" = "https://github.com/noctalia-dev/official-plugins";
        "name" = "official";
      }
      {
        "enabled" = true;
        "kind" = "git";
        "location" = "https://github.com/noctalia-dev/community-plugins";
        "name" = "community";
      }
    ];
    "auto_update" = "all";
    "enabled" = [];
  };
  "system" = {
    "monitor" = {
      "cpu_freq_critical_threshold" = 4.5;
      "disk_poll_seconds" = 10;
      "gpu_usage_critical_threshold" = 95;
      "net_tx_critical_threshold" = 50;
      "swap_pct_critical_threshold" = 80;
      "disk_used_pct_activity_threshold" = 80;
      "gpu_poll_seconds" = 5;
      "net_rx_activity_threshold" = 1;
      "net_rx_critical_threshold" = 50;
      "cpu_freq_activity_threshold" = 2.5;
      "cpu_usage_activity_threshold" = 50;
      "cpu_usage_critical_threshold" = 90;
      "disk_used_pct_critical_threshold" = 95;
      "gpu_temp_critical_threshold" = 85;
      "gpu_vram_critical_threshold" = 90;
      "net_tx_activity_threshold" = 1;
      "disk_free_activity_threshold" = 80;
      "gpu_usage_activity_threshold" = 50;
      "gpu_vram_activity_threshold" = 50;
      "memory_poll_seconds" = 2;
      "network_poll_seconds" = 3;
      "swap_pct_activity_threshold" = 20;
      "cpu_poll_seconds" = 2;
      "cpu_temp_activity_threshold" = 60;
      "ram_pct_critical_threshold" = 90;
      "disk_free_pct_critical_threshold" = 95;
      "disk_used_critical_threshold" = 95;
      "disk_used_activity_threshold" = 80;
      "disk_free_pct_activity_threshold" = 80;
      "ram_pct_activity_threshold" = 60;
      "cpu_temp_critical_threshold" = 85;
      "cpu_temp_sensor_path" = "";
      "disk_free_critical_threshold" = 95;
      "enabled" = true;
      "gpu_temp_activity_threshold" = 60;
    };
  };
  "accessibility" = {
    "ui_scale" = 1;
    "font_scale" = 1;
    "high_contrast" = false;
  };
  "audio" = {
    "sound_volume" = 0.5;
    "colorize_icons" = false;
    "enable_overdrive" = false;
    "enable_power_sounds" = true;
    "enable_screenshot_sounds" = true;
    "enable_sounds" = true;
    "spectrum_frame_rate" = 60;
    "application_volume_sinks" = [];
    "enable_notification_sounds" = true;
    "enable_volume_sounds" = true;
    "sound_theme" = "freedesktop";
  };
  "plugin_settings" = {};
  "weather" = {
    "effects" = true;
    "enabled" = true;
    "refresh_minutes" = 30;
    "unit" = "metric";
  };
  "widget" = {
    "input_volume" = {
      "device" = "input";
      "type" = "volume";
    };
    "keyboard_layout" = {
      "hide_when_single_layout" = false;
      "type" = "keyboard_layout";
    };
    "lock_keys" = {
      "type" = "lock_keys";
      "display" = "short";
      "hide_when_off" = false;
      "show_caps_lock" = true;
      "show_num_lock" = true;
      "show_scroll_lock" = false;
    };
    "media" = {
      "art_size" = 16;
      "circular_album_art" = true;
      "max_length" = 800;
      "min_length" = 0;
      "rotate_album_art" = true;
      "title_scroll" = "none";
      "type" = "media";
    };
    "network_rx" = {
      "stat" = "net_rx";
      "type" = "sysmon";
    };
    "network_tx" = {
      "stat" = "net_tx";
      "type" = "sysmon";
    };
    "session" = {
      "color" = "on_primary";
      "icon_color" = "on_primary";
      "type" = "session";
      "capsule_border" = "on_primary";
      "capsule_fill" = "on_error_container";
    };
    "active_window" = {
      "min_length" = 0;
      "show_empty_label" = false;
      "title_scroll" = "none";
      "type" = "active_window";
      "display" = "text_only";
      "empty_label" = "Noctalia Shell";
      "icon_size" = 16;
      "max_length" = 800;
    };
    "cpu" = {
      "stat" = "cpu_usage";
      "type" = "sysmon";
    };
    "network" = {
      "show_label" = false;
      "type" = "network";
    };
    "clock" = {
      "capsule_radius" = "auto";
      "format" = "{:%b %d, %H:%M}";
      "type" = "clock";
      "vertical_format" = "{:%H%n%M}";
    };
    "date" = {
      "format" = "{:%a %d %b}";
      "type" = "clock";
    };
    "launcher" = {
      "glyph" = "grid-dots";
      "type" = "launcher";
    };
    "output_volume" = {
      "device" = "output";
      "type" = "volume";
    };
    "ram" = {
      "type" = "sysmon";
      "stat" = "ram_used";
    };
    "spacer" = {
      "interactive" = false;
      "type" = "spacer";
    };
    "temp" = {
      "stat" = "cpu_temp";
      "type" = "sysmon";
    };
    "workspaces" = {
      "capsule_radius" = "auto";
      "show_glyph" = false;
      "style" = "focus_hint";
      "capsule_padding" = 0;
      "empty_color" = "primary";
      "focused_color" = "secondary";
      "occupied_color" = "primary";
      "type" = "workspaces";
      "capsule_border_width" = 2;
    };
  };
  "notification" = {
    "width" = 360;
    "follow_focused_output" = false;
    "keep_dismissed_in_history" = true;
    "layer" = "overlay";
    "monitors" = [];
    "offset_y" = 8;
    "scale" = 1;
    "show_app_name" = true;
    "show_progress_bar" = true;
    "border_width" = 1;
    "collapse_on_dismiss" = true;
    "enable_daemon" = true;
    "max_visible" = 0;
    "offset_x" = 20;
    "background_opacity" = 0.9700000286102295;
    "border" = true;
    "border_color" = "outline_variant";
    "colorize_icons" = false;
    "history_retention_hours" = 0;
    "show_actions" = true;
    "group_by_app" = true;
    "newest_on_edge" = false;
    "position" = "top_right";
  };
    };
  };
}
