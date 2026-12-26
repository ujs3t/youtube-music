package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class uv {
    public final String a;

    public uv(String str) {
        aug.l(str);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uv) {
            return this.a.equals(((uv) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
