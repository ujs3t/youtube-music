package defpackage;

import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tlt implements tmj, tmk {
    public final axxi a;
    public final axro b;
    public final axro c;
    public final mif d;
    public final ConcurrentHashMap e;
    public final ConcurrentHashMap f;
    public final ConcurrentHashMap g;
    public final ConcurrentHashMap h;
    public axys i;
    public volatile tmo j;
    private final axpa k;
    private final axpa l;
    private final axpa m;

    public tlt(axxi axxiVar, axro axroVar, axro axroVar2, mif mifVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        axxiVar.getClass();
        axroVar.getClass();
        axroVar2.getClass();
        mifVar.getClass();
        axpaVar.getClass();
        axpaVar2.getClass();
        axpaVar3.getClass();
        this.a = axxiVar;
        this.b = axroVar;
        this.c = axroVar2;
        this.d = mifVar;
        this.k = axpaVar;
        this.l = axpaVar2;
        this.m = axpaVar3;
        this.e = new ConcurrentHashMap();
        this.f = new ConcurrentHashMap();
        this.g = new ConcurrentHashMap();
        this.h = new ConcurrentHashMap();
        this.j = tmo.a;
    }

    public static final tmo j(tmo tmoVar) {
        int ordinal = tmoVar.ordinal();
        if (ordinal == 1) {
            return tmo.c;
        }
        if (ordinal != 3) {
            return null;
        }
        return tmo.e;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:19:0x005d
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0059 -> B:12:0x005b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object a(defpackage.axxi r5, java.util.List r6, defpackage.axrk r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof defpackage.tlr
            if (r0 == 0) goto L13
            r0 = r7
            tlr r0 = (defpackage.tlr) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            tlr r0 = new tlr
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r4 = r0.d
            axrr r7 = defpackage.axrr.a
            int r1 = r0.f
            r2 = 1
            if (r1 == 0) goto L35
            if (r1 != r2) goto L2d
            int r3 = r0.c
            java.lang.Object r6 = r0.b
            java.lang.Object r1 = r0.a
            defpackage.auya.aH(r4)     // Catch: java.lang.Exception -> L5d
            goto L5b
        L2d:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L35:
            defpackage.auya.aH(r4)
            java.util.Iterator r6 = r6.iterator()
            r3 = 0
            r1 = r5
        L3e:
            boolean r4 = r6.hasNext()
            if (r4 == 0) goto L61
            java.lang.Object r4 = r6.next()
            tkv r4 = (defpackage.tkv) r4
            defpackage.axxl.h(r1)
            r0.a = r1     // Catch: java.lang.Exception -> L5d
            r0.b = r6     // Catch: java.lang.Exception -> L5d
            r0.c = r3     // Catch: java.lang.Exception -> L5d
            r0.f = r2     // Catch: java.lang.Exception -> L5d
            java.lang.Object r4 = r4.d()     // Catch: java.lang.Exception -> L5d
            if (r4 == r7) goto L66
        L5b:
            int r3 = r3 + r2
            goto L60
        L5d:
            defpackage.axxl.h(r1)
        L60:
            goto L3e
        L61:
            java.lang.Integer r7 = new java.lang.Integer
            r7.<init>(r3)
        L66:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tlt.a(axxi, java.util.List, axrk):java.lang.Object");
    }

    @Override // defpackage.tmj
    public final void b(tkv tkvVar, tmo... tmoVarArr) {
        for (tmo tmoVar : tmoVarArr) {
            ((CopyOnWriteArrayList) ConcurrentMap.EL.computeIfAbsent(this.f, tmoVar, new rlq(new jcp(18), 17))).addIfAbsent(tkvVar);
        }
    }

    @Override // defpackage.tmj
    public final void c(tky tkyVar, tmo... tmoVarArr) {
        tkyVar.getClass();
        tmoVarArr.getClass();
        for (tmo tmoVar : tmoVarArr) {
            ((CopyOnWriteArrayList) ConcurrentMap.EL.computeIfAbsent(this.e, tmoVar, new rlq(new jcp(20), 19))).addIfAbsent(tkyVar);
        }
    }

    @Override // defpackage.tmj
    public final /* synthetic */ void d(tky tkyVar) {
        nud.c(this, tkyVar);
    }

    public final void e(tmo tmoVar) {
        if (this.j == tmoVar) {
            this.i = null;
            this.j = tmo.a;
        }
    }

    @Override // defpackage.tmj
    public final void f(tlj tljVar) {
        Collection<CopyOnWriteArrayList> values = this.e.values();
        values.getClass();
        for (CopyOnWriteArrayList copyOnWriteArrayList : values) {
            copyOnWriteArrayList.getClass();
            axuh.d(copyOnWriteArrayList);
            copyOnWriteArrayList.remove(tljVar);
        }
        Collection<CopyOnWriteArrayList> values2 = this.f.values();
        values2.getClass();
        for (CopyOnWriteArrayList copyOnWriteArrayList2 : values2) {
            copyOnWriteArrayList2.getClass();
            axuh.d(copyOnWriteArrayList2);
            copyOnWriteArrayList2.remove(tljVar);
        }
        Collection<CopyOnWriteArrayList> values3 = this.g.values();
        values3.getClass();
        for (CopyOnWriteArrayList copyOnWriteArrayList3 : values3) {
            copyOnWriteArrayList3.getClass();
            axuh.d(copyOnWriteArrayList3);
            copyOnWriteArrayList3.remove(tljVar);
        }
    }

    @Override // defpackage.tmk
    public final /* synthetic */ boolean g() {
        return false;
    }

    public final boolean h() {
        Object obj = ((avua) this.m).b;
        obj.getClass();
        tli tliVar = (tli) axtx.f((Optional) obj);
        return tliVar != null && tliVar.a();
    }

    @Override // defpackage.tmj
    public final void i(admi admiVar, tmo... tmoVarArr) {
        for (int i = 0; i < 3; i++) {
            ((CopyOnWriteArrayList) ConcurrentMap.EL.computeIfAbsent(this.g, tmoVarArr[i], new rlq(new jcp(19), 18))).addIfAbsent(admiVar);
        }
    }

    @Override // defpackage.tmk
    public final void k(tmo tmoVar, int i) {
        String str;
        axpa axpaVar;
        long b;
        Long l;
        tmo j;
        String str2;
        List list;
        Long l2;
        int i2;
        Long l3;
        tmo tmoVar2 = tmo.a;
        if (tmoVar != tmoVar2) {
            byte[] bArr = null;
            if (h() && a.E()) {
                Object obj = ((avua) this.l).b;
                obj.getClass();
                tkr tkrVar = (tkr) axtx.f((Optional) obj);
                if (tkrVar != null) {
                    str = tkrVar.a();
                    mif mifVar = this.d;
                    axpaVar = this.k;
                    b = mifVar.b();
                    long D = ((zl) axpaVar.jg()).D(i);
                    ConcurrentHashMap concurrentHashMap = this.h;
                    l = (Long) concurrentHashMap.get(tmoVar);
                    if ((l == null && b - l.longValue() < D) || ((j = j(tmoVar)) != null && (this.j == j || ((l2 = (Long) concurrentHashMap.get(j)) != null && b - l2.longValue() < D)))) {
                        if (h()) {
                            tmo j2 = j(tmoVar);
                            if (j2 == null || (this.j != j2 && ((l3 = (Long) concurrentHashMap.get(j2)) == null || b - l3.longValue() >= D))) {
                                Long l4 = (Long) concurrentHashMap.get(tmoVar);
                                i2 = (l4 == null || b - l4.longValue() >= D) ? 1 : 2;
                            } else {
                                i2 = 3;
                            }
                            l(i, new tmn(4, tmoVar, false, true, i2, false, 0L, 0, null, null, null, null, null, null, 0, 32740), str);
                            return;
                        }
                        return;
                    }
                    str2 = str;
                    if (((zl) axpaVar.jg()).C(tmoVar) || !a.E()) {
                        axtx.w(this.a, this.b, 0, new tlq(this, tmoVar, i, str2, b, null), 2);
                    }
                    axys axysVar = this.i;
                    boolean z = axysVar != null && axysVar.v();
                    if (z) {
                        axys axysVar2 = this.i;
                        if (axysVar2 != null) {
                            axysVar2.u(null);
                        }
                        this.i = null;
                    }
                    concurrentHashMap.put(tmoVar, Long.valueOf(b));
                    if (!z) {
                        tmoVar2 = this.j;
                    }
                    this.j = tmoVar;
                    List list2 = (CopyOnWriteArrayList) this.e.get(tmoVar);
                    if (list2 == null) {
                        list2 = axqi.a;
                    }
                    List list3 = (CopyOnWriteArrayList) this.g.get(tmoVar);
                    if (list3 == null) {
                        list3 = axqi.a;
                    }
                    List list4 = (CopyOnWriteArrayList) this.f.get(tmoVar);
                    if (list4 == null) {
                        list4 = axqi.a;
                    }
                    long b2 = mifVar.b();
                    try {
                        Iterator it = list2.iterator();
                        list = list4;
                        int i3 = 0;
                        while (it.hasNext()) {
                            try {
                                try {
                                    ((tky) it.next()).kx();
                                    i3++;
                                } catch (Exception unused) {
                                }
                            } catch (Throwable th) {
                                th = th;
                                if (this.j == tmoVar && list.isEmpty()) {
                                    this.j = tmoVar2;
                                }
                                throw th;
                            }
                        }
                        Iterator it2 = list3.iterator();
                        int i4 = 0;
                        while (it2.hasNext()) {
                            try {
                                ((admi) it2.next()).X();
                                i4++;
                            } catch (Exception unused2) {
                            }
                        }
                        if (this.j == tmoVar && list.isEmpty()) {
                            this.j = tmoVar2;
                        }
                        if (list.isEmpty()) {
                            if (h()) {
                                l(i, new tmn(3, tmoVar, z, false, 0, true, this.d.b() - b2, i3 + i4, null, null, null, null, null, null, 0, 32536), str2);
                                return;
                            }
                            return;
                        } else {
                            axys w = axtx.w(this.a, this.c, 0, new tls(this, list, b2, i, tmoVar, z, i3, i4, str2, null), 2);
                            this.i = w;
                            w.y(new mhi(this, tmoVar, 12, bArr));
                            return;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        list = list4;
                    }
                }
            }
            str = null;
            mif mifVar2 = this.d;
            axpaVar = this.k;
            b = mifVar2.b();
            long D2 = ((zl) axpaVar.jg()).D(i);
            ConcurrentHashMap concurrentHashMap2 = this.h;
            l = (Long) concurrentHashMap2.get(tmoVar);
            if (l == null) {
            }
            str2 = str;
            if (((zl) axpaVar.jg()).C(tmoVar)) {
            }
            axtx.w(this.a, this.b, 0, new tlq(this, tmoVar, i, str2, b, null), 2);
        }
    }

    public final void l(int i, tmn tmnVar, String str) {
        if (h()) {
            try {
                Object obj = ((avua) this.m).b;
                obj.getClass();
                tli tliVar = (tli) axtx.f((Optional) obj);
                if (tliVar == null || !tliVar.c()) {
                    return;
                }
                axtx.w(this.a, this.c, 0, new tmg(this, tliVar, i, tmnVar, str, (axrk) null, 1), 2);
            } catch (Exception unused) {
            }
        }
    }
}
