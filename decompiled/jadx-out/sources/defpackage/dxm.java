package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dxm {
    public final String a;
    public final Long b;

    public dxm(String str, Long l) {
        this.a = str;
        this.b = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dxm) {
            dxm dxmVar = (dxm) obj;
            if (axtx.c(this.a, dxmVar.a) && axtx.c(this.b, dxmVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "Preference(key=" + this.a + ", value=" + this.b + ')';
    }
}
