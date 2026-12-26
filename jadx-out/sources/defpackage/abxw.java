package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abxw implements abxy {
    public final addu a;

    public abxw(addu adduVar) {
        this.a = adduVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof abxw) && axtx.c(this.a, ((abxw) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "VideoStarted(component=" + this.a + ')';
    }
}
