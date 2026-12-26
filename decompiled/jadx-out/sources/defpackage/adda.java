package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adda implements adcz {
    public static final long a;
    public final axpa b;
    public final axpa c;
    private final Executor e;
    private final xqr f;
    private final achc g;
    private final boolean h;
    private int j;
    private long k;
    private long l;
    private final acrd o;
    public final AtomicReference d = new AtomicReference();
    private acip i = null;
    private aptb m = aptb.OK;
    private String n = "";

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        a = 25000L;
    }

    public adda(acrd acrdVar, Executor executor, axpa axpaVar, axpa axpaVar2, xqr xqrVar, achc achcVar, awmz awmzVar) {
        this.o = acrdVar;
        this.b = axpaVar;
        this.c = axpaVar2;
        executor.getClass();
        this.e = executor;
        this.f = xqrVar;
        this.g = achcVar;
        this.h = achcVar.g.l(480, 45861146L, false);
        awmzVar.am(new adbj(this, 5));
    }

    public static alac a(amzk amzkVar) {
        if (h(amzkVar)) {
            amzf amzfVar = amzkVar.r;
            if (amzfVar == null) {
                amzfVar = amzf.a;
            }
            anxa anxaVar = amzfVar.c;
            if (anxaVar == null) {
                anxaVar = anxa.a;
            }
            if ((anxaVar.b & 4) != 0) {
                amzf amzfVar2 = amzkVar.r;
                if (amzfVar2 == null) {
                    amzfVar2 = amzf.a;
                }
                anxa anxaVar2 = amzfVar2.c;
                if (anxaVar2 == null) {
                    anxaVar2 = anxa.a;
                }
                alac alacVar = anxaVar2.d;
                return alacVar == null ? alac.a : alacVar;
            }
        }
        return null;
    }

    private static boolean h(amzk amzkVar) {
        amzf amzfVar = amzkVar.r;
        if (amzfVar == null) {
            amzfVar = amzf.a;
        }
        return (amzfVar.b & 1) != 0;
    }

    private final boolean n() {
        return (!this.h || this.l > 0) && this.l - this.k < a;
    }

    private final boolean o() {
        acip acipVar = this.i;
        return acipVar != null && acipVar.g();
    }

    @Override // defpackage.adcz
    public final int b(adcy adcyVar) {
        amzk amzkVar = adcyVar.a;
        if (amzkVar == null) {
            return 0;
        }
        aptb a2 = aptb.a(amzkVar.c);
        if (a2 == null) {
            a2 = aptb.OK;
        }
        this.m = a2;
        if (h(amzkVar)) {
            amzf amzfVar = amzkVar.r;
            if (amzfVar == null) {
                amzfVar = amzf.a;
            }
            anxa anxaVar = amzfVar.c;
            if (anxaVar == null) {
                anxaVar = anxa.a;
            }
            this.n = anxaVar.c;
        }
        aptb a3 = aptb.a(amzkVar.c);
        if (a3 == null) {
            a3 = aptb.OK;
        }
        if (a3 != aptb.LIVE_STREAM_OFFLINE) {
            return 0;
        }
        if (h(amzkVar)) {
            amzf amzfVar2 = amzkVar.r;
            if (amzfVar2 == null) {
                amzfVar2 = amzf.a;
            }
            anxa anxaVar2 = amzfVar2.c;
            if (anxaVar2 == null) {
                anxaVar2 = anxa.a;
            }
            anwz anwzVar = anxaVar2.h;
            if (anwzVar == null) {
                anwzVar = anwz.a;
            }
            if ((anwzVar.b & 1) != 0) {
                return 0;
            }
        }
        this.o.b(new acis(3, false, 2, amzkVar.e, null, null, null, null, null));
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x00d9, code lost:
    
        if (r2 == 3) goto L69;
     */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00f7  */
    @Override // defpackage.adcz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int c(adcy adcyVar) {
        int i;
        boolean z;
        aikt aiktVar;
        amzk amzkVar = adcyVar.a;
        if (amzkVar == null) {
            return 0;
        }
        aptb a2 = aptb.a(amzkVar.c);
        if (a2 == null) {
            a2 = aptb.OK;
        }
        if (h(amzkVar)) {
            amzf amzfVar = amzkVar.r;
            if (amzfVar == null) {
                amzfVar = amzf.a;
            }
            anxa anxaVar = amzfVar.c;
            if (anxaVar == null) {
                anxaVar = anxa.a;
            }
            String str = anxaVar.c;
            if (!this.n.equals(str)) {
                addu adduVar = (addu) this.d.get();
                if (adduVar != null && (aiktVar = (aikt) adduVar.e().a()) != null) {
                    aiktVar.b("lbidh", str, false);
                }
                boolean z2 = (this.n.isEmpty() || str.isEmpty() || !n()) ? false : true;
                if (!this.n.isEmpty()) {
                    if (z2) {
                        z2 = true;
                    }
                }
                this.n = str;
                if (z2) {
                    this.e.execute(agza.i(new aczw(this, adcyVar, 8, null)));
                    adaw.x(4, 2, amzkVar, this.f);
                    return 1;
                }
            }
        }
        if (a(amzkVar) != null && h(amzkVar)) {
            amzf amzfVar2 = amzkVar.r;
            if (amzfVar2 == null) {
                amzfVar2 = amzf.a;
            }
            anxa anxaVar2 = amzfVar2.c;
            if (anxaVar2 == null) {
                anxaVar2 = anxa.a;
            }
            int bW = a.bW(anxaVar2.f);
            if (bW == 0 || bW != 4) {
                boolean n = n();
                if ((amzkVar.b & 524288) != 0) {
                    amzf amzfVar3 = amzkVar.r;
                    anxa anxaVar3 = (amzfVar3 == null ? amzf.a : amzfVar3).c;
                    if (anxaVar3 == null) {
                        anxaVar3 = anxa.a;
                    }
                    if (!anxaVar3.e) {
                        if (amzfVar3 == null) {
                            amzfVar3 = amzf.a;
                        }
                        anxa anxaVar4 = amzfVar3.c;
                        if (anxaVar4 == null) {
                            anxaVar4 = anxa.a;
                        }
                        int bW2 = a.bW(anxaVar4.f);
                        if (bW2 != 0) {
                        }
                    }
                    z = true;
                    if (!n || z) {
                        this.e.execute(agza.i(new aavm((Object) this, (Object) adcyVar, (Object) amzkVar, 15, (short[]) null)));
                        adaw.x(5, true == n ? 3 : 2, amzkVar, this.f);
                        return 1;
                    }
                }
                z = false;
                if (!n) {
                }
                this.e.execute(agza.i(new aavm((Object) this, (Object) adcyVar, (Object) amzkVar, 15, (short[]) null)));
                adaw.x(5, true == n ? 3 : 2, amzkVar, this.f);
                return 1;
            }
        }
        aptb aptbVar = this.m;
        aptb aptbVar2 = aptb.LIVE_STREAM_OFFLINE;
        boolean z3 = aptbVar == aptbVar2 && this.i == acip.c && a2 != aptbVar2;
        aptb a3 = aptb.a(amzkVar.c);
        if (a3 == null) {
            a3 = aptb.OK;
        }
        this.m = a3;
        if (z3) {
            this.e.execute(agza.i(new aczw(this, adcyVar, 9, null)));
            adaw.x(2, 2, amzkVar, this.f);
            return 1;
        }
        if (abay.r(amzkVar) && a2 == aptbVar2 && n() && (i = this.j) != 2 && i != 3) {
            return (this.h && o()) ? 0 : 3;
        }
        return 0;
    }

    @Override // defpackage.adcz
    public final /* synthetic */ acis d(amzk amzkVar) {
        return null;
    }

    @Override // defpackage.adcz
    public final /* synthetic */ acis e(wzp wzpVar) {
        return null;
    }

    @Override // defpackage.adcz
    public final /* synthetic */ adcw f() {
        return null;
    }

    @Override // defpackage.adcz
    public final void i(absh abshVar) {
        this.i = abshVar.a;
    }

    @Override // defpackage.adcz
    public final void j(absi absiVar) {
        if (this.h && o()) {
            return;
        }
        this.k = absiVar.a;
        this.l = absiVar.d;
    }

    @Override // defpackage.adcz
    public final void k(absl abslVar) {
        this.j = abslVar.a;
    }

    @Override // defpackage.adcz
    public final boolean m(adcu adcuVar, adcy adcyVar) {
        amzk amzkVar;
        if (this.g.bK()) {
            return (adcuVar == null || adcuVar.e == null) ? false : true;
        }
        if (adcyVar != null && (amzkVar = adcyVar.a) != null) {
            return h(amzkVar);
        }
        if (adcuVar != null) {
            return h(adcuVar.c);
        }
        return false;
    }

    @Override // defpackage.adcz
    public final /* synthetic */ void g() {
    }

    @Override // defpackage.adcz
    public final void l() {
    }
}
