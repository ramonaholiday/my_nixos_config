{ pkgs, lib, ... }:
{
	programs.noctalia = {
	            	      enable = true;
	            	
                              settings = {
                                "hot_corners" = {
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
    "delay_ms" = 50;
  };
  "weather" = {
    "effects" = true;
    "enabled" = true;
    "refresh_minutes" = 30;
    "unit" = "metric";
  };
  "accessibility" = {
    "font_scale" = 1;
    "high_contrast" = false;
    "ui_scale" = 1;
  };
  "battery" = {
    "warning_threshold" = 10;
  };
  "bluetooth" = {
    "connect_when_enabled" = false;
    "connection_notifications" = false;
  };
  "control_center" = {
    "media" = {
      "show_visualizer" = true;
    };
    "show_avatar_border" = true;
    "show_session_button" = true;
    "show_shortcut_labels" = true;
    "sidebar_section" = "full";
    "calendar" = {
      "show_week_numbers" = true;
      "hide_past_events" = false;
      "past_events_threshold_minutes" = 30;
      "show_events_card" = false;
      "show_events_location" = false;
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
    "width" = 700;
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
  "keybinds" = {
    "right" = [
      "Right"
    ];
    "save" = [
      "Ctrl+s"
    ];
    "tab_previous" = [
      "Shift+ISO_Left_Tab"
    ];
    "up" = [
      "Up"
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
    "select_all" = [
      "Ctrl+a"
    ];
    "tab_next" = [
      "Tab"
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
    "down" = [
      "Down"
    ];
    "left" = [
      "Left"
    ];
  };
  "shell" = {
    "niri_overview_close_on_launch_enabled" = false;
    "settings_expand_all_groups" = false;
    "telemetry_enabled" = false;
    "umbriel_audio_provider_enabled" = false;
    "screen_corners" = {
      "enabled" = false;
      "size" = 1;
    };
    "font_family" = "Iosevka NFM";
    "input_borders" = true;
    "readline_shortcuts" = false;
    "panel" = {
      "border_color" = "outline_variant";
      "border_width" = 0;
      "clipboard_placement" = "floating";
      "control_center_placement" = "floating";
      "floating_offset" = 8;
      "launcher_position" = "auto";
      "list_item_background" = false;
      "open_near_click_launcher" = false;
      "borders" = true;
      "control_center_position" = "auto";
      "launcher_placement" = "floating";
      "open_near_click_control_center" = false;
      "polkit_position" = "center";
      "session_position" = "auto";
      "shadow" = true;
      "transparency_mode" = "soft";
      "floating_layer" = "overlay";
      "open_near_click_clipboard" = false;
      "open_near_click_session" = true;
      "session_placement" = "floating";
      "wallpaper_show_names" = true;
      "clipboard_position" = "center";
      "open_near_click_wallpaper" = false;
      "polkit_placement" = "floating";
      "wallpaper_placement" = "attached";
      "wallpaper_position" = "auto";
    };
    "button_borders" = true;
    "clipboard_auto_paste" = "auto";
    "corner_radius_scale" = 1;
    "offline_mode" = false;
    "polkit_agent" = false;
    "settings_window_translucent" = true;
    "shadow" = {
      "alpha" = 0.550000011920929;
      "direction" = "down";
    };
    "popup_shadows" = true;
    "settings_show_advanced" = true;
    "umbriel_overview_close_on_launch_enabled" = false;
    "animation" = {
      "enabled" = false;
      "speed" = 1;
    };
    "session" = {
      "grid" = true;
      "grid_columns" = 2;
      "show_shortcuts" = false;
      "power" = {};
      "actions" = [
        {
          "glyph" = "";
          "lockscreen_shortcut" = "";
          "shortcut" = "1";
          "action" = "lock";
          "command" = "";
          "countdown_seconds" = 0;
          "enabled" = true;
          "label" = "";
          "variant" = "default";
        }
        {
          "shortcut" = "5";
          "variant" = "destructive";
          "command" = "";
          "enabled" = true;
          "action" = "shutdown";
          "countdown_seconds" = 0;
          "glyph" = "";
          "label" = "";
          "lockscreen_shortcut" = "";
        }
        {
          "countdown_seconds" = 0;
          "glyph" = "";
          "lockscreen_shortcut" = "";
          "action" = "logout";
          "enabled" = true;
          "label" = "";
          "shortcut" = "2";
          "variant" = "default";
          "command" = "";
        }
        {
          "label" = "";
          "shortcut" = "4";
          "enabled" = true;
          "lockscreen_shortcut" = "";
          "variant" = "default";
          "action" = "reboot";
          "command" = "";
          "countdown_seconds" = 0;
          "glyph" = "";
        }
      ];
    };
    "app_icon_source" = "desktop";
    "clipboard_image_action_command" = "";
    "clipboard_keep_from_closed_apps" = true;
    "disable_mipmaps" = false;
    "niri_overview_type_to_launch_enabled" = false;
    "password_style" = "default";
    "polkit_colorize_icons" = false;
    "screen_time_colorize_icons" = false;
    "avatar_path" = "";
    "card_borders" = true;
    "clipboard_enabled" = true;
    "clipboard_history_max_entries" = 100;
    "launch_apps_custom_command" = "";
    "launcher" = {
      "pinned" = [];
      "provider_prefix" = "/";
      "show_app_actions" = false;
      "colorize_icons" = false;
      "show_app_origin_indicator" = true;
      "show_session_button" = true;
      "default_view" = "all";
      "ignore_mouse" = false;
      "show_navigation_labels" = true;
      "sort_by_usage" = false;
      "search_position" = "top";
      "app_grid" = true;
      "auto_paste" = "auto";
      "categories" = true;
      "category_icons_only" = true;
      "compact" = false;
      "fetch_exchange_rates" = true;
      "layout" = "full";
      "show_icons" = true;
      "show_settings_button" = true;
      "track_usage" = false;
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
    };
    "mpris" = {
      "blacklist" = [];
    };
    "screenshot" = {
      "delete_clears_clipboard" = true;
      "save_to_file" = true;
      "show_cursor" = false;
      "show_region_hint" = true;
      "skip_annotate_on_copy_save" = false;
      "copy_to_clipboard" = true;
      "pipe_command" = "";
      "filename_pattern" = "";
      "format" = "png";
      "freeze_screen" = true;
      "quality" = 90;
      "region_border_width" = 2;
      "show_region_dimensions" = true;
      "annotate" = false;
      "append_mode_suffix" = true;
      "confirm_region" = false;
      "directory" = "";
      "pipe_to_command" = false;
      "region_dim_opacity" = 0.6499999761581421;
      "region_modifier" = "none";
      "remember_last_region" = false;
    };
    "external_ip_enabled" = false;
    "launch_apps_as_systemd_services" = false;
    "shared_gl_context" = true;
    "show_close_buttons" = true;
    "time_format" = "{:%H:%M}";
    "greeter_sync" = {
      "auto_sync" = false;
    };
    "window_switcher" = {
      "show_app_icon" = true;
      "show_caption" = true;
      "show_count" = true;
      "style" = "compact";
      "colorize_icons" = true;
      "current_workspace_only" = false;
      "mru" = true;
      "show_all_outputs" = true;
    };
    "clipboard_confirm_clear_history" = true;
    "popup_borders" = true;
    "screen_time_enabled" = false;
    "setup_wizard_enabled" = true;
    "show_location" = true;
    "umbriel_overview_type_to_launch_enabled" = false;
    "keyboard_layout" = {};
    "privacy" = {
      "cam_filter_regex" = "";
      "mic_filter_regex" = "";
      "screen_filter_regex" = "";
    };
    "circular_avatar" = true;
    "date_format" = "%x, %A";
  };
  "wallpaper" = {
    "sync_transitions" = true;
    "transition" = [
      "crt"
    ];
    "transition_duration" = 1500;
    "transition_on_startup" = false;
    "directory" = "";
    "directory_dark" = "";
    "directory_light" = "";
    "enabled" = true;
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
    "per_monitor_directories" = false;
  };
  "nightlight" = {
    "enabled" = false;
    "force" = false;
    "temperature_day" = 6500;
    "temperature_night" = 4000;
  };
  "widget" = {
    "media" = {
      "max_length" = 800;
      "min_length" = 0;
      "rotate_album_art" = true;
      "title_scroll" = "none";
      "type" = "media";
      "art_size" = 16;
      "circular_album_art" = true;
    };
    "network_rx" = {
      "type" = "sysmon";
      "stat" = "net_rx";
    };
    "output_volume" = {
      "type" = "volume";
      "device" = "output";
    };
    "temp" = {
      "stat" = "cpu_temp";
      "type" = "sysmon";
    };
    "clock" = {
      "capsule_radius" = "auto";
      "format" = "{:%b %d, %H:%M}";
      "type" = "clock";
      "vertical_format" = "{:%H%n%M}";
    };
    "session" = {
      "capsule_fill" = "on_error_container";
      "color" = "on_primary";
      "icon_color" = "on_primary";
      "type" = "session";
      "capsule_border" = "on_primary";
    };
    "cpu" = {
      "stat" = "cpu_usage";
      "type" = "sysmon";
    };
    "lock_keys" = {
      "show_scroll_lock" = false;
      "type" = "lock_keys";
      "display" = "short";
      "hide_when_off" = false;
      "show_caps_lock" = true;
      "show_num_lock" = true;
    };
    "network" = {
      "show_label" = false;
      "type" = "network";
    };
    "spacer" = {
      "type" = "spacer";
      "interactive" = false;
    };
    "date" = {
      "format" = "{:%a %d %b}";
      "type" = "clock";
    };
    "input_volume" = {
      "type" = "volume";
      "device" = "input";
    };
    "keyboard_layout" = {
      "hide_when_single_layout" = false;
      "type" = "keyboard_layout";
    };
    "launcher" = {
      "type" = "launcher";
      "glyph" = "grid-dots";
    };
    "network_tx" = {
      "stat" = "net_tx";
      "type" = "sysmon";
    };
    "ram" = {
      "stat" = "ram_used";
      "type" = "sysmon";
    };
    "workspaces" = {
      "capsule_radius" = "auto";
      "focused_color" = "secondary";
      "occupied_color" = "primary";
      "capsule_border_width" = 2;
      "capsule_padding" = 0;
      "empty_color" = "primary";
      "show_glyph" = false;
      "style" = "minimal";
      "type" = "workspaces";
    };
    "active_window" = {
      "icon_size" = 16;
      "max_length" = 800;
      "min_length" = 0;
      "show_empty_label" = true;
      "title_scroll" = "none";
      "type" = "active_window";
      "display" = "text_only";
      "empty_label" = "Noctalia Shell";
    };
  };
  "backdrop" = {
    "blur_intensity" = 0.5;
    "enabled" = false;
    "tint_intensity" = 0.30000001192092896;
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
  "idle" = {
    "behavior_order" = [
      "lock"
      "screen-off"
      "lock-and-suspend"
    ];
    "pre_action_fade_seconds" = 2;
    "behavior" = {
      "lock" = {
        "timeout" = 600;
        "action" = "lock";
        "command" = "";
        "enabled" = false;
        "locked_timeout" = 0;
        "resume_command" = "";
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
        "command" = "";
        "enabled" = false;
        "locked_timeout" = 0;
        "resume_command" = "";
        "timeout" = 660;
        "action" = "screen_off";
      };
    };
  };
  "lockscreen" = {
    "tint_color" = "surface";
    "transition_duration" = 600;
    "wallpaper" = "";
    "fingerprint" = true;
    "lock_before_suspend" = true;
    "blur_intensity" = 0.5;
    "enabled" = true;
    "tint_intensity" = 0.30000001192092896;
    "allow_empty_password" = false;
    "dnd" = false;
    "edge_smoothness" = 0.30000001192092896;
    "grace_period_seconds" = 0;
    "transition" = [
      "crt"
    ];
    "blurred_desktop" = false;
    "monitors" = [];
  };
  "notification" = {
    "show_progress_bar" = true;
    "collapse_on_dismiss" = true;
    "history_retention_hours" = 0;
    "keep_dismissed_in_history" = true;
    "monitors" = [];
    "offset_x" = 20;
    "layer" = "overlay";
    "offset_y" = 8;
    "width" = 360;
    "background_opacity" = 0.9700000286102295;
    "border_color" = "outline_variant";
    "border_width" = 1;
    "enable_daemon" = true;
    "max_visible" = 0;
    "position" = "top_right";
    "show_actions" = true;
    "show_app_name" = true;
    "border" = true;
    "colorize_icons" = false;
    "follow_focused_output" = false;
    "group_by_app" = true;
    "newest_on_edge" = false;
    "scale" = 1;
  };
  "plugin_settings" = {};
  "theme" = {
    "builtin" = "Catppuccin";
    "custom_palette" = "";
    "mode" = "dark";
    "shell_mode" = "follow";
    "terminal_colors" = "palette";
    "wallpaper_scheme" = "m3-content";
    "community_palette" = "Catppuccin Mocha Mauve-Lavender";
    "pure_black_dark" = false;
    "source" = "builtin";
    "sync_color_scheme" = true;
    "templates" = {
      "enable_builtin_templates" = true;
      "enable_community_templates" = true;
      "builtin_ids" = [];
      "community_ids" = [];
    };
  };
  "bar" = {
    "order" = [
      "default"
    ];
    "default" = {
      "capsule_thickness" = 0.6700000166893005;
      "margin_opposite_edge" = 0;
      "padding" = 7;
      "panel_overlap" = 0;
      "position" = "top";
      "radius_bottom_right" = 10;
      "radius_top_left" = 10;
      "scale" = 1;
      "capsule_fill" = "surface_container";
      "capsule_radius" = 8;
      "center" = [
        "clock"
      ];
      "font_family" = "Iosevka NFM";
      "thickness" = 30;
      "border" = "primary";
      "capsule_border" = "on_primary_container";
      "compositor_blur" = true;
      "radius_top_right" = 10;
      "shadow" = false;
      "show_tooltip" = true;
      "background_opacity" = 0.7999999523162842;
      "border_width" = 1;
      "capsule" = true;
      "capsule_opacity" = 1;
      "layer" = "top";
      "smart_auto_hide" = false;
      "capsule_border_width" = 1;
      "color" = "primary";
      "contact_shadow" = false;
      "hover_highlight" = true;
      "radius" = 10;
      "radius_bottom_left" = 10;
      "show_on_workspace_switch" = true;
      "widget_spacing" = 5;
      "capsule_padding" = 3;
      "font_weight" = 500;
      "margin_edge" = 10;
      "margin_ends" = 10;
      "start" = [
        "group:g3"
        "group:g1"
      ];
      "dead_zone" = {
        "click_through" = false;
      };
      "capsule_group" = [
        {
          "accordion" = false;
          "border_width" = 1;
          "enabled" = true;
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
          "accordion_direction" = "end";
          "border" = "primary";
          "fill" = "surface_container";
          "id" = "g2";
          "opacity" = 1;
          "padding" = 6;
          "radius" = 8;
        }
        {
          "accordion_direction" = "end";
          "border_width" = 1;
          "enabled" = true;
          "id" = "g1";
          "opacity" = 1;
          "border" = "primary";
          "fill" = "surface_container";
          "members" = [
            "workspaces"
            "active_window"
          ];
          "padding" = 3;
          "accordion" = false;
        }
        {
          "padding" = 3;
          "accordion" = false;
          "accordion_direction" = "end";
          "fill" = "surface_container";
          "members" = [
            "launcher"
          ];
          "radius" = 8;
          "border" = "on_primary_container";
          "border_width" = 1;
          "enabled" = true;
          "id" = "g3";
          "opacity" = 1;
        }
      ];
      "auto_hide" = false;
      "auto_hide_reserve_space" = true;
      "enabled" = true;
      "end" = [
        "tray"
        "group:g2"
        "session"
      ];
      "font_scale" = 1;
      "auto_hide_delay_ms" = 0;
      "concave_edge_corners" = true;
      "reserve_space" = true;
    };
  };
  "dock" = {
    "auto_hide" = false;
    "auto_hide_reveal_delay_ms" = 250;
    "border" = "outline_variant";
    "inactive_opacity" = 0.8500000238418579;
    "show_dots" = false;
    "compositor_blur" = false;
    "radius_bottom_left" = 16;
    "radius_bottom_right" = 16;
    "background_opacity" = 0.8799999952316284;
    "border_width" = 0;
    "concave_edge_corners" = false;
    "icon_shadow" = false;
    "item_spacing" = 6;
    "show_running" = true;
    "active_opacity" = 1;
    "launcher_position" = "none";
    "magnification" = true;
    "radius_top_right" = 16;
    "smart_auto_hide" = false;
    "active_scale" = 1;
    "cross_axis_padding" = 8;
    "inactive_scale" = 0.8500000238418579;
    "launcher_custom_image" = "";
    "launcher_custom_image_colorize" = false;
    "launcher_icon" = "grid-dots";
    "layer" = "top";
    "main_axis_padding" = 16;
    "active_monitor_only" = false;
    "colorize_icons" = false;
    "icon_saturation" = 1;
    "margin_edge" = 0;
    "margin_ends" = 0;
    "pinned" = [];
    "position" = "bottom";
    "radius" = 16;
    "icon_size" = 48;
    "magnification_scale" = 1.4500000476837158;
    "shadow" = true;
    "show_instance_count" = true;
    "enabled" = false;
    "radius_top_left" = 16;
    "reserve_space" = true;
  };
  "lockscreen_widgets" = {
    "widget_order" = [
      "lockscreen-login-box@eDP-1"
    ];
    "grid" = {
      "visible" = true;
      "cell_size" = 16;
      "major_interval" = 4;
    };
    "widget" = {
      "lockscreen-login-box@eDP-1" = {
        "cx" = 960;
        "cy" = 898;
        "enabled" = true;
        "output" = "eDP-1";
        "placement_height" = 1080;
        "rotation" = 0;
        "type" = "login_box";
        "box_width" = 810;
        "placement_width" = 1920;
        "settings" = {
          "show_weather" = true;
          "input_radius" = 6;
          "show_login_button" = true;
          "show_session_buttons" = true;
          "show_media_controls" = true;
          "background_color" = "surface_container";
          "background_opacity" = 0.88;
          "center_password_text" = false;
          "input_opacity" = 1;
          "layout" = "regular";
          "show_caps_lock" = true;
          "show_keyboard_layout" = true;
          "background_radius" = 12;
          "show_unlock_hint" = true;
          "show_password_reveal" = true;
          "show_media" = true;
        };
        "box_height" = 196;
      };
    };
    "enabled" = false;
    "schema_version" = 2;
  };
  "osd" = {
    "offset_x" = 20;
    "offset_y" = 8;
    "orientation" = "horizontal";
    "kinds" = {
      "bluetooth" = true;
      "brightness" = true;
      "media_volume" = true;
      "volume" = true;
      "volume_input" = true;
      "lock_keys" = true;
      "media" = true;
      "power_profile" = true;
      "privacy" = true;
      "caffeine" = true;
      "volume_output" = true;
      "wifi" = true;
      "custom" = true;
      "dnd" = true;
      "keyboard_backlight" = true;
      "keyboard_layout" = true;
      "nightlight" = true;
    };
    "border_width" = 1;
    "enabled" = true;
    "border" = true;
    "border_color" = "outline_variant";
    "hide_delay_ms" = 1400;
    "monitors" = [];
    "position" = "top_center";
    "position_vertical" = "top_center";
    "background_opacity" = 0.9700000286102295;
    "scale" = 1;
    "follow_focused_output" = false;
  };
  "plugins" = {
    "source" = [
      {
        "name" = "official";
        "enabled" = true;
        "kind" = "git";
        "location" = "https://github.com/noctalia-dev/official-plugins";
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
  "hooks" = {
    "battery_plugged" = [];
    "bluetooth_enabled" = [];
    "power_profile_changed" = [];
    "session_unlocked" = [];
    "started" = [];
    "battery_percentage_changed" = [];
    "colors_changed" = [];
    "rebooting" = [];
    "session_locked" = [];
    "theme_mode_changed" = [];
    "bluetooth_disabled" = [];
    "shutting_down" = [];
    "wallpaper_changed" = [];
    "wifi_enabled" = [];
    "logging_out" = [];
    "wifi_disabled" = [];
    "battery_charging" = [];
    "battery_discharging" = [];
  };
  "location" = {
    "address" = "";
    "auto_locate" = false;
    "custom_schedule" = false;
    "sunrise" = "";
    "sunset" = "";
  };
  "calendar" = {
    "event_time_format" = "%H:%M";
    "refresh_minutes" = 15;
    "reminders" = {
      "use_event_reminders" = true;
      "all_day_digest_time" = "09:00";
      "default_lead_minutes" = 10;
      "enabled" = true;
    };
    "dedupe_events" = false;
    "dedupe_ignore_patterns" = [];
    "enabled" = false;
    "event_date_format" = "%A %e %B";
  };
  "storage" = {
    "key_file" = "";
    "key_source" = "secret-service";
  };
  "system" = {
    "monitor" = {
      "disk_free_activity_threshold" = 80;
      "gpu_temp_activity_threshold" = 60;
      "net_tx_activity_threshold" = 1;
      "network_poll_seconds" = 3;
      "ram_pct_activity_threshold" = 60;
      "gpu_poll_seconds" = 5;
      "gpu_temp_critical_threshold" = 85;
      "gpu_usage_activity_threshold" = 50;
      "gpu_vram_critical_threshold" = 90;
      "memory_poll_seconds" = 2;
      "cpu_freq_critical_threshold" = 4.5;
      "cpu_poll_seconds" = 2;
      "cpu_temp_sensor_path" = "";
      "disk_used_activity_threshold" = 80;
      "disk_free_critical_threshold" = 95;
      "disk_used_pct_activity_threshold" = 80;
      "ram_pct_critical_threshold" = 90;
      "cpu_temp_activity_threshold" = 60;
      "disk_used_critical_threshold" = 95;
      "swap_pct_activity_threshold" = 20;
      "disk_free_pct_critical_threshold" = 95;
      "gpu_usage_critical_threshold" = 95;
      "gpu_vram_activity_threshold" = 50;
      "net_tx_critical_threshold" = 50;
      "enabled" = true;
      "disk_free_pct_activity_threshold" = 80;
      "cpu_usage_activity_threshold" = 50;
      "cpu_usage_critical_threshold" = 90;
      "cpu_freq_activity_threshold" = 2.5;
      "disk_poll_seconds" = 10;
      "swap_pct_critical_threshold" = 80;
      "cpu_temp_critical_threshold" = 85;
      "disk_used_pct_critical_threshold" = 95;
      "net_rx_activity_threshold" = 1;
      "net_rx_critical_threshold" = 50;
    };
  };
  "audio" = {
    "enable_power_sounds" = true;
    "enable_screenshot_sounds" = true;
    "enable_sounds" = true;
    "sound_theme" = "freedesktop";
    "application_volume_sinks" = [];
    "enable_notification_sounds" = true;
    "enable_overdrive" = false;
    "enable_volume_sounds" = true;
    "sound_volume" = 0.5;
    "spectrum_frame_rate" = 60;
    "colorize_icons" = false;
  };
	            	          };
	            	      };
}
