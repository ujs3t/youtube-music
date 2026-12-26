package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahpk {
    boolean a;
    int b = -1;
    int c = -1;
    ahpz d;
    ahpz e;
    ahgy f;

    final int a() {
        int i = this.c;
        if (i == -1) {
            return 4;
        }
        return i;
    }

    final int b() {
        int i = this.b;
        if (i == -1) {
            return 16;
        }
        return i;
    }

    public final ahpz c() {
        return (ahpz) ahxw.bS(this.d, ahpz.a);
    }

    public final ahpz d() {
        return (ahpz) ahxw.bS(this.e, ahpz.a);
    }

    public final void e(ahgy ahgyVar) {
        ahgy ahgyVar2 = this.f;
        ahxw.bG(ahgyVar2 == null, "key equivalence was already set to %s", ahgyVar2);
        this.f = ahgyVar;
        this.a = true;
    }

    public final void f(ahpz ahpzVar) {
        ahpz ahpzVar2 = this.d;
        ahxw.bG(ahpzVar2 == null, "Key strength was already set to %s", ahpzVar2);
        this.d = ahpzVar;
        if (ahpzVar != ahpz.a) {
            this.a = true;
        }
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        int i = this.b;
        if (i != -1) {
            bR.e("initialCapacity", i);
        }
        int i2 = this.c;
        if (i2 != -1) {
            bR.e("concurrencyLevel", i2);
        }
        ahpz ahpzVar = this.d;
        if (ahpzVar != null) {
            bR.b("keyStrength", ahxw.bT(ahpzVar.toString()));
        }
        ahpz ahpzVar2 = this.e;
        if (ahpzVar2 != null) {
            bR.b("valueStrength", ahxw.bT(ahpzVar2.toString()));
        }
        if (this.f != null) {
            bR.a("keyEquivalence");
        }
        return bR.toString();
    }
}
