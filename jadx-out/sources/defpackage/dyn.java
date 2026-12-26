package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dyn implements axta {
    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        int i;
        Integer valueOf;
        diz dizVar = (diz) obj;
        dizVar.getClass();
        dig a = dizVar.a("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))");
        try {
            a.d(1, 20L);
            int m = akh.m(a, "id");
            int m2 = akh.m(a, "state");
            int m3 = akh.m(a, "worker_class_name");
            int m4 = akh.m(a, "input_merger_class_name");
            int m5 = akh.m(a, "input");
            int m6 = akh.m(a, "output");
            int m7 = akh.m(a, "initial_delay");
            int m8 = akh.m(a, "interval_duration");
            int m9 = akh.m(a, "flex_duration");
            int m10 = akh.m(a, "run_attempt_count");
            int m11 = akh.m(a, "backoff_policy");
            int m12 = akh.m(a, "backoff_delay_duration");
            int m13 = akh.m(a, "last_enqueue_time");
            int m14 = akh.m(a, "minimum_retention_duration");
            int m15 = akh.m(a, "schedule_requested_at");
            int m16 = akh.m(a, "run_in_foreground");
            int m17 = akh.m(a, "out_of_quota_policy");
            int m18 = akh.m(a, "period_count");
            int m19 = akh.m(a, "generation");
            int m20 = akh.m(a, "next_schedule_time_override");
            int m21 = akh.m(a, "next_schedule_time_override_generation");
            int m22 = akh.m(a, "stop_reason");
            int m23 = akh.m(a, "trace_tag");
            int m24 = akh.m(a, "backoff_on_system_interruptions");
            int m25 = akh.m(a, "required_network_type");
            int m26 = akh.m(a, "required_network_request");
            int m27 = akh.m(a, "requires_charging");
            int m28 = akh.m(a, "requires_device_idle");
            int m29 = akh.m(a, "requires_battery_not_low");
            int m30 = akh.m(a, "requires_storage_not_low");
            int m31 = akh.m(a, "trigger_content_update_delay");
            int m32 = akh.m(a, "trigger_max_content_delay");
            int m33 = akh.m(a, "content_uri_triggers");
            ArrayList arrayList = new ArrayList();
            while (a.g()) {
                String j = a.j(m);
                dte h = avy.h((int) a.a(m2));
                String j2 = a.j(m3);
                String j3 = a.j(m4);
                byte[] m34 = a.m(m5);
                dsc dscVar = dsc.a;
                dsc e = auj.e(m34);
                dsc e2 = auj.e(a.m(m6));
                long a2 = a.a(m7);
                long a3 = a.a(m8);
                long a4 = a.a(m9);
                int a5 = (int) a.a(m10);
                int i2 = m;
                int i3 = m2;
                drt g = avy.g((int) a.a(m11));
                long a6 = a.a(m12);
                int i4 = m13;
                long a7 = a.a(i4);
                int i5 = m14;
                long a8 = a.a(i5);
                m13 = i4;
                int i6 = m15;
                long a9 = a.a(i6);
                m15 = i6;
                m14 = i5;
                int i7 = m16;
                int i8 = m3;
                boolean z = ((int) a.a(i7)) != 0;
                int i9 = m17;
                int i10 = m4;
                int p = avy.p((int) a.a(i9));
                int i11 = m18;
                int a10 = (int) a.a(i11);
                int i12 = m19;
                int a11 = (int) a.a(i12);
                int i13 = m20;
                long a12 = a.a(i13);
                int i14 = m21;
                int a13 = (int) a.a(i14);
                m21 = i14;
                int i15 = m22;
                int a14 = (int) a.a(i15);
                int i16 = m23;
                Boolean bool = null;
                String j4 = a.l(i16) ? null : a.j(i16);
                int i17 = m24;
                if (a.l(i17)) {
                    i = i16;
                    m22 = i15;
                    valueOf = null;
                } else {
                    i = i16;
                    m22 = i15;
                    valueOf = Integer.valueOf((int) a.a(i17));
                }
                if (valueOf != null) {
                    bool = Boolean.valueOf(valueOf.intValue() != 0);
                }
                int i18 = m25;
                int o = avy.o((int) a.a(i18));
                int i19 = m26;
                dze i20 = avy.i(a.m(i19));
                int i21 = m27;
                boolean z2 = ((int) a.a(i21)) != 0;
                int i22 = m28;
                boolean z3 = ((int) a.a(i22)) != 0;
                int i23 = m29;
                boolean z4 = ((int) a.a(i23)) != 0;
                m29 = i23;
                int i24 = m30;
                int i25 = m31;
                int i26 = m32;
                m31 = i25;
                int i27 = m33;
                arrayList.add(new dyg(j, h, j2, j3, e, e2, a2, a3, a4, new drz(i20, o, z2, z3, z4, ((int) a.a(i24)) != 0, a.a(i25), a.a(i26), avy.j(a.m(i27))), a5, g, a6, a7, a8, a9, z, p, a10, a11, a12, a13, a14, j4, bool));
                m28 = i22;
                m4 = i10;
                m17 = i9;
                m18 = i11;
                m19 = i12;
                m20 = i13;
                m23 = i;
                m24 = i17;
                m25 = i18;
                m26 = i19;
                m27 = i21;
                m33 = i27;
                m32 = i26;
                m30 = i24;
                m = i2;
                m3 = i8;
                m2 = i3;
                m16 = i7;
            }
            return arrayList;
        } finally {
            a.close();
        }
    }
}
