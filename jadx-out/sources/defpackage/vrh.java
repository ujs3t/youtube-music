package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.view.Display;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.google.android.apps.youtube.music.R;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vrh extends nj {
    public static final Object a = new Object();
    private final afkn A;
    public final Handler e;
    public final vqw g;
    public final vrp h;
    public final vsb i;
    public final vsl j;
    public final vsf k;
    public final vre l;
    public final vsd m;
    public cd n;
    public vri o;
    public vrk p;
    public boolean r;
    public final vsb s;
    public final vsl t;
    public final aaua u;
    private final Context v;
    private final int w;
    private final HandlerThread x;
    private final xsu z;
    private final List y = new ArrayList();
    public final Set f = DesugarCollections.synchronizedSet(new HashSet());
    public int q = 4;

    public vrh(Context context, vqw vqwVar, vrp vrpVar, vsb vsbVar, vsb vsbVar2, vsl vslVar, vsl vslVar2, vsf vsfVar, xsu xsuVar, vsd vsdVar, vre vreVar, afkn afknVar, aaua aauaVar) {
        this.v = context;
        this.g = vqwVar;
        this.h = vrpVar;
        this.s = vsbVar;
        this.u = aauaVar;
        this.i = vsbVar2;
        this.j = vslVar;
        this.t = vslVar2;
        this.k = vsfVar;
        this.z = xsuVar;
        this.l = vreVar;
        this.m = vsdVar;
        this.A = afknVar;
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        windowManager.getClass();
        Display defaultDisplay = windowManager.getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getSize(point);
        this.w = point.x;
        HandlerThread handlerThread = new HandlerThread("vrh");
        this.x = handlerThread;
        handlerThread.start();
        afknVar.v();
        context.getClass();
        this.e = new Handler(context.getMainLooper());
        new Handler(handlerThread.getLooper());
    }

    public final void A(Runnable runnable) {
        this.e.postAtTime(runnable, a, SystemClock.uptimeMillis());
    }

    public final void B(Uri uri) {
        vrk vrkVar;
        Set set = this.f;
        set.remove(uri);
        if (!set.isEmpty() || (vrkVar = this.p) == null) {
            return;
        }
        vrkVar.o(false);
    }

    public final void C(aqou aqouVar) {
        Optional aY = aayo.aY(aqouVar);
        if (aY.isPresent()) {
            B((Uri) aY.get());
        }
        List list = this.y;
        int indexOf = list.indexOf(aqouVar);
        list.remove(aqouVar);
        n(indexOf);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void D(List list) {
        vrk vrkVar;
        List list2 = this.y;
        list2.clear();
        list.getClass();
        list2.addAll(list);
        afkn afknVar = this.A;
        if (!((Optional) afknVar.c).isEmpty()) {
            HashSet hashSet = new HashSet();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Optional aY = aayo.aY((aqou) it.next());
                Optional empty = aY.isEmpty() ? Optional.empty() : aayo.aX((Uri) aY.get());
                if (empty.isPresent()) {
                    hashSet.add((String) empty.get());
                }
            }
            afknVar.b.execute(new vgy(afknVar, hashSet, 11));
        }
        if (!list.isEmpty() || (vrkVar = this.p) == null) {
            return;
        }
        vrkVar.o(false);
    }

    @Override // defpackage.nj
    public final int a() {
        return this.y.size();
    }

    @Override // defpackage.nj
    public final int b(int i) {
        List list = this.y;
        aqou aqouVar = (aqou) list.get(i);
        ajkx ajkxVar = arim.b;
        if (!aqouVar.c(ajkxVar)) {
            return Integer.MIN_VALUE;
        }
        int ci = a.ci(((arik) ((aqou) list.get(i)).b(ajkxVar)).c);
        if (ci == 0) {
            ci = 1;
        }
        return ci - 1;
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ oj e(ViewGroup viewGroup, int i) {
        View inflate;
        oj vqnVar;
        LayoutInflater from = LayoutInflater.from(viewGroup.getContext());
        int i2 = this.w / this.q;
        if (i == Integer.MIN_VALUE) {
            inflate = from.inflate(R.layout.sticker_cell, viewGroup, false);
            ViewGroup.LayoutParams layoutParams = inflate.getLayoutParams();
            layoutParams.getClass();
            layoutParams.height = i2;
            ViewGroup.LayoutParams layoutParams2 = inflate.getLayoutParams();
            layoutParams2.getClass();
            layoutParams2.width = i2;
            vqnVar = new vqn(inflate, this, this.m, this.n);
        } else {
            if (i != 1 && i != 2 && i != 3 && i != 4 && i != 5 && i != 7 && i != 8) {
                throw new IllegalArgumentException(a.cB(i, "Unexpected view type: "));
            }
            inflate = from.inflate(R.layout.sticker_catalog_dynamic_sticker_container, viewGroup, false);
            ViewGroup.LayoutParams layoutParams3 = inflate.getLayoutParams();
            layoutParams3.getClass();
            layoutParams3.height = i2;
            ViewGroup.LayoutParams layoutParams4 = inflate.getLayoutParams();
            layoutParams4.getClass();
            layoutParams4.width = i2;
            vqnVar = new vqt(inflate, this, this.m, this.n);
        }
        if (i == 3 && Build.VERSION.SDK_INT == 28) {
            inflate.setLayerType(1, null);
        }
        return vqnVar;
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ void o(oj ojVar, int i) {
        vrg vrgVar = (vrg) ojVar;
        vrgVar.w = (aqou) this.y.get(i);
        vrgVar.C();
    }

    @Override // defpackage.nj
    public final /* synthetic */ void s(oj ojVar) {
        ((vrg) ojVar).D();
    }

    public final xsv z() {
        return this.z.in();
    }
}
