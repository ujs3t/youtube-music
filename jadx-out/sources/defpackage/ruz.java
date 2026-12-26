package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.google.android.apps.youtube.music.R;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ruz implements rtu, rtv, rtx, rtw {
    private final aemb b;
    public final View d;
    public final aekx e;
    public final Map f;
    public final Context g;
    public final xsv h;
    public ruw i;
    private final rtp a = new rtp();
    protected final rtm c = new rtm();

    public ruz(Context context, ucp ucpVar, xsv xsvVar, aegl aeglVar, whs whsVar) {
        this.g = context;
        this.h = xsvVar;
        this.d = a(context);
        aekx aekxVar = new aekx(false, false, false, false);
        this.e = aekxVar;
        this.f = new agb();
        this.b = new aemb();
        rtr rtrVar = new rtr(context, ucpVar, xsvVar, aeglVar, this, this, this);
        rtrVar.b(wzu.class);
        aekt r = whsVar.r(rtrVar.a);
        r.f(aekxVar);
        b().setAdapter((ListAdapter) r);
    }

    public View a(Context context) {
        ListView listView = new ListView(context);
        listView.setId(R.id.account_list);
        listView.setBackgroundColor(uin.x(context, R.attr.ytBrandBackgroundSolid).orElse(0));
        return listView;
    }

    protected ListView b() {
        return (ListView) this.d;
    }

    public aemb c() {
        return this.b;
    }

    protected void d() {
        l(this.a);
    }

    protected void e() {
        l(this.c);
        l(this.a);
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.List] */
    public void g(tzn tznVar) {
        m();
        rtp.a(this.g, new rkq(this, 11), new rlh(this, tznVar, 3, null), new rkq(this, 12), (wzu) tznVar.a);
        d();
        Iterator it = tznVar.b.iterator();
        while (it.hasNext()) {
            this.h.d(new xss(((afvx) it.next()).f()));
        }
    }

    @Override // defpackage.rtw
    public final void h() {
        ruw ruwVar = this.i;
        if (ruwVar != null) {
            ruwVar.a();
        }
    }

    @Override // defpackage.rtu
    public final void i(wzr wzrVar) {
        ruw ruwVar = this.i;
        if (ruwVar != null) {
            ruwVar.i(wzrVar);
        }
    }

    @Override // defpackage.rtv
    public final void j(wzs wzsVar) {
        ruw ruwVar = this.i;
        if (ruwVar != null) {
            ruwVar.j(wzsVar);
        }
    }

    @Override // defpackage.rtx
    public final void k() {
        ruw ruwVar = this.i;
        if (ruwVar != null) {
            sej sejVar = ruwVar.g;
            ruwVar.b.f(ruwVar.a, sejVar);
        }
    }

    public final void l(Object obj) {
        aemb aembVar = new aemb();
        aembVar.add(obj);
        this.e.l(-1, aembVar, true);
    }

    public final void m() {
        this.e.s();
        this.f.clear();
        this.b.clear();
        c().clear();
    }
}
