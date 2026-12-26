package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hll extends hlo {
    private final aadg a;

    public hll(aadg aadgVar) {
        super(a.cG(aadgVar, "Parent mediaId ", " is not browsable"));
        this.a = aadgVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof hll) && axtx.c(this.a, ((hll) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return "ParentNotBrowsableError(mediaId=" + this.a + ')';
    }
}
