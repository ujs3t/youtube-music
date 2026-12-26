package defpackage;

import j$.util.Optional;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gxl extends gum {
    private final wid a;
    private final abmw b;
    private final afcc c;

    public gxl(wid widVar, abmw abmwVar, afcc afccVar) {
        this.a = widVar;
        this.b = abmwVar;
        this.c = afccVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        alacVar.getClass();
        if (alacVar.c(areb.b)) {
            areb arebVar = (areb) alacVar.b(areb.b);
            int i = arebVar.d;
            if (i == 1) {
                this.a.a((alac) arebVar.e);
                return;
            }
            Optional aS = lac.aS(i == 2 ? (aqou) arebVar.e : aqou.a, asgn.a);
            if (aS.isPresent()) {
                afcc afccVar = this.c;
                if (afccVar.c(((asgm) aS.get()).m)) {
                    this.b.b(aS.get(), (xsv) thd.az(map, "com.google.android.libraries.youtube.logging.interaction_logger", xsv.class), null);
                    afccVar.a(((asgm) aS.get()).m);
                    return;
                }
            }
            Optional aS2 = lac.aS(arebVar.d == 2 ? (aqou) arebVar.e : aqou.a, alah.a);
            if (aS2.isPresent()) {
                afcc afccVar2 = this.c;
                if (afccVar2.c(((alag) aS2.get()).f)) {
                    if ((((alag) aS2.get()).b & 2) != 0) {
                        wid widVar = this.a;
                        alac alacVar2 = ((alag) aS2.get()).d;
                        if (alacVar2 == null) {
                            alacVar2 = alac.a;
                        }
                        widVar.a(alacVar2);
                    }
                    if ((((alag) aS2.get()).b & 1) != 0) {
                        wid widVar2 = this.a;
                        alac alacVar3 = ((alag) aS2.get()).c;
                        if (alacVar3 == null) {
                            alacVar3 = alac.a;
                        }
                        widVar2.a(alacVar3);
                    }
                    afccVar2.a(((alag) aS2.get()).f);
                    return;
                }
            }
            if ((arebVar.c & 1) != 0) {
                wid widVar3 = this.a;
                alac alacVar4 = arebVar.f;
                if (alacVar4 == null) {
                    alacVar4 = alac.a;
                }
                widVar3.a(alacVar4);
            }
        }
    }
}
