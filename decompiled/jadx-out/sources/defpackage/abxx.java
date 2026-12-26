package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abxx implements abxy {
    public final wse a;

    public abxx(wse wseVar) {
        this.a = wseVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof abxx) && axtx.c(this.a, ((abxx) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "WatchNextLoaded(response=" + this.a + ')';
    }
}
