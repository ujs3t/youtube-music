package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iwv implements ivl, iwr {
    public final hfd a;

    public iwv() {
        this(new hfd());
    }

    @Override // defpackage.iwr
    public final /* synthetic */ iwt a() {
        return iwt.b;
    }

    @Override // defpackage.ivl
    public final gmq b() {
        gmq gmqVar = this.a.c;
        gmqVar.getClass();
        return gmqVar;
    }

    @Override // defpackage.ivl
    public final akpr c() {
        alac alacVar = this.a.f;
        if (alacVar != null) {
            ajkx ajkxVar = akpv.a;
            ajkxVar.getClass();
            if (ahxw.aJ(alacVar, ajkxVar)) {
                ajkx ajkxVar2 = akpv.a;
                ajkxVar2.getClass();
                return (akpr) ahxw.aI(alacVar, ajkxVar2);
            }
        }
        akpr akprVar = akpr.a;
        akprVar.getClass();
        return akprVar;
    }

    @Override // defpackage.ivl
    public final /* synthetic */ alac d() {
        return iwe.e(this);
    }

    @Override // defpackage.ivl
    public final alac e() {
        alac alacVar = this.a.f;
        if (alacVar == null) {
            alac alacVar2 = alac.a;
            alacVar2.getClass();
            return alacVar2;
        }
        ajkt ajktVar = (ajkt) alacVar.toBuilder();
        ajktVar.getClass();
        ajkx ajkxVar = akpv.a;
        ajkxVar.getClass();
        ajktVar.d(ajkxVar);
        return ahxw.au(ajktVar);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof iwv) && axtx.c(this.a, ((iwv) obj).a);
        }
        return true;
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
        return this.a.hashCode();
    }

    public final String toString() {
        return "SideloadedRoute(model=" + this.a + ')';
    }

    public iwv(hfd hfdVar) {
        this.a = hfdVar;
    }
}
