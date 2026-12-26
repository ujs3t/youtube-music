package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acic {
    public final int a;

    public acic(int... iArr) {
        int i = 0;
        for (int i2 = 0; i2 < 2; i2++) {
            int i3 = iArr[i2];
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            i |= i4;
        }
        this.a = i;
    }

    public final boolean equals(Object obj) {
        return obj != null && (obj instanceof acic) && this.a == ((acic) obj).a;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a));
    }

    public acic(int i, byte[] bArr) {
        this.a = 0;
    }

    public acic(int i) {
        this.a = i;
    }
}
