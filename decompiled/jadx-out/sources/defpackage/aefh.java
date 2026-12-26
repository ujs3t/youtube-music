package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aefh {
    public final aefg a;
    public bcq b;
    private final DisplayMetrics c;
    private final nzh d;
    private final PointF e = new PointF();
    private boolean f;

    public aefh(Context context, aefg aefgVar) {
        this.a = aefgVar;
        this.c = context.getResources().getDisplayMetrics();
        this.d = new nzh(context, 0.0f, 45.0f, false);
    }

    private final PointF d(MotionEvent motionEvent) {
        PointF pointF = this.e;
        return new PointF(motionEvent.getRawX() - pointF.x, motionEvent.getRawY() - pointF.y);
    }

    private final Boolean e(View view, MotionEvent motionEvent) {
        Boolean a = this.d.a(view, motionEvent);
        boolean equals = Objects.equals(a, Boolean.TRUE);
        if (!this.f && equals) {
            this.e.set(motionEvent.getRawX(), motionEvent.getRawY());
            this.a.c(a(view, motionEvent));
        }
        this.f = equals;
        return a;
    }

    public final aeff a(View view, MotionEvent motionEvent) {
        PointF d = d(motionEvent);
        boolean ec = thd.ec(view.getContext().getResources());
        int i = true == ec ? -1 : 1;
        float f = d.x;
        int b = (int) ufq.b(this.c, f);
        if (view != null) {
            return new aeff(view, ec, i * b, ufq.m(r6, view.getWidth()), ufq.m(r6, view.getHeight()));
        }
        throw new NullPointerException("Null view");
    }

    public final boolean b(View view, MotionEvent motionEvent) {
        return Objects.equals(e(view, motionEvent), Boolean.TRUE);
    }

    public final boolean c(final View view, final MotionEvent motionEvent) {
        Boolean e = e(view, motionEvent);
        if (e == null) {
            return true;
        }
        if (!e.booleanValue()) {
            return false;
        }
        bcq bcqVar = this.b;
        if (bcqVar != null) {
            bcqVar.j();
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                view.setTranslationX((int) d(motionEvent).x);
                this.a.a(a(view, motionEvent));
                return true;
            }
            if (actionMasked != 3) {
                return true;
            }
        }
        bcq bcqVar2 = new bcq(new bcp());
        bcr bcrVar = new bcr(0.0f);
        bcrVar.e(384.0f);
        bcrVar.c(0.51f);
        bcqVar2.p = bcrVar;
        bcqVar2.f(new aefd(view, 0));
        bcqVar2.e(new bck() { // from class: aefe
            @Override // defpackage.bck
            public final void a(boolean z, float f) {
                aefh aefhVar = aefh.this;
                aefhVar.b = null;
                aefhVar.a.b(aefhVar.a(view, motionEvent));
            }
        });
        bcqVar2.h(d(motionEvent).x);
        this.b = bcqVar2;
        bcqVar2.l();
        this.a.d(a(view, motionEvent));
        return true;
    }
}
