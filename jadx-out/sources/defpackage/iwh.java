package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iwh implements ivl, iwr {
    public final akpr a;
    public final gmq b;
    public final akpr c;
    private final alac d;

    public iwh(akpr akprVar, alac alacVar, gmq gmqVar, akpr akprVar2) {
        akprVar.getClass();
        alacVar.getClass();
        gmqVar.getClass();
        this.a = akprVar;
        this.d = alacVar;
        this.b = gmqVar;
        this.c = akprVar2;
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
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof iwh) {
            iwh iwhVar = (iwh) obj;
            if (axtx.c(this.a, iwhVar.a) && axtx.c(this.d, iwhVar.d) && axtx.c(this.b, iwhVar.b) && axtx.c(this.c, iwhVar.c)) {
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
        int hashCode = (((this.a.hashCode() * 31) + this.d.hashCode()) * 31) + this.b.hashCode();
        akpr akprVar = this.c;
        return (hashCode * 31) + (akprVar == null ? 0 : akprVar.hashCode());
    }

    public final String toString() {
        return "OfflinePlaylistDetailPageRoute(browseEndpoint=" + this.a + ", trackingCommand=" + this.d + ", browseParameters=" + this.b + ", replacedBrowseEndpoint=" + this.c + ')';
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public iwh() {
        this(r0, r1, r2, null);
        akpr akprVar = akpr.a;
        akprVar.getClass();
        alac alacVar = alac.a;
        alacVar.getClass();
        gmq gmqVar = gmq.a;
        gmqVar.getClass();
    }
}
