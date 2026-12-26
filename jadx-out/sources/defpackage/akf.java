package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class akf {
    public static final int a(long j) {
        int i = (int) (3 & j);
        int i2 = ((int) (j >> ((((i & 1) << 1) + (((i & 2) >> 1) * 3)) + 46))) & ((1 << (18 - r0)) - 1);
        return i2 == 0 ? Alert.DURATION_SHOW_INDEFINITELY : i2 - 1;
    }

    public static final int b(long j) {
        int i = (int) (3 & j);
        int i2 = ((int) (j >> 33)) & ((1 << ((((i & 1) << 1) + (((i & 2) >> 1) * 3)) + 13)) - 1);
        return i2 == 0 ? Alert.DURATION_SHOW_INDEFINITELY : i2 - 1;
    }

    public final boolean equals(Object obj) {
        throw null;
    }

    public final int hashCode() {
        throw null;
    }

    public final String toString() {
        throw null;
    }
}
