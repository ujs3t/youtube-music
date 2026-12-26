package defpackage;

import android.animation.TimeInterpolator;
import android.view.Choreographer;
import android.view.View;
import android.widget.HorizontalScrollView;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class usd {
    private static final TimeInterpolator m = new bfa();
    public final usa a;
    public final HorizontalScrollView b;
    public final float c;
    public final Choreographer.FrameCallback d;
    public View e;
    public float f;
    public long g;
    public usc h;
    public uru i;
    public View j;
    public float k;
    public float l;

    public usd(usa usaVar, HorizontalScrollView horizontalScrollView) {
        horizontalScrollView.getClass();
        this.a = usaVar;
        this.b = horizontalScrollView;
        this.c = horizontalScrollView.getResources().getDisplayMetrics().density;
        this.d = new oio(this, 2);
    }

    public static final void g(usc uscVar, boolean z) {
        for (View view : uscVar.b) {
            if (z) {
                h(view, 0.0f);
            } else {
                view.animate().cancel();
                view.setTranslationX(0.0f);
            }
        }
    }

    private static final void h(View view, float f) {
        view.animate().translationX(f).setDuration(225L).setInterpolator(m);
    }

    public final int a(usc uscVar) {
        return this.b.getScrollX() - uscVar.i;
    }

    public final void b() {
        usc uscVar = this.h;
        if (uscVar != null) {
            this.h = null;
            f();
            g(uscVar, false);
            uscVar.l.a();
            this.a.j();
        }
        d();
    }

    public final void c(usc uscVar, float f, float f2) {
        float f3;
        float f4;
        float f5;
        uru uruVar = uscVar.l;
        float e = axuh.e(f2 - uscVar.f, uscVar.g, uscVar.h);
        float f6 = f - uscVar.e;
        uruVar.setTranslationX(f6);
        uruVar.setTranslationY(e);
        float[] fArr = uscVar.c;
        int i = uscVar.d;
        float f7 = fArr[i] + f6;
        float a = a(uscVar);
        int i2 = 0;
        for (int i3 = 1; i3 < fArr.length; i3++) {
            float f8 = f7 + a;
            if (Math.abs(fArr[i3] - f8) < Math.abs(fArr[i2] - f8)) {
                i2 = i3;
            }
        }
        if (i2 != uscVar.m) {
            uscVar.m = i2;
            List list = uscVar.b;
            int size = list.size();
            for (int i4 = 0; i4 < size; i4++) {
                if (i4 != i) {
                    if (i < i4 && i4 <= uscVar.m) {
                        f4 = fArr[i4 - 1];
                        f5 = fArr[i4];
                    } else if (uscVar.m > i4 || i4 >= i) {
                        f3 = 0.0f;
                        h((View) list.get(i4), f3);
                    } else {
                        f4 = fArr[i4 + 1];
                        f5 = fArr[i4];
                    }
                    f3 = f4 - f5;
                    h((View) list.get(i4), f3);
                }
            }
            aup.x(this.b, 26);
        }
    }

    public final void d() {
        uru uruVar = this.i;
        if (uruVar != null) {
            uruVar.a();
        }
        this.i = null;
    }

    public final void e(usc uscVar, float f, boolean z) {
        uru uruVar = uscVar.l;
        this.i = uruVar;
        uruVar.animate().translationX(f).translationY(0.0f).setDuration(225L).setInterpolator(m).withEndAction(new lmf(uruVar, this, z, uscVar, 4));
    }

    public final void f() {
        this.f = 0.0f;
        Choreographer.getInstance().removeFrameCallback(this.d);
    }
}
