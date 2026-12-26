package defpackage;

import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.elements.converters.layout.FlowLayoutManager;
import java.io.IOException;
import java.util.IdentityHashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gpk extends affg {
    public final ViewGroup a;
    public final jj b;
    private final aeke c;
    private final aelv d;
    private final RecyclerView e;
    private final affs f;
    private View i;
    private Object j;
    private ViewTreeObserver k;
    private final IdentityHashMap g = new IdentityHashMap();
    private long h = 1;
    private final ViewTreeObserver.OnPreDrawListener l = new ViewTreeObserver.OnPreDrawListener() { // from class: gpj
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            gpk.this.f();
            return true;
        }
    };

    public gpk(aeke aekeVar, aelv aelvVar, ViewGroup viewGroup, RecyclerView recyclerView) {
        this.c = aekeVar;
        this.d = aelvVar;
        this.a = viewGroup;
        this.e = recyclerView;
        this.f = new affs(aekeVar);
        jj jjVar = new jj(this, 2);
        this.b = jjVar;
        viewGroup.addOnAttachStateChangeListener(jjVar);
        e(viewGroup.getViewTreeObserver());
    }

    private final boolean h(int i) {
        ajjy N;
        if (i < 0) {
            return false;
        }
        aeke aekeVar = this.c;
        if (i >= aekeVar.a()) {
            return false;
        }
        if (this.f.a(i) == 0) {
            Object d = aekeVar.d(i);
            if (!(d instanceof adun)) {
                return false;
            }
            adun adunVar = (adun) d;
            int i2 = adunVar.d;
            if (i2 == -1) {
                alvg alvgVar = adunVar.a;
                int i3 = aduw.a;
                try {
                    ajjy h = ((ajjv) alvgVar.b(asxj.a)).h();
                    h.I();
                    atwb atwbVar = ((attx) ajkz.parseFrom(attx.a, h, aduv.a)).c;
                    if (atwbVar == null) {
                        atwbVar = atwb.a;
                    }
                    atvc atvcVar = ((attd) atwbVar.b(attd.b)).e;
                    if (atvcVar == null) {
                        atvcVar = atvc.a;
                    }
                    N = ajjy.N(atvcVar.toByteArray());
                } catch (IOException unused) {
                }
                if (!N.D()) {
                    i2 = N.n() >>> 3;
                    adunVar.d = i2;
                }
                i2 = 0;
                adunVar.d = i2;
            }
            if (i2 != 426443364) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.affg
    public final int a(int i) {
        return h(i) ? 3 : 0;
    }

    @Override // defpackage.affg
    public final long b(int i) {
        Object d;
        if (i >= 0) {
            aeke aekeVar = this.c;
            if (i < aekeVar.a() && (d = aekeVar.d(i)) != null) {
                IdentityHashMap identityHashMap = this.g;
                Long l = (Long) identityHashMap.get(d);
                if (l != null) {
                    return l.longValue();
                }
                long j = this.h;
                this.h = 1 + j;
                identityHashMap.put(d, Long.valueOf(j));
                return j;
            }
        }
        return Long.MAX_VALUE;
    }

    @Override // defpackage.affg
    public final void c(View view) {
        view.getClass();
        View view2 = this.i;
        Object obj = null;
        if (view2 != null && view2 != view) {
            view2.setBackground(null);
            this.d.D(view2);
        }
        this.i = view;
        aelf d = aevc.d(view);
        int b = d != null ? d.b("position", -1) : -1;
        if (b >= 0) {
            aeke aekeVar = this.c;
            if (b < aekeVar.a()) {
                obj = aekeVar.d(b);
            }
        }
        this.j = obj;
        view.setBackgroundColor(uin.r(view.getContext(), R.attr.musicBackgroundColor));
        f();
    }

    @Override // defpackage.affg
    public final void d(View view) {
        if (this.i == view) {
            this.i = null;
            this.j = null;
        }
        view.setBackground(null);
        this.d.D(view);
    }

    public final void e(ViewTreeObserver viewTreeObserver) {
        g();
        if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
            return;
        }
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.l;
        viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
        viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
        this.k = viewTreeObserver;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x004f, code lost:
    
        if (r2.getTop() >= 0) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f() {
        nr nrVar;
        int c;
        int i;
        int measuredHeight;
        View findViewByPosition;
        View view = this.i;
        if (view == null || (nrVar = this.e.n) == null) {
            return;
        }
        if (!(nrVar instanceof LinearLayoutManager)) {
            if (nrVar instanceof FlowLayoutManager) {
                c = ((FlowLayoutManager) nrVar).c();
            }
            i = -1;
            if (view.getHeight() <= 0) {
                measuredHeight = view.getHeight();
            } else {
                int width = this.a.getWidth();
                if (width > 0) {
                    view.measure(View.MeasureSpec.makeMeasureSpec(width, 1073741824), 0);
                }
                measuredHeight = view.getMeasuredHeight();
            }
            if (i != -1) {
                if (measuredHeight > 0) {
                    view.setTranslationY(-measuredHeight);
                    return;
                }
                return;
            }
            aelf d = aevc.d(view);
            int b = d != null ? d.b("position", -1) : -1;
            aeke aekeVar = this.c;
            Object d2 = i < aekeVar.a() ? aekeVar.d(i) : null;
            Object obj = this.j;
            if (obj == null || d2 == null ? !(b == -1 || b == i) : obj != d2) {
                if (measuredHeight > 0) {
                    view.setTranslationY(-measuredHeight);
                    return;
                }
                return;
            }
            int a = aekeVar.a();
            int i2 = i + 1;
            while (true) {
                if (i2 >= a) {
                    i2 = -1;
                    break;
                } else if (h(i2)) {
                    break;
                } else {
                    i2++;
                }
            }
            if (i2 == -1 || (findViewByPosition = nrVar.findViewByPosition(i2)) == null || measuredHeight <= 0) {
                view.setTranslationY(0.0f);
                return;
            } else {
                view.setTranslationY(Math.min(0.0f, findViewByPosition.getTop() - measuredHeight));
                return;
            }
        }
        c = ((LinearLayoutManager) nrVar).findFirstVisibleItemPosition();
        if (c != -1) {
            if (this.c.a() != 0) {
                i = Math.min(c, r5.a() - 1);
                while (true) {
                    if (i < 0) {
                        break;
                    }
                    if (!h(i)) {
                        i--;
                    } else if (i == 0) {
                        if (c == 0) {
                            View findViewByPosition2 = nrVar.findViewByPosition(0);
                            if (findViewByPosition2 != null) {
                            }
                        }
                    }
                }
            }
        }
        i = -1;
        if (view.getHeight() <= 0) {
        }
        if (i != -1) {
        }
    }

    public final void g() {
        ViewTreeObserver viewTreeObserver = this.k;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this.l);
        }
        this.k = null;
    }
}
