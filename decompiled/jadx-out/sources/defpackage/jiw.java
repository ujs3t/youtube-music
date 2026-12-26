package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.widget.LinearLayout;
import androidx.car.app.model.Alert;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jiw extends aely {
    public final LinearLayout a;
    public final aejy b;
    public final aelv c;
    public final RecyclerView d;
    public final jhl e;
    public final Animation f;
    public boolean g;
    public int h;
    public int i;
    public int j;
    private final aelk k;
    private final View l;
    private final jft m;
    private final aekp n;

    public jiw(Context context, jkb jkbVar, aihm aihmVar, jhl jhlVar) {
        jjh jjhVar = new jjh(context);
        this.k = jjhVar;
        LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(context).inflate(R.layout.music_expandable_shelf, (ViewGroup) null);
        this.a = linearLayout;
        jft jftVar = new jft();
        this.m = jftVar;
        jftVar.b(new jiu(this, 0));
        aejy aejyVar = new aejy(jftVar);
        this.b = aejyVar;
        this.e = jhlVar;
        this.l = jhlVar.iE();
        RecyclerView recyclerView = (RecyclerView) linearLayout.findViewById(R.id.expandable_list);
        this.d = recyclerView;
        recyclerView.ah(new LinearLayoutManager(context));
        recyclerView.af(null);
        aelv d = aihmVar.d(jkbVar.a);
        this.c = d;
        aekp aekpVar = new aekp(xsv.p);
        this.n = aekpVar;
        d.kR(aekpVar);
        d.F(aejyVar, null);
        recyclerView.ad(d);
        jgj jgjVar = jkbVar.a;
        this.g = false;
        jiv jivVar = new jiv(this);
        jivVar.setAnimationListener(new cyl(this, 4));
        this.f = jivVar;
        jjhVar.d(linearLayout);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.m.clear();
        this.g = false;
        this.e.b(aeloVar);
        this.a.removeView(this.l);
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        aosx aosxVar = (aosx) obj;
        this.n.a = aelfVar.b;
        int i = (int) aosxVar.e;
        RecyclerView recyclerView = this.d;
        recyclerView.setBackgroundColor(i);
        for (aqou aqouVar : aosxVar.d) {
            if (aqouVar.c(aped.a)) {
                this.m.add(aqouVar.b(aped.a));
            }
        }
        jft jftVar = this.m;
        jftVar.h((thx) jjy.b(aelfVar).orElse(null));
        aejy aejyVar = this.b;
        aejyVar.b(Alert.DURATION_SHOW_INDEFINITELY);
        recyclerView.measure(-1, -2);
        this.i = recyclerView.getMeasuredHeight();
        int i2 = aosxVar.c;
        if (i2 <= 0 || i2 >= jftVar.size()) {
            this.j = Alert.DURATION_SHOW_INDEFINITELY;
            this.h = this.i;
        } else {
            int i3 = aosxVar.c;
            this.j = i3;
            aejyVar.b(i3);
            recyclerView.measure(-1, -2);
            this.h = recyclerView.getMeasuredHeight();
        }
        ViewGroup.LayoutParams layoutParams = recyclerView.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = this.h;
        }
        aqou aqouVar2 = aosxVar.f;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        if (aqouVar2.c(amaj.a)) {
            aqou aqouVar3 = aosxVar.f;
            if (aqouVar3 == null) {
                aqouVar3 = aqou.a;
            }
            hfa hfaVar = new hfa((amai) aqouVar3.b(amaj.a), null);
            hfaVar.b = new irs(this, 18);
            this.e.iG(aelfVar, hfaVar);
            View view = this.l;
            view.setBackgroundColor((int) aosxVar.e);
            this.a.addView(view);
        }
        this.k.b(aelfVar);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((aosx) obj).g.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.k).a;
    }

    @Override // defpackage.aely
    protected final boolean iF() {
        return true;
    }
}
