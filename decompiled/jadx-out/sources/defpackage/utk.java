package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class utk extends aayo {
    public final String a;

    public utk(String str) {
        super(null, null, null);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof utk) && axtx.c(this.a, ((utk) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Local(path=" + this.a + ')';
    }
}
