package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xhd extends wzo {
    public final wzi c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;

    public xhd(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, tyz tyzVar) {
        super(acsrVar, tocVar);
        this.e = aampVar;
        int i = tzm.a;
        boolean z = !tyzVar.l(1074814404, SemanticState.Focused);
        int i2 = 6;
        int i3 = 7;
        this.c = f(amxi.a, wxkVar, new xcy(i2), new xdi(i3), z);
        int i4 = 8;
        this.d = f(amxl.a, wxkVar, new xcy(13), new xdi(i4), z);
        this.g = f(amxa.a, wxkVar, new xcy(i3), new xdi(0), z);
        this.f = f(amxn.a, wxkVar, new xcy(i4), new xdi(2), z);
        f(amxg.a, wxkVar, new xcy(9), new xdi(3), z);
        f(amxe.a, wxkVar, new xcy(10), new xdi(4), true);
        f(amxc.a, wxkVar, new xcy(11), new xdi(5), true);
        f(amww.a, wxkVar, new xcy(12), new xdi(i2), z);
    }

    public xhd(wxk wxkVar, acsr acsrVar, aamp aampVar, wiy wiyVar, aanm aanmVar, toc tocVar, Executor executor) {
        super(acsrVar, tocVar);
        this.d = aampVar;
        this.e = executor;
        this.g = wiyVar;
        this.f = aanmVar;
        this.c = f(amyi.a, wxkVar, new xgl(8), new xgx(3), true);
    }
}
