package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aaew {
    public final String b;

    public aaew(String str) {
        this.b = str;
    }

    public final boolean a(String str) {
        return axtx.c(this.b, str);
    }

    public final boolean b() {
        return axtx.c(this, aaen.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aaew) {
            return a(((aaew) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return this.b;
    }
}
