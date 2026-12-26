package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qco {
    public final Boolean a;
    public final Boolean b;
    public final Boolean c;
    public final Boolean d;
    public final Boolean e;
    public final Boolean f;
    public final boolean g;
    private final boolean h;

    public qco(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, boolean z) {
        this.a = bool;
        this.b = bool2;
        this.c = bool3;
        this.d = bool4;
        this.e = bool5;
        this.f = bool6;
        this.h = z;
        boolean z2 = false;
        if ((bool == null || bool.booleanValue()) && ((bool2 == null || bool2.booleanValue()) && ((bool3 == null || bool3.booleanValue()) && ((bool4 == null || bool4.booleanValue()) && ((bool5 == null || bool5.booleanValue()) && (bool6 == null || bool6.booleanValue())))))) {
            z2 = true;
        }
        this.g = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qco) {
            qco qcoVar = (qco) obj;
            if (axtx.c(this.a, qcoVar.a) && axtx.c(this.b, qcoVar.b) && axtx.c(this.c, qcoVar.c) && axtx.c(this.d, qcoVar.d) && axtx.c(this.e, qcoVar.e) && axtx.c(this.f, qcoVar.f) && this.h == qcoVar.h) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Boolean bool = this.a;
        int hashCode = bool == null ? 0 : bool.hashCode();
        Boolean bool2 = this.b;
        int hashCode2 = bool2 == null ? 0 : bool2.hashCode();
        int i = hashCode * 31;
        Boolean bool3 = this.c;
        int hashCode3 = (((i + hashCode2) * 31) + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.d;
        int hashCode4 = (hashCode3 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.e;
        int hashCode5 = (hashCode4 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.f;
        return ((hashCode5 + (bool6 != null ? bool6.hashCode() : 0)) * 31) + a.bk(this.h);
    }

    public final String toString() {
        return "ImageLoadingOutcome(collapsedViewIconLoadingOutcome=" + this.a + ", expandedViewImageLoadingOutcome=" + this.b + ", expandedViewIconLoadingOutcome=" + this.c + ", messagingStyleAvatarLoadingOutcome=" + this.d + ", messagingStyleImagesLoadingOutcome=" + this.e + ", shortcutIconLoadingOutcome=" + this.f + ", loadingTimedOut=" + this.h + ')';
    }
}
