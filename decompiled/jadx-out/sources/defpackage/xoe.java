package defpackage;

import android.content.Context;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xoe extends xno {
    public final View A;
    public final xpi B;
    public View C;
    public final wiy D;
    public acdb E;
    private final adzj F;
    private final nvk G;
    private final axpa H;
    private final axpa I;
    private RecyclerView J;
    private View K;
    private RecyclerView L;
    private aewu M;
    private final msm N;
    private xny O;
    private final wiy P;
    private final wiy Q;
    private final ygk R;
    private final aftk S;
    public final xsu z;

    public xoe(Context context, aevs aevsVar, aihm aihmVar, xsu xsuVar, msm msmVar, adzj adzjVar, wiy wiyVar, nvk nvkVar, axpa axpaVar, axpa axpaVar2, aaua aauaVar, wiy wiyVar2, wiy wiyVar3, ygk ygkVar, aftk aftkVar, tyz tyzVar, xpi xpiVar, wiy wiyVar4, View view) {
        super(context, aevsVar, aihmVar, xsuVar.in(), aauaVar, wiyVar2, wiyVar3, tyzVar);
        this.P = wiyVar;
        this.H = axpaVar;
        this.I = axpaVar2;
        this.A = view;
        this.z = xsuVar;
        this.N = msmVar;
        this.F = adzjVar;
        this.G = nvkVar;
        this.D = wiyVar3;
        this.R = ygkVar;
        this.S = aftkVar;
        this.B = xpiVar;
        this.Q = wiyVar4;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [axpa, java.lang.Object] */
    @Override // defpackage.xno, defpackage.xjq
    public final xny p() {
        xny xnyVar = this.O;
        if (xnyVar != null) {
            return xnyVar;
        }
        ygk ygkVar = this.R;
        View view = this.A;
        xsu xsuVar = this.z;
        ?? r2 = ygkVar.c;
        xsv in = xsuVar.in();
        Context context = (Context) r2.jg();
        context.getClass();
        aevs aevsVar = (aevs) ygkVar.a.jg();
        aevsVar.getClass();
        aiia aiiaVar = (aiia) ygkVar.d.jg();
        aiiaVar.getClass();
        aihm aihmVar = (aihm) ygkVar.b.jg();
        aihmVar.getClass();
        view.getClass();
        in.getClass();
        xny xnyVar2 = new xny(context, aevsVar, aiiaVar, aihmVar, view, in);
        this.O = xnyVar2;
        return xnyVar2;
    }

    @Override // defpackage.xno
    public final RecyclerView q() {
        RecyclerView recyclerView = this.J;
        if (recyclerView != null) {
            return recyclerView;
        }
        RecyclerView recyclerView2 = (RecyclerView) this.A.findViewById(R.id.conversation_list);
        this.J = recyclerView2;
        return recyclerView2;
    }

    @Override // defpackage.xno
    public final RecyclerView r() {
        if (this.L == null) {
            RecyclerView recyclerView = (RecyclerView) this.A.findViewById(R.id.ticker);
            this.L = recyclerView;
            recyclerView.setOnTouchListener(new wdd(2));
        }
        return this.L;
    }

    @Override // defpackage.xno
    public final View s() {
        View view = this.K;
        if (view != null) {
            return view;
        }
        View findViewById = this.A.findViewById(R.id.more_comments_icon);
        this.K = findViewById;
        return findViewById;
    }

    @Override // defpackage.xno
    public final aewu t() {
        if (this.M == null) {
            adzj adzjVar = this.F;
            adzjVar.a();
            msm msmVar = this.N;
            xsu xsuVar = this.z;
            wiy wiyVar = this.P;
            xsv in = xsuVar.in();
            adzt adztVar = (adzt) ((adzh) adzjVar.a()).a.get(adzr.LIVE_CHAT);
            adztVar.getClass();
            afcl afclVar = new afcl(msmVar, in, adzjVar, wiyVar, adztVar, this.G, this.S, this.H, this.I);
            afclVar.a = this.Q;
            this.M = afclVar;
        }
        return this.M;
    }
}
