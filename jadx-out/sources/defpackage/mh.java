package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.support.v7.widget.StaggeredGridLayoutManager;
import android.support.v7.widget.Toolbar;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.view.inputmethod.InputMethodManager;
import androidx.car.app.CarAppBinder;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Deque;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mh implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public mh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:156:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0221  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v51 */
    /* JADX WARN: Type inference failed for: r1v52 */
    /* JADX WARN: Type inference failed for: r5v9, types: [android.animation.ValueAnimator$DurationScaleChangeListener, java.lang.Object] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        uu uuVar;
        uu uuVar2;
        ?? r1 = this.$cid;
        switch (r1) {
            case 0:
                ViewParent parent = ((mi) this.a).c.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                    return;
                }
                return;
            case 1:
                mg mgVar = (mg) this.a;
                int i = mgVar.s;
                if (i == 1) {
                    mgVar.r.cancel();
                } else if (i != 2) {
                    return;
                }
                mgVar.s = 3;
                ValueAnimator valueAnimator = mgVar.r;
                valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
                valueAnimator.setDuration(500L);
                valueAnimator.start();
                return;
            case 2:
                mi miVar = (mi) this.a;
                miVar.d();
                View view = miVar.c;
                if (view.isEnabled() && !view.isLongClickable() && miVar.b()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long uptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(obtain);
                    obtain.recycle();
                    miVar.d = true;
                    return;
                }
                return;
            case 3:
                ((mz) this.a).r();
                return;
            case 4:
                mz mzVar = (mz) this.a;
                mc mcVar = mzVar.e;
                if (mcVar == null || !mcVar.isAttachedToWindow() || mzVar.e.getCount() <= mzVar.e.getChildCount()) {
                    return;
                }
                mzVar.e.getChildCount();
                mzVar.p.setInputMethodMode(2);
                mzVar.p();
                return;
            case 5:
                ((StaggeredGridLayoutManager) this.a).j();
                return;
            case 6:
                ((Toolbar) this.a).j();
                return;
            case 7:
                qd qdVar = (qd) this.a;
                Runnable runnable = qdVar.a;
                if (runnable != null) {
                    runnable.run();
                    qdVar.a = null;
                    return;
                }
                return;
            case 8:
                qh.g((qh) this.a);
                return;
            case 9:
                SystemClock.elapsedRealtime();
                Object obj = this.a;
                try {
                    uuVar = new uu();
                    try {
                        try {
                            ((ua) obj).b.s(uuVar);
                        } catch (tt e) {
                            e = e;
                            Log.w("AppSearchLocalStorage", "Error occurred when check for optimize", e);
                            if (uuVar == null) {
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        if (uuVar != null) {
                            SystemClock.elapsedRealtime();
                        }
                        throw th;
                    }
                } catch (tt e2) {
                    e = e2;
                    uuVar = null;
                } catch (Throwable th2) {
                    th = th2;
                    uuVar = null;
                    if (uuVar != null) {
                    }
                    throw th;
                }
                if (uuVar == null) {
                    SystemClock.elapsedRealtime();
                    return;
                }
                return;
            case 10:
                SystemClock.elapsedRealtime();
                Object obj2 = this.a;
                try {
                    try {
                        uuVar2 = new uu();
                        try {
                            ((uh) obj2).a.s(uuVar2);
                            r1 = uuVar2;
                        } catch (tt e3) {
                            e = e3;
                            Log.w("AppSearchSessionImpl", "Error occurred when check for optimize", e);
                            r1 = uuVar2;
                            if (r1 == 0) {
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        if (r1 != 0) {
                            SystemClock.elapsedRealtime();
                        }
                        throw th;
                    }
                } catch (tt e4) {
                    e = e4;
                    uuVar2 = null;
                } catch (Throwable th4) {
                    th = th4;
                    r1 = 0;
                    if (r1 != 0) {
                    }
                    throw th;
                }
                if (r1 == 0) {
                    SystemClock.elapsedRealtime();
                    return;
                }
                return;
            case 11:
                ((wm) this.a).a.q().e();
                return;
            case 12:
                ((wm) this.a).a.q().f();
                return;
            case 13:
                ((wm) this.a).a.u = false;
                return;
            case 14:
                Object obj3 = this.a;
                Context context = ((cd) obj3).getContext();
                if (context == null) {
                    Log.w("FingerprintFragment", "Not resetting the dialog. Context is null.");
                    return;
                }
                wr wrVar = (wr) obj3;
                wrVar.m.l(1);
                wrVar.m.k(context.getString(R.string.fingerprint_dialog_touch_sensor));
                return;
            case 15:
                Map map = ((xq) this.a).a;
                synchronized (map) {
                    Iterator it = map.values().iterator();
                    while (it.hasNext()) {
                        ((CarAppBinder) it.next()).onAutoDriveEnabled();
                    }
                }
                return;
            case 16:
                yh yhVar = (yh) ((xx) this.a).a(yh.class);
                afo.a();
                bft bftVar = (bft) yhVar.c;
                if (bftVar.c.equals(bfo.a)) {
                    return;
                }
                Deque deque = yhVar.a;
                if (deque.size() > 1) {
                    List singletonList = Collections.singletonList((yg) deque.pop());
                    yg a = yhVar.a();
                    a.d = true;
                    ((xc) yhVar.b.a(xc.class)).a();
                    if (bftVar.c.a(bfo.d)) {
                        a.a(bfn.ON_START);
                    }
                    Iterator it2 = singletonList.iterator();
                    while (it2.hasNext()) {
                        yh.c((yg) it2.next(), true);
                    }
                    if (bftVar.c.a(bfo.e) && deque.contains(a)) {
                        a.a(bfn.ON_RESUME);
                        return;
                    }
                    return;
                }
                return;
            case 17:
                View view2 = (View) this.a;
                ((InputMethodManager) view2.getContext().getSystemService("input_method")).showSoftInput(view2, 0);
                return;
            case 18:
                View view3 = ((axj) this.a).a;
                ViewParent parent2 = view3.getParent();
                if (parent2 instanceof ViewGroup) {
                    ((ViewGroup) parent2).removeView(view3);
                    return;
                }
                return;
            case 19:
                axl axlVar = (axl) this.a;
                if (axlVar.e) {
                    if (axlVar.c) {
                        axlVar.c = false;
                        axk axkVar = axlVar.a;
                        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        axkVar.e = currentAnimationTimeMillis;
                        axkVar.g = -1L;
                        axkVar.f = currentAnimationTimeMillis;
                        axkVar.h = 0.5f;
                    }
                    axk axkVar2 = axlVar.a;
                    if ((axkVar2.g > 0 && AnimationUtils.currentAnimationTimeMillis() > axkVar2.g + axkVar2.i) || !axlVar.b()) {
                        axlVar.e = false;
                        return;
                    }
                    if (axlVar.d) {
                        axlVar.d = false;
                        long uptimeMillis2 = SystemClock.uptimeMillis();
                        MotionEvent obtain2 = MotionEvent.obtain(uptimeMillis2, uptimeMillis2, 3, 0.0f, 0.0f, 0);
                        axlVar.b.onTouchEvent(obtain2);
                        obtain2.recycle();
                    }
                    if (axkVar2.f == 0) {
                        throw new RuntimeException("Cannot compute scroll delta before calling start()");
                    }
                    long currentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                    float a2 = axkVar2.a(currentAnimationTimeMillis2);
                    long j = currentAnimationTimeMillis2 - axkVar2.f;
                    axkVar2.f = currentAnimationTimeMillis2;
                    axlVar.f.scrollListBy((int) (j * (((-4.0f) * a2 * a2) + (a2 * 4.0f)) * axkVar2.d));
                    View view4 = axlVar.b;
                    int i2 = aup.a;
                    view4.postOnAnimation(this);
                    return;
                }
                return;
            default:
                bcb bcbVar = (bcb) ((bcb) this.a).h.a;
                bca bcaVar = bcbVar.f;
                long currentAnimationTimeMillis3 = ((bcaVar instanceof bca) && bcaVar.b) ? bcaVar.c : AnimationUtils.currentAnimationTimeMillis();
                long uptimeMillis3 = SystemClock.uptimeMillis();
                int i3 = 0;
                while (true) {
                    ArrayList arrayList = bcbVar.b;
                    if (i3 >= arrayList.size()) {
                        if (bcbVar.d) {
                            for (int size = arrayList.size() - 1; size >= 0; size--) {
                                if (arrayList.get(size) == null) {
                                    arrayList.remove(size);
                                }
                            }
                            if (arrayList.size() == 0 && Build.VERSION.SDK_INT >= 33) {
                                epc epcVar = bcbVar.g;
                                ValueAnimator.unregisterDurationScaleChangeListener(epcVar.a);
                                epcVar.a = null;
                            }
                            bcbVar.d = false;
                        }
                        if (arrayList.size() > 0) {
                            bcaVar.a(bcbVar.c);
                            return;
                        }
                        return;
                    }
                    bbx bbxVar = (bbx) arrayList.get(i3);
                    if (bbxVar != null) {
                        ahd ahdVar = bcbVar.a;
                        Long l = (Long) ahdVar.get(bbxVar);
                        if (l != null) {
                            if (l.longValue() < uptimeMillis3) {
                                ahdVar.remove(bbxVar);
                            }
                        }
                        bbxVar.a(currentAnimationTimeMillis3);
                    }
                    i3++;
                }
                break;
        }
    }

    public /* synthetic */ mh(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
