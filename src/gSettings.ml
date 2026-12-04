(* GtkSettings: access to the GTK theme setting. *)

type settings = Gtk.settings

external get_default : unit -> settings
  = "ml_gtk_settings_get_default"

external theme_name : settings -> string
  = "ml_gtk_settings_get_theme_name"

external set_theme_name : settings -> string -> unit
  = "ml_gtk_settings_set_theme_name"
