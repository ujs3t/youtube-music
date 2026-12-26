package defpackage;

import android.content.Context;
import android.graphics.PathEffect;
import android.graphics.Point;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afbf {
    static Integer d;
    public Object a;
    public final Object b;
    public final Object c;

    public afbf(ffx ffxVar) {
        this.c = new PathEffect[2];
        this.a = ffxVar.k;
        this.b = new ffj();
    }

    public static final boolean p(int i, int i2) {
        return s(i) && s(i2);
    }

    private final int r(int i, int i2, int i3) {
        int i4 = i2 - i3;
        if (i4 > 0) {
            return i4;
        }
        int i5 = i - i3;
        if (i5 > 0) {
            return i5;
        }
        View view = (View) this.b;
        if (view.isLayoutRequested() || i2 != -2) {
            return 0;
        }
        Context context = view.getContext();
        Integer num = d;
        if (num == null) {
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            if (windowManager == null) {
                throw new NullPointerException("Argument must not be null");
            }
            Display defaultDisplay = windowManager.getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getSize(point);
            num = Integer.valueOf(Math.max(point.x, point.y));
            d = num;
        }
        return num.intValue();
    }

    private static final boolean s(int i) {
        return i > 0 || i == Integer.MIN_VALUE;
    }

    public final void a(alrf alrfVar, int i) {
        if (alrfVar != null) {
            Object obj = this.b;
            xrd xrdVar = new xrd(i - 1, 18);
            ajkr createBuilder = amdf.a.createBuilder();
            createBuilder.copyOnWrite();
            amdf amdfVar = (amdf) createBuilder.instance;
            amdfVar.h = alrfVar;
            amdfVar.b |= SemanticState.Modal;
            xrdVar.a = (amdf) createBuilder.build();
            ((acnr) obj).b(xrdVar, amee.FLOW_TYPE_DRAG_AND_DROP);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.concurrent.locks.ReadWriteLock] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [axpa] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7 */
    public final aemj b(Object obj) {
        ?? r0 = this.b;
        r0.readLock().lock();
        ?? r4 = obj != null ? (axpa) this.c.get(obj) : 0;
        if (r4 == 0) {
            r4 = this.a;
        }
        r0.readLock().unlock();
        if (r4 != 0) {
            return (aemj) r4.jg();
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.concurrent.locks.ReadWriteLock] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.concurrent.locks.ReadWriteLock] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.locks.ReadWriteLock] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.Map] */
    public final void c(Map map) {
        this.b.readLock().lock();
        try {
            Iterator it = map.keySet().iterator();
            while (it.hasNext()) {
                if (this.c.containsKey(it.next())) {
                    throw new IllegalStateException();
                }
            }
            ?? r0 = this.b;
            r0.readLock().unlock();
            r0.writeLock().lock();
            this.c.putAll(map);
            r0.writeLock().unlock();
        } catch (Throwable th) {
            this.b.readLock().unlock();
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.concurrent.locks.ReadWriteLock] */
    public final void d(axpa axpaVar) {
        ?? r0 = this.b;
        r0.writeLock().lock();
        this.a = axpaVar;
        r0.writeLock().unlock();
    }

    public final cd e() {
        if (this.a == null) {
            this.a = ((de) this.b).f(R.id.interstitials_container);
        }
        return (cd) this.a;
    }

    public final Object f(long j) {
        fuc fucVar = (fuc) ((fiw) this.c).a.e(j);
        if (fucVar == null) {
            return null;
        }
        return fucVar.a;
    }

    public final synchronized void g(fof fofVar) {
        if (this.a != fofVar) {
            this.a = fofVar;
            Object obj = this.c;
            int i = foe.K;
            if (((ffx) obj).c != null) {
                ((ffx) obj).x(new aftp(0, new Object[]{fofVar}), "updateState:RecyclerCollectionComponent.updateLoadingState");
            }
        }
    }

    public final ffj h() {
        i();
        this.a = null;
        return (ffj) this.b;
    }

    public final void i() {
        if (this.a == null) {
            throw new IllegalStateException("This builder has already been disposed / built!");
        }
    }

    public final void j(int i, float f) {
        i();
        int h = ((hez) this.a).h(f);
        i();
        ((ffj) this.b).a[i] = h;
    }

    public final void k(int i) {
        i();
        ffj.c(((ffj) this.b).c, 9, i);
    }

    public final void l(int i) {
        i();
        if (i >= 0) {
            ffj.c(((ffj) this.b).b, 9, i);
            return;
        }
        throw new IllegalArgumentException("Given negative border width value: " + i + " for edge " + gzh.Q(9));
    }

    public final int m() {
        View view = (View) this.b;
        int paddingTop = view.getPaddingTop() + view.getPaddingBottom();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        return r(view.getHeight(), layoutParams != null ? layoutParams.height : 0, paddingTop);
    }

    public final int n() {
        View view = (View) this.b;
        int paddingLeft = view.getPaddingLeft() + view.getPaddingRight();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        return r(view.getWidth(), layoutParams != null ? layoutParams.width : 0, paddingLeft);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.ViewTreeObserver$OnPreDrawListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    public final void o() {
        ViewTreeObserver viewTreeObserver = ((View) this.b).getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this.a);
        }
        this.a = null;
        this.c.clear();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    @Deprecated
    public final jtr q(fup fupVar) {
        jtr jtrVar = new jtr(fupVar, this, fupVar.b());
        if (fupVar instanceof fks) {
            ((fiw) this.c).u = (fks) fupVar;
            this.a = jtrVar;
        }
        this.b.add(jtrVar);
        return jtrVar;
    }

    public afbf(acnr acnrVar, wiy wiyVar) {
        this.b = acnrVar;
        this.c = wiyVar;
        this.a = null;
    }

    public afbf(ffx ffxVar, frx frxVar) {
        this.a = fof.a;
        this.c = ffxVar;
        this.b = frxVar;
    }

    public afbf(ggq ggqVar, ggh gghVar) {
        this.c = ggqVar;
        this.b = gghVar;
    }

    public afbf(View view) {
        this.c = new ArrayList();
        this.b = view;
    }

    public afbf(View view, de deVar) {
        view.getClass();
        this.c = view;
        deVar.getClass();
        this.b = deVar;
    }

    public afbf(fiw fiwVar) {
        new agp(10);
        this.b = new ArrayList();
        this.c = fiwVar;
    }

    public afbf() {
        this.b = new ReentrantReadWriteLock();
        this.c = new HashMap();
    }
}
