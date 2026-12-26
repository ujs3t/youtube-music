package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adol extends adoo {
    public final boolean a;

    public adol(boolean z) {
        super(null);
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof adol) && this.a == ((adol) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return a.bk(this.a);
    }

    public final String toString() {
        return "MuteChanged(isMuted=" + this.a + ')';
    }
}
