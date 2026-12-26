package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.airbnb.lottie.LottieAnimationView;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uej extends uei {
    public MotionEvent b;
    public boolean c;
    public hyy d;
    private final Handler e;
    private Runnable f;

    public uej(ViewConfiguration viewConfiguration) {
        super(viewConfiguration);
        this.e = new Handler(Looper.getMainLooper());
    }

    @Override // defpackage.uei
    public final void a() {
        super.a();
        Runnable runnable = this.f;
        if (runnable != null) {
            this.e.removeCallbacks(runnable);
        }
        this.b = null;
    }

    @Override // defpackage.uei
    public final boolean b(View view, MotionEvent motionEvent) {
        hyy hyyVar = this.d;
        if (hyyVar != null && !hyyVar.p && !hyyVar.D.g) {
            if (acey.a((int) motionEvent.getX(), hyyVar.getWidth()) == 0 ? hyyVar.K() : hyyVar.I.A()) {
                if (!c(motionEvent)) {
                    return false;
                }
                if (this.f == null) {
                    this.f = new tfl(this, 19);
                }
                if (this.b == null) {
                    this.b = motionEvent;
                    wop.N();
                    wop.Q();
                    this.e.postDelayed(this.f, ViewConfiguration.getDoubleTapTimeout());
                } else {
                    hyy hyyVar2 = this.d;
                    if (!hyyVar2.j.a() && !acaj.a(hyyVar2.y)) {
                        if (acey.a((int) motionEvent.getX(), hyyVar2.getWidth()) == 0) {
                            anpc anpcVar = hyyVar2.A;
                            if (anpcVar != null) {
                                Optional S = aayo.S(anpq.LIKE, (ajkt) anpcVar.toBuilder());
                                if (S.isPresent()) {
                                    hyyVar2.a.a((alac) S.get());
                                    if (!hyyVar2.R.m(7, 45661900L)) {
                                        hyyVar2.L.b();
                                    }
                                    hyyVar2.g();
                                    LottieAnimationView lottieAnimationView = hyyVar2.J;
                                    lottieAnimationView.p(0.0f, true);
                                    lottieAnimationView.setVisibility(0);
                                    lottieAnimationView.f();
                                    hyyVar2.i(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, 202381);
                                }
                            }
                        } else if (hyyVar2.I.A()) {
                            hyyVar2.D.a(motionEvent, hyyVar2);
                        }
                    }
                    a();
                }
                return true;
            }
        }
        return super.b(view, motionEvent);
    }
}
