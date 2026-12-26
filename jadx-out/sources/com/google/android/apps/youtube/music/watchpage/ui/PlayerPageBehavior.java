package com.google.android.apps.youtube.music.watchpage.ui;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import defpackage.aivv;
import defpackage.jvs;
import defpackage.ucq;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public class PlayerPageBehavior extends BottomSheetBehavior {
    private final int T;
    private final int[] U;
    private final ucq V;
    private MotionEvent W;
    private aivv X;
    public final Map a;
    public jvs b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;

    public PlayerPageBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new HashMap();
        this.U = new int[2];
        this.c = false;
        this.d = false;
        this.e = false;
        this.f = false;
        this.T = ViewConfiguration.get(context).getScaledTouchSlop();
        this.V = new ucq(context, 200, 1, 20);
    }

    private final int N(MotionEvent motionEvent, MotionEvent motionEvent2) {
        double rawX = motionEvent2.getRawX() - motionEvent.getRawX();
        double rawY = motionEvent2.getRawY() - motionEvent.getRawY();
        if (Math.hypot(rawX, rawY) <= this.T) {
            return 1;
        }
        double atan2 = Math.atan2(rawY, rawX);
        if (atan2 < 0.7853981633974483d || atan2 > 2.356194490192345d) {
            return (atan2 < -2.356194490192345d || atan2 > -0.7853981633974483d) ? 1 : 2;
        }
        return 3;
    }

    public final void m(View view, boolean z) {
        this.a.put(view, new aivv(view, z));
    }

    public final void n(View view) {
        this.a.remove(view);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0046, code lost:
    
        r0 = r10.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0048, code lost:
    
        if (r0 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x004e, code lost:
    
        if (r0.a(false) != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0052, code lost:
    
        if (r10.c == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0056, code lost:
    
        if (r10.e == false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0058, code lost:
    
        onTouchEvent(r11, r12, r10.W);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x005e, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0044, code lost:
    
        if (N(r0, r13) == 3) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r0 != 3) goto L70;
     */
    @Override // com.google.android.material.bottomsheet.BottomSheetBehavior, defpackage.and
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onInterceptTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    if (this.d) {
                        this.V.b(motionEvent);
                    }
                    aivv aivvVar = this.X;
                    if (aivvVar != null && aivvVar.a && (motionEvent2 = this.W) != null) {
                        if (this.d) {
                            int N = N(motionEvent2, motionEvent);
                            int i = this.G;
                            if (i != 3) {
                            }
                        }
                    }
                }
            }
            if (this.d) {
                this.V.c();
            }
            this.X = null;
        } else {
            if (this.d) {
                ucq ucqVar = this.V;
                ucqVar.d(motionEvent);
                ucqVar.b(motionEvent);
            }
            MotionEvent motionEvent3 = this.W;
            if (motionEvent3 != null) {
                motionEvent3.recycle();
            }
            this.W = MotionEvent.obtain(motionEvent);
            if (this.f) {
                coordinatorLayout.getLocationInWindow(this.U);
                float x = motionEvent.getX() + r0[0];
                float y = motionEvent.getY() + r0[1];
                for (aivv aivvVar2 : this.a.values()) {
                    Object obj = aivvVar2.b;
                    Rect rect = (Rect) aivvVar2.c;
                    if (((View) obj).getGlobalVisibleRect(rect)) {
                        if (rect.contains((int) x, (int) y)) {
                            break;
                        }
                    }
                }
                aivvVar2 = null;
                this.X = aivvVar2;
            } else {
                for (aivv aivvVar22 : this.a.values()) {
                    Object obj2 = aivvVar22.b;
                    Rect rect2 = (Rect) aivvVar22.c;
                    ((View) obj2).getGlobalVisibleRect(rect2);
                    if (rect2.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY())) {
                        break;
                    }
                }
                aivvVar22 = null;
                this.X = aivvVar22;
            }
        }
        jvs jvsVar = this.b;
        if (jvsVar != null) {
            if (jvsVar.a(this.X != null)) {
                return false;
            }
        }
        return super.onInterceptTouchEvent(coordinatorLayout, view, motionEvent);
    }

    @Override // com.google.android.material.bottomsheet.BottomSheetBehavior, defpackage.and
    public final boolean onTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            boolean z = this.d;
            if (actionMasked != 3) {
                if (z) {
                    this.V.b(motionEvent);
                }
            } else if (z) {
                this.V.c();
            }
        } else if (this.d) {
            ucq ucqVar = this.V;
            ucqVar.b(motionEvent);
            if (ucqVar.e(motionEvent, 1) == 1 && this.d && view != null && coordinatorLayout != null) {
                if (view.getTop() >= ((int) (coordinatorLayout.getHeight() * (1.0f - this.A)))) {
                    D(4);
                }
            }
            ucqVar.c();
        }
        try {
            return super.onTouchEvent(coordinatorLayout, view, motionEvent);
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }
}
