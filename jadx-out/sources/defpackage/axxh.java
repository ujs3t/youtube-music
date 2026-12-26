package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axxh extends axrg {
    public static final dfo b = new dfo();
    public final String a;

    public axxh(String str) {
        super(b);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof axxh) && axtx.c(this.a, ((axxh) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CoroutineName(" + this.a + ')';
    }
}
