package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kag {
    public final byte[] a = new byte[10];
    public boolean b;
    public int c;
    public long d;
    public int e;
    public int f;
    public int g;

    public final void a(kaf kafVar) {
        if (this.c > 0) {
            kafVar.W.e(this.d, this.e, this.f, this.g, kafVar.i);
            this.c = 0;
        }
    }

    public final void b(cow cowVar, cov covVar) {
        if (this.c > 0) {
            cowVar.e(this.d, this.e, this.f, this.g, covVar);
            this.c = 0;
        }
    }

    public final void c() {
        this.b = false;
        this.c = 0;
    }

    public final void d(cow cowVar, long j, int i, int i2, int i3, cov covVar) {
        ahxw.bE(this.g <= i2 + i3, "TrueHD chunk samples must be contiguous in the sample queue.");
        if (this.b) {
            int i4 = this.c;
            int i5 = i4 + 1;
            this.c = i5;
            if (i4 == 0) {
                this.d = j;
                this.e = i;
                this.f = 0;
            }
            this.f += i2;
            this.g = i3;
            if (i5 >= 16) {
                b(cowVar, covVar);
            }
        }
    }

    public final void e(cnw cnwVar) {
        if (this.b) {
            return;
        }
        byte[] bArr = this.a;
        cnwVar.i(bArr, 0, 10);
        cnwVar.k();
        if (cnb.b(bArr) != 0) {
            this.b = true;
        }
    }
}
