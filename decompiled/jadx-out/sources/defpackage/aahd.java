package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aahd implements aahi, aahc {
    public final aago a;

    public aahd(aago aagoVar) {
        this.a = aagoVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof aahd) && axtx.c(this.a, ((aahd) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "NavigatedBackward(from=" + this.a + ')';
    }
}
