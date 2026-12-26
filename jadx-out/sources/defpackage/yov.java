package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yov extends yow {
    private final yox a;

    public yov(yox yoxVar) {
        yoxVar.getClass();
        this.a = yoxVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof yov) && this.a == ((yov) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Unauthorized(error=" + this.a + ')';
    }
}
