package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dch {
    public final int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    final /* synthetic */ dci j;

    public dch(dci dciVar, int i, int i2) {
        this.j = dciVar;
        this.a = i;
        this.b = i2;
        b();
    }

    public final int a() {
        return ((this.e - this.d) + 1) * ((this.g - this.f) + 1) * ((this.i - this.h) + 1);
    }

    final void b() {
        int i = 0;
        int i2 = Integer.MIN_VALUE;
        int i3 = Alert.DURATION_SHOW_INDEFINITELY;
        int i4 = Integer.MIN_VALUE;
        int i5 = Integer.MIN_VALUE;
        int i6 = Integer.MAX_VALUE;
        int i7 = Integer.MAX_VALUE;
        for (int i8 = this.a; i8 <= this.b; i8++) {
            dci dciVar = this.j;
            int[] iArr = dciVar.a;
            int[] iArr2 = dciVar.b;
            int i9 = iArr[i8];
            i += iArr2[i9];
            int i10 = i9 >> 10;
            int i11 = i9 >> 5;
            int i12 = i9 & 31;
            int i13 = i10 & 31;
            if (i13 > i2) {
                i2 = i13;
            }
            if (i13 < i3) {
                i3 = i13;
            }
            int i14 = i11 & 31;
            if (i14 > i4) {
                i4 = i14;
            }
            if (i14 < i6) {
                i6 = i14;
            }
            if (i12 > i5) {
                i5 = i12;
            }
            if (i12 < i7) {
                i7 = i12;
            }
        }
        this.d = i3;
        this.e = i2;
        this.f = i6;
        this.g = i4;
        this.h = i7;
        this.i = i5;
        this.c = i;
    }

    final boolean c() {
        return (this.b + 1) - this.a > 1;
    }
}
