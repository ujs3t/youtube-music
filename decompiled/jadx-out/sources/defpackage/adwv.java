package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adwv implements adww {
    public final ajjv a;

    public adwv(ajjv ajjvVar) {
        this.a = ajjvVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof adwv) && axtx.c(this.a, ((adwv) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Valid(context=" + this.a + ')';
    }
}
