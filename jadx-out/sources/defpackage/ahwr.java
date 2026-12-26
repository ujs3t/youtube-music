package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahwr extends ahwt {
    public final int[] a;
    public final int b;
    private final ahwc c;
    private final ahwc d;

    public ahwr(ahwc ahwcVar, ahwc ahwcVar2) {
        int h;
        this.c = ahwcVar;
        this.d = ahwcVar2;
        int b = ahwcVar2.b();
        if (b > 28) {
            throw new IllegalArgumentException("metadata size too large");
        }
        int[] iArr = new int[b];
        this.a = iArr;
        int i = 0;
        long j = 0;
        int i2 = 0;
        while (i < iArr.length) {
            ahuz e = e(i);
            long j2 = e.d | j;
            if (j2 != j || (h = h(e, iArr, i2)) == -1) {
                iArr[i2] = i;
                i2++;
            } else {
                iArr[h] = e.b ? iArr[h] | (1 << (i + 4)) : i;
            }
            i++;
            j = j2;
        }
        this.b = i2;
    }

    private final int h(ahuz ahuzVar, int[] iArr, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            if (ahuzVar.equals(e(iArr[i2] & 31))) {
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.ahwt
    public final int a() {
        return this.b;
    }

    @Override // defpackage.ahwt
    public final Object b(ahuz ahuzVar) {
        ahxw.f(!ahuzVar.b, "key must be single valued");
        int[] iArr = this.a;
        int h = h(ahuzVar, iArr, this.b);
        if (h >= 0) {
            return ahuzVar.c(f(iArr[h]));
        }
        return null;
    }

    @Override // defpackage.ahwt
    public final Set c() {
        return new ahwp(this);
    }

    @Override // defpackage.ahwt
    public final void d(ahwj ahwjVar, Object obj) {
        for (int i = 0; i < this.b; i++) {
            int i2 = this.a[i];
            ahuz e = e(i2 & 31);
            if (e.b) {
                ahwjVar.b(e, new ahwq(this, e, i2), obj);
            } else {
                ahwjVar.a(e, e.c(f(i2)), obj);
            }
        }
    }

    public final ahuz e(int i) {
        return (i >= 0 ? this.d : this.c).c(i);
    }

    public final Object f(int i) {
        return (i >= 0 ? this.d : this.c).e(i);
    }
}
