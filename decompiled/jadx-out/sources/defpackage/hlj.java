package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hlj extends hlo {
    private final aadg a;

    public hlj(aadg aadgVar) {
        super("Failed to create media item for mediaId '" + aadgVar.l + '\'');
        this.a = aadgVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof hlj) && axtx.c(this.a, ((hlj) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return "MediaItemCreationError(mediaId=" + this.a + ')';
    }
}
