package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adco implements adcz {
    public String a;
    private final achc b;
    private final abox c;
    private final adcw d;
    private boolean e;

    public adco(String str, achc achcVar, abox aboxVar) {
        this.b = achcVar;
        aboxVar.getClass();
        this.c = aboxVar;
        this.a = null;
        this.d = new adcn(this, str);
    }

    private final int a(adcy adcyVar) {
        amzk amzkVar = adcyVar.a;
        if (amzkVar == null) {
            return 4;
        }
        if (abay.n(amzkVar)) {
            return 0;
        }
        aptb a = aptb.a(amzkVar.c);
        if (a == null) {
            a = aptb.OK;
        }
        if (a == aptb.ERROR) {
            return 4;
        }
        if (this.b.cG() && this.e) {
            aptb a2 = aptb.a(amzkVar.c);
            if (a2 == null) {
                a2 = aptb.OK;
            }
            if (a2 == aptb.LIVE_STREAM_OFFLINE && h(amzkVar)) {
                return 5;
            }
        }
        return 2;
    }

    private static boolean h(amzk amzkVar) {
        if (amzkVar != null) {
            amzf amzfVar = amzkVar.r;
            if (amzfVar == null) {
                amzfVar = amzf.a;
            }
            if ((amzfVar.b & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.adcz
    public final int b(adcy adcyVar) {
        return a(adcyVar);
    }

    @Override // defpackage.adcz
    public final int c(adcy adcyVar) {
        return a(adcyVar);
    }

    @Override // defpackage.adcz
    public final acis d(amzk amzkVar) {
        if (abay.n(amzkVar)) {
            return null;
        }
        if (amzkVar != null) {
            aptb a = aptb.a(amzkVar.c);
            if (a == null) {
                a = aptb.OK;
            }
            if (a != aptb.ERROR) {
                achc achcVar = this.b;
                return abos.e(amzkVar, achcVar.aX(), achcVar.au());
            }
        }
        return new acis(7, true, 1, null, null, null, null, null, null);
    }

    @Override // defpackage.adcz
    public final acis e(wzp wzpVar) {
        return new acis(8, true, 1, null, wzpVar, null, null, null, null);
    }

    @Override // defpackage.adcz
    public final adcw f() {
        return this.d;
    }

    @Override // defpackage.adcz
    public final void l() {
        this.a = null;
        if (this.b.cG()) {
            this.e = false;
        }
    }

    @Override // defpackage.adcz
    public final boolean m(adcu adcuVar, adcy adcyVar) {
        achc achcVar = this.b;
        boolean z = false;
        if (achcVar.cG()) {
            this.e = false;
        }
        if (adcuVar != null) {
            boolean z2 = achcVar.cr() && adcuVar.k;
            if (adcuVar.j || achcVar.bJ() || z2) {
                amze amzeVar = adcuVar.e;
                wuw wuwVar = adcuVar.d;
                boolean z3 = wuwVar != null && wuwVar.A;
                byte[] bArr = adcuVar.b;
                if (amzeVar != null) {
                    this.a = amzeVar.c;
                }
                boolean z4 = this.c.c && abos.f(amzeVar) && abos.g(bArr) && abos.h(achcVar, amzeVar, z3);
                if (!achcVar.cG()) {
                    return z4;
                }
                if (z4 && adcuVar.k && (!achcVar.bK() ? h(adcuVar.c) : amzeVar != null)) {
                    z = true;
                }
                this.e = z;
                return z4;
            }
        }
        return false;
    }

    @Override // defpackage.adcz
    public final /* synthetic */ void g() {
    }

    @Override // defpackage.adcz
    public final /* synthetic */ void i(absh abshVar) {
    }

    @Override // defpackage.adcz
    public final /* synthetic */ void j(absi absiVar) {
    }

    @Override // defpackage.adcz
    public final /* synthetic */ void k(absl abslVar) {
    }
}
