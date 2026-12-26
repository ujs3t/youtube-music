package defpackage;

import android.animation.ValueAnimator;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.apps.youtube.music.R;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jwy implements acdt, thw {
    private final View A;
    private final View B;
    private final View C;
    private boolean D;
    public final avrw a;
    public final avrw b;
    public final avrw c;
    public final avrw d;
    public final avrw e;
    public final jxg f;
    public final avrw g;
    public final avrw h;
    public final awnu i;
    public final avrw j;
    public final ViewPager2 k;
    public final avrw l;
    public final ViewPager2 m;
    public final jxd n;
    public final awof o = new awof();
    public final jww p;
    public final jwv q;
    public final iux r;
    public final ValueAnimator s;
    public int t;
    public boolean u;
    public acis v;
    public ibw w;
    public final hzy x;
    public final jtp y;
    private final cg z;

    /* JADX WARN: Type inference failed for: r10v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v3, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v6, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r16v2, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v12, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v13, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v14, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v15, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v16, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v18, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v19, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v22, types: [axpa, java.lang.Object] */
    public jwy(FrameLayout frameLayout, FrameLayout frameLayout2, cg cgVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, hzy hzyVar, avrw avrwVar6, ook ookVar, jxh jxhVar, jtr jtrVar, avrw avrwVar7, avrw avrwVar8, awnu awnuVar, jtp jtpVar, avrw avrwVar9) {
        this.z = cgVar;
        this.B = cgVar.findViewById(R.id.mini_player_metadata);
        this.A = cgVar.findViewById(R.id.watch_fragment);
        this.l = avrwVar;
        this.a = avrwVar2;
        this.b = avrwVar3;
        this.x = hzyVar;
        this.e = avrwVar6;
        this.c = avrwVar4;
        this.d = avrwVar5;
        this.g = avrwVar7;
        this.h = avrwVar8;
        this.i = awnuVar;
        this.y = jtpVar;
        this.j = avrwVar9;
        this.C = cgVar.findViewById(R.id.mini_player_view_pager_fade_edge);
        LayoutInflater from = LayoutInflater.from(frameLayout.getContext());
        ViewPager2 viewPager2 = (ViewPager2) from.inflate(R.layout.player_view_pager, frameLayout).findViewById(R.id.player_view_pager);
        this.k = viewPager2;
        acea aceaVar = ((acdy) avrwVar3.jg()).d;
        cg cgVar2 = (cg) jxhVar.a.jg();
        cgVar2.getClass();
        aegl aeglVar = (aegl) jxhVar.b.jg();
        aeglVar.getClass();
        hzy hzyVar2 = (hzy) jxhVar.c.jg();
        hzyVar2.getClass();
        ?? jg = jxhVar.d.jg();
        jg.getClass();
        ?? jg2 = jxhVar.e.jg();
        jg2.getClass();
        ((aevc) jxhVar.f.jg()).getClass();
        kqf kqfVar = (kqf) jxhVar.g.jg();
        kqfVar.getClass();
        wiy wiyVar = (wiy) jxhVar.h.jg();
        wiyVar.getClass();
        jxg jxgVar = new jxg(aceaVar, cgVar2, aeglVar, hzyVar2, jg, jg2, kqfVar, wiyVar);
        this.f = jxgVar;
        viewPager2.d(jxgVar);
        viewPager2.setClipToPadding(false);
        viewPager2.setClipChildren(false);
        this.p = new jww(this);
        ViewPager2 viewPager22 = (ViewPager2) from.inflate(R.layout.mini_player_view_pager, frameLayout2).findViewById(R.id.mini_player_view_pager);
        this.m = viewPager22;
        acea aceaVar2 = ((acdy) avrwVar3.jg()).d;
        aegl aeglVar2 = (aegl) ookVar.i.jg();
        aeglVar2.getClass();
        hzy hzyVar3 = (hzy) ookVar.e.jg();
        hzyVar3.getClass();
        cg cgVar3 = (cg) ookVar.g.jg();
        cgVar3.getClass();
        ?? jg3 = ookVar.j.jg();
        jg3.getClass();
        Executor executor = (Executor) ookVar.d.jg();
        executor.getClass();
        awnu awnuVar2 = (awnu) ookVar.f.jg();
        awnuVar2.getClass();
        ookVar.c.jg().getClass();
        ?? jg4 = ookVar.h.jg();
        jg4.getClass();
        ((aevc) ookVar.b.jg()).getClass();
        ?? jg5 = ookVar.a.jg();
        jg5.getClass();
        wiy wiyVar2 = (wiy) ookVar.k.jg();
        wiyVar2.getClass();
        jxd jxdVar = new jxd(aceaVar2, aeglVar2, hzyVar3, cgVar3, jg3, executor, awnuVar2, jg4, jg5, wiyVar2);
        this.n = jxdVar;
        viewPager22.d(jxdVar);
        viewPager22.setClipToPadding(false);
        viewPager22.setClipChildren(false);
        this.q = new jwv(this);
        this.s = new ValueAnimator();
        this.r = jtrVar.j(cgVar);
        if (!((wiy) avrwVar9.jg()).l(108, 45823962L, false)) {
            viewPager22.g(new jwu());
            return;
        }
        dnp dnpVar = new dnp();
        dnpVar.a(new dnr(cgVar.getResources().getDimensionPixelSize(R.dimen.item_large_spacing)));
        dnpVar.a(new jwu());
        viewPager22.g(dnpVar);
    }

    private final void k(int i) {
        ((xsv) this.g.jg()).d(new xss(xtj.b(i)));
    }

    private final void m() {
        int i = 8;
        if (!j() || this.D || this.u || n() || ((acdy) this.b.jg()).d.isEmpty()) {
            ViewPager2 viewPager2 = this.m;
            viewPager2.setVisibility(8);
            viewPager2.h(false);
            ValueAnimator valueAnimator = this.s;
            if (valueAnimator.isRunning()) {
                valueAnimator.cancel();
                return;
            }
            return;
        }
        ViewPager2 viewPager22 = this.m;
        viewPager22.setVisibility(0);
        viewPager22.h(true);
        cg cgVar = this.z;
        iux iuxVar = this.r;
        agzq f = agzq.f(iuxVar.c());
        gpc gpcVar = new gpc(10);
        Executor executor = iuxVar.c;
        agzq b = f.h(gpcVar, executor).b(Throwable.class, new iuf(17), executor);
        iva ivaVar = new iva(i);
        jsg jsgVar = new jsg(this, 9);
        Executor executor2 = tgo.a;
        tgo.l(cgVar.getLifecycle(), b, ivaVar, jsgVar, bfo.b);
    }

    private final boolean n() {
        acis acisVar = this.v;
        if (acisVar != null) {
            int i = acisVar.k;
            if (aboy.g(i) && !aboy.h(i, 15)) {
                return true;
            }
        }
        return false;
    }

    public final void a() {
        if (!i() || this.u || n()) {
            ViewPager2 viewPager2 = this.k;
            viewPager2.setVisibility(8);
            viewPager2.h(false);
        } else {
            ViewPager2 viewPager22 = this.k;
            viewPager22.setVisibility(0);
            viewPager22.h(true);
        }
        m();
    }

    public final void b(int i, boolean z) {
        this.k.e(i, z);
        ViewPager2 viewPager2 = this.m;
        if (!viewPager2.j()) {
            viewPager2.e(i, z);
        }
        this.v = null;
        a();
        k(99176);
        k(99175);
        k(173811);
        k(173810);
    }

    @Override // defpackage.thw
    public final void d(int i, int i2) {
        this.i.e(new joa(this, i, i2, 5));
    }

    public final void f(boolean z) {
        this.D = z;
        if (z) {
            avrw avrwVar = this.b;
            if (!((acdy) avrwVar.jg()).d.isEmpty()) {
                ((acdy) avrwVar.jg()).r();
            }
        }
        m();
    }

    public final void g(boolean z) {
        ((cj) this.c.jg()).P();
        if (!z && j()) {
            this.m.setAlpha(1.0f);
            this.C.setAlpha(1.0f);
            this.B.setVisibility(4);
            this.A.setVisibility(4);
            return;
        }
        this.B.setVisibility(0);
        this.A.setVisibility(0);
        ViewPager2 viewPager2 = this.m;
        viewPager2.setAlpha(0.0f);
        this.C.setAlpha(0.0f);
        jxd jxdVar = this.n;
        int i = viewPager2.a;
        jxdVar.l = i;
        jxdVar.h.execute(agza.i(new jxb(jxdVar, i, 0)));
    }

    public final void h(boolean z) {
        ((cj) this.c.jg()).P();
        if (z || !i()) {
            this.A.setVisibility(0);
            this.k.setAlpha(0.0f);
        } else {
            this.k.setAlpha(1.0f);
            this.A.setVisibility(4);
            ((hyy) this.l.jg()).g();
        }
    }

    @Override // defpackage.acdt
    public final void hW(int i, int i2) {
        this.i.e(new joa(this, i, i2, 4));
    }

    public final boolean i() {
        int ordinal = ((cj) this.c.jg()).P().ordinal();
        if (ordinal == 2 || ordinal == 3) {
            return true;
        }
        if (ordinal == 6) {
            return ((wiy) this.j.jg()).l(96, 45795183L, false);
        }
        return false;
    }

    public final boolean j() {
        return ((cj) this.c.jg()).P().c(hzv.b, hzv.e, hzv.f);
    }

    @Override // defpackage.thw
    public final void kT(int i, int i2) {
        this.i.e(new joa(this, i, i2, 2));
    }

    @Override // defpackage.thw
    public final void kU(int i, int i2) {
        this.i.e(new joa(this, i, i2, 3));
    }

    @Override // defpackage.thw
    public final void l(int i, int i2) {
        this.i.e(new joa(this, i, i2, 6));
    }
}
