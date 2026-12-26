package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ybn {
    public final boolean a;
    public final amkp b;
    private final boolean c;
    private final boolean d;
    private final boolean e;

    public ybn(boolean z, boolean z2, boolean z3, boolean z4, amkp amkpVar) {
        this.a = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.b = amkpVar;
    }

    public static ybm a() {
        ybm ybmVar = new ybm();
        ybmVar.b(false);
        ybmVar.c(false);
        ybmVar.e(false);
        ybmVar.d(false);
        ybmVar.a = amkp.HANDOFF_FEATURE_TYPE_UNKNOWN;
        return ybmVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ybn) {
            ybn ybnVar = (ybn) obj;
            if (this.a == ybnVar.a && this.c == ybnVar.c && this.d == ybnVar.d && this.e == ybnVar.e && this.b.equals(ybnVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = true != this.a ? 1237 : 1231;
        return ((((((((i ^ 1000003) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ (true == this.e ? 1231 : 1237)) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "AutoconnectEnablement{isEnabled=" + this.a + ", shouldDisplayPrompt=" + this.c + ", shouldLogCounterfactualVes=" + this.d + ", shouldUseProximityConnection=" + this.e + ", featureType=" + String.valueOf(this.b) + '}';
    }

    public ybn() {
        throw null;
    }
}
