package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zdz implements aihj {
    final /* synthetic */ wxj a;
    final /* synthetic */ zdx b;
    final /* synthetic */ boolean c;
    final /* synthetic */ toc d;
    final /* synthetic */ zec e;

    public zdz(zec zecVar, wxj wxjVar, zdx zdxVar, boolean z, toc tocVar) {
        this.a = wxjVar;
        this.b = zdxVar;
        this.c = z;
        this.d = tocVar;
        this.e = zecVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        zec zecVar = this.e;
        zzm zzmVar = zecVar.e;
        wiy wiyVar = zzmVar.j;
        if (wiyVar.m(554, 45902365L) && this.a.e) {
            return;
        }
        zdx zdxVar = this.b;
        boolean z = true;
        if ((!zdxVar.e() || wiyVar.l(300, 45750598L, false)) && (!zdxVar.d() || !zzmVar.as())) {
            z = false;
        }
        if (this.c && z) {
            this.a.A(thd.e(th));
        } else {
            zecVar.d(this.d, zdxVar.b, this.a, new Exception(th));
        }
    }

    @Override // defpackage.aihj
    public final /* bridge */ /* synthetic */ void jN(Object obj) {
        amzs amzsVar = (amzs) obj;
        aaaa.d(amzsVar);
        this.a.af(amzsVar);
    }
}
