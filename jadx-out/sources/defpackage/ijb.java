package defpackage;

import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ijb implements Predicate {
    public achx a;
    private final acqd b;
    private final wiy c;

    public ijb(acqg acqgVar, awnu awnuVar, wiy wiyVar) {
        this.c = wiyVar;
        this.b = acqgVar.p();
        new awof().f(acqgVar.J().L(awnuVar).an(new iiu(new ays(this, 4), 5), new iiu(iiz.a, 6)), acqgVar.L().L(awnuVar).an(new iiu(new ays(this, 5), 7), new iiu(ija.a, 8)));
    }

    public static final achx b(acpf acpfVar) {
        if (acpfVar instanceof acra) {
            return ((acra) acpfVar).a();
        }
        return null;
    }

    public static final String c(achx achxVar) {
        alac alacVar = achxVar.b;
        if (alacVar != null) {
            String g = achz.g(alacVar);
            g.getClass();
            return g;
        }
        String w = achxVar.w();
        w.getClass();
        return w;
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x0097, code lost:
    
        if (defpackage.achz.a(r3) == defpackage.achz.a(r4)) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x00f5, code lost:
    
        if (r9.a() == r0.a()) goto L95;
     */
    @Override // java.util.function.Predicate
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean test(acpf acpfVar) {
        achx b;
        boolean z;
        boolean c;
        amet ametVar;
        acpfVar.getClass();
        achx achxVar = this.a;
        if (achxVar == null || (b = b(acpfVar)) == null) {
            return false;
        }
        if (b != achxVar) {
            if (hgb.P(b.u(), achxVar.u())) {
                z = hgb.X(b, achxVar);
            } else {
                alac alacVar = b.b;
                alac alacVar2 = achxVar.b;
                if (alacVar == null || alacVar2 == null) {
                    if (axtx.c(b.u(), achxVar.u()) && axtx.c(b.w(), achxVar.w())) {
                        if (!axtx.c(b.v(), achxVar.v())) {
                        }
                        z = true;
                    }
                } else if (hgb.R(b) || hgb.R(achxVar)) {
                    arfb K = hgb.K(b);
                    arfb K2 = hgb.K(achxVar);
                    z = K != null ? false : false;
                } else {
                    alac d = achz.d(alacVar);
                    alac d2 = achz.d(alacVar2);
                    achy c2 = achz.c(d);
                    if (((c2 != null && d2.c(c2.c())) || (hgb.T(achz.d(alacVar)) && hgb.T(achz.d(alacVar2)))) && axtx.c(achz.e(alacVar), achz.e(alacVar2)) && axtx.c(achz.g(alacVar), achz.g(alacVar2))) {
                        if (!axtx.c(achz.f(alacVar), achz.f(alacVar2))) {
                        }
                        z = true;
                    }
                }
            }
            if (!z) {
                boolean R = hgb.R(b);
                acqd acqdVar = this.b;
                if (!acqdVar.aa() && (!this.c.l(140, 45915221L, false) || !acqdVar.Z())) {
                    return false;
                }
                if (R) {
                    arfb K3 = hgb.K(achxVar);
                    if (K3 == null) {
                        return false;
                    }
                    String A = hgb.A(K3);
                    A.getClass();
                    if (A.length() != 0) {
                        return false;
                    }
                } else {
                    if (hgb.R(achxVar)) {
                        return false;
                    }
                    String w = achxVar.w();
                    if (w != null && w.length() != 0) {
                        return false;
                    }
                }
                adas i = acqdVar.i();
                wvb c3 = i != null ? i.c() : null;
                if (c3 == null) {
                    return false;
                }
                if (!R) {
                    c = axtx.c(c3.G(), b.w());
                } else {
                    if (!c3.S()) {
                        return false;
                    }
                    wso e = c3.g().e(wsm.RAW.ep);
                    String str = (e == null || (ametVar = e.b) == null) ? null : ametVar.f;
                    arfb K4 = hgb.K(b);
                    c = axtx.c(str, K4 != null ? hgb.A(K4) : null);
                }
                if (!c) {
                    return false;
                }
            }
        }
        return true;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        return Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* renamed from: negate */
    public final /* synthetic */ Predicate mo510negate() {
        return Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        return Predicate$CC.$default$or(this, predicate);
    }
}
