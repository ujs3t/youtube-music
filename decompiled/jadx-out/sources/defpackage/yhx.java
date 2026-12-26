package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class yhx {
    public final String b;

    public yhx(String str) {
        str.getClass();
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof yhx) {
            return this.b.equals(((yhx) obj).b);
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
