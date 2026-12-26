package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xzg {
    public final axpa a;
    public final axpa b;
    public final avrw c;
    public final axpa d;
    public final axpa e;
    public final avrw f;
    public final axpa g;
    public final avrw h;
    public final xzf j;
    public ykz k;
    private final Executor n;
    public final awok i = new awok();
    public aoct l = aoct.a;
    public final AtomicBoolean m = new AtomicBoolean();

    public xzg(axpa axpaVar, axpa axpaVar2, avrw avrwVar, axpa axpaVar3, Executor executor, axpa axpaVar4, avrw avrwVar2, axpa axpaVar5, avrw avrwVar3, avrw avrwVar4) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = avrwVar;
        this.d = axpaVar3;
        this.n = executor;
        this.e = axpaVar4;
        this.f = avrwVar2;
        this.g = axpaVar5;
        this.h = avrwVar4;
        this.j = new xzf(this, avrwVar3);
    }

    public static void b(ajkr ajkrVar, ykw ykwVar) {
        yhb a;
        if (ajkrVar == null || ykwVar == null) {
            return;
        }
        String x = ykwVar.x();
        if (!TextUtils.isEmpty(x)) {
            ajkr createBuilder = aocy.a.createBuilder();
            createBuilder.copyOnWrite();
            aocy aocyVar = (aocy) createBuilder.instance;
            aocyVar.b |= 1;
            aocyVar.c = x;
            aocy aocyVar2 = (aocy) createBuilder.build();
            ajkrVar.copyOnWrite();
            aoct aoctVar = (aoct) ajkrVar.instance;
            aoct aoctVar2 = aoct.a;
            aocyVar2.getClass();
            aoctVar.j = aocyVar2;
            aoctVar.b |= 16;
        }
        ygx j = ykwVar.j();
        if (j == null || (a = j.a()) == null) {
            return;
        }
        String str = a.b;
        if (str.isEmpty()) {
            return;
        }
        ajkrVar.copyOnWrite();
        aoct aoctVar3 = (aoct) ajkrVar.instance;
        aoct aoctVar4 = aoct.a;
        aoctVar3.b |= 8;
        aoctVar3.i = str;
    }

    public final void a() {
        if (this.m.compareAndSet(false, true)) {
            this.n.execute(agza.i(new Runnable() { // from class: xzd
                @Override // java.lang.Runnable
                public final void run() {
                    yhl k;
                    String str;
                    yhl d;
                    String str2;
                    yhl d2;
                    yhl d3;
                    yoh yohVar;
                    yoh yohVar2;
                    xzg xzgVar = xzg.this;
                    int i = 0;
                    xzgVar.m.set(false);
                    List<dat> o = ((acsr) xzgVar.d.jg()).o(true);
                    thd.aH();
                    aftk aftkVar = (aftk) xzgVar.g.jg();
                    dav.c();
                    dat f = dav.a().f();
                    ajkr createBuilder = aoct.a.createBuilder();
                    for (dat datVar : o) {
                        String b = yeh.b(datVar);
                        ajkr createBuilder2 = aocz.a.createBuilder();
                        String str3 = datVar.e;
                        createBuilder2.copyOnWrite();
                        aocz aoczVar = (aocz) createBuilder2.instance;
                        str3.getClass();
                        aoczVar.b |= 1;
                        aoczVar.c = str3;
                        createBuilder2.copyOnWrite();
                        aocz aoczVar2 = (aocz) createBuilder2.instance;
                        b.getClass();
                        aoczVar2.b |= 8;
                        aoczVar2.f = b;
                        if (!datVar.o() || (yohVar2 = ((yoi) xzgVar.e.jg()).e) == null || yohVar2.D() == null) {
                            Bundle bundle = datVar.s;
                            if (bundle != null && (d = ((yml) xzgVar.a.jg()).d(bundle)) != null) {
                                if (!(d instanceof yhh) || (str = ((yhh) d).f) == null) {
                                    if (d instanceof yhd) {
                                        str = ((yhd) d).a.d;
                                    }
                                }
                            }
                            str = null;
                        } else {
                            str = yohVar2.D();
                        }
                        if (str != null) {
                            createBuilder2.copyOnWrite();
                            aocz aoczVar3 = (aocz) createBuilder2.instance;
                            aoczVar3.b |= 2;
                            aoczVar3.d = str;
                        }
                        if (!datVar.o() || (yohVar = ((yoi) xzgVar.e.jg()).e) == null || yohVar.C() == null) {
                            Bundle bundle2 = datVar.s;
                            if (bundle2 == null || (d2 = ((yml) xzgVar.a.jg()).d(bundle2)) == null || !(d2 instanceof yhh) || (str2 = ((yhh) d2).e) == null) {
                                str2 = null;
                            }
                        } else {
                            str2 = yohVar.C();
                        }
                        if (str2 != null) {
                            createBuilder2.copyOnWrite();
                            aocz aoczVar4 = (aocz) createBuilder2.instance;
                            aoczVar4.b |= 4;
                            aoczVar4.e = str2;
                        }
                        avrw avrwVar = xzgVar.f;
                        if (yeh.m(datVar) == null && (d3 = ((yml) xzgVar.a.jg()).d(datVar.s)) != null) {
                            if (d3 instanceof yhe) {
                                String str4 = d3.b().b;
                                createBuilder2.copyOnWrite();
                                aocz aoczVar5 = (aocz) createBuilder2.instance;
                                aoczVar5.b |= 16;
                                aoczVar5.g = str4;
                            } else if ((d3 instanceof yhh) && d3.b() != null) {
                                String str5 = d3.b().b;
                                createBuilder2.copyOnWrite();
                                aocz aoczVar6 = (aocz) createBuilder2.instance;
                                aoczVar6.b |= 16;
                                aoczVar6.g = str5;
                            }
                        }
                        boolean n = yeh.n(datVar);
                        createBuilder2.copyOnWrite();
                        aocz aoczVar7 = (aocz) createBuilder2.instance;
                        aoczVar7.b |= 32;
                        aoczVar7.h = n;
                        int q = aftkVar.q(b);
                        if (q > 0) {
                            createBuilder2.copyOnWrite();
                            aocz aoczVar8 = (aocz) createBuilder2.instance;
                            aoczVar8.b |= 64;
                            aoczVar8.i = q;
                        }
                        yoh yohVar3 = ((yoi) xzgVar.e.jg()).e;
                        boolean e = yeh.e(datVar, f);
                        if (yohVar3 != null && (e || datVar.o())) {
                            if (yohVar3.l() != null) {
                                String str6 = yohVar3.l().b;
                                createBuilder2.copyOnWrite();
                                aocz aoczVar9 = (aocz) createBuilder2.instance;
                                aoczVar9.b |= 16;
                                aoczVar9.g = str6;
                            }
                            aocz aoczVar10 = (aocz) createBuilder2.build();
                            createBuilder.copyOnWrite();
                            aoct aoctVar = (aoct) createBuilder.instance;
                            aoczVar10.getClass();
                            aoctVar.d = aoczVar10;
                            aoctVar.b |= 1;
                            xzg.b(createBuilder, yohVar3);
                        }
                        aocz aoczVar11 = (aocz) createBuilder2.build();
                        createBuilder.copyOnWrite();
                        aoct aoctVar2 = (aoct) createBuilder.instance;
                        aoczVar11.getClass();
                        ajlq ajlqVar = aoctVar2.c;
                        if (!ajlqVar.e()) {
                            aoctVar2.c = ajkz.mutableCopy(ajlqVar);
                        }
                        aoctVar2.c.add(aoczVar11);
                    }
                    axpa axpaVar = xzgVar.e;
                    yoh yohVar4 = ((yoi) axpaVar.jg()).e;
                    avrw avrwVar2 = xzgVar.h;
                    if (((wiy) avrwVar2.jg()).l(236, 45819521L, false) && yohVar4 != null && (((aoct) createBuilder.instance).b & 1) == 0 && (k = yohVar4.k()) != null) {
                        ajkr createBuilder3 = aocz.a.createBuilder();
                        if (k.c() != null) {
                            String c = k.c();
                            createBuilder3.copyOnWrite();
                            aocz aoczVar12 = (aocz) createBuilder3.instance;
                            c.getClass();
                            aoczVar12.b |= 1;
                            aoczVar12.c = c;
                        }
                        if (yohVar4.l() != null) {
                            String str7 = yohVar4.l().b;
                            createBuilder3.copyOnWrite();
                            aocz aoczVar13 = (aocz) createBuilder3.instance;
                            aoczVar13.b |= 16;
                            aoczVar13.g = str7;
                        }
                        String D = yohVar4.D();
                        if (D != null) {
                            createBuilder3.copyOnWrite();
                            aocz aoczVar14 = (aocz) createBuilder3.instance;
                            aoczVar14.b |= 2;
                            aoczVar14.d = D;
                        }
                        String C = yohVar4.C();
                        if (C != null) {
                            createBuilder3.copyOnWrite();
                            aocz aoczVar15 = (aocz) createBuilder3.instance;
                            aoczVar15.b |= 4;
                            aoczVar15.e = C;
                        }
                        aocz aoczVar16 = (aocz) createBuilder3.build();
                        createBuilder.copyOnWrite();
                        aoct aoctVar3 = (aoct) createBuilder.instance;
                        aoczVar16.getClass();
                        aoctVar3.d = aoczVar16;
                        aoctVar3.b |= 1;
                        xzg.b(createBuilder, yohVar4);
                    }
                    if (((wiy) avrwVar2.jg()).l(216, 45779078L, false)) {
                        xzg.b(createBuilder, ((yoi) axpaVar.jg()).e);
                    }
                    if (((wiy) avrwVar2.jg()).l(98, 45461552L, false)) {
                        yoh yohVar5 = ((yoi) axpaVar.jg()).e;
                        if (createBuilder != null && yohVar5 != null) {
                            String B = yohVar5.B();
                            if (!TextUtils.isEmpty(B)) {
                                createBuilder.copyOnWrite();
                                aoct aoctVar4 = (aoct) createBuilder.instance;
                                aoctVar4.b |= 32;
                                aoctVar4.k = B;
                            }
                        }
                    }
                    Iterator it = ((ypn) aftkVar.f).d().values().iterator();
                    while (it.hasNext()) {
                        i += (int) ((auwp) it.next()).d;
                    }
                    if (i > 0) {
                        createBuilder.copyOnWrite();
                        aoct aoctVar5 = (aoct) createBuilder.instance;
                        aoctVar5.b |= 4;
                        aoctVar5.f = i;
                    }
                    long s = aftkVar.s();
                    if (s > 0) {
                        createBuilder.copyOnWrite();
                        aoct aoctVar6 = (aoct) createBuilder.instance;
                        aoctVar6.b |= 2;
                        aoctVar6.e = (int) (s / 1000);
                    }
                    List u = aftkVar.u();
                    if (!u.isEmpty()) {
                        createBuilder.bF(u);
                    }
                    createBuilder.bE(aftkVar.t());
                    xzgVar.l = (aoct) createBuilder.build();
                }
            }));
        }
    }
}
