package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class autu extends mlr implements mlp {
    public boolean d;

    public autu(byte[] bArr, byte[] bArr2) {
        super(nqh.a);
        this.d = false;
    }

    public final void F(mlm mlmVar, mlr mlrVar) {
        if (this.d) {
            this.d = false;
            ax();
        }
        aB(mlmVar, mlrVar);
    }

    public final mlr G() {
        if (this.d) {
            ax();
        } else {
            this.d = true;
        }
        return new mlr(this.b, (short[][]) null);
    }

    public final void H(float f) {
        if (this.d) {
            this.d = false;
            ax();
        }
        aD(8, 1);
        aE(12, f);
    }

    public final mlr I() {
        if (this.d) {
            ax();
        } else {
            this.d = true;
        }
        return new mlr(this.b, (byte[][]) null);
    }

    public final void J() {
        if (this.d) {
            this.d = false;
            ax();
        }
    }

    public autu(char[] cArr, byte[] bArr) {
        super((char[]) null);
        this.d = false;
    }

    public autu(char[] cArr) {
        super((boolean[][]) null);
        this.d = false;
    }

    public autu(byte[] bArr) {
        super((char[][][]) null);
        this.d = false;
    }

    public autu() {
        super((byte[][]) null);
        this.d = false;
    }
}
