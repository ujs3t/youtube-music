package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dxs implements dxq {
    private final dff a;

    public dxs(dff dffVar) {
        this.a = dffVar;
    }

    @Override // defpackage.dxq
    public final List a(din dinVar) {
        dfn dfnVar;
        dih dihVar = (dih) dinVar;
        Object[] objArr = dihVar.b;
        String str = dihVar.a;
        int length = objArr != null ? objArr.length : 0;
        TreeMap treeMap = dfn.a;
        synchronized (treeMap) {
            Map.Entry ceilingEntry = treeMap.ceilingEntry(Integer.valueOf(length));
            if (ceilingEntry != null) {
                treeMap.remove(ceilingEntry.getKey());
                dfnVar = (dfn) ceilingEntry.getValue();
                dfnVar.f(str, length);
                dfnVar.getClass();
            } else {
                dfnVar = new dfn(length);
                dfnVar.f(str, length);
            }
        }
        aug.p(new dfm(dfnVar), dihVar.b);
        String str2 = dfnVar.b;
        if (str2 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        final qw qwVar = new qw(str2, (axta) new dfl(dfnVar, 0));
        final String str3 = (String) qwVar.a;
        return (List) akg.n(this.a, true, false, new axta() { // from class: dxr
            /* JADX WARN: Type inference failed for: r0v3, types: [axta, java.lang.Object] */
            @Override // defpackage.axta
            public final Object invoke(Object obj) {
                int i;
                int a;
                int i2;
                int i3;
                int i4;
                int i5;
                int a2;
                int i6;
                int i7;
                int a3;
                int i8;
                int i9;
                boolean z;
                int i10;
                int i11;
                int i12;
                boolean z2;
                int i13;
                int i14;
                int i15;
                boolean z3;
                int i16;
                int i17;
                int i18;
                int i19;
                int i20;
                diz dizVar = (diz) obj;
                dizVar.getClass();
                dig a4 = dizVar.a(str3);
                dxs dxsVar = this;
                try {
                    qwVar.b.invoke(a4);
                    int k = akh.k(a4, "id");
                    int k2 = akh.k(a4, "state");
                    int k3 = akh.k(a4, "output");
                    int k4 = akh.k(a4, "initial_delay");
                    int k5 = akh.k(a4, "interval_duration");
                    int k6 = akh.k(a4, "flex_duration");
                    int k7 = akh.k(a4, "run_attempt_count");
                    int k8 = akh.k(a4, "backoff_policy");
                    int k9 = akh.k(a4, "backoff_delay_duration");
                    int k10 = akh.k(a4, "last_enqueue_time");
                    int k11 = akh.k(a4, "period_count");
                    int k12 = akh.k(a4, "generation");
                    int k13 = akh.k(a4, "next_schedule_time_override");
                    int k14 = akh.k(a4, "stop_reason");
                    int k15 = akh.k(a4, "worker_class_name");
                    int k16 = akh.k(a4, "required_network_type");
                    int k17 = akh.k(a4, "required_network_request");
                    int k18 = akh.k(a4, "requires_charging");
                    int k19 = akh.k(a4, "requires_device_idle");
                    int k20 = akh.k(a4, "requires_battery_not_low");
                    int k21 = akh.k(a4, "requires_storage_not_low");
                    int k22 = akh.k(a4, "trigger_content_update_delay");
                    int k23 = akh.k(a4, "trigger_max_content_delay");
                    int k24 = akh.k(a4, "content_uri_triggers");
                    agb agbVar = new agb();
                    agb agbVar2 = new agb();
                    while (a4.g()) {
                        String j = a4.j(k);
                        if (agbVar.containsKey(j)) {
                            i20 = k10;
                        } else {
                            i20 = k10;
                            agbVar.put(j, new ArrayList());
                        }
                        String j2 = a4.j(k);
                        if (!agbVar2.containsKey(j2)) {
                            agbVar2.put(j2, new ArrayList());
                        }
                        k10 = i20;
                    }
                    int i21 = k10;
                    a4.k();
                    dxsVar.c(dizVar, agbVar);
                    dxsVar.b(dizVar, agbVar2);
                    ArrayList arrayList = new ArrayList();
                    while (a4.g()) {
                        if (k == -1) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'id', found NULL value instead.");
                        }
                        String j3 = a4.j(k);
                        if (k2 == -1) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'state', found NULL value instead.");
                        }
                        dte h = avy.h((int) a4.a(k2));
                        if (k3 == -1) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'output', found NULL value instead.");
                        }
                        byte[] m = a4.m(k3);
                        dsc dscVar = dsc.a;
                        dsc e = auj.e(m);
                        long a5 = k4 == -1 ? 0L : a4.a(k4);
                        long a6 = k5 == -1 ? 0L : a4.a(k5);
                        long a7 = k6 == -1 ? 0L : a4.a(k6);
                        boolean z4 = false;
                        int a8 = k7 == -1 ? 0 : (int) a4.a(k7);
                        if (k8 == -1) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'backoff_policy', found NULL value instead.");
                        }
                        int i22 = k2;
                        drt g = avy.g((int) a4.a(k8));
                        long a9 = k9 == -1 ? 0L : a4.a(k9);
                        int i23 = i21;
                        long a10 = i23 == -1 ? 0L : a4.a(i23);
                        i21 = i23;
                        int i24 = k11;
                        if (i24 == -1) {
                            i = k3;
                            i2 = k12;
                            i3 = i24;
                            i4 = -1;
                            a = 0;
                        } else {
                            i = k3;
                            a = (int) a4.a(i24);
                            i2 = k12;
                            i3 = i24;
                            i4 = -1;
                        }
                        if (i2 == i4) {
                            i5 = a;
                            a2 = 0;
                        } else {
                            i5 = a;
                            a2 = (int) a4.a(i2);
                            i4 = -1;
                        }
                        int i25 = k13;
                        long a11 = i25 == i4 ? 0L : a4.a(i25);
                        k13 = i25;
                        int i26 = k14;
                        if (i26 == i4) {
                            i6 = i2;
                            i7 = k4;
                            a3 = 0;
                        } else {
                            i6 = i2;
                            i7 = k4;
                            a3 = (int) a4.a(i26);
                        }
                        int i27 = k15;
                        if (i27 == i4) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'worker_class_name', found NULL value instead.");
                        }
                        String j4 = a4.j(i27);
                        int i28 = k16;
                        if (i28 == i4) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'required_network_type', found NULL value instead.");
                        }
                        int i29 = a3;
                        int o = avy.o((int) a4.a(i28));
                        int i30 = k17;
                        if (i30 == i4) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'required_network_request', found NULL value instead.");
                        }
                        dze i31 = avy.i(a4.m(i30));
                        int i32 = k18;
                        if (i32 == i4) {
                            i8 = i28;
                            z = false;
                            i10 = i4;
                            i9 = k19;
                        } else {
                            i8 = i28;
                            if (((int) a4.a(i32)) != 0) {
                                i9 = k19;
                                i10 = -1;
                                z = true;
                            } else {
                                i9 = k19;
                                z = false;
                                i10 = -1;
                            }
                        }
                        if (i9 == i10) {
                            i11 = i30;
                            z2 = false;
                            i13 = i10;
                            i12 = k20;
                        } else {
                            i11 = i30;
                            if (((int) a4.a(i9)) != 0) {
                                i12 = k20;
                                i13 = -1;
                                z2 = true;
                            } else {
                                i12 = k20;
                                z2 = false;
                                i13 = -1;
                            }
                        }
                        if (i12 == i13) {
                            i14 = i32;
                            z3 = false;
                            i16 = i13;
                            i15 = k21;
                        } else {
                            i14 = i32;
                            if (((int) a4.a(i12)) != 0) {
                                i15 = k21;
                                i16 = -1;
                                z3 = true;
                            } else {
                                i15 = k21;
                                z3 = false;
                                i16 = -1;
                            }
                        }
                        if (i15 == i16) {
                            i17 = k5;
                            i19 = i16;
                            i18 = k22;
                        } else {
                            i17 = k5;
                            if (((int) a4.a(i15)) != 0) {
                                i18 = k22;
                                i19 = -1;
                                z4 = true;
                            } else {
                                i18 = k22;
                                i19 = -1;
                            }
                        }
                        long a12 = i18 == i19 ? 0L : a4.a(i18);
                        int i33 = i9;
                        int i34 = k23;
                        long a13 = i34 == i19 ? 0L : a4.a(i34);
                        k23 = i34;
                        int i35 = k24;
                        if (i35 == i19) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'content_uri_triggers', found NULL value instead.");
                        }
                        drz drzVar = new drz(i31, o, z, z2, z3, z4, a12, a13, avy.j(a4.m(i35)));
                        Object H = axts.H(agbVar, a4.j(k));
                        H.getClass();
                        Object H2 = axts.H(agbVar2, a4.j(k));
                        H2.getClass();
                        arrayList.add(new dyf(j3, h, e, a5, a6, a7, drzVar, a8, g, a9, a10, i5, a2, a11, i29, (List) H, j4, (List) H2));
                        int i36 = i14;
                        k19 = i33;
                        k17 = i11;
                        k18 = i36;
                        k24 = i35;
                        k21 = i15;
                        k22 = i18;
                        k14 = i26;
                        k15 = i27;
                        k5 = i17;
                        k11 = i3;
                        k3 = i;
                        k12 = i6;
                        k16 = i8;
                        k4 = i7;
                        k20 = i12;
                        k2 = i22;
                    }
                    return arrayList;
                } finally {
                    a4.close();
                }
            }
        });
    }

    public final void b(diz dizVar, agb agbVar) {
        Set keySet = agbVar.keySet();
        if (keySet.isEmpty()) {
            return;
        }
        if (agbVar.d > 999) {
            wb.n(agbVar, new bgq(this, dizVar, 6, null));
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN (");
        akh.g(sb, keySet.size());
        sb.append(')');
        dig a = dizVar.a(sb.toString());
        Iterator it = keySet.iterator();
        int i = 1;
        while (it.hasNext()) {
            a.f(i, (String) it.next());
            i++;
        }
        try {
            int k = akh.k(a, "work_spec_id");
            if (k != -1) {
                while (a.g()) {
                    List list = (List) agbVar.get(a.j(k));
                    if (list != null) {
                        byte[] m = a.m(0);
                        dsc dscVar = dsc.a;
                        list.add(auj.e(m));
                    }
                }
            }
        } finally {
            a.close();
        }
    }

    public final void c(diz dizVar, agb agbVar) {
        Set keySet = agbVar.keySet();
        if (keySet.isEmpty()) {
            return;
        }
        if (agbVar.d > 999) {
            wb.n(agbVar, new bgq(this, dizVar, 7, null));
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN (");
        akh.g(sb, keySet.size());
        sb.append(')');
        dig a = dizVar.a(sb.toString());
        Iterator it = keySet.iterator();
        int i = 1;
        while (it.hasNext()) {
            a.f(i, (String) it.next());
            i++;
        }
        try {
            int k = akh.k(a, "work_spec_id");
            if (k != -1) {
                while (a.g()) {
                    List list = (List) agbVar.get(a.j(k));
                    if (list != null) {
                        list.add(a.j(0));
                    }
                }
            }
        } finally {
            a.close();
        }
    }
}
