package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ewx {
    public final String a;

    public ewx(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ewx) {
            return this.a.equals(((ewx) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "StringHeaderFactory{value='" + this.a + "'}";
    }
}
