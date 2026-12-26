package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class mmy {
    public final int a;
    public final int b;

    public mmy(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mmy) {
            mmy mmyVar = (mmy) obj;
            if (this.a == mmyVar.a && this.b == mmyVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a ^ 1000003) * 1000003) ^ this.b;
    }

    public final String toString() {
        return "HapticFeedback{hapticFeedbackConstant=" + this.a + ", versionCode=" + this.b + '}';
    }

    public mmy() {
        throw null;
    }
}
