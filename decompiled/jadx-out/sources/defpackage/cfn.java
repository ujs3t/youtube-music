package defpackage;

import android.util.Pair;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cfn extends chj {
    public cfl a;
    private final boolean c;
    private final blf d;
    private final ble e;
    private cfk f;
    private boolean g;
    private boolean h;
    private boolean i;

    public cfn(cfu cfuVar, boolean z) {
        super(cfuVar);
        boolean z2;
        if (z) {
            cfuVar.F();
            z2 = true;
        } else {
            z2 = false;
        }
        this.c = z2;
        this.d = new blf();
        this.e = new ble();
        cfuVar.E();
        this.a = cfl.q(cfuVar.b());
    }

    private final Object I(Object obj) {
        cfl cflVar = this.a;
        Object obj2 = cfl.c;
        return (cflVar.d == null || !obj.equals(cfl.c)) ? obj : this.a.d;
    }

    private final boolean J(long j) {
        cfk cfkVar = this.f;
        int a = this.a.a(cfkVar.a.a);
        if (a == -1) {
            return false;
        }
        cfl cflVar = this.a;
        ble bleVar = this.e;
        cflVar.d(a, bleVar, false);
        long j2 = bleVar.d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        cfkVar.e = j;
        return true;
    }

    @Override // defpackage.chj
    protected final void a(blg blgVar) {
        cfs cfsVar = null;
        if (this.h) {
            this.a = this.a.p(blgVar);
            cfk cfkVar = this.f;
            if (cfkVar != null) {
                J(cfkVar.e);
            }
        } else if (blgVar.n()) {
            this.a = this.i ? this.a.p(blgVar) : new cfl(blgVar, blf.a, cfl.c);
        } else {
            blf blfVar = this.d;
            blgVar.e(0, blfVar, 0L);
            long j = blfVar.m;
            Object obj = blfVar.b;
            cfk cfkVar2 = this.f;
            if (cfkVar2 != null) {
                cfl cflVar = this.a;
                ble bleVar = this.e;
                cflVar.m(cfkVar2.a.a, bleVar);
                long j2 = bleVar.f + cfkVar2.b;
                this.a.e(0, blfVar, 0L);
                if (j2 != blfVar.m) {
                    j = j2;
                }
            }
            Pair k = blgVar.k(blfVar, this.e, 0, j);
            Object obj2 = k.first;
            long longValue = ((Long) k.second).longValue();
            this.a = this.i ? this.a.p(blgVar) : new cfl(blgVar, obj, obj2);
            cfk cfkVar3 = this.f;
            if (cfkVar3 != null && J(longValue)) {
                cfs cfsVar2 = cfkVar3.a;
                cfsVar = cfsVar2.a(I(cfsVar2.a));
            }
        }
        this.i = true;
        this.h = true;
        A(this.a);
        if (cfsVar != null) {
            cfk cfkVar4 = this.f;
            cfkVar4.getClass();
            cfkVar4.k(cfsVar);
        }
    }

    @Override // defpackage.chj, defpackage.cfu
    public final void kG(cfq cfqVar) {
        cfk cfkVar = (cfk) cfqVar;
        cfq cfqVar2 = cfkVar.d;
        if (cfqVar2 != null) {
            cfu cfuVar = cfkVar.c;
            cfuVar.getClass();
            cfuVar.kG(cfqVar2);
        }
        if (cfqVar == this.f) {
            this.f = null;
        }
    }

    @Override // defpackage.cey, defpackage.ceo
    public final void kH() {
        this.h = false;
        this.g = false;
        super.kH();
    }

    @Override // defpackage.chj, defpackage.ceo, defpackage.cfu
    public final void kI(bkl bklVar) {
        if (this.i) {
            cfl cflVar = this.a;
            this.a = cflVar.p(chg.p(cflVar.b, bklVar));
        } else {
            this.a = cfl.q(bklVar);
        }
        super.kI(bklVar);
    }

    @Override // defpackage.chj, defpackage.cfu
    /* renamed from: n, reason: merged with bridge method [inline-methods] */
    public final cfk kD(cfs cfsVar, cji cjiVar, long j) {
        cfk cfkVar = new cfk(cfsVar, cjiVar, j);
        ahxw.bD(cfkVar.c == null);
        cfkVar.c = this.b;
        if (this.h) {
            cfkVar.k(cfsVar.a(I(cfsVar.a)));
        } else {
            this.f = cfkVar;
            if (!this.g) {
                this.g = true;
                r();
            }
        }
        return cfkVar;
    }

    @Override // defpackage.chj
    protected final cfs o(cfs cfsVar) {
        cfl cflVar = this.a;
        Object obj = cfl.c;
        Object obj2 = cflVar.d;
        Object obj3 = cfsVar.a;
        if (obj2 != null && this.a.d.equals(obj3)) {
            obj3 = cfl.c;
        }
        return cfsVar.a(obj3);
    }

    @Override // defpackage.chj
    public final void p() {
        if (this.c) {
            return;
        }
        this.g = true;
        r();
    }
}
