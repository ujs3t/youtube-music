package defpackage;

import android.content.Context;
import android.text.Spanned;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class xna extends xmd {
    private final aegs k;
    private anvo l;
    private final aevm m;

    public xna(Context context, xsu xsuVar, wid widVar, aevm aevmVar, aegl aeglVar, wiy wiyVar) {
        super(context, xsuVar, widVar, wiyVar);
        this.m = aevmVar;
        this.k = new aegs(aeglVar, this.c, false);
    }

    @Override // defpackage.xmd, defpackage.aelh
    public final void b(aelo aeloVar) {
        super.b(aeloVar);
        this.k.a();
    }

    @Override // defpackage.xmd
    protected final /* synthetic */ int d(Object obj) {
        return ((anvo) obj).f;
    }

    @Override // defpackage.xmd
    protected final /* synthetic */ int e(Object obj) {
        return ((anvo) obj).h;
    }

    @Override // defpackage.xmd
    protected final /* bridge */ /* synthetic */ int f(Object obj) {
        anvo anvoVar = (anvo) obj;
        if ((anvoVar.b & 4) == 0) {
            return 0;
        }
        aevm aevmVar = this.m;
        amnd amndVar = anvoVar.e;
        if (amndVar == null) {
            amndVar = amnd.a;
        }
        amnc a = amnc.a(amndVar.c);
        if (a == null) {
            a = amnc.UNKNOWN;
        }
        return aevmVar.a(a);
    }

    @Override // defpackage.xmd
    protected final /* synthetic */ int g(Object obj) {
        return ((anvo) obj).g;
    }

    @Override // defpackage.xmd
    protected final /* bridge */ /* synthetic */ long h(Object obj) {
        return ((anvo) obj).j * 1000;
    }

    @Override // defpackage.xmd
    protected final /* bridge */ /* synthetic */ long i(Object obj) {
        return ((anvo) obj).k * 1000;
    }

    @Override // defpackage.xmd, defpackage.aelh
    public final View iE() {
        return this.b;
    }

    @Override // defpackage.xmd
    protected final /* bridge */ /* synthetic */ Spanned j(Object obj) {
        amev amevVar;
        anvo anvoVar = (anvo) obj;
        if ((anvoVar.b & 2) != 0) {
            amevVar = anvoVar.d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        return adfn.k(null, amevVar, null, false);
    }

    @Override // defpackage.xmd
    protected final /* synthetic */ xth k() {
        anvo anvoVar = this.l;
        if (anvoVar != null) {
            return new xss(anvoVar.n, (anyq) null);
        }
        return null;
    }

    @Override // defpackage.xmd
    protected final /* synthetic */ alac l(Object obj) {
        alac alacVar = ((anvo) obj).l;
        return alacVar == null ? alac.a : alacVar;
    }

    @Override // defpackage.xmd
    protected final /* bridge */ /* synthetic */ String m(Object obj) {
        amev amevVar = ((anvo) obj).d;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        amew amewVar = amevVar.f;
        if (amewVar == null) {
            amewVar = amew.a;
        }
        ajtj ajtjVar = amewVar.c;
        if (ajtjVar == null) {
            ajtjVar = ajtj.a;
        }
        String str = ajtjVar.c;
        if (str.isEmpty()) {
            return null;
        }
        return str;
    }

    @Override // defpackage.xmd
    protected final /* synthetic */ void n(Object obj) {
        this.l = (anvo) obj;
    }

    @Override // defpackage.xmd
    protected final /* bridge */ /* synthetic */ void o(Object obj) {
        arsb arsbVar = this.l.i;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        this.k.f(arsbVar, null);
    }
}
