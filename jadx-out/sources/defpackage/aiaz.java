package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiaz {
    public final String a;

    public aiaz(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof aiaz) {
            return this.a.equals(((aiaz) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1809505057;
    }

    public final String toString() {
        return "TrustedResourceUrl{" + this.a + '}';
    }
}
