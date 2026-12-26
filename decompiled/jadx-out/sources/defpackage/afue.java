package defpackage;

import java.io.File;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afue {
    public final afut a;
    public final axpa b;
    public int c;
    public long d;
    public ajkr e;

    public afue(afut afutVar, axpa axpaVar) {
        this.a = afutVar;
        this.b = axpaVar;
        this.c = Math.min(10, ((uai) afutVar.e).c(330, 0, 5));
    }

    public static void b(afut afutVar, axpa axpaVar) {
        int i = afua.a;
        for (File file : afdp.p(afutVar)) {
            ajkr r = afdp.r(file);
            if (r != null) {
                xqr xqrVar = (xqr) axpaVar.jg();
                if (xqrVar.b) {
                    xrb a = xqrVar.a(r, amss.ANR_DETECTION);
                    aajt aajtVar = a.k.e;
                    a.l = aajtVar.a();
                    aajtVar.k(a);
                } else {
                    amsr amsrVar = (amsr) amst.a.createBuilder();
                    amsrVar.copyOnWrite();
                    amst amstVar = (amst) amsrVar.instance;
                    akhp akhpVar = (akhp) r.build();
                    akhpVar.getClass();
                    amstVar.d = akhpVar;
                    amstVar.c = 161;
                    xqrVar.b((amst) amsrVar.build());
                }
            }
            agdk.ab(file);
        }
    }

    final void a() {
        this.e = null;
        agdk.ab(afdp.n(this.a));
    }
}
