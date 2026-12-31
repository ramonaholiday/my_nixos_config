{ pkgs, lib, ... }: 
{
  programs.noctalia = {
    enable = true;
    settings = {
        "brightness" = {
    "enable_ddcutil" = false;
    "enable_scheduled_brightness" = false;
    "ignore_mmids" = [];
    "minimum_brightness" = 0;
    "scheduled_day_brightness" = 1;
    "scheduled_night_brightness" = 0.5;
    "sync_all_monitors" = false;
  };
  "control_center" = {
    "hidden_tabs" = [];
    "show_session_button" = true;
    "sidebar" = "full";
    "sidebar_section" = "full";
    "width" = 700;
    "show_avatar_border" = true;
    "show_shortcut_labels" = true;
    "calendar" = {
      "show_events_location" = false;
      "show_week_numbers" = true;
      "hide_past_events" = false;
      "past_events_threshold_minutes" = 30;
      "show_events_card" = false;
    };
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
  };
  "lockscreen_widgets" = {
    "schema_version" = 2;
    "widget_order" = [
      "lockscreen-login-box@eDP-1"
    ];
    "grid" = {
      "cell_size" = 16;
      "major_interval" = 4;
      "visible" = true;
    };
    "widget" = {
      "lockscreen-login-box@eDP-1" = {
        "placement_height" = 1080;
        "placement_width" = 1920;
        "rotation" = 0;
        "type" = "login_box";
        "settings" = {
          "show_login_button" = true;
          "show_password_reveal" = true;
          "show_unlock_hint" = true;
          "input_opacity" = 1;
          "show_media_controls" = true;
          "show_session_buttons" = true;
          "background_color" = "surface_container";
          "background_opacity" = 0.88;
          "background_radius" = 12;
          "layout" = "regular";
          "show_keyboard_layout" = true;
          "show_media" = true;
          "center_password_text" = false;
          "input_radius" = 6;
          "show_caps_lock" = true;
          "show_weather" = true;
        };
        "box_width" = 810;
        "cx" = 960;
        "cy" = 898;
        "enabled" = true;
        "box_height" = 196;
        "output" = "eDP-1";
      };
    };
    "enabled" = false;
  };
  "notification" = {
    "width" = 360;
    "follow_focused_output" = false;
    "layer" = "overlay";
    "position" = "top_right";
    "show_app_name" = true;
    "background_opacity" = 0.9700000286102295;
    "colorize_icons" = false;
    "history_retention_hours" = 0;
    "keep_dismissed_in_history" = true;
    "border_color" = "outline_variant";
    "border_width" = 1;
    "collapse_on_dismiss" = true;
    "group_by_app" = true;
    "monitors" = [];
    "offset_y" = 8;
    "scale" = 1;
    "border" = true;
    "enable_daemon" = true;
    "max_visible" = 0;
    "newest_on_edge" = false;
    "offset_x" = 20;
    "show_actions" = true;
    "show_progress_bar" = true;
  };
  "battery" = {
    "warning_threshold" = 10;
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
        "action" = "lock";
        "command" = "";
        "enabled" = false;
        "locked_timeout" = 0;
        "resume_command" = "";
        "timeout" = 600;
      };
      "lock-and-suspend" = {
        "action" = "lock_and_suspend";
        "command" = "";
        "enabled" = false;
        "locked_timeout" = 0;
        "resume_command" = "";
        "timeout" = 900;
      };
      "screen-off" = {
        "enabled" = false;
        "locked_timeout" = 0;
        "resume_command" = "";
        "timeout" = 660;
        "action" = "screen_off";
        "command" = "";
      };
    };
  };
  "lockscreen" = {
    "wallpaper" = "";
    "blur_intensity" = 0.5;
    "transition_duration" = 600;
    "transition" = [
      "crt"
    ];
    "allow_empty_password" = false;
    "dnd" = false;
    "edge_smoothness" = 0.30000001192092896;
    "enabled" = true;
    "fingerprint" = true;
    "grace_period_seconds" = 0;
    "lock_before_suspend" = true;
    "monitors" = [];
    "tint_color" = "surface";
    "blurred_desktop" = false;
    "tint_intensity" = 0.30000001192092896;
  };
  "nightlight" = {
    "force" = false;
    "temperature_day" = 6500;
    "temperature_night" = 4000;
    "enabled" = false;
  };
  "shell" = {
    "polkit_agent" = false;
    "time_format" = "{:%H:%M}";
    "panel" = {
      "border_color" = "outline_variant";
      "clipboard_placement" = "floating";
      "control_center_placement" = "floating";
      "control_center_position" = "auto";
      "floating_offset" = 8;
      "list_item_background" = false;
      "open_near_click_control_center" = false;
      "polkit_position" = "center";
      "borders" = true;
      "clipboard_position" = "center";
      "floating_layer" = "overlay";
      "polkit_placement" = "floating";
      "session_placement" = "floating";
      "shadow" = true;
      "transparency_mode" = "soft";
      "wallpaper_position" = "auto";
      "launcher_placement" = "floating";
      "open_near_click_clipboard" = false;
      "open_near_click_launcher" = false;
      "open_near_click_session" = true;
      "open_near_click_wallpaper" = false;
      "wallpaper_placement" = "attached";
      "wallpaper_show_names" = true;
      "border_width" = 0;
      "launcher_position" = "bottom_left";
      "session_position" = "auto";
    };
    "clipboard_confirm_clear_history" = true;
    "corner_radius_scale" = 1;
    "launch_apps_custom_command" = "";
    "password_style" = "default";
    "popup_borders" = true;
    "readline_shortcuts" = false;
    "screen_time_enabled" = false;
    "show_close_buttons" = true;
    "font_family" = "Iosevka NFM";
    "screen_corners" = {
      "enabled" = false;
      "size" = 1;
    };
    "session" = {
      "show_shortcuts" = false;
      "power" = {};
      "actions" = [
        {
          "enabled" = true;
          "glyph" = "";
          "lockscreen_shortcut" = "";
          "action" = "lock";
          "command" = "";
          "countdown_seconds" = 0;
          "label" = "";
          "shortcut" = "1";
          "variant" = "default";
        }
        {
          "command" = "";
          "countdown_seconds" = 0;
          "label" = "";
          "shortcut" = "5";
          "variant" = "destructive";
          "action" = "shutdown";
          "enabled" = true;
          "glyph" = "";
          "lockscreen_shortcut" = "";
        }
        {
          "command" = "";
          "countdown_seconds" = 0;
          "enabled" = true;
          "variant" = "default";
          "action" = "logout";
          "glyph" = "";
          "label" = "";
          "lockscreen_shortcut" = "";
          "shortcut" = "2";
        }
        {
          "action" = "reboot";
          "glyph" = "";
          "label" = "";
          "lockscreen_shortcut" = "";
          "shortcut" = "4";
          "command" = "";
          "countdown_seconds" = 0;
          "enabled" = true;
          "variant" = "default";
        }
      ];
      "grid" = true;
      "grid_columns" = 2;
    };
    "shadow" = {
      "alpha" = 0.550000011920929;
      "direction" = "down";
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
    "app_icon_source" = "desktop";
    "disable_mipmaps" = false;
    "offline_mode" = false;
    "screen_time_colorize_icons" = false;
    "settings_show_advanced" = true;
    "umbriel_audio_provider_enabled" = false;
    "greeter_sync" = {
      "auto_sync" = false;
    };
    "launcher" = {
      "app_grid" = true;
      "pinned" = [];
      "show_app_actions" = false;
      "show_navigation_labels" = true;
      "show_settings_button" = true;
      "panels" = {
        "ignored" = [
          "polkit"
          "setup-wizard"
          "test"
          "launcher"
        ];
      };
      "default_view" = "all";
      "fetch_exchange_rates" = true;
      "ignore_mouse" = false;
      "layout" = "full";
      "provider_prefix" = "/";
      "search_position" = "top";
      "track_usage" = false;
      "auto_paste" = "auto";
      "categories" = true;
      "compact" = false;
      "show_app_origin_indicator" = true;
      "width" = 560;
      "dmenu" = {};
      "category_icons_only" = true;
      "colorize_icons" = false;
      "show_icons" = true;
      "show_session_button" = true;
      "sort_by_usage" = false;
    };
    "popup_shadows" = true;
    "show_location" = true;
    "umbriel_overview_close_on_launch_enabled" = false;
    "animation" = {
      "enabled" = false;
      "speed" = 1;
    };
    "card_borders" = true;
    "circular_avatar" = true;
    "external_ip_enabled" = false;
    "polkit_colorize_icons" = false;
    "settings_window_translucent" = true;
    "privacy" = {
      "mic_filter_regex" = "";
      "screen_filter_regex" = "";
      "cam_filter_regex" = "";
    };
    "screenshot" = {
      "show_region_dimensions" = true;
      "region_dim_opacity" = 0.6499999761581421;
      "annotate" = false;
      "append_mode_suffix" = true;
      "filename_pattern" = "";
      "format" = "png";
      "remember_last_region" = false;
      "skip_annotate_on_copy_save" = false;
      "delete_clears_clipboard" = true;
      "freeze_screen" = true;
      "pipe_command" = "";
      "region_border_width" = 2;
      "show_region_hint" = true;
      "confirm_region" = false;
      "directory" = "";
      "pipe_to_command" = false;
      "quality" = 90;
      "show_cursor" = false;
      "copy_to_clipboard" = true;
      "region_modifier" = "none";
      "save_to_file" = true;
    };
    "button_borders" = true;
    "clipboard_auto_paste" = "auto";
    "clipboard_history_max_entries" = 100;
    "launch_apps_as_systemd_services" = false;
    "setup_wizard_enabled" = true;
    "shared_gl_context" = true;
    "telemetry_enabled" = false;
    "umbriel_overview_type_to_launch_enabled" = false;
    "clipboard_enabled" = true;
    "clipboard_image_action_command" = "";
    "clipboard_keep_from_closed_apps" = true;
    "settings_expand_all_groups" = false;
    "keyboard_layout" = {};
    "mpris" = {
      "blacklist" = [];
    };
    "avatar_path" = "";
    "date_format" = "%x, %A";
    "input_borders" = true;
    "niri_overview_close_on_launch_enabled" = false;
    "niri_overview_type_to_launch_enabled" = false;
  };
  "storage" = {
    "key_file" = "";
    "key_source" = "secret-service";
  };
  "theme" = {
    "source" = "builtin";
    "sync_color_scheme" = true;
    "terminal_colors" = "palette";
    "builtin" = "Catppuccin";
    "community_palette" = "Catppuccin Mocha Mauve-Lavender";
    "custom_palette" = "";
    "wallpaper_scheme" = "m3-content";
    "templates" = {
      "community_ids" = [];
      "enable_builtin_templates" = true;
      "enable_community_templates" = true;
      "builtin_ids" = [];
    };
    "mode" = "dark";
    "pure_black_dark" = false;
    "shell_mode" = "follow";
  };
  "backdrop" = {
    "blur_intensity" = 0.5;
    "enabled" = false;
    "tint_intensity" = 0.30000001192092896;
  };
  "bluetooth" = {
    "connect_when_enabled" = false;
    "connection_notifications" = false;
  };
  "keybinds" = {
    "left" = [
      "Left"
    ];
    "tab_next" = [
      "Tab"
    ];
    "up" = [
      "Up"
    ];
    "validate" = [
      "Return"
      "KP_Enter"
      "space"
    ];
    "copy" = [
      "Ctrl+c"
    ];
    "delete" = [
      "Delete"
    ];
    "right" = [
      "Right"
    ];
    "save" = [
      "Ctrl+s"
    ];
    "select_all" = [
      "Ctrl+a"
    ];
    "tab_previous" = [
      "Shift+ISO_Left_Tab"
    ];
    "cancel" = [
      "Escape"
    ];
    "category_next" = [
      "Ctrl+Tab"
    ];
    "category_previous" = [
      "Ctrl+Shift+ISO_Left_Tab"
    ];
    "down" = [
      "Down"
    ];
  };
  "system" = {
    "monitor" = {
      "gpu_temp_critical_threshold" = 85;
      "net_tx_activity_threshold" = 1;
      "disk_poll_seconds" = 10;
      "gpu_vram_critical_threshold" = 90;
      "net_tx_critical_threshold" = 50;
      "ram_pct_activity_threshold" = 60;
      "ram_pct_critical_threshold" = 90;
      "disk_free_critical_threshold" = 95;
      "gpu_usage_critical_threshold" = 95;
      "net_rx_critical_threshold" = 50;
      "swap_pct_critical_threshold" = 80;
      "cpu_usage_critical_threshold" = 90;
      "disk_free_activity_threshold" = 80;
      "disk_used_pct_activity_threshold" = 80;
      "enabled" = true;
      "gpu_vram_activity_threshold" = 50;
      "memory_poll_seconds" = 2;
      "net_rx_activity_threshold" = 1;
      "network_poll_seconds" = 3;
      "cpu_usage_activity_threshold" = 50;
      "cpu_freq_activity_threshold" = 2.5;
      "cpu_freq_critical_threshold" = 4.5;
      "disk_used_critical_threshold" = 95;
      "disk_used_pct_critical_threshold" = 95;
      "cpu_temp_critical_threshold" = 85;
      "disk_free_pct_critical_threshold" = 95;
      "gpu_poll_seconds" = 5;
      "swap_pct_activity_threshold" = 20;
      "gpu_usage_activity_threshold" = 50;
      "cpu_poll_seconds" = 2;
      "cpu_temp_activity_threshold" = 60;
      "cpu_temp_sensor_path" = "";
      "disk_free_pct_activity_threshold" = 80;
      "disk_used_activity_threshold" = 80;
      "gpu_temp_activity_threshold" = 60;
    };
  };
  "weather" = {
    "refresh_minutes" = 30;
    "unit" = "metric";
    "effects" = true;
    "enabled" = true;
  };
  "accessibility" = {
    "font_scale" = 1;
    "high_contrast" = false;
    "ui_scale" = 1;
  };
  "osd" = {
    "position_vertical" = "top_center";
    "scale" = 1;
    "border" = true;
    "border_color" = "outline_variant";
    "monitors" = [];
    "offset_y" = 8;
    "kinds" = {
      "keyboard_backlight" = true;
      "wifi" = true;
      "bluetooth" = true;
      "brightness" = true;
      "custom" = true;
      "media_volume" = true;
      "nightlight" = true;
      "power_profile" = true;
      "volume" = true;
      "dnd" = true;
      "keyboard_layout" = true;
      "lock_keys" = true;
      "media" = true;
      "privacy" = true;
      "caffeine" = true;
      "volume_input" = true;
      "volume_output" = true;
    };
    "background_opacity" = 0.9700000286102295;
    "enabled" = true;
    "orientation" = "horizontal";
    "follow_focused_output" = false;
    "offset_x" = 20;
    "border_width" = 1;
    "hide_delay_ms" = 1400;
    "position" = "top_center";
  };
  "plugin_settings" = {};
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
        "enabled" = true;
        "kind" = "git";
        "location" = "https://github.com/noctalia-dev/community-plugins";
        "name" = "community";
      }
    ];
  };
  "wallpaper" = {
    "directory" = "";
    "directory_dark" = "";
    "directory_light" = "";
    "enabled" = true;
    "fill_color" = "";
    "fill_mode" = "crop";
    "transition_on_startup" = false;
    "automation" = {
      "enabled" = false;
      "interval_seconds" = 1800;
      "order" = "random";
      "pause_on_fullscreen" = false;
      "recursive" = false;
    };
    "edge_smoothness" = 0.30000001192092896;
    "per_monitor_directories" = false;
    "sync_transitions" = true;
    "transition" = [
      "crt"
    ];
    "transition_duration" = 1500;
  };
  "desktop_widgets" = {
    "grid" = {
      "cell_size" = 16;
      "major_interval" = 4;
      "visible" = true;
    };
    "enabled" = false;
    "schema_version" = 2;
  };
  "hooks" = {
    "battery_plugged" = [];
    "bluetooth_enabled" = [];
    "colors_changed" = [];
    "logging_out" = [];
    "power_profile_changed" = [];
    "session_unlocked" = [];
    "wifi_enabled" = [];
    "battery_charging" = [];
    "battery_percentage_changed" = [];
    "bluetooth_disabled" = [];
    "session_locked" = [];
    "theme_mode_changed" = [];
    "wifi_disabled" = [];
    "battery_discharging" = [];
    "rebooting" = [];
    "shutting_down" = [];
    "started" = [];
    "wallpaper_changed" = [];
  };
  "hot_corners" = {
    "top_right" = {
      "action" = "none";
      "command" = "";
    };
    "delay_ms" = 50;
    "enabled" = false;
    "bottom_left" = {
      "action" = "none";
      "command" = "";
    };
    "bottom_right" = {
      "command" = "";
      "action" = "none";
    };
    "top_left" = {
      "command" = "";
      "action" = "launcher";
    };
  };
  "calendar" = {
    "event_time_format" = "%H:%M";
    "refresh_minutes" = 15;
    "reminders" = {
      "enabled" = true;
      "use_event_reminders" = true;
      "all_day_digest_time" = "09:00";
      "default_lead_minutes" = 10;
    };
    "dedupe_events" = false;
    "dedupe_ignore_patterns" = [];
    "enabled" = false;
    "event_date_format" = "%A %e %B";
  };
  "dock" = {
    "icon_size" = 48;
    "item_spacing" = 6;
    "launcher_custom_image" = "";
    "icon_saturation" = 1;
    "active_monitor_only" = false;
    "active_opacity" = 1;
    "border_width" = 0;
    "layer" = "top";
    "main_axis_padding" = 16;
    "pinned" = [];
    "radius_bottom_right" = 16;
    "auto_hide" = false;
    "launcher_icon" = "grid-dots";
    "reserve_space" = true;
    "enabled" = false;
    "background_opacity" = 0.8799999952316284;
    "cross_axis_padding" = 8;
    "launcher_position" = "none";
    "shadow" = true;
    "active_scale" = 1;
    "auto_hide_reveal_delay_ms" = 250;
    "concave_edge_corners" = false;
    "inactive_scale" = 0.8500000238418579;
    "launcher_custom_image_colorize" = false;
    "position" = "bottom";
    "show_dots" = false;
    "show_running" = true;
    "icon_shadow" = false;
    "magnification" = true;
    "radius" = 16;
    "show_instance_count" = true;
    "smart_auto_hide" = false;
    "magnification_scale" = 1.4500000476837158;
    "margin_edge" = 0;
    "radius_top_right" = 16;
    "border" = "outline_variant";
    "colorize_icons" = false;
    "compositor_blur" = false;
    "inactive_opacity" = 0.8500000238418579;
    "margin_ends" = 0;
    "radius_bottom_left" = 16;
    "radius_top_left" = 16;
  };
  "location" = {
    "auto_locate" = false;
    "custom_schedule" = false;
    "sunrise" = "";
    "sunset" = "";
    "address" = "";
  };
  "audio" = {
    "spectrum_frame_rate" = 60;
    "colorize_icons" = false;
    "enable_notification_sounds" = true;
    "enable_overdrive" = false;
    "enable_volume_sounds" = true;
    "sound_volume" = 0.5;
    "application_volume_sinks" = [];
    "enable_power_sounds" = true;
    "enable_screenshot_sounds" = true;
    "enable_sounds" = true;
    "sound_theme" = "freedesktop";
  };
  "widget" = {
    "clock" = {
      "format" = "{:%b %d, %H:%M}";
      "type" = "clock";
      "vertical_format" = "{:%H%n%M}";
      "capsule_radius" = "auto";
    };
    "keyboard_layout" = {
      "hide_when_single_layout" = false;
      "type" = "keyboard_layout";
    };
    "media" = {
      "min_length" = 0;
      "rotate_album_art" = true;
      "title_scroll" = "none";
      "type" = "media";
      "art_size" = 16;
      "circular_album_art" = true;
      "max_length" = 800;
    };
    "output_volume" = {
      "device" = "output";
      "type" = "volume";
    };
    "spacer" = {
      "interactive" = false;
      "type" = "spacer";
    };
    "workspaces" = {
      "focused_color" = "secondary";
      "capsule_padding" = 0;
      "capsule_radius" = "auto";
      "empty_color" = "primary";
      "occupied_color" = "primary";
      "show_glyph" = false;
      "style" = "focus_hint";
      "type" = "workspaces";
      "capsule_border_width" = 2;
    };
    "active_window" = {
      "empty_label" = "Noctalia Shell";
      "icon_size" = 16;
      "max_length" = 800;
      "min_length" = 0;
      "show_empty_label" = false;
      "title_scroll" = "none";
      "type" = "active_window";
      "display" = "text_only";
    };
    "date" = {
      "format" = "{:%a %d %b}";
      "type" = "clock";
    };
    "input_volume" = {
      "device" = "input";
      "type" = "volume";
    };
    "launcher" = {
      "glyph" = "grid-dots";
      "type" = "launcher";
    };
    "ram" = {
      "stat" = "ram_used";
      "type" = "sysmon";
    };
    "cpu" = {
      "stat" = "cpu_usage";
      "type" = "sysmon";
    };
    "lock_keys" = {
      "hide_when_off" = false;
      "show_caps_lock" = true;
      "show_num_lock" = true;
      "show_scroll_lock" = false;
      "type" = "lock_keys";
      "display" = "short";
    };
    "network" = {
      "show_label" = false;
      "type" = "network";
    };
    "network_tx" = {
      "stat" = "net_tx";
      "type" = "sysmon";
    };
    "session" = {
      "capsule_border" = "on_primary";
      "capsule_fill" = "on_error_container";
      "color" = "on_primary";
      "icon_color" = "on_primary";
      "type" = "session";
    };
    "temp" = {
      "stat" = "cpu_temp";
      "type" = "sysmon";
    };
    "network_rx" = {
      "stat" = "net_rx";
      "type" = "sysmon";
    };
  };
  "bar" = {
    "order" = [
      "default"
    ];
    "default" = {
      "border" = "primary";
      "capsule_border_width" = 1;
      "padding" = 7;
      "panel_overlap" = 0;
      "radius_bottom_right" = 0;
      "thickness" = 25;
      "auto_hide_delay_ms" = 0;
      "capsule_border" = "on_primary_container";
      "capsule_padding" = 3;
      "color" = "primary";
      "contact_shadow" = false;
      "radius_top_right" = 0;
      "reserve_space" = true;
      "dead_zone" = {
        "click_through" = false;
      };
      "layer" = "top";
      "background_opacity" = 0;
      "capsule_radius" = 8;
      "enabled" = true;
      "font_scale" = 1;
      "font_weight" = 500;
      "capsule_group" = [
        {
          "border_width" = 1;
          "enabled" = true;
          "fill" = "surface_container";
          "opacity" = 1;
          "padding" = 6;
          "accordion" = false;
          "accordion_direction" = "end";
          "border" = "primary";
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
          "radius" = 8;
          "widget_spacing" = 5;
        }
        {
          "opacity" = 1;
          "padding" = 3;
          "accordion_direction" = "end";
          "border" = "primary";
          "border_width" = 1;
          "members" = [
            "workspaces"
            "active_window"
          ];
          "accordion" = false;
          "enabled" = true;
          "fill" = "surface_container";
          "id" = "g1";
        }
        {
          "accordion_direction" = "end";
          "border_width" = 1;
          "fill" = "surface_container";
          "opacity" = 1;
          "padding" = 3;
          "accordion" = false;
          "border" = "on_primary_container";
          "enabled" = true;
          "id" = "g3";
          "members" = [
            "launcher"
          ];
          "radius" = 8;
        }
      ];
      "auto_hide" = false;
      "end" = [
        "tray"
        "group:g2"
        "session"
      ];
      "margin_ends" = 0;
      "margin_opposite_edge" = 0;
      "radius_top_left" = 0;
      "scale" = 1;
      "show_on_workspace_switch" = true;
      "smart_auto_hide" = false;
      "capsule_thickness" = 0.800000011920929;
      "auto_hide_reserve_space" = true;
      "concave_edge_corners" = true;
      "font_family" = "Iosevka NFM";
      "radius_bottom_left" = 0;
      "compositor_blur" = false;
      "margin_edge" = 0;
      "radius" = 0;
      "show_tooltip" = true;
      "start" = [
        "group:g3"
        "group:g1"
      ];
      "widget_spacing" = 5;
      "hover_highlight" = true;
      "border_width" = 0;
      "capsule" = true;
      "capsule_opacity" = 1;
      "position" = "bottom";
      "capsule_fill" = "surface_container";
      "center" = [
        "clock"
      ];
      "shadow" = false;
    };
  };
    };
  };
}
