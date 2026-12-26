package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeow implements aeox {
    public final String a;

    public aeow(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof aeow) && axtx.c(this.a, ((aeow) obj).a);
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
