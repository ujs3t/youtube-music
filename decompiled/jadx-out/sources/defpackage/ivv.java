package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ivv implements ivl, iwr, ivu {
    public final akpr a;
    public final gmq b;
    private final alac c;
    private final Object d;

    public ivv(akpr akprVar, alac alacVar, gmq gmqVar, Object obj) {
        akprVar.getClass();
        alacVar.getClass();
        gmqVar.getClass();
        this.a = akprVar;
        this.c = alacVar;
        this.b = gmqVar;
        this.d = obj;
    }

    @Override // defpackage.iwr
    public final /* synthetic */ iwt a() {
        return iwt.b;
    }

    @Override // defpackage.ivl
    public final gmq b() {
        return this.b;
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
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ivv) {
            ivv ivvVar = (ivv) obj;
            if (axtx.c(this.a, ivvVar.a) && axtx.c(this.c, ivvVar.c) && axtx.c(this.b, ivvVar.b) && axtx.c(this.d, ivvVar.d)) {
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

    @Override // defpackage.ivu
    public final Object h() {
        return this.d;
    }

    @Override // defpackage.aahq
    public final int hashCode() {
        int hashCode = (((this.a.hashCode() * 31) + this.c.hashCode()) * 31) + this.b.hashCode();
        Object obj = this.d;
        return (hashCode * 31) + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "InnertubeDetailPageRoute(browseEndpoint=" + this.a + ", trackingCommand=" + this.c + ", browseParameters=" + this.b + ", entryToHide=" + this.d + ')';
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ivv() {
        this(r0, r1, r2, null);
        akpr akprVar = akpr.a;
        akprVar.getClass();
        alac alacVar = alac.a;
        alacVar.getClass();
        gmq gmqVar = gmq.a;
        gmqVar.getClass();
    }
}
