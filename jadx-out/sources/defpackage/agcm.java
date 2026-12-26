package defpackage;

import android.animation.ObjectAnimator;
import android.util.Property;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agcm extends agch {
    public static final /* synthetic */ int f = 0;
    private static final Property g = new agcl(Float.class);
    public final bfa a;
    public final agbl b;
    public int c;
    public boolean d;
    public float e;
    private ObjectAnimator h;

    public agcm(agcr agcrVar) {
        super(3);
        this.c = 1;
        this.b = agcrVar;
        this.a = new bfa();
    }

    private final void i() {
        if (this.h == null) {
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, (Property<agcm, Float>) g, 0.0f, 1.0f);
            this.h = ofFloat;
            ofFloat.setDuration((long) (this.b.n * 333.0f));
            this.h.setInterpolator(null);
            this.h.setRepeatCount(-1);
            this.h.addListener(new agck(this));
        }
    }

    @Override // defpackage.agch
    public final void a() {
        ObjectAnimator objectAnimator = this.h;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // defpackage.agch
    public final void b() {
        i();
        this.h.setDuration((long) (this.b.n * 333.0f));
        e();
    }

    final void e() {
        this.d = true;
        this.c = 1;
        for (agce agceVar : this.k) {
            agbl agblVar = this.b;
            agceVar.c = agblVar.e[0];
            agceVar.d = agblVar.i / 2;
        }
    }

    @Override // defpackage.agch
    public final void f() {
        i();
        e();
        this.h.start();
    }

    @Override // defpackage.agch
    public final void d() {
    }

    @Override // defpackage.agch
    public final void g() {
    }

    @Override // defpackage.agch
    public final void c(dmh dmhVar) {
    }
}
