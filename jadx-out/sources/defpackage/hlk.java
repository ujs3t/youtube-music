package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hlk extends hlo {
    private final aadg a;

    public hlk(aadg aadgVar) {
        super("Parent media item not in cache for mediaId '" + aadgVar.l + '\'');
        this.a = aadgVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof hlk) && axtx.c(this.a, ((hlk) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return "ParentMediaItemNotCachedError(mediaId=" + this.a + ')';
    }
}
