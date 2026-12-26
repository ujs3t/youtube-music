package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hlh extends hlo {
    private final aadg a;

    public hlh(aadg aadgVar) {
        super("Children not in cache for mediaId: '" + aadgVar.l + '\'');
        this.a = aadgVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof hlh) && axtx.c(this.a, ((hlh) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return "ChildrenNotCachedError(mediaId=" + this.a + ')';
    }
}
