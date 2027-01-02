{ pkgs, lib, ... }:
{
  programs.noctalia = {
    enable = true;
    settings = {
        "battery" = {
    "warning_threshold" = 10;
  };
  "bluetooth" = {
    "connect_when_enabled" = false;
    "connection_notifications" = false;
  };
  "plugin_settings" = {};
  "weather" = {
    "refresh_minutes" = 30;
    "unit" = "metric";
    "effects" = true;
    "enabled" = true;
  };
  "calendar" = {
    "dedupe_ignore_patterns" = [];
    "enabled" = false;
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
  };
  "notification" = {
    "newest_on_edge" = false;
    "position" = "top_right";
    "offset_y" = 8;
    "show_actions" = true;
    "show_progress_bar" = true;
    "max_visible" = 0;
    "border" = true;
    "border_width" = 1;
    "collapse_on_dismiss" = true;
    "enable_daemon" = true;
    "offset_x" = 20;
    "show_app_name" = true;
    "width" = 360;
    "border_color" = "outline_variant";
    "group_by_app" = true;
    "history_retention_hours" = 0;
    "monitors" = [];
    "scale" = 1;
    "layer" = "overlay";
    "background_opacity" = 0.9700000286102295;
    "colorize_icons" = false;
    "follow_focused_output" = false;
    "keep_dismissed_in_history" = true;
  };
  "hot_corners" = {
    "delay_ms" = 50;
    "enabled" = false;
    "bottom_left" = {
      "action" = "none";
      "command" = "";
    };
    "bottom_right" = {
      "action" = "none";
      "command" = "";
    };
    "top_left" = {
      "action" = "launcher";
      "command" = "";
    };
    "top_right" = {
      "action" = "none";
      "command" = "";
    };
  };
  "accessibility" = {
    "font_scale" = 1;
    "high_contrast" = false;
    "ui_scale" = 1;
  };
  "dock" = {
    "radius_bottom_right" = 16;
    "smart_auto_hide" = false;
    "active_opacity" = 1;
    "icon_saturation" = 1;
    "launcher_custom_image_colorize" = false;
    "magnification" = true;
    "margin_edge" = 0;
    "active_monitor_only" = false;
    "border_width" = 0;
    "icon_shadow" = false;
    "launcher_icon" = "grid-dots";
    "launcher_position" = "none";
    "layer" = "top";
    "background_opacity" = 0.8799999952316284;
    "margin_ends" = 0;
    "radius" = 16;
    "show_running" = true;
    "colorize_icons" = false;
    "cross_axis_padding" = 8;
    "item_spacing" = 6;
    "launcher_custom_image" = "";
    "shadow" = true;
    "show_dots" = false;
    "active_scale" = 1;
    "border" = "outline_variant";
    "inactive_scale" = 0.8500000238418579;
    "position" = "bottom";
    "radius_bottom_left" = 16;
    "radius_top_left" = 16;
    "radius_top_right" = 16;
    "show_instance_count" = true;
    "auto_hide" = false;
    "icon_size" = 48;
    "compositor_blur" = false;
    "enabled" = false;
    "magnification_scale" = 1.4500000476837158;
    "main_axis_padding" = 16;
    "pinned" = [];
    "reserve_space" = true;
    "auto_hide_reveal_delay_ms" = 250;
    "concave_edge_corners" = false;
    "inactive_opacity" = 0.8500000238418579;
  };
  "nightlight" = {
    "enabled" = false;
    "force" = false;
    "temperature_day" = 6500;
    "temperature_night" = 4000;
  };
  "wallpaper" = {
    "transition" = [
      "crt"
    ];
    "transition_duration" = 1500;
    "transition_on_startup" = false;
    "directory" = "";
    "directory_light" = "";
    "edge_smoothness" = 0.30000001192092896;
    "per_monitor_directories" = false;
    "automation" = {
      "enabled" = false;
      "interval_seconds" = 1800;
      "order" = "random";
      "pause_on_fullscreen" = false;
      "recursive" = false;
    };
    "directory_dark" = "";
    "enabled" = true;
    "fill_color" = "";
    "fill_mode" = "crop";
    "sync_transitions" = true;
  };
  "backdrop" = {
    "blur_intensity" = 0.5;
    "enabled" = false;
    "tint_intensity" = 0.30000001192092896;
  };
  "control_center" = {
    "media" = {
      "show_visualizer" = true;
    };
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
    "hidden_tabs" = [];
    "sidebar" = "full";
    "sidebar_section" = "full";
    "width" = 700;
    "show_avatar_border" = true;
    "show_session_button" = true;
    "show_shortcut_labels" = true;
    "calendar" = {
      "hide_past_events" = false;
      "past_events_threshold_minutes" = 30;
      "show_events_card" = false;
      "show_events_location" = false;
      "show_week_numbers" = true;
    };
  };
  "hooks" = {
    "colors_changed" = [];
    "session_unlocked" = [];
    "wifi_disabled" = [];
    "bluetooth_enabled" = [];
    "shutting_down" = [];
    "started" = [];
    "wallpaper_changed" = [];
    "battery_charging" = [];
    "power_profile_changed" = [];
    "session_locked" = [];
    "theme_mode_changed" = [];
    "logging_out" = [];
    "rebooting" = [];
    "wifi_enabled" = [];
    "battery_discharging" = [];
    "battery_percentage_changed" = [];
    "battery_plugged" = [];
    "bluetooth_disabled" = [];
  };
  "lockscreen" = {
    "transition_duration" = 600;
    "blurred_desktop" = false;
    "enabled" = true;
    "grace_period_seconds" = 0;
    "lock_before_suspend" = true;
    "tint_intensity" = 0.30000001192092896;
    "wallpaper" = "";
    "blur_intensity" = 0.5;
    "dnd" = false;
    "fingerprint" = true;
    "allow_empty_password" = false;
    "edge_smoothness" = 0.30000001192092896;
    "monitors" = [];
    "transition" = [
      "crt"
    ];
    "tint_color" = "surface";
  };
  "lockscreen_widgets" = {
    "enabled" = false;
    "schema_version" = 2;
    "widget_order" = [
      "lockscreen-login-box@eDP-1"
      "lockscreen-login-box@WAYLAND-1"
    ];
    "grid" = {
      "cell_size" = 16;
      "major_interval" = 4;
      "visible" = true;
    };
    "widget" = {
      "lockscreen-login-box@WAYLAND-1" = {
        "output" = "WAYLAND-1";
        "placement_width" = 943;
        "box_height" = 196;
        "box_width" = 810;
        "cx" = 472;
        "enabled" = true;
        "placement_height" = 1028;
        "rotation" = 0;
        "type" = "login_box";
        "settings" = {
          "input_opacity" = 1;
          "layout" = "regular";
          "show_login_button" = true;
          "show_session_buttons" = true;
          "background_color" = "surface_container";
          "background_radius" = 12;
          "show_caps_lock" = true;
          "show_keyboard_layout" = true;
          "show_media" = true;
          "show_unlock_hint" = true;
          "center_password_text" = false;
          "input_radius" = 6;
          "show_media_controls" = true;
          "show_password_reveal" = true;
          "show_weather" = true;
          "background_opacity" = 0.88;
        };
        "cy" = 846;
      };
      "lockscreen-login-box@eDP-1" = {
        "box_height" = 196;
        "box_width" = 810;
        "cx" = 960;
        "placement_width" = 1920;
        "rotation" = 0;
        "type" = "login_box";
        "settings" = {
          "show_session_buttons" = true;
          "input_radius" = 6;
          "layout" = "regular";
          "background_radius" = 12;
          "show_weather" = true;
          "show_password_reveal" = true;
          "input_opacity" = 1;
          "show_caps_lock" = true;
          "show_keyboard_layout" = true;
          "show_login_button" = true;
          "show_media" = true;
          "show_media_controls" = true;
          "background_color" = "surface_container";
          "background_opacity" = 0.88;
          "center_password_text" = false;
          "show_unlock_hint" = true;
        };
        "cy" = 898;
        "enabled" = true;
        "output" = "eDP-1";
        "placement_height" = 1080;
      };
    };
  };
  "storage" = {
    "key_file" = "";
    "key_source" = "secret-service";
  };
  "widget" = {
    "network_tx" = {
      "type" = "sysmon";
      "stat" = "net_tx";
    };
    "clock" = {
      "capsule_radius" = "auto";
      "format" = "{:%b. %d, %H:%M}";
      "type" = "clock";
      "vertical_format" = "{:%H%n%M}";
    };
    "input_volume" = {
      "device" = "input";
      "type" = "volume";
    };
    "network" = {
      "show_label" = false;
      "type" = "network";
    };
    "network_rx" = {
      "stat" = "net_rx";
      "type" = "sysmon";
    };
    "temp" = {
      "stat" = "cpu_temp";
      "type" = "sysmon";
    };
    "workspaces" = {
      "occupied_color" = "primary";
      "style" = "focus_hint";
      "type" = "workspaces";
      "capsule_border_width" = 2;
      "capsule_padding" = 0;
      "capsule_radius" = "auto";
      "focused_color" = "secondary";
      "show_glyph" = false;
      "empty_color" = "primary";
    };
    "keyboard_layout" = {
      "type" = "keyboard_layout";
      "hide_when_single_layout" = false;
    };
    "ram" = {
      "stat" = "ram_used";
      "type" = "sysmon";
    };
    "active_window" = {
      "display" = "text_only";
      "icon_size" = 16;
      "max_length" = 800;
      "show_empty_label" = true;
      "anchor" = true;
      "empty_label" = "Noctalia Shell";
      "min_length" = 0;
      "title_scroll" = "none";
      "type" = "active_window";
    };
    "cpu" = {
      "stat" = "cpu_usage";
      "type" = "sysmon";
    };
    "lock_keys" = {
      "display" = "short";
      "hide_when_off" = false;
      "show_caps_lock" = true;
      "show_num_lock" = true;
      "show_scroll_lock" = false;
      "type" = "lock_keys";
    };
    "output_volume" = {
      "device" = "output";
      "type" = "volume";
    };
    "session" = {
      "capsule_border" = "on_primary";
      "capsule_fill" = "on_error_container";
      "color" = "on_primary";
      "icon_color" = "on_primary";
      "type" = "session";
    };
    "spacer" = {
      "interactive" = false;
      "type" = "spacer";
    };
    "date" = {
      "format" = "{:%a %d %b}";
      "type" = "clock";
    };
    "launcher" = {
      "glyph" = "grid-dots";
      "type" = "launcher";
    };
    "media" = {
      "title_scroll" = "none";
      "type" = "media";
      "art_size" = 16;
      "circular_album_art" = true;
      "max_length" = 800;
      "min_length" = 0;
      "rotate_album_art" = true;
    };
  };
  "audio" = {
    "application_volume_sinks" = [];
    "colorize_icons" = false;
    "enable_power_sounds" = true;
    "enable_sounds" = true;
    "sound_volume" = 0.5;
    "spectrum_frame_rate" = 60;
    "enable_notification_sounds" = true;
    "enable_overdrive" = false;
    "enable_screenshot_sounds" = true;
    "enable_volume_sounds" = true;
    "sound_theme" = "freedesktop";
  };
  "brightness" = {
    "minimum_brightness" = 0;
    "scheduled_day_brightness" = 1;
    "scheduled_night_brightness" = 0.5;
    "sync_all_monitors" = false;
    "enable_ddcutil" = false;
    "enable_scheduled_brightness" = false;
    "ignore_mmids" = [];
  };
  "keybinds" = {
    "category_next" = [
      "Ctrl+Tab"
    ];
    "copy" = [
      "Ctrl+c"
    ];
    "save" = [
      "Ctrl+s"
    ];
    "select_all" = [
      "Ctrl+a"
    ];
    "up" = [
      "Up"
    ];
    "validate" = [
      "Return"
      "KP_Enter"
      "space"
    ];
    "cancel" = [
      "Escape"
    ];
    "category_previous" = [
      "Ctrl+Shift+ISO_Left_Tab"
    ];
    "delete" = [
      "Delete"
    ];
    "down" = [
      "Down"
    ];
    "left" = [
      "Left"
    ];
    "right" = [
      "Right"
    ];
    "tab_next" = [
      "Tab"
    ];
    "tab_previous" = [
      "Shift+ISO_Left_Tab"
    ];
  };
  "plugins" = {
    "auto_update" = "all";
    "enabled" = [];
    "source" = [
      {
        "enabled" = true;
        "kind" = "git";
        "location" = "https://github.com/noctalia-dev/official-plugins";
        "name" = "official";
      }
      {
        "location" = "https://github.com/noctalia-dev/community-plugins";
        "name" = "community";
        "enabled" = true;
        "kind" = "git";
      }
    ];
  };
  "shell" = {
    "settings_window_translucent" = true;
    "umbriel_audio_provider_enabled" = false;
    "password_style" = "default";
    "polkit_colorize_icons" = false;
    "readline_shortcuts" = false;
    "clipboard_enabled" = true;
    "date_format" = "%x, %A";
    "external_ip_enabled" = false;
    "input_borders" = true;
    "launch_apps_as_systemd_services" = false;
    "popup_borders" = true;
    "niri_overview_type_to_launch_enabled" = false;
    "button_borders" = true;
    "niri_overview_close_on_launch_enabled" = false;
    "settings_expand_all_groups" = false;
    "setup_wizard_enabled" = true;
    "telemetry_enabled" = false;
    "keyboard_layout" = {};
    "launcher" = {
      "categories" = true;
      "show_app_actions" = false;
      "show_settings_button" = true;
      "width" = 560;
      "category_icons_only" = true;
      "default_view" = "all";
      "ignore_mouse" = false;
      "layout" = "full";
      "pinned" = [];
      "show_icons" = true;
      "sort_by_usage" = false;
      "auto_paste" = "auto";
      "compact" = false;
      "fetch_exchange_rates" = true;
      "search_position" = "top";
      "track_usage" = false;
      "panels" = {
        "ignored" = [
          "polkit"
          "setup-wizard"
          "test"
          "launcher"
        ];
      };
      "app_grid" = true;
      "colorize_icons" = false;
      "provider_prefix" = "/";
      "show_app_origin_indicator" = true;
      "show_navigation_labels" = true;
      "show_session_button" = true;
      "dmenu" = {};
    };
    "screen_corners" = {
      "enabled" = false;
      "size" = 1;
    };
    "screenshot" = {
      "copy_to_clipboard" = true;
      "pipe_command" = "";
      "remember_last_region" = false;
      "show_cursor" = false;
      "region_dim_opacity" = 0.6499999761581421;
      "append_mode_suffix" = true;
      "confirm_region" = false;
      "pipe_to_command" = false;
      "show_region_dimensions" = true;
      "skip_annotate_on_copy_save" = false;
      "delete_clears_clipboard" = true;
      "format" = "png";
      "region_border_width" = 2;
      "annotate" = false;
      "directory" = "";
      "filename_pattern" = "";
      "freeze_screen" = true;
      "quality" = 90;
      "region_modifier" = "none";
      "save_to_file" = true;
      "show_region_hint" = true;
    };
    "shadow" = {
      "alpha" = 0.550000011920929;
      "direction" = "down";
    };
    "card_borders" = true;
    "show_close_buttons" = true;
    "time_format" = "{:%H:%M}";
    "animation" = {
      "enabled" = false;
      "speed" = 1;
    };
    "session" = {
      "show_shortcuts" = false;
      "power" = {};
      "actions" = [
        {
          "shortcut" = "1";
          "variant" = "default";
          "action" = "lock";
          "countdown_seconds" = 0;
          "enabled" = true;
          "glyph" = "";
          "command" = "";
          "label" = "";
          "lockscreen_shortcut" = "";
        }
        {
          "enabled" = true;
          "label" = "";
          "shortcut" = "5";
          "variant" = "destructive";
          "command" = "";
          "glyph" = "";
          "lockscreen_shortcut" = "";
          "action" = "shutdown";
          "countdown_seconds" = 0;
        }
        {
          "shortcut" = "2";
          "variant" = "default";
          "action" = "logout";
          "countdown_seconds" = 0;
          "enabled" = true;
          "glyph" = "";
          "label" = "";
          "lockscreen_shortcut" = "";
          "command" = "";
        }
        {
          "command" = "";
          "glyph" = "";
          "lockscreen_shortcut" = "";
          "action" = "reboot";
          "countdown_seconds" = 0;
          "enabled" = true;
          "label" = "";
          "shortcut" = "4";
          "variant" = "default";
        }
      ];
      "grid" = true;
      "grid_columns" = 2;
    };
    "popup_shadows" = true;
    "disable_mipmaps" = false;
    "font_family" = "Iosevka NFM";
    "screen_time_colorize_icons" = false;
    "shared_gl_context" = true;
    "umbriel_overview_close_on_launch_enabled" = false;
    "mpris" = {
      "blacklist" = [];
    };
    "privacy" = {
      "cam_filter_regex" = "";
      "mic_filter_regex" = "";
      "screen_filter_regex" = "";
    };
    "polkit_agent" = false;
    "app_icon_source" = "desktop";
    "avatar_path" = "";
    "circular_avatar" = true;
    "clipboard_auto_paste" = "auto";
    "clipboard_image_action_command" = "";
    "offline_mode" = false;
    "show_location" = true;
    "clipboard_confirm_clear_history" = true;
    "clipboard_history_max_entries" = 100;
    "clipboard_keep_from_closed_apps" = true;
    "umbriel_overview_type_to_launch_enabled" = false;
    "greeter_sync" = {
      "auto_sync" = false;
    };
    "panel" = {
      "open_near_click_control_center" = false;
      "polkit_position" = "center";
      "session_position" = "auto";
      "transparency_mode" = "soft";
      "floating_layer" = "overlay";
      "launcher_position" = "auto";
      "open_near_click_launcher" = false;
      "wallpaper_position" = "auto";
      "wallpaper_show_names" = true;
      "border_width" = 0;
      "clipboard_placement" = "floating";
      "clipboard_position" = "center";
      "control_center_placement" = "floating";
      "floating_offset" = 8;
      "open_near_click_clipboard" = false;
      "open_near_click_wallpaper" = false;
      "shadow" = true;
      "border_color" = "outline_variant";
      "control_center_position" = "auto";
      "launcher_placement" = "floating";
      "list_item_background" = false;
      "open_near_click_session" = true;
      "polkit_placement" = "floating";
      "session_placement" = "floating";
      "wallpaper_placement" = "attached";
      "borders" = true;
    };
    "window_switcher" = {
      "show_caption" = true;
      "show_count" = true;
      "style" = "compact";
      "colorize_icons" = true;
      "current_workspace_only" = false;
      "mru" = true;
      "show_all_outputs" = true;
      "show_app_icon" = true;
    };
    "corner_radius_scale" = 1;
    "launch_apps_custom_command" = "";
    "screen_time_enabled" = false;
    "settings_show_advanced" = true;
  };
  "system" = {
    "monitor" = {
      "disk_used_critical_threshold" = 95;
      "net_tx_activity_threshold" = 1;
      "net_tx_critical_threshold" = 50;
      "cpu_freq_critical_threshold" = 4.5;
      "disk_free_pct_critical_threshold" = 95;
      "disk_used_pct_critical_threshold" = 95;
      "disk_free_activity_threshold" = 80;
      "gpu_poll_seconds" = 5;
      "cpu_temp_critical_threshold" = 85;
      "disk_free_pct_activity_threshold" = 80;
      "enabled" = true;
      "gpu_temp_activity_threshold" = 60;
      "gpu_usage_activity_threshold" = 50;
      "gpu_vram_activity_threshold" = 50;
      "net_rx_activity_threshold" = 1;
      "disk_used_activity_threshold" = 80;
      "disk_used_pct_activity_threshold" = 80;
      "gpu_vram_critical_threshold" = 90;
      "cpu_freq_activity_threshold" = 2.5;
      "cpu_poll_seconds" = 2;
      "cpu_temp_sensor_path" = "";
      "disk_free_critical_threshold" = 95;
      "gpu_temp_critical_threshold" = 85;
      "memory_poll_seconds" = 2;
      "network_poll_seconds" = 3;
      "ram_pct_activity_threshold" = 60;
      "cpu_temp_activity_threshold" = 60;
      "cpu_usage_activity_threshold" = 50;
      "cpu_usage_critical_threshold" = 90;
      "gpu_usage_critical_threshold" = 95;
      "net_rx_critical_threshold" = 50;
      "ram_pct_critical_threshold" = 90;
      "disk_poll_seconds" = 10;
      "swap_pct_activity_threshold" = 20;
      "swap_pct_critical_threshold" = 80;
    };
  };
  "theme" = {
    "pure_black_dark" = false;
    "shell_mode" = "follow";
    "terminal_colors" = "palette";
    "wallpaper_scheme" = "m3-content";
    "templates" = {
      "builtin_ids" = [];
      "community_ids" = [];
      "enable_builtin_templates" = true;
      "enable_community_templates" = true;
    };
    "builtin" = "Catppuccin";
    "community_palette" = "Catppuccin Mocha Mauve-Lavender";
    "custom_palette" = "";
    "mode" = "dark";
    "source" = "builtin";
    "sync_color_scheme" = true;
  };
  "bar" = {
    "order" = [
      "default"
    ];
    "default" = {
      "layer" = "top";
      "margin_ends" = 0;
      "border" = "primary";
      "capsule_border_width" = 1;
      "font_weight" = 500;
      "padding" = 7;
      "scale" = 1;
      "start" = [
        "clock"
      ];
      "capsule_opacity" = 1;
      "center" = [
        "group:g1"
      ];
      "compositor_blur" = true;
      "margin_edge" = 0;
      "panel_overlap" = 0;
      "show_tooltip" = true;
      "capsule_group" = [
        {
          "accordion" = false;
          "enabled" = true;
          "fill" = "surface_container";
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
          "padding" = 6;
          "widget_spacing" = 5;
          "accordion_direction" = "end";
          "border" = "primary";
          "border_width" = 1;
          "id" = "g2";
          "opacity" = 1;
          "radius" = 8;
        }
        {
          "enabled" = true;
          "id" = "g1";
          "opacity" = 0;
          "radius" = 8;
          "accordion" = false;
          "border" = "on_primary_container";
          "fill" = "surface_container";
          "members" = [
            "workspaces"
            "active_window"
          ];
          "padding" = 3;
          "accordion_direction" = "end";
          "border_width" = 0;
        }
      ];
      "auto_hide_delay_ms" = 0;
      "color" = "primary";
      "enabled" = true;
      "font_scale" = 1;
      "show_on_workspace_switch" = true;
      "thickness" = 30;
      "background_opacity" = 0.7999999523162842;
      "shadow" = false;
      "border_width" = 1;
      "concave_edge_corners" = true;
      "contact_shadow" = false;
      "font_family" = "Iosevka NFM";
      "hover_highlight" = true;
      "margin_opposite_edge" = 0;
      "smart_auto_hide" = false;
      "auto_hide" = false;
      "auto_hide_reserve_space" = true;
      "capsule_border" = "on_primary_container";
      "capsule_padding" = 3;
      "radius" = 10;
      "radius_top_left" = 0;
      "radius_top_right" = 0;
      "reserve_space" = true;
      "capsule" = true;
      "capsule_radius" = 8;
      "capsule_thickness" = 0.6700000166893005;
      "end" = [
        "tray"
        "group:g2"
        "session"
      ];
      "dead_zone" = {
        "click_through" = false;
      };
      "capsule_fill" = "surface_container";
      "position" = "top";
      "radius_bottom_left" = 10;
      "radius_bottom_right" = 10;
      "widget_spacing" = 5;
    };
  };
  "desktop_widgets" = {
    "enabled" = false;
    "schema_version" = 2;
    "grid" = {
      "major_interval" = 4;
      "visible" = true;
      "cell_size" = 16;
    };
  };
  "idle" = {
    "behavior_order" = [
      "lock"
      "screen-off"
      "lock-and-suspend"
    ];
    "pre_action_fade_seconds" = 2;
    "behavior" = {
      "lock" = {
        "resume_command" = "";
        "timeout" = 600;
        "action" = "lock";
        "command" = "";
        "enabled" = false;
        "locked_timeout" = 0;
      };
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
    };
  };
  "location" = {
    "address" = "";
    "auto_locate" = false;
    "custom_schedule" = false;
    "sunrise" = "";
    "sunset" = "";
  };
  "osd" = {
    "offset_x" = 20;
    "position" = "top_center";
    "follow_focused_output" = false;
    "orientation" = "horizontal";
    "position_vertical" = "top_center";
    "scale" = 1;
    "kinds" = {
      "brightness" = true;
      "volume" = true;
      "bluetooth" = true;
      "dnd" = true;
      "media_volume" = true;
      "power_profile" = true;
      "volume_input" = true;
      "volume_output" = true;
      "wifi" = true;
      "caffeine" = true;
      "custom" = true;
      "lock_keys" = true;
      "media" = true;
      "privacy" = true;
      "keyboard_backlight" = true;
      "keyboard_layout" = true;
      "nightlight" = true;
    };
    "background_opacity" = 0.9700000286102295;
    "border" = true;
    "border_color" = "outline_variant";
    "offset_y" = 8;
    "monitors" = [];
    "border_width" = 1;
    "enabled" = true;
    "hide_delay_ms" = 1400;
  };
    };
  };
}
