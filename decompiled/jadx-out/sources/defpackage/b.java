package defpackage;

import android.os.Build;
import android.os.flagging.AconfigPackage;
import android.util.Log;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class b {
    public static volatile boolean a = false;
    public static boolean b = false;

    public static final void a() {
        AconfigPackage load;
        boolean booleanFlagValue;
        if (Build.VERSION.SDK_INT > 35) {
            try {
                load = AconfigPackage.load("android.companion.virtualdevice.flags");
                load.getBooleanFlagValue("activity_control_api", false);
                load.getBooleanFlagValue("activity_launch_requested_api", false);
                load.getBooleanFlagValue("associated_display_id_input_api", false);
                load.getBooleanFlagValue("audio_capture_get_timestamp", false);
                load.getBooleanFlagValue("audio_focus_policy", false);
                load.getBooleanFlagValue("cross_display_permission_redirection", false);
                load.getBooleanFlagValue("custom_keyguard", false);
                load.getBooleanFlagValue("default_device_camera_access_policy", false);
                load.getBooleanFlagValue("device_aware_display_power", false);
                load.getBooleanFlagValue("device_aware_thermal_status", false);
                load.getBooleanFlagValue("device_aware_touch_mode", false);
                load.getBooleanFlagValue("device_aware_ui_mode", false);
                load.getBooleanFlagValue("display_category_apis", false);
                load.getBooleanFlagValue("enable_limited_vdm_role", false);
                booleanFlagValue = load.getBooleanFlagValue("public_device_profile", false);
                b = booleanFlagValue;
                load.getBooleanFlagValue("status_bar_and_insets", false);
                load.getBooleanFlagValue("support_single_app_mirroring", false);
                load.getBooleanFlagValue("task_management_apis", false);
                load.getBooleanFlagValue("vdm_mirror_display_permission", false);
                load.getBooleanFlagValue("viewconfiguration_apis", false);
                load.getBooleanFlagValue("virtual_audio_devices", false);
                load.getBooleanFlagValue("virtual_camera_close_session", false);
                load.getBooleanFlagValue("virtual_camera_dynamic_vendor_tags", false);
                load.getBooleanFlagValue("virtual_camera_metadata", false);
                load.getBooleanFlagValue("virtual_camera_notify_error", false);
                load.getBooleanFlagValue("virtual_camera_on_open", false);
                load.getBooleanFlagValue("virtual_camera_producer_mode", false);
                load.getBooleanFlagValue("virtual_camera_support_api", false);
                load.getBooleanFlagValue("virtual_display_insets", false);
                load.getBooleanFlagValue("virtual_display_rotation_api", false);
                load.getBooleanFlagValue("virtual_input_view_behavior", false);
                load.getBooleanFlagValue("virtual_rotary", false);
                load.getBooleanFlagValue("virtual_sensor_additional_info", false);
            } catch (Exception e) {
                Log.e("ExportedFlags", e.toString());
            } catch (LinkageError e2) {
                Log.w("ExportedFlags", e2.toString());
            }
            a = true;
        }
    }
}
