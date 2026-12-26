package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adld {
    public int a;
    public final xsu b;
    public final adlb c;
    public final adtb d;
    public final Executor e;
    public final adnc f;
    public final avrw g;
    public View h;
    public RecyclerView i;
    public adlc j;
    public xtk k;
    public AccessibilityManager l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean t;
    private final aiia v;
    public int q = -1;
    public long r = 0;
    public int u = 1;
    public ListenableFuture s = aiht.a;

    public adld(xsu xsuVar, adlb adlbVar, adtb adtbVar, Executor executor, aiia aiiaVar, adnc adncVar, avrw avrwVar) {
        this.b = xsuVar;
        this.c = adlbVar;
        this.d = adtbVar;
        this.e = executor;
        this.v = aiiaVar;
        this.f = adncVar;
        this.g = avrwVar;
    }

    public final ListenableFuture a() {
        return this.v.schedule(new addg(this, 18), this.r, TimeUnit.MILLISECONDS);
    }

    public final void b() {
        this.t = false;
        this.s.cancel(false);
    }

    public final void c() {
        View view = this.h;
        if (view != null) {
            ahak.f(view, false);
        }
    }

    public final void d() {
        if (this.h == null || !f()) {
            return;
        }
        c();
        if (this.k == null || this.a != 3) {
            return;
        }
        xsv in = this.b.in();
        anih anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK;
        xtk xtkVar = this.k;
        xtkVar.getClass();
        in.o(anihVar, new xss(xtkVar), null);
        this.k = null;
    }

    public final boolean e() {
        return this.p || ((vzb) this.g.jg()).L();
    }

    public final boolean f() {
        View view = this.h;
        return view != null && view.getVisibility() == 0;
    }

    public final void g(int i) {
        adlb adlbVar = this.c;
        int i2 = 4;
        aifs.e(aifs.e(adlbVar.a(), agza.a(new adaj(i2)), adlbVar.a), agza.a(new gvs(this, i, i2)), this.e);
    }
}
