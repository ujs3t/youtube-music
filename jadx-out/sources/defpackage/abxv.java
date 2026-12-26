package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abxv implements abxy {
    public final wvb a;

    public abxv(wvb wvbVar) {
        this.a = wvbVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof abxv) && axtx.c(this.a, ((abxv) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PlayerResponseLoaded(response=" + this.a + ')';
    }
}
