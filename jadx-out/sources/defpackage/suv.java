package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class suv implements aclu {
    public final sqe a;

    public suv(sqe sqeVar) {
        this.a = sqeVar;
        uhs.f(sqeVar.i);
    }

    @Override // defpackage.aclu
    public final void iK(aclx aclxVar) {
        sqe sqeVar = this.a;
        srn srnVar = (srn) sqeVar;
        wsi wsiVar = srnVar.e;
        final int ce = atln.ce(Integer.parseInt(wsiVar != null ? wsiVar.g : wsi.UNKNOWN.g));
        if (ce == 0) {
            ce = 1;
        }
        aamd.a(aamb.a, aama.a, "Used PlayerResponse.ad_params to generate requests");
        String str = sqeVar.k;
        final int i = true != srnVar.b ? 1 : 2;
        aclxVar.J = true;
        aclxVar.al = 3;
        aclxVar.ak = ce;
        aclxVar.c = str;
        aclxVar.am = i;
        aclxVar.Z = sqeVar.i;
        aclxVar.G(new aclw() { // from class: suu
            @Override // defpackage.aclw
            public final void a(cj cjVar) {
                cjVar.ax("isAdRequest", true);
                cjVar.av("adType", 2L);
                cjVar.av("adSystem", ce - 1);
                cjVar.av("instreamType", i - 1);
                cjVar.aw("hostVideoId", suv.this.a.i);
            }
        });
    }
}
