package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ivx implements ivl, iwr {
    public final akpr a;
    public final int b;
    private final alac c;
    private final gmq d;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ ivx(akpr akprVar, int i, gmq gmqVar, int i2) {
        this(akprVar, i, r0, gmqVar);
        alac alacVar;
        if ((i2 & 1) != 0) {
            akprVar = akpr.a;
            akprVar.getClass();
        }
        i = (i2 & 2) != 0 ? 2 : i;
        if ((i2 & 4) != 0) {
            alacVar = alac.a;
            alacVar.getClass();
        } else {
            alacVar = null;
        }
        if ((i2 & 8) != 0) {
            gmqVar = gmq.a;
            gmqVar.getClass();
        }
    }

    @Override // defpackage.iwr
    public final iwt a() {
        return iwt.a;
    }

    @Override // defpackage.ivl
    public final gmq b() {
        return this.d;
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
        if (obj instanceof ivx) {
            ivx ivxVar = (ivx) obj;
            if (axtx.c(this.a, ivxVar.a) && this.b == ivxVar.b && axtx.c(this.c, ivxVar.c) && axtx.c(this.d, ivxVar.d)) {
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
        return (((((this.a.hashCode() * 31) + this.b) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LibraryBrowseRoute(browseEndpoint=");
        sb.append(this.a);
        sb.append(", fragmentRole=");
        sb.append((Object) (this.b != 1 ? "NON_ROOT" : "ROOT"));
        sb.append(", trackingCommand=");
        sb.append(this.c);
        sb.append(", browseParameters=");
        sb.append(this.d);
        sb.append(')');
        return sb.toString();
    }

    public ivx(akpr akprVar, int i, alac alacVar, gmq gmqVar) {
        akprVar.getClass();
        if (i == 0) {
            throw null;
        }
        alacVar.getClass();
        gmqVar.getClass();
        this.a = akprVar;
        this.b = i;
        this.c = alacVar;
        this.d = gmqVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ivx() {
        this((akpr) null, 0, (gmq) (0 == true ? 1 : 0), 15);
    }
}
