package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cqx extends cqu {
    public final int a;
    public final int b;
    public final int c;
    public final int[] d;
    public final int[] e;

    public cqx(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        super("MLLT");
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = iArr;
        this.e = iArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            cqx cqxVar = (cqx) obj;
            if (this.a == cqxVar.a && this.b == cqxVar.b && this.c == cqxVar.c && Arrays.equals(this.d, cqxVar.d) && Arrays.equals(this.e, cqxVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a + 527) * 31) + this.b) * 31) + this.c) * 31) + Arrays.hashCode(this.d)) * 31) + Arrays.hashCode(this.e);
    }
}
