package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agig {
    public int a;

    public agig(byte[] bArr) {
        this.a = 1;
    }

    public final synchronized int a(aatt aattVar) {
        int ordinal = aattVar.ordinal();
        if (ordinal == 0) {
            int i = this.a;
            int i2 = i - 1;
            if (i == 0) {
                throw null;
            }
            if (i2 != 0) {
                if (i2 == 1 || i2 == 2) {
                    this.a = 4;
                }
            }
            this.a = 2;
        } else if (ordinal != 1) {
            if (ordinal == 2) {
                int i3 = this.a;
                int i4 = i3 - 1;
                if (i3 == 0) {
                    throw null;
                }
                if (i4 == 1 || i4 == 2) {
                    this.a = 1;
                } else {
                    if (i4 != 3) {
                        if (i4 != 4) {
                        }
                        this.a = 3;
                    }
                    this.a = 2;
                }
            }
        } else {
            int i5 = this.a;
            int i6 = i5 - 1;
            if (i5 == 0) {
                throw null;
            }
            if (i6 != 0) {
                if (i6 == 1 || i6 == 2 || i6 == 3) {
                    this.a = 5;
                }
            }
            this.a = 3;
        }
        return this.a;
    }

    public final synchronized String b(String str) {
        String valueOf;
        valueOf = String.valueOf(this.a);
        this.a = (this.a + 1) % 100000;
        return str + ':' + valueOf;
    }

    public agig() {
    }

    public agig(byte[] bArr, byte[] bArr2) {
        this.a = 0;
    }
}
