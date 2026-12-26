package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gwn extends gum {
    private final ifh a;

    public gwn(ifh ifhVar) {
        this.a = ifhVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        ListenableFuture J;
        int i;
        int aq;
        int i2;
        int aq2;
        ahxw.bu(alacVar.c(aqhj.a));
        aebf aebfVar = (aebf) thd.az(map, "command_status_callback", aebf.class);
        awrl b = (aebfVar == null || aebfVar.a()) ? null : aebfVar.b();
        aqhi aqhiVar = (aqhi) alacVar.b(aqhj.a);
        ahuz ahuzVar = ahvq.a;
        int i3 = aqhiVar.g;
        int i4 = aqhiVar.c;
        if (i4 == 2) {
            if (((alac) aqhiVar.d).c(asol.a)) {
                asok asokVar = (asok) (aqhiVar.c == 2 ? (alac) aqhiVar.d : alac.a).b(asol.a);
                String str = asokVar.d;
                String str2 = asokVar.e;
            }
        } else if (i4 == 3 && ((aqou) aqhiVar.d).c(apzt.a)) {
            ((apzm) (aqhiVar.c == 3 ? (aqou) aqhiVar.d : aqou.a).b(apzt.a)).g.size();
        }
        int i5 = aqhiVar.c;
        if (i5 == 2) {
            int bU = a.bU(aqhiVar.e);
            if (bU == 0) {
                bU = 1;
            }
            int i6 = bU - 1;
            if (i6 != 1) {
                if (i6 != 2) {
                    J = aiht.a;
                } else if ((aqhiVar.b & 4) == 0 || (aq2 = aiql.aq((i2 = aqhiVar.g))) == 0 || aq2 == 1) {
                    J = this.a.a((alac) aqhiVar.d, false);
                } else {
                    ifh ifhVar = this.a;
                    alac alacVar2 = (alac) aqhiVar.d;
                    int aq3 = aiql.aq(i2);
                    if (aq3 != 0 && aq3 == 2) {
                        r6 = true;
                    }
                    J = ifhVar.a(alacVar2, r6);
                }
            } else if ((aqhiVar.b & 4) == 0 || (aq = aiql.aq((i = aqhiVar.g))) == 0 || aq == 1) {
                J = this.a.J((alac) aqhiVar.d, true != aqhiVar.f ? 1 : 2);
            } else {
                ifh ifhVar2 = this.a;
                alac alacVar3 = (alac) aqhiVar.d;
                int aq4 = aiql.aq(i);
                if (aq4 == 0) {
                    aq4 = 1;
                }
                J = ifhVar2.J(alacVar3, aq4);
            }
            xsv xsvVar = (xsv) thd.az(map, "com.google.android.libraries.youtube.logging.interaction_logger", xsv.class);
            if (xsvVar != null) {
                xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(alacVar.c, (anyq) null), null);
            }
            if (b != null) {
                tgo.j(J, MoreExecutors.directExecutor(), new guo(b, 3), new gkr(b, 8), null);
                return;
            }
            return;
        }
        if (i5 != 3 || !((aqou) aqhiVar.d).c(apzt.a)) {
            if (b != null) {
                b.a();
                return;
            }
            return;
        }
        int bU2 = a.bU(aqhiVar.e);
        if (bU2 == 0) {
            bU2 = 1;
        }
        int i7 = bU2 - 1;
        ifh ifhVar3 = this.a;
        if (i7 != 2) {
            apzm apzmVar = (apzm) (aqhiVar.c == 3 ? (aqou) aqhiVar.d : aqou.a).b(apzt.a);
            int aq5 = aiql.aq(aqhiVar.g);
            if (aq5 == 0) {
                aq5 = 1;
            }
            if (aq5 == 3) {
                ifhVar3.r.c(new igi(igh.b));
            }
            ifhVar3.c.d(apzmVar.o.G());
            if (aq5 == 3) {
                ifhVar3.L(apzmVar, ifhVar3.K(apzmVar), null);
                ifhVar3.r.c(new igi(igh.c));
            } else {
                ifhVar3.q = aq5 == 2;
                ifhVar3.M(apzmVar, ifhVar3.K(apzmVar));
            }
        } else {
            apzm apzmVar2 = (apzm) (aqhiVar.c == 3 ? (aqou) aqhiVar.d : aqou.a).b(apzt.a);
            int aq6 = aiql.aq(aqhiVar.g);
            if (aq6 == 0) {
                aq6 = 1;
            }
            if (apzmVar2.g.size() != 0) {
                ifhVar3.o = true;
                ufs K = ifhVar3.K(apzmVar2);
                ifhVar3.hQ(1, 0, ifhVar3.hJ(1));
                ifhVar3.q = aq6 == 2;
                ifhVar3.r(1, 0, K.c);
                ifhVar3.z(apzmVar2, adfa.h);
            }
        }
        if (b != null) {
            b.a();
        }
    }
}
