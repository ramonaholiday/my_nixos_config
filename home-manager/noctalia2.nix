{ pkgs, lib, ... }:
{
	programs.noctalia = {
	            	      enable = true;
	            	
                              settings = {
                                  "weather" = {
    "refresh_minutes" = 30;
    "unit" = "metric";
    "effects" = true;
    "enabled" = true;
  };
  "backdrop" = {
    "blur_intensity" = 0.5;
    "enabled" = false;
    "tint_intensity" = 0.30000001192092896;
  };
  "battery" = {
    "warning_threshold" = 10;
  };
  "calendar" = {
    "dedupe_events" = false;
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
  };
  "desktop_widgets" = {
    "enabled" = false;
    "schema_version" = 2;
    "grid" = {
      "visible" = true;
      "cell_size" = 16;
      "major_interval" = 4;
    };
  };
  "lockscreen" = {
    "allow_empty_password" = false;
    "tint_color" = "surface";
    "tint_intensity" = 0.30000001192092896;
    "wallpaper" = "";
    "blur_intensity" = 0.5;
    "blurred_desktop" = false;
    "fingerprint" = true;
    "lock_before_suspend" = true;
    "transition_duration" = 600;
    "edge_smoothness" = 0.30000001192092896;
    "enabled" = true;
    "monitors" = [];
    "transition" = [
      "crt"
    ];
    "dnd" = false;
    "grace_period_seconds" = 0;
  };
  "plugin_settings" = {};
  "accessibility" = {
    "font_scale" = 1;
    "high_contrast" = false;
    "ui_scale" = 1;
  };
  "hot_corners" = {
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
    "top_right" = {
      "action" = "none";
      "command" = "";
    };
    "delay_ms" = 50;
    "enabled" = false;
  };
  "storage" = {
    "key_file" = "";
    "key_source" = "secret-service";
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
        "name" = "community";
        "enabled" = true;
        "kind" = "git";
        "location" = "https://github.com/noctalia-dev/community-plugins";
      }
    ];
  };
  "audio" = {
    "sound_theme" = "freedesktop";
    "spectrum_frame_rate" = 60;
    "application_volume_sinks" = [];
    "colorize_icons" = false;
    "enable_notification_sounds" = true;
    "enable_power_sounds" = true;
    "enable_sounds" = true;
    "sound_volume" = 0.5;
    "enable_overdrive" = false;
    "enable_screenshot_sounds" = true;
    "enable_volume_sounds" = true;
  };
  "bar" = {
    "order" = [
      "default"
    ];
    "default" = {
      "border" = "primary";
      "capsule_border" = "on_primary_container";
      "capsule_border_width" = 1;
      "contact_shadow" = false;
      "reserve_space" = true;
      "scale" = 1;
      "shadow" = false;
      "widget_spacing" = 5;
      "center" = [
        "clock"
      ];
      "enabled" = true;
      "font_scale" = 1;
      "font_weight" = 500;
      "hover_highlight" = true;
      "thickness" = 30;
      "capsule_padding" = 3;
      "padding" = 7;
      "panel_overlap" = 0;
      "radius_top_left" = 0;
      "radius_top_right" = 0;
      "show_tooltip" = true;
      "dead_zone" = {
        "click_through" = false;
      };
      "border_width" = 1;
      "capsule_fill" = "surface_container";
      "end" = [
        "tray"
        "group:g2"
        "session"
      ];
      "capsule_group" = [
        {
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
          "widget_spacing" = 5;
          "accordion" = false;
          "border" = "primary";
          "border_width" = 1;
          "radius" = 8;
          "accordion_direction" = "end";
          "enabled" = true;
          "fill" = "surface_container";
          "id" = "g2";
        }
        {
          "border" = "on_primary_container";
          "fill" = "surface_container";
          "id" = "g3";
          "members" = [
            "launcher"
          ];
          "padding" = 3;
          "radius" = 8;
          "accordion" = false;
          "accordion_direction" = "end";
          "border_width" = 1;
          "enabled" = true;
          "opacity" = 1;
        }
        {
          "id" = "g1";
          "opacity" = 0;
          "padding" = 3;
          "accordion" = false;
          "border" = "on_primary_container";
          "members" = [
            "workspaces"
            "active_window"
          ];
          "radius" = 8;
          "accordion_direction" = "end";
          "border_width" = 0;
          "enabled" = true;
          "fill" = "surface_container";
        }
      ];
      "auto_hide" = false;
      "background_opacity" = 0.7999999523162842;
      "capsule_opacity" = 1;
      "font_family" = "Iosevka NFM";
      "layer" = "top";
      "radius" = 10;
      "radius_bottom_left" = 10;
      "smart_auto_hide" = false;
      "compositor_blur" = true;
      "margin_ends" = 0;
      "position" = "top";
      "start" = [
        "group:g3"
        "group:g1"
      ];
      "capsule_radius" = 8;
      "auto_hide_reserve_space" = true;
      "concave_edge_corners" = true;
      "margin_edge" = 0;
      "margin_opposite_edge" = 0;
      "radius_bottom_right" = 10;
      "show_on_workspace_switch" = true;
      "auto_hide_delay_ms" = 0;
      "capsule" = true;
      "capsule_thickness" = 0.6700000166893005;
      "color" = "primary";
    };
  };
  "bluetooth" = {
    "connection_notifications" = false;
    "connect_when_enabled" = false;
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
        "enabled" = false;
        "locked_timeout" = 0;
        "resume_command" = "";
        "timeout" = 900;
        "action" = "lock_and_suspend";
        "command" = "";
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
  "notification" = {
    "layer" = "overlay";
    "offset_x" = 20;
    "position" = "top_right";
    "collapse_on_dismiss" = true;
    "follow_focused_output" = false;
    "show_app_name" = true;
    "background_opacity" = 0.9700000286102295;
    "group_by_app" = true;
    "history_retention_hours" = 0;
    "max_visible" = 0;
    "offset_y" = 8;
    "scale" = 1;
    "show_actions" = true;
    "show_progress_bar" = true;
    "enable_daemon" = true;
    "keep_dismissed_in_history" = true;
    "monitors" = [];
    "newest_on_edge" = false;
    "width" = 360;
    "border" = true;
    "border_color" = "outline_variant";
    "border_width" = 1;
    "colorize_icons" = false;
  };
  "shell" = {
    "launcher" = {
      "colorize_icons" = false;
      "show_app_origin_indicator" = true;
      "show_icons" = true;
      "track_usage" = false;
      "auto_paste" = "auto";
      "pinned" = [];
      "show_settings_button" = true;
      "categories" = true;
      "category_icons_only" = true;
      "compact" = false;
      "default_view" = "all";
      "fetch_exchange_rates" = true;
      "ignore_mouse" = false;
      "show_navigation_labels" = true;
      "sort_by_usage" = false;
      "provider_prefix" = "/";
      "show_session_button" = true;
      "width" = 560;
      "dmenu" = {};
      "panels" = {
        "ignored" = [
          "polkit"
          "setup-wizard"
          "test"
          "launcher"
        ];
      };
      "layout" = "full";
      "search_position" = "top";
      "show_app_actions" = false;
      "app_grid" = true;
    };
    "app_icon_source" = "desktop";
    "settings_show_advanced" = true;
    "settings_window_translucent" = true;
    "umbriel_overview_close_on_launch_enabled" = false;
    "privacy" = {
      "cam_filter_regex" = "";
      "mic_filter_regex" = "";
      "screen_filter_regex" = "";
    };
    "screenshot" = {
      "show_region_dimensions" = true;
      "skip_annotate_on_copy_save" = false;
      "append_mode_suffix" = true;
      "region_modifier" = "none";
      "save_to_file" = true;
      "show_region_hint" = true;
      "filename_pattern" = "";
      "freeze_screen" = true;
      "pipe_command" = "";
      "region_border_width" = 2;
      "region_dim_opacity" = 0.6499999761581421;
      "show_cursor" = false;
      "annotate" = false;
      "format" = "png";
      "quality" = 90;
      "remember_last_region" = false;
      "confirm_region" = false;
      "copy_to_clipboard" = true;
      "delete_clears_clipboard" = true;
      "directory" = "";
      "pipe_to_command" = false;
    };
    "shadow" = {
      "alpha" = 0.550000011920929;
      "direction" = "down";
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
    "avatar_path" = "";
    "launch_apps_as_systemd_services" = false;
    "session" = {
      "show_shortcuts" = false;
      "power" = {};
      "actions" = [
        {
          "action" = "lock";
          "glyph" = "";
          "lockscreen_shortcut" = "";
          "shortcut" = "1";
          "command" = "";
          "countdown_seconds" = 0;
          "enabled" = true;
          "label" = "";
          "variant" = "default";
        }
        {
          "command" = "";
          "countdown_seconds" = 0;
          "enabled" = true;
          "glyph" = "";
          "action" = "shutdown";
          "label" = "";
          "lockscreen_shortcut" = "";
          "shortcut" = "5";
          "variant" = "destructive";
        }
        {
          "label" = "";
          "lockscreen_shortcut" = "";
          "variant" = "default";
          "enabled" = true;
          "shortcut" = "2";
          "action" = "logout";
          "command" = "";
          "countdown_seconds" = 0;
          "glyph" = "";
        }
        {
          "command" = "";
          "enabled" = true;
          "glyph" = "";
          "label" = "";
          "lockscreen_shortcut" = "";
          "shortcut" = "4";
          "variant" = "default";
          "action" = "reboot";
          "countdown_seconds" = 0;
        }
      ];
      "grid" = true;
      "grid_columns" = 2;
    };
    "niri_overview_close_on_launch_enabled" = false;
    "polkit_agent" = false;
    "readline_shortcuts" = false;
    "card_borders" = true;
    "circular_avatar" = true;
    "clipboard_auto_paste" = "auto";
    "clipboard_confirm_clear_history" = true;
    "clipboard_history_max_entries" = 100;
    "date_format" = "%x, %A";
    "external_ip_enabled" = false;
    "offline_mode" = false;
    "popup_shadows" = true;
    "clipboard_keep_from_closed_apps" = true;
    "screen_time_enabled" = false;
    "setup_wizard_enabled" = true;
    "show_close_buttons" = true;
    "disable_mipmaps" = false;
    "clipboard_image_action_command" = "";
    "font_family" = "Iosevka NFM";
    "launch_apps_custom_command" = "";
    "password_style" = "default";
    "screen_time_colorize_icons" = false;
    "greeter_sync" = {
      "auto_sync" = false;
    };
    "keyboard_layout" = {};
    "clipboard_enabled" = true;
    "niri_overview_type_to_launch_enabled" = false;
    "shared_gl_context" = true;
    "show_location" = true;
    "panel" = {
      "control_center_position" = "auto";
      "launcher_position" = "auto";
      "list_item_background" = false;
      "open_near_click_clipboard" = false;
      "session_placement" = "floating";
      "wallpaper_position" = "auto";
      "wallpaper_show_names" = true;
      "borders" = true;
      "clipboard_placement" = "floating";
      "clipboard_position" = "center";
      "floating_layer" = "overlay";
      "open_near_click_control_center" = false;
      "open_near_click_launcher" = false;
      "open_near_click_session" = true;
      "polkit_position" = "center";
      "border_color" = "outline_variant";
      "polkit_placement" = "floating";
      "shadow" = true;
      "transparency_mode" = "soft";
      "wallpaper_placement" = "attached";
      "border_width" = 0;
      "control_center_placement" = "floating";
      "floating_offset" = 8;
      "launcher_placement" = "floating";
      "open_near_click_wallpaper" = false;
      "session_position" = "auto";
    };
    "screen_corners" = {
      "enabled" = false;
      "size" = 1;
    };
    "popup_borders" = true;
    "corner_radius_scale" = 1;
    "input_borders" = true;
    "settings_expand_all_groups" = false;
    "telemetry_enabled" = false;
    "time_format" = "{:%H:%M}";
    "animation" = {
      "speed" = 1;
      "enabled" = false;
    };
    "mpris" = {
      "blacklist" = [];
    };
    "button_borders" = true;
    "polkit_colorize_icons" = false;
    "umbriel_audio_provider_enabled" = false;
    "umbriel_overview_type_to_launch_enabled" = false;
  };
  "keybinds" = {
    "save" = [
      "Ctrl+s"
    ];
    "select_all" = [
      "Ctrl+a"
    ];
    "tab_next" = [
      "Tab"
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
    "right" = [
      "Right"
    ];
    "tab_previous" = [
      "Shift+ISO_Left_Tab"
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
    "copy" = [
      "Ctrl+c"
    ];
    "left" = [
      "Left"
    ];
  };
  "widget" = {
    "network_tx" = {
      "stat" = "net_tx";
      "type" = "sysmon";
    };
    "temp" = {
      "stat" = "cpu_temp";
      "type" = "sysmon";
    };
    "cpu" = {
      "stat" = "cpu_usage";
      "type" = "sysmon";
    };
    "date" = {
      "format" = "{:%a %d %b}";
      "type" = "clock";
    };
    "network_rx" = {
      "stat" = "net_rx";
      "type" = "sysmon";
    };
    "output_volume" = {
      "device" = "output";
      "type" = "volume";
    };
    "workspaces" = {
      "empty_color" = "primary";
      "capsule_border_width" = 2;
      "capsule_padding" = 0;
      "capsule_radius" = "auto";
      "focused_color" = "secondary";
      "occupied_color" = "primary";
      "show_glyph" = false;
      "style" = "focus_hint";
      "type" = "workspaces";
    };
    "active_window" = {
      "show_empty_label" = true;
      "title_scroll" = "none";
      "type" = "active_window";
      "display" = "text_only";
      "empty_label" = "Noctalia Shell";
      "icon_size" = 16;
      "max_length" = 800;
      "min_length" = 0;
    };
    "input_volume" = {
      "device" = "input";
      "type" = "volume";
    };
    "launcher" = {
      "glyph" = "grid-dots";
      "type" = "launcher";
    };
    "lock_keys" = {
      "hide_when_off" = false;
      "show_caps_lock" = true;
      "show_num_lock" = true;
      "show_scroll_lock" = false;
      "type" = "lock_keys";
      "display" = "short";
    };
    "media" = {
      "rotate_album_art" = true;
      "title_scroll" = "none";
      "type" = "media";
      "art_size" = 16;
      "circular_album_art" = true;
      "max_length" = 800;
      "min_length" = 0;
    };
    "network" = {
      "show_label" = false;
      "type" = "network";
    };
    "session" = {
      "icon_color" = "on_primary";
      "type" = "session";
      "capsule_border" = "on_primary";
      "capsule_fill" = "on_error_container";
      "color" = "on_primary";
    };
    "spacer" = {
      "interactive" = false;
      "type" = "spacer";
    };
    "clock" = {
      "capsule_radius" = "auto";
      "format" = "{:%b %d  %H:%M}";
      "type" = "clock";
      "vertical_format" = "{:%H%n%M}";
    };
    "keyboard_layout" = {
      "hide_when_single_layout" = false;
      "type" = "keyboard_layout";
    };
    "ram" = {
      "stat" = "ram_used";
      "type" = "sysmon";
    };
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
        "placement_height" = 1028;
        "type" = "login_box";
        "box_height" = 196;
        "cy" = 846;
        "placement_width" = 943;
        "rotation" = 0;
        "settings" = {
          "input_opacity" = 1;
          "layout" = "regular";
          "show_keyboard_layout" = true;
          "show_media" = true;
          "show_session_buttons" = true;
          "background_radius" = 12;
          "show_caps_lock" = true;
          "show_login_button" = true;
          "show_unlock_hint" = true;
          "show_weather" = true;
          "background_color" = "surface_container";
          "background_opacity" = 0.88;
          "center_password_text" = false;
          "input_radius" = 6;
          "show_media_controls" = true;
          "show_password_reveal" = true;
        };
        "box_width" = 810;
        "cx" = 472;
        "enabled" = true;
      };
      "lockscreen-login-box@eDP-1" = {
        "box_height" = 196;
        "box_width" = 810;
        "cx" = 960;
        "cy" = 898;
        "enabled" = true;
        "output" = "eDP-1";
        "placement_height" = 1080;
        "settings" = {
          "show_keyboard_layout" = true;
          "show_media" = true;
          "show_password_reveal" = true;
          "show_unlock_hint" = true;
          "background_color" = "surface_container";
          "background_opacity" = 0.88;
          "center_password_text" = false;
          "show_caps_lock" = true;
          "show_login_button" = true;
          "show_media_controls" = true;
          "show_weather" = true;
          "layout" = "regular";
          "show_session_buttons" = true;
          "background_radius" = 12;
          "input_opacity" = 1;
          "input_radius" = 6;
        };
        "placement_width" = 1920;
        "rotation" = 0;
        "type" = "login_box";
      };
    };
  };
  "theme" = {
    "templates" = {
      "enable_community_templates" = true;
      "builtin_ids" = [];
      "community_ids" = [];
      "enable_builtin_templates" = true;
    };
    "custom_palette" = "";
    "mode" = "dark";
    "pure_black_dark" = false;
    "shell_mode" = "follow";
    "source" = "builtin";
    "wallpaper_scheme" = "m3-content";
    "builtin" = "Catppuccin";
    "community_palette" = "Catppuccin Mocha Mauve-Lavender";
    "sync_color_scheme" = true;
    "terminal_colors" = "palette";
  };
  "hooks" = {
    "rebooting" = [];
    "session_locked" = [];
    "session_unlocked" = [];
    "theme_mode_changed" = [];
    "battery_discharging" = [];
    "colors_changed" = [];
    "started" = [];
    "battery_charging" = [];
    "battery_plugged" = [];
    "bluetooth_disabled" = [];
    "shutting_down" = [];
    "wallpaper_changed" = [];
    "wifi_disabled" = [];
    "wifi_enabled" = [];
    "battery_percentage_changed" = [];
    "bluetooth_enabled" = [];
    "logging_out" = [];
    "power_profile_changed" = [];
  };
  "location" = {
    "custom_schedule" = false;
    "sunrise" = "";
    "sunset" = "";
    "address" = "";
    "auto_locate" = false;
  };
  "osd" = {
    "border_color" = "outline_variant";
    "monitors" = [];
    "offset_x" = 20;
    "position" = "top_center";
    "position_vertical" = "top_center";
    "border_width" = 1;
    "enabled" = true;
    "follow_focused_output" = false;
    "orientation" = "horizontal";
    "background_opacity" = 0.9700000286102295;
    "border" = true;
    "scale" = 1;
    "hide_delay_ms" = 1400;
    "offset_y" = 8;
    "kinds" = {
      "power_profile" = true;
      "volume" = true;
      "volume_output" = true;
      "caffeine" = true;
      "privacy" = true;
      "bluetooth" = true;
      "media" = true;
      "nightlight" = true;
      "volume_input" = true;
      "wifi" = true;
      "brightness" = true;
      "custom" = true;
      "dnd" = true;
      "media_volume" = true;
      "keyboard_backlight" = true;
      "keyboard_layout" = true;
      "lock_keys" = true;
    };
  };
  "system" = {
    "monitor" = {
      "memory_poll_seconds" = 2;
      "ram_pct_critical_threshold" = 90;
      "ram_pct_activity_threshold" = 60;
      "cpu_freq_critical_threshold" = 4.5;
      "cpu_temp_activity_threshold" = 60;
      "cpu_temp_critical_threshold" = 85;
      "cpu_usage_critical_threshold" = 90;
      "disk_free_critical_threshold" = 95;
      "disk_free_pct_activity_threshold" = 80;
      "disk_free_activity_threshold" = 80;
      "disk_used_pct_activity_threshold" = 80;
      "network_poll_seconds" = 3;
      "cpu_poll_seconds" = 2;
      "gpu_temp_activity_threshold" = 60;
      "gpu_usage_critical_threshold" = 95;
      "net_rx_activity_threshold" = 1;
      "net_rx_critical_threshold" = 50;
      "swap_pct_activity_threshold" = 20;
      "cpu_usage_activity_threshold" = 50;
      "disk_used_activity_threshold" = 80;
      "gpu_vram_critical_threshold" = 90;
      "net_tx_activity_threshold" = 1;
      "disk_free_pct_critical_threshold" = 95;
      "net_tx_critical_threshold" = 50;
      "swap_pct_critical_threshold" = 80;
      "cpu_temp_sensor_path" = "";
      "disk_used_critical_threshold" = 95;
      "gpu_poll_seconds" = 5;
      "gpu_temp_critical_threshold" = 85;
      "cpu_freq_activity_threshold" = 2.5;
      "disk_poll_seconds" = 10;
      "disk_used_pct_critical_threshold" = 95;
      "enabled" = true;
      "gpu_usage_activity_threshold" = 50;
      "gpu_vram_activity_threshold" = 50;
    };
  };
  "wallpaper" = {
    "directory_dark" = "";
    "directory_light" = "";
    "enabled" = true;
    "per_monitor_directories" = false;
    "automation" = {
      "enabled" = false;
      "interval_seconds" = 1800;
      "order" = "random";
      "pause_on_fullscreen" = false;
      "recursive" = false;
    };
    "edge_smoothness" = 0.30000001192092896;
    "fill_color" = "";
    "fill_mode" = "crop";
    "sync_transitions" = true;
    "transition" = [
      "crt"
    ];
    "transition_duration" = 1500;
    "transition_on_startup" = false;
    "directory" = "";
  };
  "control_center" = {
    "sidebar_section" = "full";
    "width" = 700;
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
    "show_session_button" = true;
    "sidebar" = "full";
    "calendar" = {
      "show_week_numbers" = true;
      "hide_past_events" = false;
      "past_events_threshold_minutes" = 30;
      "show_events_card" = false;
      "show_events_location" = false;
    };
    "media" = {
      "show_visualizer" = true;
    };
    "hidden_tabs" = [];
    "show_avatar_border" = true;
    "show_shortcut_labels" = true;
  };
  "dock" = {
    "auto_hide_reveal_delay_ms" = 250;
    "border" = "outline_variant";
    "border_width" = 0;
    "concave_edge_corners" = false;
    "icon_saturation" = 1;
    "margin_edge" = 0;
    "smart_auto_hide" = false;
    "auto_hide" = false;
    "colorize_icons" = false;
    "compositor_blur" = false;
    "cross_axis_padding" = 8;
    "launcher_custom_image" = "";
    "magnification" = true;
    "magnification_scale" = 1.4500000476837158;
    "show_running" = true;
    "background_opacity" = 0.8799999952316284;
    "margin_ends" = 0;
    "position" = "bottom";
    "radius_top_left" = 16;
    "radius_top_right" = 16;
    "shadow" = true;
    "item_spacing" = 6;
    "launcher_position" = "none";
    "reserve_space" = true;
    "active_opacity" = 1;
    "enabled" = false;
    "icon_size" = 48;
    "launcher_icon" = "grid-dots";
    "layer" = "top";
    "radius" = 16;
    "radius_bottom_left" = 16;
    "icon_shadow" = false;
    "launcher_custom_image_colorize" = false;
    "pinned" = [];
    "active_monitor_only" = false;
    "active_scale" = 1;
    "main_axis_padding" = 16;
    "radius_bottom_right" = 16;
    "show_dots" = false;
    "show_instance_count" = true;
    "inactive_opacity" = 0.8500000238418579;
    "inactive_scale" = 0.8500000238418579;
  };
  "nightlight" = {
    "enabled" = false;
    "force" = false;
    "temperature_day" = 6500;
    "temperature_night" = 4000;
  };
                              };
	            	    };
}
