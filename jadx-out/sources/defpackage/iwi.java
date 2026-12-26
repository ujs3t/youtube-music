package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iwi implements ivl {
    private final akpr a;
    private final alac b;
    private final gmq c;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public iwi() {
        this(r0, r1, r2);
        akpr akprVar = akpr.a;
        akprVar.getClass();
        alac alacVar = alac.a;
        alacVar.getClass();
        gmq gmqVar = gmq.a;
        gmqVar.getClass();
    }

    @Override // defpackage.ivl
    public final gmq b() {
        return this.c;
    }

    @Override // defpackage.ivl
    public final akpr c() {
        return this.a;
    }

    @Override // defpackage.ivl
    public final /* synthetic */ alac d() {
        return iwe.e(this);
    }

    @Override // defpackage.ivl
    public final alac e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof iwi) {
            iwi iwiVar = (iwi) obj;
            if (axtx.c(this.a, iwiVar.a) && axtx.c(this.b, iwiVar.b) && axtx.c(this.c, iwiVar.c)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ivl
    public final /* synthetic */ String f() {
        return iwe.f(this);
    }

    @Override // defpackage.ivl
    public final /* synthetic */ boolean g(ivl ivlVar) {
        return iwe.g(this, ivlVar);
    }

    @Override // defpackage.aahq
    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "OnboardingBrowseRoute(browseEndpoint=" + this.a + ", trackingCommand=" + this.b + ", browseParameters=" + this.c + ')';
    }

    public iwi(akpr akprVar, alac alacVar, gmq gmqVar) {
        akprVar.getClass();
        alacVar.getClass();
        gmqVar.getClass();
        this.a = akprVar;
        this.b = alacVar;
        this.c = gmqVar;
    }
}
