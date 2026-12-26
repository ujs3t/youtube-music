package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adon extends adoo {
    public final String a;

    public adon(String str) {
        super(null);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof adon) && axtx.c(this.a, ((adon) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        String str = this.a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return "VideoStage(cpn=" + this.a + ')';
    }
}
