package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adak extends addn {
    public final avrw a;
    public final awmz b;
    public final wir c;
    final mif d;
    public float e;
    public boolean f;
    private final wuo g;
    private long h;

    public adak(avrw avrwVar, wuo wuoVar, mif mifVar, awmz awmzVar, wir wirVar) {
        super(0);
        this.a = avrwVar;
        this.g = wuoVar;
        this.d = mifVar;
        this.h = -1L;
        this.e = 1.0f;
        this.f = false;
        this.b = awmzVar;
        this.c = wirVar;
    }

    public final void A() {
        this.h = -1L;
        this.e = 1.0f;
    }

    public final void B() {
        this.h = this.d.b();
    }

    @Override // defpackage.addn
    public final void ah(abqf abqfVar, int i) {
        if (i == 0) {
            this.e = abqfVar.c;
        }
    }

    @Override // defpackage.addn
    public final void b(String str) {
        B();
    }

    @Override // defpackage.addn
    public final void k(absh abshVar) {
        agxz c = aboy.c(abshVar, "PRC");
        try {
            int ordinal = abshVar.a.ordinal();
            if (ordinal == 2) {
                boolean z = abshVar.i;
                this.f = z;
                if (z && this.e > 1.0f) {
                    A();
                }
                ((acqd) this.a.jg()).K(this.e);
            } else if (ordinal == 9) {
                B();
            }
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.addn
    public final void l(absi absiVar) {
        if (absiVar.h && this.f) {
            long j = absiVar.a;
            float f = this.e;
            if ((f <= 1.0f || absiVar.d - j >= 500) && (f >= 1.0f || j - absiVar.c >= 500)) {
                return;
            }
            A();
            ((acqd) this.a.jg()).K(this.e);
        }
    }

    @Override // defpackage.addn
    public final void m(absl abslVar) {
        int i = abslVar.a;
        if (i == 3) {
            B();
            return;
        }
        if (i == 2) {
            mif mifVar = this.d;
            wuo wuoVar = this.g;
            long b = mifVar.b();
            ashf ashfVar = wuoVar.jg().d.s;
            if (ashfVar == null) {
                ashfVar = ashf.a;
            }
            int i2 = ashfVar.c * 1000;
            long j = this.h;
            if (j != -1 && i2 > 0 && b - j > i2) {
                this.e = 1.0f;
            }
            this.h = -1L;
            ((acqd) this.a.jg()).K(this.e);
        }
    }
}
