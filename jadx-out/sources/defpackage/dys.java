package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dys extends dem {
    @Override // defpackage.dem
    protected final String a() {
        return "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`backoff_on_system_interruptions` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?";
    }

    @Override // defpackage.dem
    public final /* bridge */ /* synthetic */ void b(dig digVar, Object obj) {
        dyg dygVar = (dyg) obj;
        String str = dygVar.c;
        digVar.f(1, str);
        digVar.d(2, avy.f(dygVar.d));
        digVar.f(3, dygVar.e);
        digVar.f(4, dygVar.f);
        dsc dscVar = dsc.a;
        digVar.b(5, auj.f(dygVar.g));
        digVar.b(6, auj.f(dygVar.h));
        digVar.d(7, dygVar.i);
        digVar.d(8, dygVar.j);
        digVar.d(9, dygVar.k);
        digVar.d(10, dygVar.m);
        digVar.d(11, avy.e(dygVar.n));
        digVar.d(12, dygVar.o);
        digVar.d(13, dygVar.p);
        digVar.d(14, dygVar.q);
        digVar.d(15, dygVar.r);
        digVar.d(16, dygVar.s ? 1L : 0L);
        digVar.d(17, avy.n(dygVar.A));
        digVar.d(18, dygVar.t);
        digVar.d(19, dygVar.u);
        digVar.d(20, dygVar.v);
        digVar.d(21, dygVar.w);
        digVar.d(22, dygVar.x);
        String str2 = dygVar.y;
        if (str2 == null) {
            digVar.e(23);
        } else {
            digVar.f(23, str2);
        }
        Boolean bool = dygVar.z;
        if ((bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null) == null) {
            digVar.e(24);
        } else {
            digVar.d(24, r0.intValue());
        }
        drz drzVar = dygVar.l;
        digVar.d(25, avy.m(drzVar.j));
        digVar.b(26, avy.k(drzVar.b));
        digVar.d(27, drzVar.c ? 1L : 0L);
        digVar.d(28, drzVar.d ? 1L : 0L);
        digVar.d(29, drzVar.e ? 1L : 0L);
        digVar.d(30, drzVar.f ? 1L : 0L);
        digVar.d(31, drzVar.g);
        digVar.d(32, drzVar.h);
        digVar.b(33, avy.l(drzVar.i));
        digVar.f(34, str);
    }
}
