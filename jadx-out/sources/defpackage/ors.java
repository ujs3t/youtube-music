package defpackage;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import java.util.List;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class ors extends asl {
    private static final Rect a = new Rect(Alert.DURATION_SHOW_INDEFINITELY, Alert.DURATION_SHOW_INDEFINITELY, Integer.MIN_VALUE, Integer.MIN_VALUE);
    public final AccessibilityManager e;
    private final View j;
    private orr k;
    private final Rect b = new Rect();
    private final Rect c = new Rect();
    private final Rect d = new Rect();
    private final int[] i = new int[2];
    int f = Integer.MIN_VALUE;
    int g = Integer.MIN_VALUE;
    public int h = Integer.MIN_VALUE;

    public ors(View view) {
        this.j = view;
        this.e = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (Memory.peekByte(FlagServices.b().c + 154) == 0) {
            view.setFocusable(true);
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
        }
    }

    private final awn a(int i) {
        awn b = awn.b();
        b.C(true);
        b.D(true);
        b.w("android.view.View");
        Rect rect = a;
        b.r(rect);
        b.s(rect);
        e(i, b);
        Rect rect2 = this.c;
        b.m(rect2);
        Rect rect3 = this.b;
        b.n(rect3);
        if (rect2.equals(rect) && rect3.equals(rect)) {
            throw new ahiv("Callbacks must set parent bounds or screen bounds in populateNodeForVirtualViewId()");
        }
        List i2 = b.i();
        if (i2.contains(awl.c)) {
            throw new ahiv("Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
        }
        if (i2.contains(awl.d)) {
            throw new ahiv("Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
        }
        View view = this.j;
        b.I(view.getContext().getPackageName());
        b.Q(view, i);
        if (this.f == i) {
            b.p(true);
            b.j(SemanticState.Focused);
        } else {
            b.p(false);
            b.j(64);
        }
        if (b.Z()) {
            b.k(awl.h);
        }
        boolean z = this.g == i;
        if (z) {
            b.j(2);
        } else if (b.Z()) {
            b.j(1);
        }
        b.E(z);
        int[] iArr = this.i;
        view.getLocationOnScreen(iArr);
        if (rect3.equals(rect)) {
            b.r(rect2);
            Rect rect4 = new Rect();
            rect4.set(rect2);
            if (b.b != -1) {
                awn b2 = awn.b();
                Rect rect5 = new Rect();
                for (int i3 = b.b; i3 != -1; i3 = b2.b) {
                    b2.K(view, -1);
                    b2.r(rect);
                    e(i3, b2);
                    b2.m(rect5);
                    rect4.offset(rect5.left, rect5.top);
                }
            }
            view.getLocationOnScreen(iArr);
            rect4.offset(iArr[0] - view.getScrollX(), iArr[1] - view.getScrollY());
            b.s(rect4);
            b.n(rect3);
        }
        Rect rect6 = this.d;
        if (view.getLocalVisibleRect(rect6)) {
            rect6.offset(iArr[0] - view.getScrollX(), iArr[1] - view.getScrollY());
            if (rect3.intersect(rect6)) {
                b.s(rect3);
                if (rect3 != null && !rect3.isEmpty() && view.getWindowVisibility() == 0) {
                    Object parent = view.getParent();
                    while (true) {
                        if (parent instanceof View) {
                            View view2 = (View) parent;
                            if (view2.getAlpha() <= 0.0f || view2.getVisibility() != 0) {
                                break;
                            }
                            parent = view2.getParent();
                        } else if (parent != null) {
                            b.W(true);
                        }
                    }
                }
            }
        }
        return b;
    }

    private final boolean b(int i) {
        if (this.f != i) {
            return false;
        }
        this.f = Integer.MIN_VALUE;
        this.j.invalidate();
        l(i, 65536);
        return true;
    }

    protected void c(int i, AccessibilityEvent accessibilityEvent) {
        throw null;
    }

    protected void d(awn awnVar) {
        throw null;
    }

    protected abstract void e(int i, awn awnVar);

    protected abstract boolean f(int i, int i2);

    @Override // defpackage.asl
    public final awq getAccessibilityNodeProvider(View view) {
        orr orrVar = this.k;
        if (orrVar != null) {
            return orrVar;
        }
        orr orrVar2 = new orr(this);
        this.k = orrVar2;
        return orrVar2;
    }

    final awn h(int i) {
        if (i != -1) {
            return a(i);
        }
        View view = this.j;
        awn c = awn.c(view);
        aup.k(view, c);
        return c;
    }

    public final void i(int i) {
        int i2 = this.h;
        if (i2 != i) {
            this.h = i;
            l(i, SemanticState.Focused);
            l(i2, SemanticState.Hidden);
        }
    }

    public final boolean j(int i) {
        if (this.g != i) {
            return false;
        }
        this.g = Integer.MIN_VALUE;
        l(i, 8);
        return true;
    }

    protected final boolean k(int i, int i2, Bundle bundle) {
        int i3;
        int i4;
        if (i == -1) {
            return this.j.performAccessibilityAction(i2, bundle);
        }
        if (i2 == 1) {
            View view = this.j;
            if ((view.isFocused() || view.requestFocus()) && (i3 = this.g) != i) {
                if (i3 != Integer.MIN_VALUE) {
                    j(i3);
                }
                if (i != Integer.MIN_VALUE) {
                    this.g = i;
                    l(i, 8);
                    return true;
                }
            }
        } else {
            if (i2 == 2) {
                return j(i);
            }
            if (i2 != 64) {
                if (i2 == 128) {
                    return b(i);
                }
                if (i2 != 16908342) {
                    return f(i, i2);
                }
                awn a2 = a(i);
                Rect rect = new Rect();
                a2.m(rect);
                return this.j.requestRectangleOnScreen(rect);
            }
            AccessibilityManager accessibilityManager = this.e;
            if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled() && (i4 = this.f) != i) {
                if (i4 != Integer.MIN_VALUE) {
                    b(i4);
                }
                this.f = i;
                this.j.invalidate();
                l(i, 32768);
                return true;
            }
        }
        return false;
    }

    public final void l(int i, int i2) {
        View view;
        ViewParent parent;
        AccessibilityEvent obtain;
        if (i == Integer.MIN_VALUE || !this.e.isEnabled() || (parent = (view = this.j).getParent()) == null) {
            return;
        }
        if (i != -1) {
            obtain = AccessibilityEvent.obtain(i2);
            awn h = h(i);
            obtain.getText().add(h.g());
            obtain.setContentDescription(h.f());
            obtain.setScrollable(h.ab());
            obtain.setPassword(h.aa());
            obtain.setEnabled(h.Y());
            obtain.setChecked(h.X());
            c(i, obtain);
            obtain.setClassName(h.e());
            obtain.setSource(view, i);
            obtain.setPackageName(view.getContext().getPackageName());
        } else {
            obtain = AccessibilityEvent.obtain(i2);
            view.onInitializeAccessibilityEvent(obtain);
        }
        parent.requestSendAccessibilityEvent(view, obtain);
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        d(awnVar);
    }
}
