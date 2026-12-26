package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiya {
    public final String a;

    public aiya(String str) {
        if (str == null) {
            throw new NullPointerException("Null key");
        }
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aiya) {
            return this.a.equals(((aiya) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "HttpHeaderKey{key=" + this.a + '}';
    }

    public aiya() {
        throw null;
    }
}
