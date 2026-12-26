package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iwa implements iwc, ivl {
    public final gmq a;
    private final akpr b;
    private final alac c;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public iwa() {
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
        return this.a;
    }

    @Override // defpackage.ivl
    public final akpr c() {
        return this.b;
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
        if (obj instanceof iwa) {
            iwa iwaVar = (iwa) obj;
            if (axtx.c(this.b, iwaVar.b) && axtx.c(this.c, iwaVar.c) && axtx.c(this.a, iwaVar.a)) {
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
        return (((this.b.hashCode() * 31) + this.c.hashCode()) * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "Browse(browseEndpoint=" + this.b + ", trackingCommand=" + this.c + ", browseParameters=" + this.a + ')';
    }

    public iwa(akpr akprVar, alac alacVar, gmq gmqVar) {
        akprVar.getClass();
        alacVar.getClass();
        gmqVar.getClass();
        this.b = akprVar;
        this.c = alacVar;
        this.a = gmqVar;
    }
}
