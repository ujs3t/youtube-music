package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xny {
    public ListenableFuture a;
    public aeke b;
    public boolean c;
    public boolean d;
    public int e;
    protected final aiia f;
    public final Context g;
    public final aevs h;
    public final xsv i;
    protected final View j;
    public final xnx k;
    public final axov l;
    public final aihm n;
    private RecyclerView p;
    private final Runnable o = new xkm(this, 8, null);
    public final aekd m = new xnm(this, 2);

    public xny(Context context, aevs aevsVar, aiia aiiaVar, aihm aihmVar, View view, xsv xsvVar) {
        this.g = context;
        this.h = aevsVar;
        aevsVar.b(anux.class);
        this.f = aiiaVar;
        this.i = xsvVar;
        this.l = new axol().aA();
        this.k = new xnx(this);
        this.n = aihmVar;
        this.j = view;
    }

    public final void a(long j) {
        this.a = this.f.schedule(this.o, j, TimeUnit.MILLISECONDS);
    }

    public final void b() {
        c();
        RecyclerView i = i();
        if (i != null) {
            int childCount = i.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = i.getChildAt(i2);
                if (childAt != null) {
                    aelh e = aevc.e(childAt);
                    if (e instanceof xmd) {
                        ((xmd) e).p();
                    }
                }
            }
        }
    }

    public final void c() {
        RecyclerView i = i();
        if (i != null) {
            i.removeCallbacks(this.o);
        }
    }

    public final void d() {
        Object obj;
        RecyclerView i = i();
        if (i == null || (obj = this.b) == null || ((thz) obj).size() <= 0) {
            return;
        }
        i.removeCallbacks(this.o);
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) i.n;
        if (linearLayoutManager != null && linearLayoutManager.findFirstVisibleItemPosition() > 10) {
            i.ab(10);
        }
        this.d = true;
        i.aj(0);
    }

    public final void e() {
        d();
        RecyclerView i = i();
        if (i != null) {
            int childCount = i.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = i.getChildAt(i2);
                if (childAt != null) {
                    aelh e = aevc.e(childAt);
                    if (e instanceof xmd) {
                        ((xmd) e).q();
                    }
                }
            }
        }
    }

    public final boolean f() {
        LinearLayoutManager linearLayoutManager;
        RecyclerView i = i();
        return (i == null || (linearLayoutManager = (LinearLayoutManager) i.n) == null || linearLayoutManager.findFirstCompletelyVisibleItemPosition() != 0) ? false : true;
    }

    public final boolean g() {
        return this.d || f();
    }

    public final boolean h() {
        return this.e == 1;
    }

    public final RecyclerView i() {
        if (this.p == null) {
            RecyclerView recyclerView = (RecyclerView) this.j.findViewById(R.id.ticker);
            this.p = recyclerView;
            recyclerView.setOnTouchListener(new wdd(3));
        }
        return this.p;
    }
}
