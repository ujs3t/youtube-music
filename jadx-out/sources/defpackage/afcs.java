package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Parcelable;
import android.support.v7.widget.GridLayoutManager;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.google.android.libraries.elements.converters.layout.FlowLayoutManager;
import com.google.android.libraries.elements.interfaces.BlockRegistryProvider;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afcs implements aewt {
    public static final /* synthetic */ int j = 0;
    private static final AtomicInteger k = new AtomicInteger(0);
    private static final AtomicInteger l = new AtomicInteger(0);
    private final dm A;
    private final aito B;
    public final afck b;
    public final frt c;
    public final aelv d;
    public int e;
    public int f;
    public boolean g;
    public boolean h;
    private final afco m;
    private final axpa n;
    private final ViewTreeObserver.OnPreDrawListener o;
    private final View.OnLayoutChangeListener p;
    private boolean s;
    private boolean t;
    private ViewTreeObserver.OnDrawListener u;
    private View.OnAttachStateChangeListener v;
    private Runnable w;
    private final afdu x;
    private final nsj y;
    private awog z;
    private int q = 0;
    private int r = 0;
    public final Map i = new HashMap();

    /* JADX WARN: Removed duplicated region for block: B:56:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x022b  */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public afcs(afck afckVar, RecyclerView recyclerView, aelv aelvVar, msm msmVar, xsv xsvVar, nvn nvnVar, nvk nvkVar, aftk aftkVar, axpa axpaVar, axpa axpaVar2, afdu afduVar, aexo aexoVar, boolean z) {
        ffx ffxVar;
        mnx mnxVar;
        mnv mnvVar;
        recyclerView.getContext();
        nvkVar.f();
        this.b = afckVar;
        this.d = aelvVar;
        this.n = axpaVar2;
        this.x = afduVar;
        ViewGroup.LayoutParams layoutParams = recyclerView.getLayoutParams();
        if (layoutParams != null && layoutParams.height != -2 && layoutParams.width != -2) {
            recyclerView.r = true;
        }
        nvkVar.b();
        this.y = nvkVar.b().a();
        recyclerView.ag(0);
        if (afckVar.z.l(367, 45763000L, false)) {
            this.B = new aito((byte[]) null);
        } else {
            this.B = null;
        }
        Context context = recyclerView.getContext();
        while (context instanceof ContextWrapper) {
            ContextWrapper contextWrapper = (ContextWrapper) context;
            if ((context instanceof Activity) || (context instanceof Application)) {
                break;
            } else {
                context = contextWrapper.getBaseContext();
            }
        }
        ffx ffxVar2 = new ffx(context, "LithoRVSLCBinder", new oog(nvkVar.c()), null);
        fna fnaVar = new fna(ffxVar2);
        frj frjVar = new frj();
        afck afckVar2 = this.b;
        frjVar.i = afckVar2.a;
        frjVar.j = afckVar2.g;
        nr nrVar = recyclerView.n;
        if (nrVar instanceof GridLayoutManager) {
            GridLayoutManager gridLayoutManager = (GridLayoutManager) nrVar;
            frjVar.b = new fpp(gridLayoutManager, gridLayoutManager.g);
        } else if (nrVar instanceof FlowLayoutManager) {
            FlowLayoutManager flowLayoutManager = (FlowLayoutManager) nrVar;
            if (this.B != null && l(this.d)) {
                this.B.b = flowLayoutManager;
            }
            aito aitoVar = this.B;
            frjVar.b = new mvs(flowLayoutManager, aitoVar != null ? DesugarCollections.unmodifiableMap(aitoVar.a) : null);
        } else if (nrVar instanceof LinearLayoutManager) {
            frjVar.b = new afcf((LinearLayoutManager) nrVar, recyclerView.getLayoutParams());
        }
        frjVar.r = new afcq(this.d, this.n);
        frjVar.f = 200000;
        frjVar.o = !this.b.o;
        frjVar.g = false;
        Context context2 = recyclerView.getContext();
        afck afckVar3 = this.b;
        float f = afckVar3.c;
        float a = (float) afckVar3.z.a(1, 45641096L, 0.0d);
        float a2 = (float) this.b.z.a(2, 45641097L, 0.0d);
        float a3 = (float) this.b.z.a(3, 45641098L, 0.0d);
        int c = (int) this.b.z.c(31, 45641998L, 0L);
        int c2 = (int) this.b.z.c(32, 45641999L, 0L);
        if (a <= 0.0f || a2 <= 0.0f || a3 <= 0.0f || c <= 0 || c2 <= 0) {
            ffxVar = ffxVar2;
        } else {
            AtomicInteger atomicInteger = k;
            int i = atomicInteger.get();
            if (i == 0) {
                i = flx.a();
                atomicInteger.set(i);
            }
            AtomicInteger atomicInteger2 = l;
            int i2 = atomicInteger2.get();
            if (i2 == 0) {
                ActivityManager activityManager = (ActivityManager) context2.getSystemService("activity");
                if (activityManager == null) {
                    ffxVar = ffxVar2;
                    i2 = 0;
                } else {
                    ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                    activityManager.getMemoryInfo(memoryInfo);
                    ffxVar = ffxVar2;
                    i2 = (int) (memoryInfo.totalMem / 1048576);
                }
                atomicInteger2.set(i2);
            } else {
                ffxVar = ffxVar2;
            }
            f = (i <= c || i2 <= c2) ? i > c ? a2 : a : a3;
        }
        frjVar.a = f;
        Object[] objArr = {new ahij()};
        ahxw.y(objArr, 1);
        frjVar.h = new ahsj(objArr, 1);
        int i3 = this.b.b;
        if (i3 > 0) {
            frjVar.b(i3);
        }
        frjVar.u = new hiq(this);
        frt a4 = frjVar.a(ffxVar);
        this.c = a4;
        boolean z2 = afckVar.n;
        boolean z3 = afckVar.t;
        if (afckVar.h) {
            mnxVar = afckVar.l ? new mnx(z2, z3) : new mnx(recyclerView, false, false, z3);
        } else {
            if (afckVar.i) {
                mnvVar = new mnv(!afckVar.m, z2, z3);
                mnxVar = null;
                nyb nybVar = (nyb) axpaVar.jg();
                afcg afcgVar = new afcg(nybVar);
                this.A = afcgVar;
                if (!this.b.y) {
                    recyclerView.aF(afcgVar);
                }
                this.u = new afch(nybVar, recyclerView);
                if (!this.b.y) {
                    m(recyclerView, nybVar);
                }
                this.y.c(recyclerView);
                this.m = new afco(fnaVar, a4, aelvVar, msmVar, xsvVar, afckVar.a, afckVar.j, nvnVar, afckVar.f, nvkVar, aftkVar, afckVar.d, afckVar.e, mnvVar, mnxVar, nybVar, afduVar, aexoVar, this.y, this.B, afckVar.r, afckVar.s, afckVar.u, z, afckVar.w, afckVar.x);
                this.o = new afcp(this, recyclerView, 0);
                this.p = new jvx(this, 3);
            }
            mnxVar = null;
        }
        mnvVar = null;
        nyb nybVar2 = (nyb) axpaVar.jg();
        afcg afcgVar2 = new afcg(nybVar2);
        this.A = afcgVar2;
        if (!this.b.y) {
        }
        this.u = new afch(nybVar2, recyclerView);
        if (!this.b.y) {
        }
        this.y.c(recyclerView);
        this.m = new afco(fnaVar, a4, aelvVar, msmVar, xsvVar, afckVar.a, afckVar.j, nvnVar, afckVar.f, nvkVar, aftkVar, afckVar.d, afckVar.e, mnvVar, mnxVar, nybVar2, afduVar, aexoVar, this.y, this.B, afckVar.r, afckVar.s, afckVar.u, z, afckVar.w, afckVar.x);
        this.o = new afcp(this, recyclerView, 0);
        this.p = new jvx(this, 3);
    }

    static BlockRegistryProvider c(aexo aexoVar) {
        ahio ahioVar;
        if (aexoVar == null || (ahioVar = aexoVar.b) == null) {
            return null;
        }
        return new aduk(ahioVar);
    }

    static String d(aexo aexoVar) {
        mhy mhyVar;
        if (aexoVar == null || (mhyVar = aexoVar.a) == null) {
            return null;
        }
        return mhyVar.a();
    }

    public static boolean l(aelv aelvVar) {
        aeke aekeVar = aelvVar.f;
        return (aekeVar instanceof aekx) && ((aekx) aekeVar).d;
    }

    private static Runnable m(RecyclerView recyclerView, nyb nybVar) {
        ComponentCallbacks2 y = a.y(recyclerView);
        char[] cArr = null;
        if (y != null) {
            if (y instanceof cg) {
                de supportFragmentManager = ((cg) y).getSupportFragmentManager();
                afci afciVar = new afci(nybVar, recyclerView, supportFragmentManager);
                supportFragmentManager.ao(afciVar, false);
                return new dvu(supportFragmentManager, afciVar, 13, cArr);
            }
            if (y instanceof bfs) {
                bfp lifecycle = ((bfs) y).getLifecycle();
                afcj afcjVar = new afcj(nybVar, recyclerView, lifecycle);
                lifecycle.b(afcjVar);
                return new aetx(lifecycle, afcjVar, 12);
            }
        }
        return null;
    }

    private final void n() {
        awog awogVar = this.z;
        if (awogVar != null) {
            awogVar.dispose();
            this.z = null;
        }
        this.f = 0;
    }

    @Override // defpackage.aexn
    public final void a(RecyclerView recyclerView) {
        afdu afduVar;
        afck afckVar = this.b;
        boolean z = afckVar.y;
        if (z && recyclerView.q) {
            h(recyclerView);
        }
        n();
        if (afckVar.q && (afduVar = this.x) != null) {
            Optional b = afduVar.b();
            adjr adjrVar = new adjr(this, 12);
            if (true == b.isPresent()) {
                b = Optional.ofNullable(((awnj) b.get()).ah(new adrv(adjrVar.a, 15)));
            }
            this.z = (awog) b.orElse(new awoj(awqb.b));
        }
        afco afcoVar = this.m;
        if (afcoVar.l) {
            afcoVar.I(0, afcoVar.c.h());
        } else {
            awof awofVar = afcoVar.g;
            if (awofVar != null) {
                awofVar.dispose();
            }
            afcoVar.g = new awof();
        }
        if (!this.s) {
            this.d.x(afcoVar);
            if (z) {
                recyclerView.aF(this.A);
            }
            this.s = true;
        }
        if (afckVar.p) {
            g(recyclerView);
            afcoVar.y();
        } else {
            afcoVar.y();
            g(recyclerView);
        }
        if (this.v == null || !z) {
            jrj jrjVar = new jrj(this, 3);
            this.v = jrjVar;
            if (z) {
                recyclerView.addOnAttachStateChangeListener(jrjVar);
            }
        }
        e(recyclerView);
        recyclerView.addOnLayoutChangeListener(this.p);
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.aexn
    public final void b(RecyclerView recyclerView) {
        aito aitoVar;
        i(recyclerView);
        View.OnAttachStateChangeListener onAttachStateChangeListener = this.v;
        if (onAttachStateChangeListener != null) {
            recyclerView.removeOnAttachStateChangeListener(onAttachStateChangeListener);
            if (this.b.y) {
                this.v = null;
            }
        }
        recyclerView.removeOnLayoutChangeListener(this.p);
        afck afckVar = this.b;
        boolean z = afckVar.y;
        if (z) {
            k();
        }
        if (this.s) {
            this.d.y(this.m);
            if (z) {
                recyclerView.aG(this.A);
            }
            this.s = false;
        }
        j(recyclerView);
        n();
        afco afcoVar = this.m;
        if (afcoVar.l) {
            afcoVar.I(0, afcoVar.c.h());
        } else {
            awof awofVar = afcoVar.g;
            if (awofVar != null) {
                awofVar.dispose();
            }
        }
        afcoVar.H();
        if (afcoVar.k && (aitoVar = afcoVar.o) != null) {
            aitoVar.a.clear();
            aitoVar.b = null;
        }
        if (afckVar.k) {
            this.i.clear();
        }
        this.r = 0;
        this.q = 0;
    }

    public final void e(RecyclerView recyclerView) {
        View.OnAttachStateChangeListener onAttachStateChangeListener;
        if (this.t) {
            return;
        }
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.o;
        if (onPreDrawListener != null) {
            recyclerView.getViewTreeObserver().addOnPreDrawListener(onPreDrawListener);
        }
        if (this.u != null) {
            recyclerView.getViewTreeObserver().addOnDrawListener(this.u);
        }
        if (!this.b.y && (onAttachStateChangeListener = this.v) != null) {
            recyclerView.addOnAttachStateChangeListener(onAttachStateChangeListener);
        }
        this.t = true;
    }

    public final void f() {
        nzv nzvVar;
        awog awogVar;
        frt frtVar = this.c;
        int h = frtVar.h();
        for (int i = 0; i < h; i++) {
            fsc d = frtVar.d(i);
            if ((d instanceof nzv) && (awogVar = (nzvVar = (nzv) d).c) != null) {
                awogVar.dispose();
                nzvVar.c = null;
            }
        }
    }

    public final void g(RecyclerView recyclerView) {
        int width = recyclerView.getWidth();
        int height = recyclerView.getHeight();
        if (!this.g && this.q == width && this.r == height) {
            this.c.c(recyclerView);
            return;
        }
        this.q = width;
        this.r = height;
        if (this.h) {
            this.c.i(recyclerView);
        }
        if (this.g) {
            this.c.ah(0, 0);
        }
        frt frtVar = this.c;
        frtVar.ah(width, height);
        frtVar.c(recyclerView);
        if (this.h || this.g) {
            recyclerView.getClass();
            recyclerView.post(new adpm(recyclerView, 18));
        }
        this.h = false;
        this.g = false;
    }

    public final void h(RecyclerView recyclerView) {
        k();
        this.w = m(recyclerView, this.m.e);
    }

    public final void i(RecyclerView recyclerView) {
        if (this.u != null) {
            recyclerView.getViewTreeObserver().removeOnDrawListener(this.u);
        }
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.o;
        if (onPreDrawListener != null) {
            recyclerView.getViewTreeObserver().removeOnPreDrawListener(onPreDrawListener);
        }
        this.t = false;
    }

    public final void j(RecyclerView recyclerView) {
        nr nrVar = recyclerView.n;
        Parcelable onSaveInstanceState = nrVar != null ? nrVar.onSaveInstanceState() : null;
        this.c.i(recyclerView);
        recyclerView.ah(nrVar);
        if (nrVar != null && onSaveInstanceState != null) {
            nrVar.onRestoreInstanceState(onSaveInstanceState);
        }
        this.m.H();
    }

    public final void k() {
        Runnable runnable = this.w;
        if (runnable != null) {
            this.w = null;
            runnable.run();
        }
    }
}
