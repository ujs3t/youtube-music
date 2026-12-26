package androidx.work.impl;

import defpackage.axpf;
import defpackage.axpm;
import defpackage.axqi;
import defpackage.axtq;
import defpackage.axug;
import defpackage.deu;
import defpackage.dfk;
import defpackage.dur;
import defpackage.dus;
import defpackage.dut;
import defpackage.duu;
import defpackage.duv;
import defpackage.duw;
import defpackage.dux;
import defpackage.duy;
import defpackage.duz;
import defpackage.dva;
import defpackage.dvb;
import defpackage.dxj;
import defpackage.dxn;
import defpackage.dxq;
import defpackage.dxu;
import defpackage.dxy;
import defpackage.dyb;
import defpackage.dyh;
import defpackage.dyu;
import defpackage.py;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class WorkDatabase_Impl extends WorkDatabase {
    private final axpf m = new axpm(new py(this, 15));
    private final axpf n = new axpm(new py(this, 16));
    private final axpf o = new axpm(new py(this, 17));
    private final axpf p = new axpm(new py(this, 18));
    private final axpf q = new axpm(new py(this, 19));
    private final axpf r = new axpm(new py(this, 20));
    private final axpf s = new axpm(new dva(this, 1));
    private final axpf t = new axpm(new dva(this, 0));

    @Override // androidx.work.impl.WorkDatabase
    public final dxy A() {
        return (dxy) this.q.a();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final dyb B() {
        return (dyb) this.r.a();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final dyh C() {
        return (dyh) this.m.a();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final dyu D() {
        return (dyu) this.o.a();
    }

    @Override // defpackage.dff
    protected final deu a() {
        return new deu(this, new LinkedHashMap(), new LinkedHashMap(), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // defpackage.dff
    public final /* synthetic */ dfk c() {
        return new dvb(this);
    }

    @Override // defpackage.dff
    public final List f(Map map) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new dur());
        arrayList.add(new dus());
        arrayList.add(new dut());
        arrayList.add(new duu());
        arrayList.add(new duv());
        arrayList.add(new duw());
        arrayList.add(new dux());
        arrayList.add(new duy());
        arrayList.add(new duz());
        return arrayList;
    }

    @Override // defpackage.dff
    protected final Map g() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = axug.a;
        axtq axtqVar = new axtq(dyh.class);
        axqi axqiVar = axqi.a;
        linkedHashMap.put(axtqVar, axqiVar);
        linkedHashMap.put(new axtq(dxj.class), axqiVar);
        linkedHashMap.put(new axtq(dyu.class), axqiVar);
        linkedHashMap.put(new axtq(dxu.class), axqiVar);
        linkedHashMap.put(new axtq(dxy.class), axqiVar);
        linkedHashMap.put(new axtq(dyb.class), axqiVar);
        linkedHashMap.put(new axtq(dxn.class), axqiVar);
        linkedHashMap.put(new axtq(dxq.class), axqiVar);
        return linkedHashMap;
    }

    @Override // defpackage.dff
    public final Set i() {
        return new LinkedHashSet();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final dxj w() {
        return (dxj) this.n.a();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final dxn x() {
        return (dxn) this.s.a();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final dxq y() {
        return (dxq) this.t.a();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final dxu z() {
        return (dxu) this.p.a();
    }
}
