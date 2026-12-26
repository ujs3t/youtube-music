package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ivp implements ivl, iwr, ivu {
    private final akpr a;
    private final alac b;
    private final gmq c;
    private final Object d;

    public ivp(akpr akprVar, alac alacVar, gmq gmqVar, Object obj) {
        akprVar.getClass();
        alacVar.getClass();
        gmqVar.getClass();
        this.a = akprVar;
        this.b = alacVar;
        this.c = gmqVar;
        this.d = obj;
    }

    @Override // defpackage.iwr
    public final /* synthetic */ iwt a() {
        return iwt.b;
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
        if (obj instanceof ivp) {
            ivp ivpVar = (ivp) obj;
            if (axtx.c(this.a, ivpVar.a) && axtx.c(this.b, ivpVar.b) && axtx.c(this.c, ivpVar.c) && axtx.c(this.d, ivpVar.d)) {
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
        int hashCode = (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
        Object obj = this.d;
        return (hashCode * 31) + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "DefaultBrowseRoute(browseEndpoint=" + this.a + ", trackingCommand=" + this.b + ", browseParameters=" + this.c + ", entryToHide=" + this.d + ')';
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ivp() {
        this(r0, r1, r2, null);
        akpr akprVar = akpr.a;
        akprVar.getClass();
        alac alacVar = alac.a;
        alacVar.getClass();
        gmq gmqVar = gmq.a;
        gmqVar.getClass();
    }
}
