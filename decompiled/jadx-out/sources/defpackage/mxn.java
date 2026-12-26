package defpackage;

import android.animation.ObjectAnimator;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import androidx.core.widget.NestedScrollView;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mxn implements ntm {
    public ObjectAnimator a;
    private final awnu b;

    public mxn() {
        awnu awnuVar = awoa.a;
        auxz.r(awnuVar);
        this.a = null;
        this.b = awnuVar;
    }

    public static int d(DisplayMetrics displayMetrics, int i) {
        return (int) ((i / displayMetrics.density) + 0.5f);
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return atvo.b;
    }

    @Override // defpackage.ntn
    public final attc b() {
        return a.aH();
    }

    @Override // defpackage.ntm
    public final /* bridge */ /* synthetic */ awmt c(Object obj, ntl ntlVar) {
        return awmt.o(new lld(this, (atvo) obj, ntlVar, 8)).v(this.b);
    }

    @Override // defpackage.ntm
    public final /* synthetic */ awmt e(mlr mlrVar, ntl ntlVar) {
        return nsm.a(this, mlrVar, ntlVar);
    }

    public final View f(View view) {
        if ((view instanceof NestedScrollView) || (view instanceof HorizontalScrollView)) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View f = f(viewGroup.getChildAt(i));
                if (f != null) {
                    return f;
                }
            }
        }
        return null;
    }

    public final void g() {
        ObjectAnimator objectAnimator = this.a;
        if (objectAnimator != null && objectAnimator.isStarted()) {
            this.a.cancel();
        }
        this.a = null;
    }
}
