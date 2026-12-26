package defpackage;

import java.io.File;
import java.util.ArrayDeque;
import java.util.Queue;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afuf {
    public final afut a;
    public final tyz b;
    public final axpa c;
    public final axpa f;
    public final axpa g;
    public int h;
    public ajkr j;
    private int k;
    public long e = 0;
    public long i = -1;
    public final Queue d = new ArrayDeque();

    public afuf(afut afutVar, axpa axpaVar, tyz tyzVar, axpa axpaVar2, axpa axpaVar3) {
        this.a = afutVar;
        this.b = tyzVar;
        this.c = axpaVar;
        this.k = Math.min(10, ((uai) afutVar.e).c(330, 0, 5));
        this.f = axpaVar2;
        this.g = axpaVar3;
    }

    final void a(long j) {
        ajkr ajkrVar = this.j;
        if (ajkrVar != null) {
            akht akhtVar = ((akhp) ajkrVar.instance).r;
            if (akhtVar == null) {
                akhtVar = akht.a;
            }
            ajkr builder = akhtVar.toBuilder();
            ajkr createBuilder = akhs.a.createBuilder();
            createBuilder.copyOnWrite();
            akhs akhsVar = (akhs) createBuilder.instance;
            akhsVar.b |= 1;
            akhsVar.c = j;
            akhs akhsVar2 = (akhs) createBuilder.build();
            builder.copyOnWrite();
            akht akhtVar2 = (akht) builder.instance;
            akhsVar2.getClass();
            ajlq ajlqVar = akhtVar2.d;
            if (!ajlqVar.e()) {
                akhtVar2.d = ajkz.mutableCopy(ajlqVar);
            }
            akhtVar2.d.add(akhsVar2);
            akht akhtVar3 = (akht) builder.build();
            ajkrVar.copyOnWrite();
            akhp akhpVar = (akhp) ajkrVar.instance;
            akhtVar3.getClass();
            akhpVar.r = akhtVar3;
            akhpVar.b |= 32768;
        }
    }

    final void b() {
        ajkr ajkrVar = this.j;
        if (ajkrVar != null) {
            e(ajkrVar, ((akhp) ajkrVar.instance).l);
        }
    }

    final void c(long j, int i) {
        ajkr ajkrVar = this.j;
        if (ajkrVar != null) {
            f(ajkrVar, j, i == 2, false, i == 1);
        }
    }

    final void d(ajkr ajkrVar) {
        if (this.k > 0) {
            ajkrVar.copyOnWrite();
            akhp akhpVar = (akhp) ajkrVar.instance;
            akhp akhpVar2 = akhp.a;
            akhpVar.b |= 1;
            akhpVar.c = true;
            this.k--;
            int i = afua.a;
            xqr xqrVar = (xqr) this.c.jg();
            if (xqrVar.b) {
                xrb a = xqrVar.a(ajkrVar.build(), amss.ANR_DETECTION);
                a.h = ((akhp) ajkrVar.instance).l;
                aajt aajtVar = a.k.e;
                a.l = aajtVar.a();
                aajtVar.k(a);
            } else if (((aaka) this.g.jg()).a()) {
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                akhp akhpVar3 = (akhp) ajkrVar.build();
                akhpVar3.getClass();
                amstVar.d = akhpVar3;
                amstVar.c = 161;
                long j = ((akhp) ajkrVar.instance).l;
                amsrVar.copyOnWrite();
                amst amstVar2 = (amst) amsrVar.instance;
                amstVar2.b |= 1;
                amstVar2.e = j;
                xqrVar.b((amst) amsrVar.build());
            } else {
                amsr amsrVar2 = (amsr) amst.a.createBuilder();
                amsrVar2.copyOnWrite();
                amst amstVar3 = (amst) amsrVar2.instance;
                akhp akhpVar4 = (akhp) ajkrVar.build();
                akhpVar4.getClass();
                amstVar3.d = akhpVar4;
                amstVar3.c = 161;
                xqrVar.c((amst) amsrVar2.build(), ((akhp) ajkrVar.instance).l);
            }
        }
        agdk.ab(afdp.o(this.a, ((akhp) ajkrVar.instance).l));
    }

    final void e(ajkr ajkrVar, long j) {
        akhp akhpVar = (akhp) ajkrVar.build();
        String.valueOf(akhpVar);
        int i = afua.a;
        File o = afdp.o(this.a, j);
        afuw afuwVar = afuw.ANR;
        agdk.ae(akhpVar, o);
    }

    public final void f(ajkr ajkrVar, long j, boolean z, boolean z2, boolean z3) {
        int min = (int) Math.min(j, 2147483647L);
        ajkrVar.copyOnWrite();
        akhp akhpVar = (akhp) ajkrVar.instance;
        akhp akhpVar2 = akhp.a;
        akhpVar.b |= 2;
        akhpVar.d = min;
        if (z) {
            int i = afua.a;
            int min2 = (int) Math.min(j, 2147483647L);
            ajkrVar.copyOnWrite();
            akhp akhpVar3 = (akhp) ajkrVar.instance;
            akhpVar3.b |= 16;
            akhpVar3.g = min2;
        }
        tyz tyzVar = this.b;
        int i2 = tzm.a;
        if (tyzVar.k(1073808300) && z2) {
            ashd ashdVar = ((akhp) ajkrVar.instance).u;
            if (ashdVar == null) {
                ashdVar = ashd.a;
            }
            ajkr builder = ashdVar.toBuilder();
            builder.copyOnWrite();
            ashd ashdVar2 = (ashd) builder.instance;
            ashdVar2.b |= 2;
            ashdVar2.c = true;
            ajkrVar.copyOnWrite();
            akhp akhpVar4 = (akhp) ajkrVar.instance;
            ashd ashdVar3 = (ashd) builder.build();
            ashdVar3.getClass();
            akhpVar4.u = ashdVar3;
            akhpVar4.b |= 131072;
        }
        ajkrVar.copyOnWrite();
        akhp akhpVar5 = (akhp) ajkrVar.instance;
        akhpVar5.b |= 65536;
        akhpVar5.t = z3;
    }
}
