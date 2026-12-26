package defpackage;

import android.content.Context;
import android.support.v7.widget.GridLayoutManager;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jqa implements jpq, jps {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/userengagement/presenters/TastebuilderSearchPresenter");
    public final Context b;
    public final String c;
    public final xsv d;
    public final aekx e;
    public jpo f;
    public final ybh g;
    private final RecyclerView h;
    private final boolean i;
    private final Executor j;
    private final aelv k;
    private final GridLayoutManager l;
    private final jpk m;

    public jqa(Context context, RecyclerView recyclerView, arpt arptVar, jpk jpkVar, xsv xsvVar, jkb jkbVar, aihm aihmVar, ybh ybhVar, Executor executor) {
        this.b = context;
        this.h = recyclerView;
        this.m = jpkVar;
        this.d = xsvVar;
        this.g = ybhVar;
        this.j = executor;
        arpv arpvVar = arptVar.d;
        this.c = (arpvVar == null ? arpv.a : arpvVar).b;
        this.i = arptVar.e;
        int i = aup.a;
        recyclerView.setNestedScrollingEnabled(false);
        aekx aekxVar = new aekx(false, false, false, false);
        this.e = aekxVar;
        GridLayoutManager gridLayoutManager = new GridLayoutManager(context, 3);
        this.l = gridLayoutManager;
        gridLayoutManager.g = new jpp(aekxVar);
        aelv d = aihmVar.d(jkbVar.a);
        this.k = d;
        d.F(aekxVar, null);
        d.kR(new aekp(xsvVar));
    }

    public final void b() {
        jpo jpoVar = this.f;
        if (jpoVar == null || jpoVar.a() <= 0) {
            return;
        }
        jpo jpoVar2 = this.f;
        jpoVar2.a.clear();
        jpoVar2.w();
    }

    @Override // defpackage.jps
    public final void iI(jpt jptVar) {
        int findFirstCompletelyVisibleItemPosition;
        b();
        jpk jpkVar = this.m;
        jpkVar.t();
        jpx jpxVar = jpkVar.w;
        if (jpxVar != null) {
            jpxVar.j();
        }
        RecyclerView recyclerView = jpkVar.v;
        if (recyclerView != null) {
            nr nrVar = recyclerView.n;
            if ((nrVar instanceof LinearLayoutManager) && (findFirstCompletelyVisibleItemPosition = ((LinearLayoutManager) nrVar).findFirstCompletelyVisibleItemPosition()) != -1) {
                jpt jptVar2 = new jpt(jptVar.a);
                jptVar2.d.onClick(new View(jpkVar.requireContext()));
                final jpn jpnVar = jpkVar.x;
                if (jpnVar != null) {
                    int b = jpnVar.b(jptVar2);
                    if (b >= 0) {
                        jpnVar.a.remove(b);
                    }
                    jptVar2.e = new jps() { // from class: jpm
                        @Override // defpackage.jps
                        public final void iI(jpt jptVar3) {
                            jpn jpnVar2 = jpn.this;
                            boolean z = jptVar3.b;
                            ybu ybuVar = jpnVar2.e;
                            if (z) {
                                ybuVar.z(jptVar3);
                            } else {
                                ybuVar.A(jptVar3);
                            }
                        }
                    };
                    jpnVar.a.add(findFirstCompletelyVisibleItemPosition, jptVar2);
                    ybu ybuVar = jpnVar.e;
                    ybuVar.z(jptVar2);
                    ybuVar.y(jptVar2);
                    jpnVar.w();
                }
            }
        }
        if (this.i) {
            jpkVar.n(true);
        }
    }

    @Override // defpackage.jpq
    public final void o() {
        b();
        RecyclerView recyclerView = this.h;
        recyclerView.ah(null);
        recyclerView.ad(null);
    }

    @Override // defpackage.jpq
    public final void q() {
        b();
    }

    @Override // defpackage.jpq
    public final void r() {
        RecyclerView recyclerView = this.h;
        recyclerView.ah(this.l);
        recyclerView.ad(this.k);
    }

    @Override // defpackage.jpq
    public final void u(String str) {
        aihx aihxVar = new aihx(new izx(this, str, 2));
        Executor executor = this.j;
        executor.execute(aihxVar);
        aiql.I(aihxVar, agza.g(new hgr(this, 17)), executor);
    }
}
