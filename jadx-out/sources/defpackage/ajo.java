package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ajo {
    public int a;
    public long b;
    public long c;
    public long d;

    public ajo(int i, int i2) {
        this();
        long j = (i << 32) | i2;
        if (this.b != j) {
            this.b = j;
            long j2 = this.c;
            int i3 = (int) (j2 & 3);
            this.a = axuh.h((int) (j >> 32), ((int) (j2 >> 2)) & ((1 << ((((i3 & 1) << 1) + (((i3 & 2) >> 1) * 3)) + 13)) - 1), akf.b(j2));
            long j3 = this.b & 4294967295L;
            long j4 = this.c;
            int i4 = (int) (3 & j4);
            int h = axuh.h((int) j3, ((int) (j4 >> ((((i4 & 1) << 1) + (((i4 & 2) >> 1) * 3)) + 15))) & ((1 << (18 - r6)) - 1), akf.a(j4));
            int i5 = this.a;
            long j5 = this.b;
            this.d = (((i5 - ((int) (j5 >> 32))) / 2) << 32) | (((h - ((int) (j5 & 4294967295L))) / 2) & 4294967295L);
        }
    }

    public ajo() {
        this.b = 0L;
        this.c = akg.d(Alert.DURATION_SHOW_INDEFINITELY, Alert.DURATION_SHOW_INDEFINITELY);
        this.d = 0L;
    }
}
