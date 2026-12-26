package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aese implements aesf {
    public final String a;
    private final String b;

    public aese(String str) {
        this.a = str;
        this.b = str;
    }

    @Override // defpackage.aesf
    public final String a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof aese) && axtx.c(this.a, ((aese) obj).a);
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
