package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class alq extends aln {
    private boolean as;
    public float a = -1.0f;
    public int b = -1;
    public int c = -1;
    public alm d = this.K;
    public int ar = 0;

    public alq() {
        this.S.clear();
        this.S.add(this.d);
        int length = this.R.length;
        for (int i = 0; i < 6; i++) {
            this.R[i] = this.d;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x000c, code lost:
    
        if (r3 == 4) goto L10;
     */
    @Override // defpackage.aln
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final alm K(int i) {
        int i2 = i - 1;
        int i3 = 1;
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                }
            }
            i3 = 0;
        }
        if (this.ar == i3) {
            return this.d;
        }
        return null;
    }

    @Override // defpackage.aln
    public final void R(boolean z) {
        if (this.U != null) {
            int n = ale.n(this.d);
            if (this.ar == 1) {
                this.Z = n;
                this.aa = 0;
                x(this.U.h());
                C(0);
                return;
            }
            this.Z = 0;
            this.aa = n;
            C(this.U.j());
            x(0);
        }
    }

    public final void a(int i) {
        this.d.e(i);
        this.as = true;
    }

    @Override // defpackage.aln
    public final void b(ale aleVar, boolean z) {
        aln alnVar = this.U;
        if (alnVar != null) {
            Object K = alnVar.K(2);
            Object K2 = alnVar.K(4);
            aln alnVar2 = this.U;
            boolean z2 = alnVar2 != null && alnVar2.aq[0] == 2;
            if (this.ar == 0) {
                K = alnVar.K(3);
                K2 = alnVar.K(5);
                z2 = alnVar2 != null && alnVar2.aq[1] == 2;
            }
            if (this.as) {
                alm almVar = this.d;
                if (almVar.c) {
                    ali b = aleVar.b(almVar);
                    aleVar.f(b, this.d.a());
                    if (this.b != -1) {
                        if (z2) {
                            aleVar.g(aleVar.b(K2), b, 0, 5);
                        }
                    } else if (this.c != -1 && z2) {
                        ali b2 = aleVar.b(K2);
                        aleVar.g(b, aleVar.b(K), 0, 5);
                        aleVar.g(b2, b, 0, 5);
                    }
                    this.as = false;
                    return;
                }
            }
            if (this.b != -1) {
                ali b3 = aleVar.b(this.d);
                aleVar.l(b3, aleVar.b(K), this.b, 8);
                if (z2) {
                    aleVar.g(aleVar.b(K2), b3, 0, 5);
                    return;
                }
                return;
            }
            if (this.c != -1) {
                ali b4 = aleVar.b(this.d);
                ali b5 = aleVar.b(K2);
                aleVar.l(b4, b5, -this.c, 8);
                if (z2) {
                    aleVar.g(b4, aleVar.b(K), 0, 5);
                    aleVar.g(b5, b4, 0, 5);
                    return;
                }
                return;
            }
            if (this.a != -1.0f) {
                ali b6 = aleVar.b(this.d);
                ali b7 = aleVar.b(K2);
                float f = this.a;
                ald a = aleVar.a();
                a.e.g(b6, -1.0f);
                a.e.g(b7, f);
                aleVar.e(a);
            }
        }
    }

    public final void c(int i) {
        alm almVar;
        if (this.ar != i) {
            this.ar = i;
            ArrayList arrayList = this.S;
            arrayList.clear();
            if (this.ar == 1) {
                almVar = this.J;
                this.d = almVar;
            } else {
                almVar = this.K;
                this.d = almVar;
            }
            arrayList.add(almVar);
            alm[] almVarArr = this.R;
            int length = almVarArr.length;
            for (int i2 = 0; i2 < 6; i2++) {
                almVarArr[i2] = this.d;
            }
        }
    }

    @Override // defpackage.aln
    public final boolean d() {
        return true;
    }

    @Override // defpackage.aln
    public final boolean e() {
        return this.as;
    }

    @Override // defpackage.aln
    public final boolean f() {
        return this.as;
    }
}
