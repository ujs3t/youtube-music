package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abzq {
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public abzq(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public static abzq a(boolean z) {
        aiyq aiyqVar = new aiyq();
        aiyqVar.f(false);
        aiyqVar.b = z;
        aiyqVar.c = (byte) (aiyqVar.c | 3);
        aiyqVar.f(false);
        aiyqVar.a = !z;
        aiyqVar.c = (byte) (aiyqVar.c | 24);
        return aiyqVar.e();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof abzq) {
            abzq abzqVar = (abzq) obj;
            if (this.a == abzqVar.a && this.b == abzqVar.b && this.c == abzqVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ 1237) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003;
    }

    public final String toString() {
        return "AccessibilityState{isAccessibilityPlayerEnabled=" + this.a + ", rotateShortsFeedEnabled=false, isTestOnlyState=" + this.b + ", canHidePlayerControls=" + this.c + ", controlsHideDelayMs=0}";
    }

    public abzq() {
        throw null;
    }
}
