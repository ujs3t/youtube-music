package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gua extends gum {
    private final xqr a;
    private final axpa b;
    private final axpa c;

    public gua(xqr xqrVar, axpa axpaVar, axpa axpaVar2) {
        this.a = xqrVar;
        this.b = axpaVar;
        this.c = axpaVar2;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        adas i;
        String e;
        ahxw.bu(alacVar.c(anyk.a));
        ajkr createBuilder = anzj.a.createBuilder();
        ajjv ajjvVar = ((anyj) alacVar.b(anyk.a)).b;
        createBuilder.copyOnWrite();
        anzj anzjVar = (anzj) createBuilder.instance;
        ajjvVar.getClass();
        anzjVar.b |= 1;
        anzjVar.c = ajjvVar;
        if (((wiy) this.c.jg()).l(78, 45748205L, false) && (i = ((acqd) this.b.jg()).i()) != null && (e = i.e()) != null) {
            createBuilder.copyOnWrite();
            anzj anzjVar2 = (anzj) createBuilder.instance;
            anzjVar2.b |= 2;
            anzjVar2.d = e;
        }
        xqr xqrVar = this.a;
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder, amss.LYRIC_IMPRESSION_EVENT);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        anzj anzjVar3 = (anzj) createBuilder.build();
        anzjVar3.getClass();
        amstVar.d = anzjVar3;
        amstVar.c = 309;
        xqrVar.b((amst) amsrVar.build());
    }
}
