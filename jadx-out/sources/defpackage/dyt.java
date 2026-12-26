package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dyt implements dyh {
    public final den a = new dyr();
    public final dem b = new dys();
    private final dff c;

    public dyt(dff dffVar) {
        this.c = dffVar;
    }

    @Override // defpackage.dyh
    public final void A(String str) {
        str.getClass();
        ((Number) akg.n(this.c, false, true, new dfl(str, 13))).intValue();
    }

    @Override // defpackage.dyh
    public final void B(dte dteVar, String str) {
        str.getClass();
        ((Number) akg.n(this.c, false, true, new dwc(dteVar, str, 7))).intValue();
    }

    @Override // defpackage.dyh
    public final List C() {
        return (List) akg.n(this.c, true, false, new dyn());
    }

    @Override // defpackage.dyh
    public final int a() {
        return ((Number) akg.n(this.c, true, false, new dfc(10))).intValue();
    }

    @Override // defpackage.dyh
    public final dte b(String str) {
        str.getClass();
        return (dte) akg.n(this.c, true, false, new dfl(str, 15));
    }

    @Override // defpackage.dyh
    public final dyg c(final String str) {
        str.getClass();
        return (dyg) akg.n(this.c, true, false, new axta() { // from class: dyl
            @Override // defpackage.axta
            public final Object invoke(Object obj) {
                dyg dygVar;
                diz dizVar = (diz) obj;
                dizVar.getClass();
                dig a = dizVar.a("SELECT * FROM workspec WHERE id=?");
                try {
                    a.f(1, str);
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
                    Boolean bool = null;
                    if (a.g()) {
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
                        drt g = avy.g((int) a.a(m11));
                        long a6 = a.a(m12);
                        long a7 = a.a(m13);
                        long a8 = a.a(m14);
                        long a9 = a.a(m15);
                        boolean z = ((int) a.a(m16)) != 0;
                        int p = avy.p((int) a.a(m17));
                        int a10 = (int) a.a(m18);
                        int a11 = (int) a.a(m19);
                        long a12 = a.a(m20);
                        int a13 = (int) a.a(m21);
                        int a14 = (int) a.a(m22);
                        String j4 = a.l(m23) ? null : a.j(m23);
                        Integer valueOf = a.l(m24) ? null : Integer.valueOf((int) a.a(m24));
                        if (valueOf != null) {
                            bool = Boolean.valueOf(valueOf.intValue() != 0);
                        }
                        dygVar = new dyg(j, h, j2, j3, e, e2, a2, a3, a4, new drz(avy.i(a.m(m26)), avy.o((int) a.a(m25)), ((int) a.a(m27)) != 0, ((int) a.a(m28)) != 0, ((int) a.a(m29)) != 0, ((int) a.a(m30)) != 0, a.a(m31), a.a(m32), avy.j(a.m(m33))), a5, g, a6, a7, a8, a9, z, p, a10, a11, a12, a13, a14, j4, bool);
                    } else {
                        dygVar = null;
                    }
                    return dygVar;
                } finally {
                    a.close();
                }
            }
        });
    }

    @Override // defpackage.dyh
    public final List d() {
        return (List) akg.n(this.c, true, false, new dyq());
    }

    @Override // defpackage.dyh
    public final List e(String str) {
        return (List) akg.n(this.c, true, false, new dfl(str, 12));
    }

    @Override // defpackage.dyh
    public final List f(final long j) {
        return (List) akg.n(this.c, true, false, new axta() { // from class: dym
            @Override // defpackage.axta
            public final Object invoke(Object obj) {
                int i;
                Integer valueOf;
                diz dizVar = (diz) obj;
                dizVar.getClass();
                dig a = dizVar.a("SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC");
                try {
                    a.d(1, j);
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
                        String j2 = a.j(m);
                        dte h = avy.h((int) a.a(m2));
                        String j3 = a.j(m3);
                        String j4 = a.j(m4);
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
                        String j5 = a.l(i16) ? null : a.j(i16);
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
                        arrayList.add(new dyg(j2, h, j3, j4, e, e2, a2, a3, a4, new drz(i20, o, z2, z3, z4, ((int) a.a(i24)) != 0, a.a(i25), a.a(i26), avy.j(a.m(i27))), a5, g, a6, a7, a8, a9, z, p, a10, a11, a12, a13, a14, j5, bool));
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
        });
    }

    @Override // defpackage.dyh
    public final List g() {
        return (List) akg.n(this.c, true, false, new dyo());
    }

    @Override // defpackage.dyh
    public final List h() {
        return (List) akg.n(this.c, true, false, new dyj());
    }

    @Override // defpackage.dyh
    public final List i(String str) {
        return (List) akg.n(this.c, true, false, new dfl(str, 9));
    }

    @Override // defpackage.dyh
    public final List j(String str) {
        return (List) akg.n(this.c, true, false, new dfl(str, 8));
    }

    @Override // defpackage.dyh
    public final aybr k() {
        dfs dfsVar = new dfs(8);
        return ake.i(this.c, new String[]{"workspec"}, dfsVar);
    }

    @Override // defpackage.dyh
    public final void l(String str) {
        akg.n(this.c, false, true, new dfl(str, 7));
    }

    @Override // defpackage.dyh
    public final void m(String str) {
        akg.n(this.c, false, true, new dfl(str, 11));
    }

    @Override // defpackage.dyh
    public final void n(dyg dygVar) {
        akg.n(this.c, false, true, new dwc(this, dygVar, 8, null));
    }

    @Override // defpackage.dyh
    public final void o(String str, int i) {
        akg.n(this.c, false, true, new dyi(str, i, 2));
    }

    @Override // defpackage.dyh
    public final void p(String str, long j) {
        str.getClass();
        akg.n(this.c, false, true, new dyp(j, str, 0));
    }

    @Override // defpackage.dyh
    public final void q(String str, dsc dscVar) {
        akg.n(this.c, false, true, new dwc(dscVar, str, 5));
    }

    @Override // defpackage.dyh
    public final void r(String str, int i) {
        akg.n(this.c, false, true, new dyi(i, str, 0));
    }

    @Override // defpackage.dyh
    public final void s(dyg dygVar) {
        akg.n(this.c, false, true, new dwc(this, dygVar, 6, null));
    }

    @Override // defpackage.dyh
    public final boolean t(String str) {
        return ((Boolean) akg.n(this.c, true, false, new dee(str, 9))).booleanValue();
    }

    @Override // defpackage.dyh
    public final List u() {
        return (List) akg.n(this.c, true, false, new dyk());
    }

    @Override // defpackage.dyh
    public final List v() {
        return (List) akg.n(this.c, true, false, new dfc(11));
    }

    @Override // defpackage.dyh
    public final void w(String str) {
        ((Number) akg.n(this.c, false, true, new dfl(str, 14))).intValue();
    }

    @Override // defpackage.dyh
    public final void x(String str, long j) {
        str.getClass();
        ((Number) akg.n(this.c, false, true, new dyp(j, str, 1))).intValue();
    }

    @Override // defpackage.dyh
    public final void y() {
        ((Number) akg.n(this.c, false, true, new dfs(9))).intValue();
    }

    @Override // defpackage.dyh
    public final void z(String str) {
        ((Number) akg.n(this.c, false, true, new dfl(str, 10))).intValue();
    }
}
