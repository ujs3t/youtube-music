package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class stx {
    public final boolean a;
    public final CharSequence b;

    public stx(boolean z, CharSequence charSequence) {
        this.a = z;
        this.b = charSequence;
    }

    public static achj a() {
        achj achjVar = new achj();
        achjVar.a = (byte) (achjVar.a | 1);
        achjVar.e(false);
        achjVar.f("<NONE>");
        return achjVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof stx) {
            stx stxVar = (stx) obj;
            if (this.a == stxVar.a && this.b.equals(stxVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((true != this.a ? 1237 : 1231) ^ 385623362) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "LearnMoreOverlayState{learnMoreCtaHidden=false, learnMoreCtaEnabled=" + this.a + ", learnMoreText=" + String.valueOf(this.b) + '}';
    }

    public stx() {
        throw null;
    }
}
