package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gya extends gum {
    private final axpa a;
    private final iyv b;
    private final ucp c;
    private final tig d;
    private final jog e;

    public gya(iyv iyvVar, axpa axpaVar, ucp ucpVar, tig tigVar, jog jogVar) {
        iyvVar.getClass();
        this.b = iyvVar;
        axpaVar.getClass();
        this.a = axpaVar;
        ucpVar.getClass();
        this.c = ucpVar;
        tigVar.getClass();
        this.d = tigVar;
        this.e = jogVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        ajki ajkiVar = ixf.b;
        ahxw.bu(alacVar.c(ajkiVar));
        arex arexVar = (arex) alacVar.b(ajkiVar);
        uhs.f(arexVar.d);
        String str = arexVar.d;
        ajlq ajlqVar = arexVar.e;
        Object ax = thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag");
        wid widVar = (wid) this.a.jg();
        ucp ucpVar = this.c;
        tig tigVar = this.d;
        this.b.c(str, ajlqVar, new gxz(arexVar, ax, widVar, ucpVar, tigVar, this.e));
        tigVar.c(new hay(true, null));
    }
}
