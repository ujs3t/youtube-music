package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dze {
    public static final String a = dss.a("NetworkRequestCompat");
    public final Object b;

    public dze(Object obj) {
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof dze) && axtx.c(this.b, ((dze) obj).b);
        }
        return true;
    }

    public final int hashCode() {
        Object obj = this.b;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "NetworkRequestCompat(wrapped=" + this.b + ')';
    }

    public dze() {
        this(null);
    }
}
