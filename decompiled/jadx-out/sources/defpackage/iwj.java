package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iwj implements ivl, iwr {
    public final akpr a;
    public final gmq b;
    public final boolean c;
    private final alac d;

    public iwj(akpr akprVar, alac alacVar, gmq gmqVar, boolean z) {
        akprVar.getClass();
        alacVar.getClass();
        gmqVar.getClass();
        this.a = akprVar;
        this.d = alacVar;
        this.b = gmqVar;
        this.c = z;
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
        if (obj instanceof iwj) {
            iwj iwjVar = (iwj) obj;
            if (axtx.c(this.a, iwjVar.a) && axtx.c(this.d, iwjVar.d) && axtx.c(this.b, iwjVar.b) && this.c == iwjVar.c) {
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
        return (((((this.a.hashCode() * 31) + this.d.hashCode()) * 31) + this.b.hashCode()) * 31) + a.bk(this.c);
    }

    public final String toString() {
        return "PlaylistDetailPageRoute(browseEndpoint=" + this.a + ", trackingCommand=" + this.d + ", browseParameters=" + this.b + ", isEditingMode=" + this.c + ')';
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public iwj() {
        this(r0, r1, r2, false);
        akpr akprVar = akpr.a;
        akprVar.getClass();
        alac alacVar = alac.a;
        alacVar.getClass();
        gmq gmqVar = gmq.a;
        gmqVar.getClass();
    }
}
