package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.function.ToIntFunction;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aect {
    private final float a;
    private final float b;
    private final ToIntFunction c;
    private final aecs d;
    private final Handler e;
    private long f;
    private float g;
    private float h;
    private boolean i;

    public aect(Context context) {
        cvq cvqVar = new cvq(18);
        aecs aecsVar = new aecs();
        this.d = aecsVar;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        float scaledTouchSlop = viewConfiguration.getScaledTouchSlop();
        this.a = scaledTouchSlop * scaledTouchSlop;
        this.b = Build.VERSION.SDK_INT >= 30 ? viewConfiguration.getScaledAmbiguousGestureMultiplier() : 1.0f;
        this.c = cvqVar;
        this.e = new Handler(Looper.getMainLooper(), new ohw(aecsVar, 3));
    }

    final void a() {
        aecs aecsVar = this.d;
        aecsVar.a.incrementAndGet();
        this.e.removeMessages(1);
        aecsVar.c = null;
    }

    final void b(MotionEvent motionEvent, View view, aecq aecqVar) {
        int applyAsInt;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            Handler handler = this.e;
            handler.removeMessages(1);
            aecs aecsVar = this.d;
            aecsVar.b = false;
            this.i = false;
            aecr aecrVar = new aecr(aecsVar.a.incrementAndGet(), aecqVar, view);
            aecsVar.c = aecrVar;
            this.f = motionEvent.getDownTime();
            this.g = motionEvent.getX();
            this.h = motionEvent.getY();
            handler.sendMessageAtTime(handler.obtainMessage(1, aecrVar), this.f + ViewConfiguration.getLongPressTimeout());
            return;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                aecr aecrVar2 = this.d.c;
                if (aecrVar2 != null) {
                    Handler handler2 = this.e;
                    if (handler2.hasMessages(1)) {
                        applyAsInt = this.c.applyAsInt(motionEvent);
                        float f = this.a;
                        if (applyAsInt == 1) {
                            float f2 = this.b;
                            f *= f2 * f2;
                            applyAsInt = 1;
                        }
                        float x = motionEvent.getX() - this.g;
                        float y = motionEvent.getY() - this.h;
                        if ((x * x) + (y * y) > f) {
                            a();
                            return;
                        }
                        if (applyAsInt == 2) {
                            handler2.removeMessages(1);
                            handler2.sendMessage(handler2.obtainMessage(1, aecrVar2));
                            return;
                        } else {
                            if (applyAsInt != 1 || this.i) {
                                return;
                            }
                            this.i = true;
                            handler2.removeMessages(1);
                            handler2.sendMessageAtTime(handler2.obtainMessage(1, aecrVar2), this.f + ((long) (ViewConfiguration.getLongPressTimeout() * this.b)));
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            if (actionMasked != 3 && actionMasked != 5) {
                return;
            }
        }
        a();
    }

    final void c() {
        a();
        this.d.b = false;
    }

    final boolean d() {
        return this.d.b;
    }
}
