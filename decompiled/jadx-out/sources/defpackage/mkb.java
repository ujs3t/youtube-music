package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mkb {
    public static final boolean a(int i) {
        return (i & 1) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ int b(int i, int i2, boolean z, boolean z2, int i3) {
        if ((i3 & 1) != 0) {
            i2 = i >> 2;
        }
        int i4 = z;
        if ((i3 & 2) != 0) {
            i4 = (i & 2) != 0 ? 1 : 0;
        }
        int i5 = z2;
        if ((i3 & 4) != 0) {
            i5 = a(i);
        }
        return (((i2 << 1) | i4) << 1) | i5;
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
