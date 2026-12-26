package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sxa implements aaql {
    public final xtd a;
    private final aenm b;
    private final ucp c;
    private final aenb d;

    public sxa(aenm aenmVar, ucp ucpVar, aenb aenbVar, xtd xtdVar) {
        this.b = aenmVar;
        this.c = ucpVar;
        this.d = aenbVar;
        this.a = xtdVar;
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        this.c.e(twqVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.tvt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void kd(Object obj) {
        aqpn aqpnVar;
        anau anauVar = (anau) obj;
        if (anauVar != null) {
            anav anavVar = anauVar.d;
            if (anavVar == null) {
                anavVar = anav.a;
            }
            if (anavVar.b == 113762946) {
                anav anavVar2 = anauVar.d;
                if (anavVar2 == null) {
                    anavVar2 = anav.a;
                }
                aqpnVar = anavVar2.b == 113762946 ? (aqpn) anavVar2.c : aqpn.a;
                if (aqpnVar == null) {
                    xtd xtdVar = this.a;
                    xtdVar.v(new xss(aqpnVar.i, (anyq) null), null);
                    appc appcVar = aqpnVar.c;
                    if (appcVar == null) {
                        appcVar = appc.a;
                    }
                    if ((appcVar.b & 1) != 0) {
                        appc appcVar2 = aqpnVar.c;
                        if (appcVar2 == null) {
                            appcVar2 = appc.a;
                        }
                        appb appbVar = appcVar2.c;
                        if (appbVar == null) {
                            appbVar = appb.a;
                        }
                        for (apow apowVar : appbVar.c) {
                            if ((apowVar.b & 4) != 0) {
                                apoy apoyVar = apowVar.c;
                                if (apoyVar == null) {
                                    apoyVar = apoy.a;
                                }
                                xtdVar.v(new xss(apoyVar.i, (anyq) null), null);
                            }
                        }
                    }
                    aenm aenmVar = this.b;
                    aenb aenbVar = this.d;
                    boolean z = aenmVar.f;
                    aenmVar.b(aqpnVar, aenbVar);
                    return;
                }
                return;
            }
        }
        aqpnVar = null;
        if (aqpnVar == null) {
        }
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
