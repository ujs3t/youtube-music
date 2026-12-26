package defpackage;

import android.animation.ValueAnimator;
import android.animation.ValueAnimator$DurationScaleChangeListener;
import android.os.Build;
import android.util.AndroidRuntimeException;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bcq extends bcn {
    public bcr p;
    private float q;
    private boolean r;

    public bcq(bcp bcpVar) {
        super(bcpVar);
        this.p = null;
        this.q = Float.MAX_VALUE;
        this.r = false;
    }

    @Override // defpackage.bcn
    public final boolean d(long j) {
        float f;
        boolean z = this.r;
        float f2 = this.q;
        if (z) {
            if (f2 != Float.MAX_VALUE) {
                this.p.d(f2);
                this.q = Float.MAX_VALUE;
            }
            this.h = this.p.a();
            this.g = 0.0f;
            this.r = false;
            return true;
        }
        bcr bcrVar = this.p;
        if (f2 != Float.MAX_VALUE) {
            long j2 = j / 2;
            bcj b = bcrVar.b(this.h, this.g, j2);
            this.p.d(this.q);
            this.q = Float.MAX_VALUE;
            bcj b2 = this.p.b(b.a, b.b, j2);
            f = b2.a;
            this.h = f;
            this.g = b2.b;
        } else {
            bcj b3 = bcrVar.b(this.h, this.g, j);
            f = b3.a;
            this.h = f;
            this.g = b3.b;
        }
        float max = Math.max(f, this.n);
        this.h = max;
        this.h = Math.min(max, this.m);
        float f3 = this.g;
        bcr bcrVar2 = this.p;
        if (Math.abs(f3) >= bcrVar2.d || Math.abs(r1 - bcrVar2.a()) >= bcrVar2.c) {
            return false;
        }
        this.h = this.p.a();
        this.g = 0.0f;
        return true;
    }

    public final void i(float f) {
        if (this.l) {
            this.q = f;
            return;
        }
        bcr bcrVar = this.p;
        if (bcrVar == null) {
            bcrVar = new bcr(f);
            this.p = bcrVar;
        }
        bcrVar.d(f);
        l();
    }

    public final void j() {
        if (!bcb.a().b()) {
            throw new AndroidRuntimeException("Animations may only be canceled from the same thread as the animation handler");
        }
        if (this.l) {
            super.b(true);
        }
        float f = this.q;
        if (f != Float.MAX_VALUE) {
            bcr bcrVar = this.p;
            if (bcrVar == null) {
                this.p = new bcr(f);
            } else {
                bcrVar.d(f);
            }
            this.q = Float.MAX_VALUE;
        }
    }

    public final void k() {
        if (this.p.b <= 0.0d) {
            throw new UnsupportedOperationException("Spring animations can only come to an end when there is damping");
        }
        if (!bcb.a().b()) {
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        if (this.l) {
            this.r = true;
        }
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [android.animation.ValueAnimator$DurationScaleChangeListener, java.lang.Object] */
    public final void l() {
        float durationScale;
        bcr bcrVar = this.p;
        if (bcrVar == null) {
            throw new UnsupportedOperationException("Incomplete SpringAnimation: Either final position or a spring force needs to be set.");
        }
        double a = bcrVar.a();
        if (a > this.m) {
            throw new UnsupportedOperationException("Final position of the spring cannot be greater than the max value.");
        }
        if (a < this.n) {
            throw new UnsupportedOperationException("Final position of the spring cannot be less than the min value.");
        }
        double abs = Math.abs(this.o * 0.75f);
        bcrVar.c = abs;
        bcrVar.d = abs * 62.5d;
        if (!bcb.a().b()) {
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        boolean z = this.l;
        if (z || z) {
            return;
        }
        this.l = true;
        if (!this.i) {
            this.h = this.k.a(this.j);
        }
        float f = this.h;
        if (f > this.m || f < this.n) {
            throw new IllegalArgumentException("Starting value need to be in between min value and max value");
        }
        bcb a2 = bcb.a();
        ArrayList arrayList = a2.b;
        if (arrayList.size() == 0) {
            a2.f.a(a2.c);
            if (Build.VERSION.SDK_INT >= 33) {
                durationScale = ValueAnimator.getDurationScale();
                a2.e = durationScale;
                if (a2.g == null) {
                    a2.g = new epc(a2);
                }
                final epc epcVar = a2.g;
                if (epcVar.a == null) {
                    epcVar.a = new ValueAnimator$DurationScaleChangeListener() { // from class: bby
                        public final void onChanged(float f2) {
                            ((bcb) epc.this.b).e = f2;
                        }
                    };
                    ValueAnimator.registerDurationScaleChangeListener(epcVar.a);
                }
            }
        }
        if (arrayList.contains(this)) {
            return;
        }
        arrayList.add(this);
    }

    public bcq(Object obj, bco bcoVar) {
        super(obj, bcoVar);
        this.p = null;
        this.q = Float.MAX_VALUE;
        this.r = false;
    }
}
