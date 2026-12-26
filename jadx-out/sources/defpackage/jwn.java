package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jwn {
    public final int[] a;
    public final float[] b;

    public jwn(int[] iArr, float[] fArr) {
        this.a = iArr;
        this.b = fArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jwn) {
            jwn jwnVar = (jwn) obj;
            if (axtx.c(this.a, jwnVar.a) && axtx.c(this.b, jwnVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.a) * 31) + Arrays.hashCode(this.b);
    }

    public final String toString() {
        float[] fArr = this.b;
        return "GradientData(colors=" + Arrays.toString(this.a) + ", positions=" + Arrays.toString(fArr) + ')';
    }
}
