package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class absn {
    public final String a;

    public absn(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof absn) && axtx.c(this.a, ((absn) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "NonVideoComponentActivatedEvent(cpn=" + this.a + ')';
    }
}
