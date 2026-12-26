package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pce {
    public static final pce a = new pce(1, null);
    private final Throwable b;
    private final int c;

    public pce(int i, Throwable th) {
        this.c = i;
        this.b = th;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pce) {
            pce pceVar = (pce) obj;
            int i = this.c;
            int i2 = pceVar.c;
            if (i == 0) {
                throw null;
            }
            if (i == i2) {
                Throwable th = this.b;
                if (th == null) {
                    if (pceVar.b == null) {
                        return true;
                    }
                } else if (th.equals(pceVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.c;
        a.ck(i);
        Throwable th = this.b;
        return ((i ^ 1000003) * 1000003) ^ (th == null ? 0 : th.hashCode());
    }

    public final String toString() {
        int i = this.c;
        return "Result{code=" + (i != 1 ? i != 2 ? i != 3 ? "null" : "PERMANENT_FAILURE" : "TRANSIENT_FAILURE" : "SUCCESS") + ", error=" + String.valueOf(this.b) + '}';
    }

    public pce() {
        throw null;
    }
}
