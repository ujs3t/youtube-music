package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class utl extends aayo {
    public final String a;

    public utl(String str) {
        super(null, null, null);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof utl) && axtx.c(this.a, ((utl) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Remote(uri=" + this.a + ')';
    }
}
