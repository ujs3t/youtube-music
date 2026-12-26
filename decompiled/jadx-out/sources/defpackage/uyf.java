package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uyf {
    public final amtr a;
    private final String b;

    public uyf(String str, amtr amtrVar) {
        this.b = str;
        this.a = amtrVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uyf) {
            uyf uyfVar = (uyf) obj;
            if (axtx.c(this.b, uyfVar.b) && axtx.c(this.a, uyfVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "GenerationResult(referenceImagePostId=" + this.b + ", response=" + this.a + ')';
    }
}
