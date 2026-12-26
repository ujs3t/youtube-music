package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class actc implements actb {
    private final /* synthetic */ int $cid;
    private final acrv a;

    public actc(acrv acrvVar, int i, byte[] bArr) {
        this.$cid = i;
        acrvVar.getClass();
        this.a = acrvVar;
    }

    @Override // defpackage.actb
    public final acsy a(acsv acsvVar, wvb wvbVar) {
        int i = this.$cid;
        if (i == 0) {
            acsy acsyVar = acsvVar.b;
            if (acsyVar != null) {
                return acsyVar;
            }
            acsm b = this.a.b();
            if (true == axtx.c((acsh) b, acsh.a)) {
                b = null;
            }
            acsh acshVar = (acsh) b;
            if (acshVar != null) {
                return new acsw(acshVar);
            }
        } else if (i != 1) {
            acsy acsyVar2 = acsvVar.c;
            if (acsyVar2 != null) {
                return acsyVar2;
            }
            acsm b2 = this.a.b();
            if (true == axtx.c((acsl) b2, acsl.e)) {
                b2 = null;
            }
            acsl acslVar = (acsl) b2;
            if (acslVar != null) {
                return new acsw(acslVar);
            }
        } else {
            acsm b3 = this.a.b();
            if (true == axtx.c((acsf) b3, acsf.a)) {
                b3 = null;
            }
            acsf acsfVar = (acsf) b3;
            if (acsfVar != null) {
                return new acsw(acsfVar);
            }
        }
        return null;
    }

    public actc(acrv acrvVar, int i) {
        this.$cid = i;
        acrvVar.getClass();
        this.a = acrvVar;
    }

    public actc(acrv acrvVar, int i, char[] cArr) {
        this.$cid = i;
        acrvVar.getClass();
        this.a = acrvVar;
    }
}
