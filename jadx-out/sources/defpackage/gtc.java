package defpackage;

import android.app.Activity;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gtc extends gum {
    public final Activity a;
    public final ucp b;
    public final tig c;
    public final wid d;
    public final jog e;
    public final wiy f;
    public final gdp g;
    private final xeg h;
    private final tnm i;

    public gtc(Activity activity, xeg xegVar, ucp ucpVar, tig tigVar, wid widVar, jog jogVar, wiy wiyVar, gdp gdpVar, tnm tnmVar) {
        this.a = activity;
        this.h = xegVar;
        this.b = ucpVar;
        this.c = tigVar;
        this.d = widVar;
        this.e = jogVar;
        this.f = wiyVar;
        this.g = gdpVar;
        this.i = tnmVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        ahxw.bu(alacVar.c(aljz.b));
        xeg xegVar = this.h;
        xea g = xegVar.g();
        g.n(alacVar.c);
        aljz aljzVar = (aljz) alacVar.b(aljz.b);
        g.G(aljzVar.g.trim());
        g.a = xea.j(aljzVar.i.trim());
        Iterator it = aljzVar.d.iterator();
        while (it.hasNext()) {
            g.e((String) it.next());
        }
        int i = aljzVar.c;
        if ((i & 1) != 0) {
            g.b = aljzVar.e;
        }
        if ((i & 2) != 0) {
            g.c = aljzVar.f;
        }
        if ((i & 8) != 0) {
            int bU = a.bU(aljzVar.h);
            if (bU == 0) {
                bU = 1;
            }
            g.d = bU;
        }
        xegVar.i(g, new gln(this, alacVar, 2));
        if (this.f.l(276, 45896677L, false) && this.i.j()) {
            return;
        }
        this.c.c(new hay(true, null));
    }
}
