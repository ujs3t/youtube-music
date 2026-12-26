package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gsh extends gum {
    public final wid a;
    public final ucp b;
    private final xhd c;

    public gsh(xhd xhdVar, wid widVar, ucp ucpVar) {
        xhdVar.getClass();
        this.c = xhdVar;
        widVar.getClass();
        this.a = widVar;
        ucpVar.getClass();
        this.b = ucpVar;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [aamp, java.lang.Object] */
    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        aaql aaqlVar = (aaql) thd.ax(map, "addCommandListener");
        String str = ((akae) alacVar.b(akae.b)).c;
        xhd xhdVar = this.c;
        xdg xdgVar = new xdg(xhdVar.b, xhdVar.e.e(), str);
        xdgVar.n(alacVar.c);
        ((wzi) xhdVar.g).e(xdgVar, new iid(this, aaqlVar, 1), null);
    }
}
