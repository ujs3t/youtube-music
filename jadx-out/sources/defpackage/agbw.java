package defpackage;

import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.Property;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agbw extends agch {
    public final TimeInterpolator c;
    public final agbl d;
    public int e;
    public float f;
    public float g;
    dmh h;
    private ObjectAnimator n;
    private ObjectAnimator o;
    private static final TimeInterpolator i = afwj.b;
    public static final int[] a = {0, 1500, 3000, 4500};
    public static final float[] b = {0.1f, 0.87f};
    private static final Property l = new agbu(Float.class);
    private static final Property m = new agbv(Float.class);

    public agbw(Context context, agbx agbxVar) {
        super(1);
        this.e = 0;
        this.h = null;
        this.d = agbxVar;
        this.c = agdk.w(context, R.attr.motionEasingStandardInterpolator, i);
    }

    private final void i() {
        if (this.n == null) {
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, (Property<agbw, Float>) l, 0.0f, 1.0f);
            this.n = ofFloat;
            ofFloat.setDuration((long) (this.d.n * 6000.0f));
            this.n.setInterpolator(null);
            this.n.setRepeatCount(-1);
            this.n.addListener(new agbs(this));
        }
        if (this.o == null) {
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this, (Property<agbw, Float>) m, 0.0f, 1.0f);
            this.o = ofFloat2;
            ofFloat2.setDuration((long) (this.d.n * 500.0f));
            this.o.addListener(new agbt(this));
        }
    }

    @Override // defpackage.agch
    public final void a() {
        ObjectAnimator objectAnimator = this.n;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // defpackage.agch
    public final void b() {
        i();
        agbl agblVar = this.d;
        ObjectAnimator objectAnimator = this.n;
        float f = agblVar.n;
        objectAnimator.setDuration((long) (6000.0f * f));
        this.o.setDuration((long) (f * 500.0f));
        e();
    }

    @Override // defpackage.agch
    public final void c(dmh dmhVar) {
        this.h = dmhVar;
    }

    @Override // defpackage.agch
    public final void d() {
        ObjectAnimator objectAnimator = this.o;
        if (objectAnimator == null || objectAnimator.isRunning()) {
            return;
        }
        if (this.j.isVisible()) {
            this.o.start();
        } else {
            a();
        }
    }

    final void e() {
        this.e = 0;
        ((agce) this.k.get(0)).c = this.d.e[0];
        this.g = 0.0f;
    }

    @Override // defpackage.agch
    public final void f() {
        i();
        e();
        this.n.start();
    }

    @Override // defpackage.agch
    public final void g() {
        this.h = null;
    }
}
