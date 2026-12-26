package defpackage;

import android.app.Activity;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tce {
    private static final String e = "tce";
    public Object a;
    public final axof b = new axof(Boolean.FALSE);
    ViewGroup c;
    final FrameLayout d;
    private final Activity f;
    private final xsu g;
    private final tcd h;
    private final aelo i;

    public tce(Activity activity, aelo aeloVar, xsu xsuVar) {
        this.f = activity;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.d = frameLayout;
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setClickable(true);
        this.h = new tcd();
        this.i = aeloVar;
        this.g = xsuVar;
    }

    private final View e() {
        if (c()) {
            return this.d.getChildAt(0);
        }
        return null;
    }

    private final void f(aelh aelhVar, Object obj) {
        if (aelhVar != null) {
            View iE = aelhVar.iE();
            aelf d = aevc.d(iE);
            if (d == null) {
                d = new aelf();
                aevc.j(iE, d);
            }
            d.h();
            d.a(this.g.in());
            this.h.a(d, null, 0);
            aelhVar.iG(d, obj);
        }
    }

    private final void g() {
        if (c()) {
            View e2 = e();
            this.d.removeView(e2);
            this.i.d(e2);
        }
    }

    public final void a() {
        if (!c()) {
            Log.e(e, "No overlay to dismiss.");
            return;
        }
        g();
        this.c.removeView(this.d);
        this.c.setVisibility(8);
        this.h.a = null;
        this.b.c(Boolean.FALSE);
    }

    public final void b() {
        if (c()) {
            View e2 = e();
            aevc.h(e2, this.i);
            f(aevc.e(e2), this.a);
        }
    }

    public final boolean c() {
        ViewGroup viewGroup = this.c;
        if (viewGroup != null) {
            FrameLayout frameLayout = this.d;
            if (viewGroup.indexOfChild(frameLayout) >= 0 && frameLayout.getChildCount() > 0) {
                return true;
            }
        }
        return false;
    }

    public final void d(Object obj) {
        aelh aelhVar;
        if (obj != null) {
            if (this.c == null) {
                Activity activity = this.f;
                ViewGroup viewGroup = (ViewGroup) activity.getWindow().findViewById(R.id.interstitials_container);
                if (viewGroup == null) {
                    viewGroup = (ViewGroup) activity.getWindow().getDecorView();
                }
                this.c = viewGroup;
            }
            View view = null;
            this.h.a = Pair.create("overlay_controller_param", null);
            this.a = obj;
            if (c()) {
                Object obj2 = this.a;
                if (c() && aevc.b(this.d.getChildAt(0)) == this.i.a(obj2)) {
                    b();
                    return;
                }
                g();
            }
            Object obj3 = this.a;
            if (obj3 != null && (aelhVar = (aelh) aevc.g(this.i, obj3, this.c).f()) != null) {
                f(aelhVar, obj3);
                view = aelhVar.iE();
            }
            if (view != null) {
                FrameLayout frameLayout = this.d;
                if (frameLayout.indexOfChild(view) < 0) {
                    frameLayout.addView(view);
                }
                if (this.c.indexOfChild(frameLayout) < 0) {
                    this.c.addView(frameLayout);
                }
                this.c.setVisibility(0);
                this.b.c(Boolean.TRUE);
            }
        }
    }
}
