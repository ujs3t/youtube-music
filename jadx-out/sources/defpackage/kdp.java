package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kdp {
    public static final aayh a;
    public static final aayh b;

    static {
        aayh.g("gads:always_enable_crash_loop_counter_v3:enabled", false);
        aayh.g("gads:crash_loop_stats_signal_v3:enabled", false);
        aayh.g("gads:crash_without_flag_write_count_v3:enabled", false);
        a = aayh.f("gads:crash_without_write_reset_v3:count", -1L);
        aayh.g("gads:init_without_flag_write_count_v3:enabled", false);
        b = aayh.f("gads:init_without_write_reset_v3:count", -1L);
        aayh.g("gads:reset_app_settings_v3:enabled", false);
        aayh.g("gads:reset_counts_on_failure_service_v3:enabled", false);
        aayh.g("gads:reset_counts_on_local_flag_save_v3:enabled", false);
        aayh.g("gads:reset_counts_on_successful_service_v3:enabled", false);
    }
}
