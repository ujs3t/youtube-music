package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hln extends hlo {
    private final aoee a;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public hln(aoee aoeeVar) {
        super("code: " + r0 + ": " + aoeeVar.b);
        aoed a = aoed.a(aoeeVar.c);
        a = a == null ? aoed.MEDIA_BROWSER_ERROR_CODE_UNKNOWN : a;
        this.a = aoeeVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof hln) && axtx.c(this.a, ((hln) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return "ServerError(error=" + this.a + ')';
    }
}
