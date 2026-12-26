package defpackage;

import android.animation.ObjectAnimator;
import android.util.Property;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agbr extends agch {
    public static final int[] a = {0, 1350, 2700, 4050};
    public static final int[] b = {667, 2017, 3367, 4717};
    public static final int[] c = {1000, 2350, 3700, 5050};
    private static final Property l = new agbp(Float.class);
    private static final Property m = new agbq(Float.class);
    public final bfa d;
    public final agbl e;
    public int f;
    public float g;
    public float h;
    dmh i;
    private ObjectAnimator n;
    private ObjectAnimator o;

    public agbr(agbx agbxVar) {
        super(1);
        this.f = 0;
        this.i = null;
        this.e = agbxVar;
        this.d = new bfa();
    }

    private final void i() {
        if (this.n == null) {
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, (Property<agbr, Float>) l, 0.0f, 1.0f);
            this.n = ofFloat;
            ofFloat.setDuration((long) (this.e.n * 5400.0f));
            this.n.setInterpolator(null);
            this.n.setRepeatCount(-1);
            this.n.addListener(new agbn(this));
        }
        if (this.o == null) {
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this, (Property<agbr, Float>) m, 0.0f, 1.0f);
            this.o = ofFloat2;
            ofFloat2.setDuration((long) (this.e.n * 333.0f));
            this.o.setInterpolator(this.d);
            this.o.addListener(new agbo(this));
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
        agbl agblVar = this.e;
        ObjectAnimator objectAnimator = this.n;
        float f = agblVar.n;
        objectAnimator.setDuration((long) (5400.0f * f));
        this.o.setDuration((long) (f * 333.0f));
        e();
    }

    @Override // defpackage.agch
    public final void c(dmh dmhVar) {
        this.i = dmhVar;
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
        this.f = 0;
        ((agce) this.k.get(0)).c = this.e.e[0];
        this.h = 0.0f;
    }

    @Override // defpackage.agch
    public final void f() {
        i();
        e();
        this.n.start();
    }

    @Override // defpackage.agch
    public final void g() {
        this.i = null;
    }
}
