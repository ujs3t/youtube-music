package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewParent;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.livechat.ui.view.VerticalShimmerLoadingFrameLayout;
import com.google.android.libraries.youtube.rendering.ui.widget.loadingframe.LoadingFrameLayout;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class xno implements xjq {
    private final axov A;
    public final Context a;
    public final aevs b;
    public final xsv c;
    public final View.OnLayoutChangeListener d;
    public final xnn e;
    public aeke f;
    public int h;
    public aeke i;
    public xoh j;
    public boolean k;
    public int l;
    public boolean m;
    public CharSequence o;
    public Runnable p;
    public aewt q;
    public final axov r;
    public final tyz s;
    public xio u;
    public final wiy v;
    public final wiy w;
    public final aihm x;
    public final aaua y;
    private boolean z;
    public boolean g = true;
    public int n = 0;
    private final Runnable B = new xkm(this, 5);
    public final aekd t = new xnm(this, 0);

    public xno(Context context, aevs aevsVar, aihm aihmVar, xsv xsvVar, aaua aauaVar, wiy wiyVar, final wiy wiyVar2, tyz tyzVar) {
        this.a = context;
        this.b = aevsVar;
        aevsVar.b(anux.class);
        this.x = aihmVar;
        xsvVar.getClass();
        this.c = xsvVar;
        this.w = wiyVar;
        this.v = wiyVar2;
        this.s = tyzVar;
        final int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.live_chat_more_comments_button_icon_size);
        this.d = new View.OnLayoutChangeListener() { // from class: xnk
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                int i9 = i4 - i2;
                int i10 = i8 - i6;
                xno xnoVar = xno.this;
                if (i9 != i10) {
                    if (wiyVar2.m(10, 45747041L)) {
                        xnoVar.s().setVisibility(i9 > (dimensionPixelSize << 1) ? 0 : 4);
                        if (xnoVar.g) {
                            xnoVar.a();
                        }
                    } else {
                        xnoVar.a();
                    }
                }
                int i11 = i7 - i5;
                if (i11 == 0 || i3 - i == i11) {
                    return;
                }
                xnoVar.x(true);
            }
        };
        this.e = new xnn(this);
        this.y = aauaVar;
        new axol();
        this.r = new axol().aA();
        this.A = new axol().aA();
    }

    private static void B(RecyclerView recyclerView, int i) {
        if (recyclerView != null) {
            int childCount = recyclerView.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = recyclerView.getChildAt(i2);
                if (childAt != null) {
                    aelh e = aevc.e(childAt);
                    if (e instanceof xjn) {
                        xjn xjnVar = (xjn) e;
                        if (i == 0) {
                            xjnVar.d();
                        } else if (i == 1) {
                            xjnVar.c();
                        } else if (i != 2) {
                            xjnVar.e();
                        } else {
                            xjnVar.b();
                        }
                    }
                }
            }
        }
    }

    private final void C(int i) {
        this.n = i;
        this.A.c(Integer.valueOf(i));
    }

    public final boolean A() {
        LinearLayoutManager linearLayoutManager;
        RecyclerView r = r();
        return (r == null || (linearLayoutManager = (LinearLayoutManager) r.n) == null || linearLayoutManager.findFirstVisibleItemPosition() != 0) ? false : true;
    }

    @Override // defpackage.xjo
    public final void a() {
        x(!y());
    }

    @Override // defpackage.xjn
    public final void b() {
        xny p;
        if (this.w.m(26, 45629546L) && (p = p()) != null) {
            p.b();
        } else {
            w();
            B(r(), 2);
        }
    }

    @Override // defpackage.xjn
    public final void c() {
        xny p;
        if (this.w.m(26, 45629546L) && (p = p()) != null) {
            p.e();
        } else {
            f();
            B(r(), 1);
        }
    }

    @Override // defpackage.xjn
    public final void d() {
        xny p;
        if (this.w.m(26, 45629546L) && (p = p()) != null) {
            p.e();
        } else {
            f();
            B(r(), 0);
        }
    }

    @Override // defpackage.xjn
    public final void e() {
        xny p;
        if (this.w.m(26, 45629546L) && (p = p()) != null) {
            p.b();
        } else {
            w();
            B(r(), 3);
        }
    }

    @Override // defpackage.xjo
    public final void f() {
        Object obj;
        if (this.w.m(26, 45629546L)) {
            xny p = p();
            if (p != null) {
                p.d();
                return;
            }
            return;
        }
        RecyclerView r = r();
        if (r == null || (obj = this.i) == null || ((thz) obj).size() <= 0) {
            return;
        }
        r.removeCallbacks(this.B);
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) r.n;
        if (linearLayoutManager != null && linearLayoutManager.findFirstVisibleItemPosition() > 10) {
            r.ab(10);
        }
        this.k = true;
        r.aj(0);
    }

    @Override // defpackage.xjo
    public final boolean g() {
        return z() || this.g;
    }

    @Override // defpackage.xjo
    public final boolean h() {
        xny p;
        return (!this.w.m(26, 45629546L) || (p = p()) == null) ? this.k || A() : p.g();
    }

    @Override // defpackage.xjo
    public final boolean i() {
        return this.h == 1;
    }

    @Override // defpackage.xjo
    public final boolean j() {
        xny p;
        return (!this.w.m(26, 45629546L) || (p = p()) == null) ? this.l == 1 : p.h();
    }

    @Override // defpackage.xjq
    public final void k() {
        RecyclerView q = q();
        aewt aewtVar = this.q;
        if (aewtVar != null) {
            aewtVar.b(q);
            this.q = null;
        } else {
            q.ad(null);
        }
        q.ah(null);
        q.removeOnLayoutChangeListener(this.d);
        xnn xnnVar = this.e;
        q.aG(xnnVar);
        this.m = false;
        this.f = null;
        this.i = null;
        this.h = 0;
        if (this.w.m(26, 45629546L)) {
            xny p = p();
            if (p != null) {
                aeke aekeVar = p.b;
                if (aekeVar != null) {
                    aekeVar.n(p.m);
                }
                p.b = null;
                ListenableFuture listenableFuture = p.a;
                if (listenableFuture != null && !listenableFuture.isDone() && !p.a.isCancelled()) {
                    p.a.cancel(false);
                }
                p.a = null;
                RecyclerView i = p.i();
                if (i != null) {
                    p.c();
                    i.ad(null);
                    i.ah(null);
                    i.aG(p.k);
                }
                p.c = false;
                p.e = 0;
            }
        } else {
            RecyclerView r = r();
            if (r != null) {
                w();
                r.ad(null);
                r.ah(null);
                r.aG(xnnVar);
            }
        }
        u(false);
        this.l = 0;
        C(0);
    }

    @Override // defpackage.xjq
    public final void l() {
        xoh xohVar = this.j;
        if (xohVar != null) {
            xohVar.d = -1;
            xohVar.H();
        }
    }

    @Override // defpackage.xjq
    public final void m() {
        if (this.w.m(34, 45661615L) && this.n == 2) {
            return;
        }
        ViewParent parent = q().getParent();
        if (parent instanceof LoadingFrameLayout) {
            ((LoadingFrameLayout) parent).a();
        }
        C(2);
    }

    @Override // defpackage.xjq
    public final void n(CharSequence charSequence, final Runnable runnable) {
        ViewParent parent = q().getParent();
        C(3);
        this.o = charSequence;
        this.p = runnable;
        if (parent instanceof LoadingFrameLayout) {
            final LoadingFrameLayout loadingFrameLayout = (LoadingFrameLayout) parent;
            boolean z = runnable != null;
            if (z) {
                loadingFrameLayout.e(new afkt() { // from class: xnl
                    @Override // defpackage.afkt
                    public final void a() {
                        LoadingFrameLayout loadingFrameLayout2 = LoadingFrameLayout.this;
                        if (loadingFrameLayout2 instanceof VerticalShimmerLoadingFrameLayout) {
                            loadingFrameLayout2.a();
                        }
                        Runnable runnable2 = runnable;
                        loadingFrameLayout2.c();
                        runnable2.run();
                    }
                });
            }
            loadingFrameLayout.b(charSequence, z);
        }
        l();
    }

    @Override // defpackage.xjq
    public final void o() {
        ViewParent parent = q().getParent();
        if (parent instanceof LoadingFrameLayout) {
            u(false);
            ((LoadingFrameLayout) parent).c();
        }
        C(1);
        l();
    }

    @Override // defpackage.xjq
    public xny p() {
        throw null;
    }

    public abstract RecyclerView q();

    public abstract RecyclerView r();

    public abstract View s();

    public abstract aewu t();

    protected final void u(boolean z) {
        if (z != this.z) {
            this.z = z;
            View s = s();
            if (s != null) {
                if (z) {
                    s.setImportantForAccessibility(1);
                    s.animate().translationY(0.0f).setDuration(200L);
                } else {
                    s.animate().translationY(this.a.getResources().getDimensionPixelOffset(R.dimen.live_chat_more_comments_button_horizontal_offset)).setDuration(200L);
                    s.setImportantForAccessibility(2);
                }
            }
        }
    }

    public final void v(long j) {
        RecyclerView r = r();
        if (r != null) {
            r.postDelayed(this.B, j);
        }
    }

    public final void w() {
        RecyclerView r = r();
        if (r != null) {
            r.removeCallbacks(this.B);
        }
    }

    public final void x(boolean z) {
        int a;
        int i;
        aeke aekeVar = this.f;
        if (aekeVar != null) {
            if ((z || !(i() || z())) && (a = aekeVar.a()) > 0) {
                RecyclerView q = q();
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) q.n;
                if (linearLayoutManager != null && linearLayoutManager.findLastCompletelyVisibleItemPosition() < a - 10) {
                    q.ab(i);
                }
                this.g = true;
                q.aj(a - 1);
            }
        }
    }

    public final boolean y() {
        wiy wiyVar = this.v;
        return wiyVar != null && wiyVar.m(12, 45756228L);
    }

    public final boolean z() {
        int findLastCompletelyVisibleItemPosition;
        RecyclerView q = q();
        if (q == null) {
            return true;
        }
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) q.n;
        aeke aekeVar = this.f;
        return linearLayoutManager == null || aekeVar == null || (findLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition()) == -1 || findLastCompletelyVisibleItemPosition == aekeVar.a() + (-1);
    }
}
