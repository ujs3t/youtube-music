package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gwt extends gum {
    private final wid a;
    private final ucp b;
    private final xhd c;

    public gwt(xhd xhdVar, wid widVar, ucp ucpVar) {
        xhdVar.getClass();
        widVar.getClass();
        ucpVar.getClass();
        this.c = xhdVar;
        this.a = widVar;
        this.b = ucpVar;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [aamp, java.lang.Object] */
    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        alacVar.getClass();
        Object obj = map != null ? map.get("removeCommandListener") : null;
        ajkx ajkxVar = aqos.b;
        ajkxVar.getClass();
        aqos aqosVar = (aqos) ahxw.aI(alacVar, ajkxVar);
        xhd xhdVar = this.c;
        xdl xdlVar = new xdl(xhdVar.b, xhdVar.e.e(), aqosVar.c);
        xdlVar.n(alacVar.c);
        ((wzi) xhdVar.f).e(xdlVar, new gws((aaql) obj, this.b, this.a), null);
    }
}
