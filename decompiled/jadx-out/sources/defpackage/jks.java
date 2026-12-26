package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jks extends aely {
    private final Context a;
    private final aelk b;
    private final LinearLayout c;
    private final RecyclerView d;
    private final jft e;
    private final aelv f;
    private final aekp g;
    private jfu h;

    public jks(Context context, aelo aeloVar, aihm aihmVar) {
        this.a = context;
        jjh jjhVar = new jjh(context);
        this.b = jjhVar;
        jft jftVar = new jft();
        this.e = jftVar;
        LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(context).inflate(R.layout.music_spotlight_shelf, (ViewGroup) null);
        this.c = linearLayout;
        RecyclerView recyclerView = (RecyclerView) linearLayout.findViewById(R.id.spotlight_content);
        this.d = recyclerView;
        recyclerView.ah(new LinearLayoutManager(context, 0, false));
        recyclerView.setNestedScrollingEnabled(false);
        if (aeloVar instanceof aelx) {
            recyclerView.aE(((aelx) aeloVar).c);
        }
        aelv d = aihmVar.d(aeloVar);
        this.f = d;
        aekp aekpVar = new aekp(xsv.p);
        this.g = aekpVar;
        d.kR(aekpVar);
        d.F(jftVar, null);
        jjhVar.d(linearLayout);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        jpd.n(this.c, 0, 0);
        jfu jfuVar = this.h;
        if (jfuVar != null) {
            jfuVar.c();
        }
        this.e.clear();
        this.d.ad(null);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        aelf aelfVar2;
        ajtk ajtkVar;
        RecyclerView recyclerView = this.d;
        apcl apclVar = (apcl) obj;
        aelv aelvVar = this.f;
        recyclerView.ad(aelvVar);
        jfu d = jjy.d(aelfVar);
        this.h = d;
        if (d != null) {
            d.b(recyclerView.n);
        }
        if (aelfVar.b("pagePadding", -1) > 0) {
            Context context = this.a;
            int b = bgk.B(context) ? ((context.getResources().getDisplayMetrics().widthPixels << 2) / 12) / 2 : aelfVar.b("pagePadding", -1);
            aelfVar.f("pagePadding", Integer.valueOf(b));
            LinearLayout linearLayout = this.c;
            linearLayout.setPadding(b, 0, b, 0);
            aelfVar2 = jpd.g(linearLayout, aelfVar);
        } else {
            aelfVar2 = aelfVar;
        }
        this.g.a = aelfVar.b;
        jft jftVar = this.e;
        jftVar.clear();
        LinearLayout linearLayout2 = this.c;
        if ((apclVar.b & 4) != 0) {
            ajtkVar = apclVar.e;
            if (ajtkVar == null) {
                ajtkVar = ajtk.a;
            }
        } else {
            ajtkVar = null;
        }
        jpd.o(linearLayout2, ajtkVar);
        for (aqou aqouVar : apclVar.c) {
            if (aqouVar.c(apck.a)) {
                jftVar.add(aqouVar.b(apck.a));
            }
        }
        aelvVar.F(jftVar, aelfVar2);
        this.b.b(aelfVar);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((apcl) obj).d.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.b).a;
    }
}
