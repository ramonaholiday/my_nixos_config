{ pkgs, lib, ... }:
{
	programs.noctalia = {
	            	      enable = true;
	            	
                              settings = {
                                  "backdrop" = {
    "blur_intensity" = 0.5;
    "enabled" = false;
    "tint_intensity" = 0.30000001192092896;
  };
  "lockscreen" = {
    "allow_empty_password" = false;
    "blur_intensity" = 0.5;
    "blurred_desktop" = false;
    "dnd" = false;
    "enabled" = true;
    "tint_color" = "surface";
    "edge_smoothness" = 0.30000001192092896;
    "fingerprint" = true;
    "grace_period_seconds" = 0;
    "lock_before_suspend" = true;
    "monitors" = [];
    "tint_intensity" = 0.30000001192092896;
    "transition_duration" = 600;
    "transition" = [
      "crt"
    ];
    "wallpaper" = "";
  };
  "osd" = {
    "offset_y" = 8;
    "background_opacity" = 0.9700000286102295;
    "enabled" = true;
    "monitors" = [];
    "position" = "top_center";
    "scale" = 1;
    "border_width" = 1;
    "orientation" = "horizontal";
    "position_vertical" = "top_center";
    "follow_focused_output" = false;
    "hide_delay_ms" = 1400;
    "kinds" = {
      "volume_input" = true;
      "volume_output" = true;
      "brightness" = true;
      "caffeine" = true;
      "custom" = true;
      "media" = true;
      "nightlight" = true;
      "keyboard_backlight" = true;
      "lock_keys" = true;
      "power_profile" = true;
      "privacy" = true;
      "volume" = true;
      "bluetooth" = true;
      "dnd" = true;
      "media_volume" = true;
      "wifi" = true;
      "keyboard_layout" = true;
    };
    "border" = true;
    "border_color" = "outline_variant";
    "offset_x" = 20;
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
        "enabled" = true;
        "kind" = "git";
        "location" = "https://github.com/noctalia-dev/community-plugins";
        "name" = "community";
      }
    ];
  };
  "calendar" = {
    "enabled" = false;
    "event_date_format" = "%A %e %B";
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
  };
  "dock" = {
    "colorize_icons" = false;
    "compositor_blur" = false;
    "launcher_custom_image" = "";
    "launcher_custom_image_colorize" = false;
    "magnification" = true;
    "shadow" = true;
    "active_monitor_only" = false;
    "icon_saturation" = 1;
    "pinned" = [];
    "radius_bottom_right" = 16;
    "radius_top_right" = 16;
    "reserve_space" = true;
    "show_dots" = false;
    "smart_auto_hide" = false;
    "auto_hide_reveal_delay_ms" = 250;
    "background_opacity" = 0.8799999952316284;
    "icon_shadow" = false;
    "inactive_opacity" = 0.8500000238418579;
    "margin_edge" = 0;
    "show_instance_count" = true;
    "cross_axis_padding" = 8;
    "enabled" = false;
    "radius_top_left" = 16;
    "border_width" = 0;
    "inactive_scale" = 0.8500000238418579;
    "active_opacity" = 1;
    "concave_edge_corners" = false;
    "item_spacing" = 6;
    "main_axis_padding" = 16;
    "radius_bottom_left" = 16;
    "border" = "outline_variant";
    "icon_size" = 48;
    "launcher_icon" = "grid-dots";
    "launcher_position" = "none";
    "layer" = "top";
    "margin_ends" = 0;
    "position" = "bottom";
    "active_scale" = 1;
    "radius" = 16;
    "show_running" = true;
    "magnification_scale" = 1.4500000476837158;
    "auto_hide" = false;
  };
  "hooks" = {
    "bluetooth_enabled" = [];
    "session_unlocked" = [];
    "battery_percentage_changed" = [];
    "shutting_down" = [];
    "started" = [];
    "wallpaper_changed" = [];
    "wifi_disabled" = [];
    "wifi_enabled" = [];
    "colors_changed" = [];
    "logging_out" = [];
    "battery_discharging" = [];
    "bluetooth_disabled" = [];
    "power_profile_changed" = [];
    "rebooting" = [];
    "session_locked" = [];
    "theme_mode_changed" = [];
    "battery_charging" = [];
    "battery_plugged" = [];
  };
  "wallpaper" = {
    "transition" = [
      "crt"
    ];
    "transition_on_startup" = false;
    "automation" = {
      "pause_on_fullscreen" = false;
      "recursive" = false;
      "enabled" = false;
      "interval_seconds" = 1800;
      "order" = "random";
    };
    "directory" = "";
    "directory_dark" = "";
    "directory_light" = "";
    "enabled" = true;
    "fill_mode" = "crop";
    "per_monitor_directories" = false;
    "sync_transitions" = true;
    "transition_duration" = 1500;
    "edge_smoothness" = 0.30000001192092896;
    "fill_color" = "";
  };
  "audio" = {
    "sound_theme" = "freedesktop";
    "sound_volume" = 0.5;
    "colorize_icons" = false;
    "enable_volume_sounds" = true;
    "spectrum_frame_rate" = 60;
    "application_volume_sinks" = [];
    "enable_notification_sounds" = true;
    "enable_overdrive" = false;
    "enable_power_sounds" = true;
    "enable_screenshot_sounds" = true;
    "enable_sounds" = true;
  };
  "bluetooth" = {
    "connect_when_enabled" = false;
    "connection_notifications" = false;
  };
  "brightness" = {
    "sync_all_monitors" = false;
    "enable_ddcutil" = false;
    "enable_scheduled_brightness" = false;
    "ignore_mmids" = [];
    "minimum_brightness" = 0;
    "scheduled_day_brightness" = 1;
    "scheduled_night_brightness" = 0.5;
  };
  "keybinds" = {
    "right" = [
      "Right"
    ];
    "save" = [
      "Ctrl+s"
    ];
    "select_all" = [
      "Ctrl+a"
    ];
    "tab_next" = [
      "Tab"
    ];
    "up" = [
      "Up"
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
    "left" = [
      "Left"
    ];
    "tab_previous" = [
      "Shift+ISO_Left_Tab"
    ];
    "validate" = [
      "Return"
      "KP_Enter"
      "space"
    ];
    "cancel" = [
      "Escape"
    ];
    "copy" = [
      "Ctrl+c"
    ];
    "delete" = [
      "Delete"
    ];
  };
  "notification" = {
    "border" = true;
    "follow_focused_output" = false;
    "layer" = "overlay";
    "offset_y" = 8;
    "show_progress_bar" = true;
    "width" = 360;
    "border_color" = "outline_variant";
    "colorize_icons" = false;
    "keep_dismissed_in_history" = true;
    "monitors" = [];
    "newest_on_edge" = false;
    "max_visible" = 0;
    "offset_x" = 20;
    "show_app_name" = true;
    "border_width" = 1;
    "collapse_on_dismiss" = true;
    "enable_daemon" = true;
    "group_by_app" = true;
    "history_retention_hours" = 0;
    "position" = "top_right";
    "scale" = 1;
    "show_actions" = true;
    "background_opacity" = 0.9700000286102295;
  };
  "system" = {
    "monitor" = {
      "disk_poll_seconds" = 10;
      "disk_used_pct_critical_threshold" = 95;
      "network_poll_seconds" = 3;
      "ram_pct_activity_threshold" = 60;
      "gpu_vram_activity_threshold" = 50;
      "cpu_poll_seconds" = 2;
      "cpu_temp_activity_threshold" = 60;
      "cpu_usage_activity_threshold" = 50;
      "gpu_temp_activity_threshold" = 60;
      "gpu_usage_activity_threshold" = 50;
      "cpu_temp_critical_threshold" = 85;
      "disk_free_critical_threshold" = 95;
      "disk_used_pct_activity_threshold" = 80;
      "memory_poll_seconds" = 2;
      "net_rx_activity_threshold" = 1;
      "net_tx_critical_threshold" = 50;
      "swap_pct_activity_threshold" = 20;
      "cpu_usage_critical_threshold" = 90;
      "disk_free_pct_activity_threshold" = 80;
      "disk_free_pct_critical_threshold" = 95;
      "enabled" = true;
      "gpu_temp_critical_threshold" = 85;
      "cpu_freq_activity_threshold" = 2.5;
      "disk_free_activity_threshold" = 80;
      "gpu_vram_critical_threshold" = 90;
      "net_rx_critical_threshold" = 50;
      "cpu_temp_sensor_path" = "";
      "disk_used_critical_threshold" = 95;
      "gpu_usage_critical_threshold" = 95;
      "ram_pct_critical_threshold" = 90;
      "swap_pct_critical_threshold" = 80;
      "cpu_freq_critical_threshold" = 4.5;
      "disk_used_activity_threshold" = 80;
      "gpu_poll_seconds" = 5;
      "net_tx_activity_threshold" = 1;
    };
  };
  "bar" = {
    "order" = [
      "default"
    ];
    "default" = {
      "margin_ends" = 0;
      "border" = "primary";
      "center" = [
        "clock"
      ];
      "concave_edge_corners" = true;
      "contact_shadow" = false;
      "end" = [
        "tray"
        "group:g2"
        "session"
      ];
      "font_family" = "Iosevka NFM";
      "radius" = 10;
      "capsule" = true;
      "capsule_border" = "on_primary_container";
      "capsule_fill" = "surface_container";
      "enabled" = true;
      "position" = "top";
      "radius_bottom_left" = 10;
      "smart_auto_hide" = false;
      "capsule_group" = [
        {
          "opacity" = 1;
          "padding" = 6;
          "radius" = 8;
          "border_width" = 1;
          "enabled" = true;
          "fill" = "surface_container";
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
          "widget_spacing" = 5;
          "accordion" = false;
          "accordion_direction" = "end";
          "border" = "primary";
        }
        {
          "enabled" = true;
          "fill" = "surface_container";
          "id" = "g1";
          "border" = "primary";
          "border_width" = 1;
          "members" = [
            "workspaces"
            "active_window"
          ];
          "opacity" = 1;
          "padding" = 3;
          "accordion" = false;
          "accordion_direction" = "end";
        }
        {
          "enabled" = true;
          "fill" = "surface_container";
          "id" = "g3";
          "padding" = 3;
          "radius" = 8;
          "accordion" = false;
          "border_width" = 1;
          "members" = [
            "launcher"
          ];
          "opacity" = 1;
          "accordion_direction" = "end";
          "border" = "on_primary_container";
        }
      ];
      "auto_hide_delay_ms" = 0;
      "color" = "primary";
      "padding" = 7;
      "panel_overlap" = 0;
      "radius_top_right" = 0;
      "show_on_workspace_switch" = true;
      "show_tooltip" = true;
      "widget_spacing" = 5;
      "capsule_border_width" = 1;
      "capsule_thickness" = 0.6700000166893005;
      "layer" = "top";
      "margin_edge" = 0;
      "radius_bottom_right" = 10;
      "dead_zone" = {
        "click_through" = false;
      };
      "auto_hide" = false;
      "border_width" = 1;
      "capsule_padding" = 3;
      "capsule_radius" = 8;
      "compositor_blur" = true;
      "scale" = 1;
      "font_weight" = 500;
      "background_opacity" = 0.7999999523162842;
      "margin_opposite_edge" = 0;
      "start" = [
        "group:g3"
        "group:g1"
      ];
      "capsule_opacity" = 1;
      "hover_highlight" = true;
      "reserve_space" = true;
      "shadow" = false;
      "thickness" = 30;
      "auto_hide_reserve_space" = true;
      "font_scale" = 1;
      "radius_top_left" = 0;
    };
  };
  "battery" = {
    "warning_threshold" = 10;
  };
  "desktop_widgets" = {
    "enabled" = false;
    "schema_version" = 2;
    "grid" = {
      "cell_size" = 16;
      "major_interval" = 4;
      "visible" = true;
    };
  };
  "location" = {
    "sunrise" = "";
    "sunset" = "";
    "address" = "";
    "auto_locate" = false;
    "custom_schedule" = false;
  };
  "theme" = {
    "builtin" = "Catppuccin";
    "community_palette" = "Catppuccin Mocha Mauve-Lavender";
    "custom_palette" = "";
    "mode" = "dark";
    "shell_mode" = "follow";
    "source" = "builtin";
    "terminal_colors" = "palette";
    "wallpaper_scheme" = "m3-content";
    "pure_black_dark" = false;
    "sync_color_scheme" = true;
    "templates" = {
      "builtin_ids" = [];
      "community_ids" = [];
      "enable_builtin_templates" = true;
      "enable_community_templates" = true;
    };
  };
  "weather" = {
    "effects" = true;
    "enabled" = true;
    "refresh_minutes" = 30;
    "unit" = "metric";
  };
  "control_center" = {
    "hidden_tabs" = [];
    "show_avatar_border" = true;
    "show_session_button" = true;
    "show_shortcut_labels" = true;
    "width" = 700;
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
    "sidebar" = "full";
    "sidebar_section" = "full";
    "calendar" = {
      "hide_past_events" = false;
      "past_events_threshold_minutes" = 30;
      "show_events_card" = false;
      "show_events_location" = false;
      "show_week_numbers" = true;
    };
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
      "action" = "launcher";
      "command" = "";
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
        "action" = "lock";
        "command" = "";
        "enabled" = false;
        "locked_timeout" = 0;
        "resume_command" = "";
        "timeout" = 600;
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
        "timeout" = 660;
        "action" = "screen_off";
        "command" = "";
        "enabled" = false;
        "locked_timeout" = 0;
        "resume_command" = "";
      };
    };
  };
  "lockscreen_widgets" = {
    "enabled" = false;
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
        "box_width" = 810;
        "cx" = 960;
        "enabled" = true;
        "output" = "eDP-1";
        "type" = "login_box";
        "settings" = {
          "center_password_text" = false;
          "show_login_button" = true;
          "show_unlock_hint" = true;
          "background_color" = "surface_container";
          "background_opacity" = 0.88;
          "background_radius" = 12;
          "layout" = "regular";
          "show_media_controls" = true;
          "show_session_buttons" = true;
          "input_opacity" = 1;
          "input_radius" = 6;
          "show_caps_lock" = true;
          "show_keyboard_layout" = true;
          "show_media" = true;
          "show_password_reveal" = true;
          "show_weather" = true;
        };
        "box_height" = 196;
        "cy" = 898;
        "placement_height" = 1080;
        "placement_width" = 1920;
        "rotation" = 0;
      };
    };
  };
  "plugin_settings" = {};
  "shell" = {
    "greeter_sync" = {
      "auto_sync" = false;
    };
    "button_borders" = true;
    "card_borders" = true;
    "clipboard_auto_paste" = "auto";
    "corner_radius_scale" = 1;
    "external_ip_enabled" = false;
    "polkit_colorize_icons" = false;
    "popup_borders" = true;
    "telemetry_enabled" = false;
    "app_icon_source" = "desktop";
    "launch_apps_as_systemd_services" = false;
    "shared_gl_context" = true;
    "show_location" = true;
    "time_format" = "{:%H:%M}";
    "umbriel_overview_close_on_launch_enabled" = false;
    "launcher" = {
      "auto_paste" = "auto";
      "default_view" = "all";
      "track_usage" = false;
      "app_grid" = true;
      "colorize_icons" = false;
      "compact" = false;
      "fetch_exchange_rates" = true;
      "layout" = "full";
      "pinned" = [];
      "show_icons" = true;
      "show_session_button" = true;
      "ignore_mouse" = false;
      "provider_prefix" = "/";
      "search_position" = "top";
      "show_app_actions" = false;
      "show_app_origin_indicator" = true;
      "show_settings_button" = true;
      "sort_by_usage" = false;
      "width" = 560;
      "categories" = true;
      "category_icons_only" = true;
      "show_navigation_labels" = true;
      "dmenu" = {};
      "panels" = {
        "ignored" = [
          "polkit"
          "setup-wizard"
          "test"
          "launcher"
        ];
      };
    };
    "session" = {
      "grid_columns" = 2;
      "show_shortcuts" = false;
      "power" = {};
      "actions" = [
        {
          "command" = "";
          "enabled" = true;
          "label" = "";
          "lockscreen_shortcut" = "";
          "variant" = "default";
          "action" = "lock";
          "countdown_seconds" = 0;
          "glyph" = "";
          "shortcut" = "1";
        }
        {
          "enabled" = true;
          "lockscreen_shortcut" = "";
          "variant" = "destructive";
          "countdown_seconds" = 0;
          "glyph" = "";
          "label" = "";
          "shortcut" = "5";
          "action" = "shutdown";
          "command" = "";
        }
        {
          "command" = "";
          "countdown_seconds" = 0;
          "enabled" = true;
          "label" = "";
          "lockscreen_shortcut" = "";
          "variant" = "default";
          "action" = "logout";
          "glyph" = "";
          "shortcut" = "2";
        }
        {
          "shortcut" = "4";
          "action" = "reboot";
          "command" = "";
          "countdown_seconds" = 0;
          "glyph" = "";
          "lockscreen_shortcut" = "";
          "variant" = "default";
          "enabled" = true;
          "label" = "";
        }
      ];
      "grid" = true;
    };
    "clipboard_confirm_clear_history" = true;
    "date_format" = "%x, %A";
    "input_borders" = true;
    "polkit_agent" = false;
    "keyboard_layout" = {};
    "screenshot" = {
      "format" = "png";
      "show_cursor" = false;
      "show_region_hint" = true;
      "delete_clears_clipboard" = true;
      "freeze_screen" = true;
      "skip_annotate_on_copy_save" = false;
      "pipe_to_command" = false;
      "confirm_region" = false;
      "copy_to_clipboard" = true;
      "directory" = "";
      "filename_pattern" = "";
      "pipe_command" = "";
      "remember_last_region" = false;
      "save_to_file" = true;
      "quality" = 90;
      "region_modifier" = "none";
      "show_region_dimensions" = true;
      "region_border_width" = 2;
      "region_dim_opacity" = 0.6499999761581421;
      "annotate" = false;
      "append_mode_suffix" = true;
    };
    "shadow" = {
      "alpha" = 0.550000011920929;
      "direction" = "down";
    };
    "setup_wizard_enabled" = true;
    "umbriel_audio_provider_enabled" = false;
    "animation" = {
      "enabled" = false;
      "speed" = 1;
    };
    "mpris" = {
      "blacklist" = [];
    };
    "window_switcher" = {
      "show_count" = true;
      "style" = "compact";
      "colorize_icons" = true;
      "current_workspace_only" = false;
      "mru" = true;
      "show_all_outputs" = true;
      "show_app_icon" = true;
      "show_caption" = true;
    };
    "readline_shortcuts" = false;
    "font_family" = "Iosevka NFM";
    "launch_apps_custom_command" = "";
    "niri_overview_close_on_launch_enabled" = false;
    "screen_time_colorize_icons" = false;
    "screen_time_enabled" = false;
    "settings_expand_all_groups" = false;
    "privacy" = {
      "cam_filter_regex" = "";
      "mic_filter_regex" = "";
      "screen_filter_regex" = "";
    };
    "clipboard_image_action_command" = "";
    "clipboard_keep_from_closed_apps" = true;
    "disable_mipmaps" = false;
    "offline_mode" = false;
    "panel" = {
      "wallpaper_show_names" = true;
      "control_center_position" = "auto";
      "launcher_position" = "auto";
      "open_near_click_clipboard" = false;
      "open_near_click_wallpaper" = false;
      "polkit_placement" = "floating";
      "session_placement" = "floating";
      "session_position" = "auto";
      "wallpaper_placement" = "attached";
      "border_width" = 0;
      "borders" = true;
      "polkit_position" = "center";
      "control_center_placement" = "floating";
      "floating_layer" = "overlay";
      "floating_offset" = 8;
      "open_near_click_launcher" = false;
      "open_near_click_session" = true;
      "shadow" = true;
      "wallpaper_position" = "auto";
      "border_color" = "outline_variant";
      "clipboard_placement" = "floating";
      "clipboard_position" = "center";
      "launcher_placement" = "floating";
      "list_item_background" = false;
      "open_near_click_control_center" = false;
      "transparency_mode" = "soft";
    };
    "screen_corners" = {
      "size" = 1;
      "enabled" = false;
    };
    "avatar_path" = "";
    "clipboard_history_max_entries" = 100;
    "settings_window_translucent" = true;
    "show_close_buttons" = true;
    "circular_avatar" = true;
    "clipboard_enabled" = true;
    "niri_overview_type_to_launch_enabled" = false;
    "password_style" = "default";
    "popup_shadows" = true;
    "settings_show_advanced" = true;
    "umbriel_overview_type_to_launch_enabled" = false;
  };
  "accessibility" = {
    "font_scale" = 1;
    "high_contrast" = false;
    "ui_scale" = 1;
  };
  "nightlight" = {
    "enabled" = false;
    "force" = false;
    "temperature_day" = 6500;
    "temperature_night" = 4000;
  };
  "storage" = {
    "key_file" = "";
    "key_source" = "secret-service";
  };
  "widget" = {
    "date" = {
      "format" = "{:%a %d %b}";
      "type" = "clock";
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
    "spacer" = {
      "interactive" = false;
      "type" = "spacer";
    };
    "temp" = {
      "stat" = "cpu_temp";
      "type" = "sysmon";
    };
    "clock" = {
      "capsule_radius" = "auto";
      "format" = "{:%b %d  %H:%M}";
      "type" = "clock";
      "vertical_format" = "{:%H%n%M}";
    };
    "cpu" = {
      "stat" = "cpu_usage";
      "type" = "sysmon";
    };
    "launcher" = {
      "glyph" = "grid-dots";
      "type" = "launcher";
    };
    "lock_keys" = {
      "show_num_lock" = true;
      "show_scroll_lock" = false;
      "type" = "lock_keys";
      "display" = "short";
      "hide_when_off" = false;
      "show_caps_lock" = true;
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
      "capsule_border" = "on_primary";
      "capsule_fill" = "on_error_container";
      "color" = "on_primary";
      "icon_color" = "on_primary";
      "type" = "session";
    };
    "active_window" = {
      "empty_label" = "Noctalia Shell";
      "icon_size" = 16;
      "max_length" = 800;
      "min_length" = 0;
      "show_empty_label" = true;
      "title_scroll" = "none";
      "type" = "active_window";
      "display" = "text_only";
    };
    "network" = {
      "type" = "network";
      "show_label" = false;
    };
    "ram" = {
      "type" = "sysmon";
      "stat" = "ram_used";
    };
    "input_volume" = {
      "type" = "volume";
      "device" = "input";
    };
    "keyboard_layout" = {
      "type" = "keyboard_layout";
      "hide_when_single_layout" = false;
    };
    "output_volume" = {
      "device" = "output";
      "type" = "volume";
    };
    "workspaces" = {
      "capsule_padding" = 0;
      "focused_color" = "secondary";
      "style" = "focus_hint";
      "type" = "workspaces";
      "capsule_radius" = "auto";
      "empty_color" = "primary";
      "occupied_color" = "primary";
      "show_glyph" = false;
      "capsule_border_width" = 2;
    };
  };
                              };
	            	    };
}
