package defpackage;

import android.graphics.Rect;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityManager;
import com.airbnb.lottie.LottieAnimationView;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class sxv extends GestureDetector.SimpleOnGestureListener {
    final /* synthetic */ sxy a;

    public sxv(sxy sxyVar) {
        this.a = sxyVar;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        sxy sxyVar = this.a;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        alac alacVar = sxyVar.n;
        if (alacVar == null) {
            return false;
        }
        sxyVar.c.a(alacVar);
        adsa adsaVar = sxyVar.e;
        adsaVar.c();
        LottieAnimationView lottieAnimationView = adsaVar.d;
        lottieAnimationView.getClass();
        adtb adtbVar = adsaVar.a;
        if (adtbVar.p()) {
            if (lottieAnimationView.getWidth() <= 0 || lottieAnimationView.getHeight() <= 0) {
                adsaVar.g = x;
                adsaVar.h = y;
                if (adtbVar.ak() && adsaVar.f == null) {
                    adsaVar.b(lottieAnimationView);
                }
            } else {
                adsa.h(lottieAnimationView, x, y);
            }
        }
        adsa.e(lottieAnimationView);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        aqkv aqkvVar;
        awia awiaVar;
        sxy sxyVar = this.a;
        adtb adtbVar = sxyVar.b;
        if (!adtbVar.bl() || (aqkvVar = sxyVar.m) == null) {
            return false;
        }
        aqli aqliVar = aqkvVar.n;
        if (aqliVar == null) {
            aqliVar = aqli.a;
        }
        if ((aqliVar.b == 4 ? (aqck) aqliVar.c : aqck.a).b) {
            return false;
        }
        if (adtbVar.bk()) {
            ArrayList arrayList = sxyVar.i;
            if (arrayList.isEmpty() || sxyVar.j) {
                sxyVar.k();
                sxyVar.j = false;
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Rect rect = (Rect) arrayList.get(i);
                i++;
                if (motionEvent.getRawX() >= ((float) (rect.left + (-50))) && motionEvent.getRawX() <= ((float) (rect.right + 50)) && motionEvent.getRawY() >= ((float) (rect.top + (-50))) && motionEvent.getRawY() <= ((float) (rect.bottom + 50))) {
                    break;
                }
            }
        }
        AccessibilityManager accessibilityManager = (AccessibilityManager) sxyVar.a.getSystemService("accessibility");
        if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
            adqi adqiVar = sxyVar.o;
            if (!adqiVar.a.f()) {
                if (sxyVar.k == 0) {
                    adqiVar.k();
                    sxyVar.k = adqiVar.h();
                    adsa adsaVar = sxyVar.e;
                    adsaVar.c();
                    LottieAnimationView lottieAnimationView = adsaVar.c;
                    lottieAnimationView.getClass();
                    adsa.e(lottieAnimationView);
                } else {
                    sxyVar.g();
                }
                adrx adrxVar = sxyVar.f;
                if (!adrxVar.f || adrx.a(adrxVar.a, adrxVar.b) > adrxVar.d) {
                    awiaVar = null;
                } else {
                    adrxVar.d();
                    awiaVar = new awia(adrxVar, null);
                }
                if (awiaVar != null) {
                    adrx adrxVar2 = (adrx) awiaVar.a;
                    if (adrxVar2.g && adrxVar2.h) {
                        adrxVar2.c.in().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(114670)), null);
                    }
                }
            }
        }
        return true;
    }
}
