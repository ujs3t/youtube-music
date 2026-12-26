package defpackage;

import android.R;
import android.os.Build;
import android.view.accessibility.AccessibilityNodeInfo;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class awl {
    public static final awl a;
    public static final awl b;
    public static final awl c;
    public static final awl d;
    public static final awl e;
    public static final awl f;
    public static final awl g;
    public static final awl h;
    public static final awl i;
    public static final awl j;
    public static final awl k;
    public static final awl l;
    public static final awl m;
    public static final awl n;
    public static final awl o;
    final Object p;
    public final int q;
    public final CharSequence r;
    public final Class s;
    public final awz t;

    static {
        AccessibilityNodeInfo.AccessibilityAction accessibilityAction;
        AccessibilityNodeInfo.AccessibilityAction accessibilityAction2;
        AccessibilityNodeInfo.AccessibilityAction accessibilityAction3;
        AccessibilityNodeInfo.AccessibilityAction accessibilityAction4;
        new awl(null, 1, null, null, null, null);
        new awl(null, 2, null, null, null, null);
        new awl(null, 4, null, null, null, null);
        new awl(null, 8, null, null, null, null);
        a = new awl(null, 16, null, null, null, null);
        b = new awl(null, 32, null, null, null, null);
        c = new awl(null, 64, null, null, null, null);
        d = new awl(null, SemanticState.Focused, null, null, null, null);
        new awl(null, SemanticState.Hidden, null, null, null, aws.class);
        new awl(null, SemanticState.LiveRegion, null, null, null, aws.class);
        new awl(null, SemanticState.ReadOnly, null, null, null, awt.class);
        new awl(null, SemanticState.Modal, null, null, null, awt.class);
        e = new awl(null, SemanticState.Obscured, null, null, null, null);
        f = new awl(null, SemanticState.Multiline, null, null, null, null);
        new awl(null, 16384, null, null, null, null);
        new awl(null, 32768, null, null, null, null);
        new awl(null, 65536, null, null, null, null);
        new awl(null, 131072, null, null, null, awx.class);
        new awl(null, 262144, null, null, null, null);
        new awl(null, 524288, null, null, null, null);
        g = new awl(null, 1048576, null, null, null, null);
        new awl(null, 2097152, null, null, null, awy.class);
        h = new awl(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_ON_SCREEN, R.id.accessibilityActionShowOnScreen, null, null, null, null);
        i = new awl(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION, R.id.accessibilityActionScrollToPosition, null, null, null, awv.class);
        j = new awl(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_UP, R.id.accessibilityActionScrollUp, null, null, null, null);
        k = new awl(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT, R.id.accessibilityActionScrollLeft, null, null, null, null);
        l = new awl(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_DOWN, R.id.accessibilityActionScrollDown, null, null, null, null);
        m = new awl(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT, R.id.accessibilityActionScrollRight, null, null, null, null);
        new awl(Build.VERSION.SDK_INT >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_UP : null, R.id.accessibilityActionPageUp, null, null, null, null);
        new awl(Build.VERSION.SDK_INT >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_DOWN : null, R.id.accessibilityActionPageDown, null, null, null, null);
        new awl(Build.VERSION.SDK_INT >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_LEFT : null, R.id.accessibilityActionPageLeft, null, null, null, null);
        new awl(Build.VERSION.SDK_INT >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT : null, R.id.accessibilityActionPageRight, null, null, null, null);
        new awl(AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK, R.id.accessibilityActionContextClick, null, null, null, null);
        accessibilityAction = AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS;
        n = new awl(accessibilityAction, R.id.accessibilityActionSetProgress, null, null, null, aww.class);
        accessibilityAction2 = AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW;
        new awl(accessibilityAction2, R.id.accessibilityActionMoveWindow, null, null, null, awu.class);
        accessibilityAction3 = AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP;
        new awl(accessibilityAction3, R.id.accessibilityActionShowTooltip, null, null, null, null);
        accessibilityAction4 = AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP;
        new awl(accessibilityAction4, R.id.accessibilityActionHideTooltip, null, null, null, null);
        new awl(Build.VERSION.SDK_INT >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD : null, R.id.accessibilityActionPressAndHold, null, null, null, null);
        new awl(Build.VERSION.SDK_INT >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER : null, R.id.accessibilityActionImeEnter, null, null, null, null);
        new awl(Build.VERSION.SDK_INT >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START : null, R.id.accessibilityActionDragStart, null, null, null, null);
        new awl(Build.VERSION.SDK_INT >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP : null, R.id.accessibilityActionDragDrop, null, null, null, null);
        new awl(Build.VERSION.SDK_INT >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL : null, R.id.accessibilityActionDragCancel, null, null, null, null);
        new awl(Build.VERSION.SDK_INT >= 33 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS : null, R.id.accessibilityActionShowTextSuggestions, null, null, null, null);
        o = new awl(Build.VERSION.SDK_INT >= 34 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_IN_DIRECTION : null, R.id.accessibilityActionScrollInDirection, null, null, null, null);
        int i2 = aqt.a;
        new awl((Build.VERSION.SDK_INT < 36 || a.bu() < 3600001) ? null : AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_EXTENDED_SELECTION, R.id.ALT, null, null, null, null);
    }

    public awl(Object obj, int i2, CharSequence charSequence, CharSequence charSequence2, awz awzVar, Class cls) {
        this.q = i2;
        this.r = charSequence2;
        this.t = awzVar;
        this.p = obj == null ? new AccessibilityNodeInfo.AccessibilityAction(i2, charSequence) : obj;
        this.s = cls;
    }

    public final int a() {
        return ((AccessibilityNodeInfo.AccessibilityAction) this.p).getId();
    }

    public final CharSequence b() {
        return ((AccessibilityNodeInfo.AccessibilityAction) this.p).getLabel();
    }

    public final boolean equals(Object obj) {
        return obj != null && (obj instanceof awl) && this.p.equals(((awl) obj).p);
    }

    public final int hashCode() {
        return this.p.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AccessibilityActionCompat: ");
        String h2 = awn.h(this.q);
        if (h2.equals("ACTION_UNKNOWN") && b() != null) {
            h2 = b().toString();
        }
        sb.append(h2);
        return sb.toString();
    }
}
