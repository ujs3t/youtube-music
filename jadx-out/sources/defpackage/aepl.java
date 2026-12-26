package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aepl implements aepm {
    public final String a;

    public aepl(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof aepl) && axtx.c(this.a, ((aepl) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Url(url=" + this.a + ')';
    }
}
