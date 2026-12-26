package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acbf implements acbg {
    public acvg a;
    public acwt b;
    public addp c;
    private final acuz d;
    private final ufo e;
    private final acbl f;

    public acbf(acuz acuzVar, acbl acblVar, ufo ufoVar) {
        this.d = acuzVar;
        this.f = acblVar;
        this.e = ufoVar;
    }

    @Override // defpackage.acbg
    public final void c() {
        acvg acvgVar = this.a;
        if (acvgVar != null) {
            acvgVar.a();
        }
    }

    @Override // defpackage.acbg
    public final void g() {
        addp addpVar = this.c;
        if (addpVar != null) {
            addpVar.d = null;
            addpVar.c = null;
            addpVar.a.a(null);
        }
        acvg acvgVar = this.a;
        if (acvgVar != null) {
            acvgVar.a();
            this.a = null;
        }
        this.b = null;
    }

    @Override // defpackage.acbg
    public final void h(acwt acwtVar) {
        adax adaxVar;
        wso v;
        if (this.c != null) {
            if (!Objects.equals(this.b, acwtVar) || (this.a == null && acwtVar != null)) {
                g();
                acbl acblVar = this.f;
                acblVar.i();
                this.b = acwtVar;
                if (acwtVar == null || (adaxVar = (adax) acblVar.h().get(acwtVar.d)) == null) {
                    return;
                }
                acvg acvgVar = this.a;
                if (acvgVar != null) {
                    acvgVar.a();
                }
                acuz acuzVar = this.d;
                ufo ufoVar = this.e;
                wvb wvbVar = acuzVar.p;
                acvg acvgVar2 = null;
                if (wvbVar != null && (v = abpp.v(wvbVar, acwtVar)) != null) {
                    acux acuxVar = new acux(acuzVar, acwtVar);
                    achc achcVar = acuzVar.i;
                    acvw n = abpm.n(v, ufoVar, achcVar.ch() ? acuzVar.x : null, true, achcVar);
                    if (n != null) {
                        acvgVar2 = new acvg(adaxVar, n, acuxVar);
                    }
                }
                this.a = acvgVar2;
                if (acvgVar2 != null) {
                    this.c.a(acwtVar, acvgVar2);
                }
            }
        }
    }

    @Override // defpackage.acbg
    public final /* synthetic */ void e(absi absiVar) {
    }

    @Override // defpackage.acbg
    public final /* synthetic */ void f(long j, float f) {
    }
}
