package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hlm extends hlo {
    private final aadg a;

    public hlm(aadg aadgVar) {
        super("Parent mediaId not found: '" + aadgVar.l + '\'');
        this.a = aadgVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof hlm) && axtx.c(this.a, ((hlm) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return "ParentNotFoundError(mediaId=" + this.a + ')';
    }
}
