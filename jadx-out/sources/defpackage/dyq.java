package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dyq implements axta {
    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        int i;
        int i2;
        Integer valueOf;
        diz dizVar = (diz) obj;
        dizVar.getClass();
        dig a = dizVar.a("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time");
        try {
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
                int i3 = m2;
                int i4 = m3;
                drt g = avy.g((int) a.a(m11));
                long a6 = a.a(m12);
                long a7 = a.a(m13);
                int i5 = m14;
                long a8 = a.a(i5);
                int i6 = m15;
                long a9 = a.a(i6);
                int i7 = m;
                m14 = i5;
                int i8 = m16;
                boolean z = ((int) a.a(i8)) != 0;
                int i9 = m17;
                int i10 = m4;
                int p = avy.p((int) a.a(i9));
                int i11 = m18;
                int i12 = m5;
                int a10 = (int) a.a(i11);
                int i13 = m19;
                int a11 = (int) a.a(i13);
                int i14 = m20;
                long a12 = a.a(i14);
                int i15 = m21;
                int a13 = (int) a.a(i15);
                int i16 = m22;
                int a14 = (int) a.a(i16);
                int i17 = m23;
                Boolean bool = null;
                String j4 = a.l(i17) ? null : a.j(i17);
                int i18 = m24;
                if (a.l(i18)) {
                    i = a13;
                    i2 = i16;
                    valueOf = null;
                } else {
                    i = a13;
                    i2 = i16;
                    valueOf = Integer.valueOf((int) a.a(i18));
                }
                if (valueOf != null) {
                    bool = Boolean.valueOf(valueOf.intValue() != 0);
                }
                int i19 = m25;
                int o = avy.o((int) a.a(i19));
                int i20 = m26;
                dze i21 = avy.i(a.m(i20));
                m25 = i19;
                m26 = i20;
                int i22 = m27;
                boolean z2 = ((int) a.a(i22)) != 0;
                m27 = i22;
                int i23 = m28;
                boolean z3 = ((int) a.a(i23)) != 0;
                int i24 = m29;
                boolean z4 = ((int) a.a(i24)) != 0;
                m29 = i24;
                int i25 = m30;
                int i26 = m31;
                int i27 = m32;
                int i28 = m33;
                dyg dygVar = new dyg(j, h, j2, j3, e, e2, a2, a3, a4, new drz(i21, o, z2, z3, z4, ((int) a.a(i25)) != 0, a.a(i26), a.a(i27), avy.j(a.m(i28))), a5, g, a6, a7, a8, a9, z, p, a10, a11, a12, i, a14, j4, bool);
                m33 = i28;
                ArrayList arrayList2 = arrayList;
                arrayList2.add(dygVar);
                m30 = i25;
                m4 = i10;
                m17 = i9;
                m19 = i13;
                m22 = i2;
                m24 = i18;
                m15 = i6;
                arrayList = arrayList2;
                m31 = i26;
                m32 = i27;
                m2 = i3;
                m16 = i8;
                m20 = i14;
                m21 = i15;
                m23 = i17;
                m3 = i4;
                m = i7;
                m28 = i23;
                m5 = i12;
                m18 = i11;
            }
            return arrayList;
        } finally {
            a.close();
        }
    }
}
