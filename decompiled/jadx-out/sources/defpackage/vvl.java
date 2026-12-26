package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vvl {
    final /* synthetic */ wvn a;
    private final long b;
    private boolean c = false;
    private final ajkr d;

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, mif] */
    public vvl(wvn wvnVar, String str) {
        this.a = wvnVar;
        this.b = wvnVar.b.b();
        ajkr createBuilder = alnj.a.createBuilder();
        int h = wvn.h(str);
        createBuilder.copyOnWrite();
        alnj alnjVar = (alnj) createBuilder.instance;
        alnjVar.b |= SemanticState.Focused;
        alnjVar.f = h;
        int i = wvn.i(str);
        createBuilder.copyOnWrite();
        alnj alnjVar2 = (alnj) createBuilder.instance;
        alnjVar2.b |= SemanticState.Hidden;
        alnjVar2.g = i;
        this.d = createBuilder;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, mif] */
    private final void c() {
        ahxw.bD(!this.c);
        wvn wvnVar = this.a;
        long b = wvnVar.b.b() - this.b;
        ajkr ajkrVar = this.d;
        ajkrVar.copyOnWrite();
        alnj alnjVar = (alnj) ajkrVar.instance;
        alnj alnjVar2 = alnj.a;
        alnjVar.b |= 32;
        alnjVar.d = (int) b;
        xqr xqrVar = (xqr) wvnVar.a;
        if (xqrVar.b) {
            xrb a = xqrVar.a(ajkrVar, amss.DATA_PLAN_CPID_REQUESTED);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
        } else {
            amsr amsrVar = (amsr) amst.a.createBuilder();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            alnj alnjVar3 = (alnj) ajkrVar.build();
            alnjVar3.getClass();
            amstVar.d = alnjVar3;
            amstVar.c = 51;
            xqrVar.b((amst) amsrVar.build());
        }
        this.c = true;
    }

    public final void a() {
        ajkr ajkrVar = this.d;
        ajkrVar.copyOnWrite();
        alnj alnjVar = (alnj) ajkrVar.instance;
        alnj alnjVar2 = alnj.a;
        alnjVar.c = 2;
        alnjVar.b |= 8;
        ajkrVar.copyOnWrite();
        alnj alnjVar3 = (alnj) ajkrVar.instance;
        alnjVar3.b |= 64;
        alnjVar3.e = -1;
        c();
    }

    public final void b(long j) {
        ajkr ajkrVar = this.d;
        ajkrVar.copyOnWrite();
        alnj alnjVar = (alnj) ajkrVar.instance;
        alnj alnjVar2 = alnj.a;
        alnjVar.c = 1;
        alnjVar.b |= 8;
        ajkrVar.copyOnWrite();
        alnj alnjVar3 = (alnj) ajkrVar.instance;
        alnjVar3.b |= 64;
        alnjVar3.e = (int) j;
        c();
    }
}
