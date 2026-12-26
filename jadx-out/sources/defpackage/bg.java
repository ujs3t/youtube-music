package defpackage;

import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Bundle;
import android.support.v7.widget.RecyclerView;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import androidx.car.app.CarAppBinder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class bg implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public bg(asb asbVar, Object obj, int i) {
        this.$cid = i;
        this.b = asbVar;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v26, types: [java.lang.Object, java.util.concurrent.Callable] */
    /* JADX WARN: Type inference failed for: r1v26, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v27, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v28, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v46, types: [asb, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        View view = null;
        int i = 0;
        switch (this.$cid) {
            case 0:
                dw.y((View) this.a, (Rect) this.b);
                return;
            case 1:
                ((ec) this.a).c((eb) this.b);
                return;
            case 2:
                f.c((eb) this.a, (bj) this.b);
                return;
            case 3:
                Function0 function0 = (Function0) ((axuf) this.a).a;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                Object obj = this.b;
                Iterator it = ((bj) obj).a.iterator();
                while (it.hasNext()) {
                    ((bk) it.next()).a.f((dz) obj);
                }
                return;
            case 4:
                f.c((eb) this.a, (bj) this.b);
                return;
            case 5:
                Iterator it2 = ((bj) this.b).a.iterator();
                while (it2.hasNext()) {
                    eb ebVar = ((bk) it2.next()).a;
                    View view2 = ebVar.a.getView();
                    if (view2 != null) {
                        dm.k(ebVar.h, view2, (ViewGroup) this.a);
                    }
                }
                return;
            case 6:
                ((cd) this.a).m325x8428e4b2((Bundle) this.b);
                return;
            case 7:
                Object obj2 = this.b;
                try {
                    this.a.run();
                    return;
                } finally {
                    ((ga) obj2).a();
                }
            case 8:
                ?? r1 = this.a;
                int size = r1.size();
                while (i < size) {
                    jmx jmxVar = (jmx) r1.get(i);
                    Object obj3 = this.b;
                    Object obj4 = jmxVar.e;
                    int i2 = jmxVar.a;
                    int i3 = jmxVar.b;
                    int i4 = jmxVar.c;
                    int i5 = jmxVar.d;
                    oj ojVar = (oj) obj4;
                    View view3 = ojVar.a;
                    int i6 = i4 - i2;
                    int i7 = i5 - i3;
                    if (i6 != 0) {
                        view3.animate().translationX(0.0f);
                    }
                    if (i7 != 0) {
                        view3.animate().translationY(0.0f);
                    }
                    ViewPropertyAnimator animate = view3.animate();
                    lv lvVar = (lv) obj3;
                    lvVar.e.add(obj4);
                    animate.setDuration(250L).setListener(new lr(lvVar, ojVar, i6, view3, i7, animate)).start();
                    i++;
                }
                ((ArrayList) r1).clear();
                ((lv) this.b).b.remove((Object) r1);
                return;
            case 9:
                ?? r12 = this.a;
                int size2 = r12.size();
                while (i < size2) {
                    lu luVar = (lu) r12.get(i);
                    Object obj5 = this.b;
                    oj ojVar2 = luVar.a;
                    View view4 = ojVar2 == null ? view : ojVar2.a;
                    oj ojVar3 = luVar.b;
                    View view5 = ojVar3 != null ? ojVar3.a : view;
                    if (view4 != null) {
                        ViewPropertyAnimator duration = view4.animate().setDuration(250L);
                        lv lvVar2 = (lv) obj5;
                        lvVar2.g.add(luVar.a);
                        duration.translationX(luVar.e - luVar.c);
                        duration.translationY(luVar.f - luVar.d);
                        duration.alpha(0.0f).setListener(new ls(lvVar2, luVar, duration, view4)).start();
                    }
                    if (view5 != null) {
                        ViewPropertyAnimator animate2 = view5.animate();
                        lv lvVar3 = (lv) obj5;
                        lvVar3.g.add(luVar.b);
                        animate2.translationX(0.0f).translationY(0.0f).setDuration(250L).alpha(1.0f).setListener(new lt(lvVar3, luVar, animate2, view5)).start();
                    }
                    i++;
                    view = null;
                }
                ((ArrayList) r12).clear();
                ((lv) this.b).c.remove((Object) r12);
                return;
            case 10:
                ?? r13 = this.a;
                int size3 = r13.size();
                while (i < size3) {
                    oj ojVar4 = (oj) r13.get(i);
                    Object obj6 = this.b;
                    View view6 = ojVar4.a;
                    ViewPropertyAnimator animate3 = view6.animate();
                    lv lvVar4 = (lv) obj6;
                    lvVar4.d.add(ojVar4);
                    animate3.alpha(1.0f).setDuration(((nn) obj6).h).setListener(new lq(lvVar4, ojVar4, view6, animate3)).start();
                    i++;
                }
                ((ArrayList) r13).clear();
                ((lv) this.b).a.remove((Object) r13);
                return;
            case 11:
                pw pwVar = (pw) this.a;
                RecyclerView recyclerView = pwVar.o;
                if (recyclerView == null || !recyclerView.q) {
                    return;
                }
                pt ptVar = (pt) this.b;
                if (ptVar.n) {
                    return;
                }
                oj ojVar5 = ptVar.h;
                if (ojVar5.a() != -1) {
                    nn nnVar = pwVar.o.E;
                    if (nnVar == null || !nnVar.t(null)) {
                        List list = pwVar.n;
                        int size4 = list.size();
                        while (i < size4) {
                            if (((pt) list.get(i)).o) {
                                i++;
                            }
                        }
                        pwVar.l.o(ojVar5);
                        return;
                    }
                    pwVar.o.post(this);
                    return;
                }
                return;
            case 12:
                ((qf) this.b).addObserverForBackInvoker((qw) this.a);
                return;
            case 13:
                Object obj7 = this.b;
                akr akrVar = (akr) obj7;
                boolean isCancelled = akrVar.isCancelled();
                ?? r0 = this.a;
                if (isCancelled) {
                    return;
                }
                try {
                    ((akr) obj7).e(r0.call());
                    return;
                } catch (Throwable th) {
                    akrVar.f(th);
                    return;
                }
            case 14:
                Object obj8 = this.a;
                Map map = ((xq) this.b).a;
                synchronized (map) {
                    CarAppBinder carAppBinder = (CarAppBinder) map.get(obj8);
                    if (carAppBinder != null) {
                        carAppBinder.onDestroyLifecycle();
                    }
                }
                return;
            case 15:
                bft bftVar = ((yg) this.b).b;
                if (bftVar.c.a(bfo.b)) {
                    Object obj9 = this.a;
                    bfm bfmVar = bfn.Companion;
                    bftVar.e((bfn) obj9);
                    return;
                }
                return;
            case 16:
                ((aqa) this.a).b((Typeface) this.b);
                return;
            case 17:
                Object obj10 = ((zl) this.a).a;
                if (obj10 != null) {
                    ((aqa) obj10).b((Typeface) this.b);
                    return;
                }
                return;
            case 18:
                this.b.accept(this.a);
                return;
            case 19:
                bdc bdcVar = (bdc) this.a;
                bdcVar.e = (qff) this.b;
                bdcVar.a();
                return;
            default:
                Object obj11 = this.a;
                Object obj12 = this.b;
                int i8 = bel.a;
                Throwable th2 = (Throwable) obj12;
                Log.e("FragmentStrictMode", "Policy violation with PENALTY_DEATH in ".concat(String.valueOf(obj11)), th2);
                throw th2;
        }
    }

    public /* synthetic */ bg(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public /* synthetic */ bg(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public bg(Object obj, Object obj2, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj2;
        this.a = obj;
    }

    public bg(lv lvVar, ArrayList arrayList, int i) {
        this.$cid = i;
        this.a = arrayList;
        this.b = lvVar;
    }

    public bg(zl zlVar, Typeface typeface, int i) {
        this.$cid = i;
        this.a = zlVar;
        this.b = typeface;
    }
}
