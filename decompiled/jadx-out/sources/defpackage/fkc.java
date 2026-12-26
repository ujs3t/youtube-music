package defpackage;

import android.graphics.Rect;
import android.graphics.Region;
import android.os.Build;
import android.util.ArrayMap;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityNodeInfo;
import com.facebook.litho.ComponentHost;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fkc extends TouchDelegate {
    public static final Rect a = new Rect();
    public final ComponentHost b;
    public final ahe c;
    public ahe d;
    public AccessibilityNodeInfo.TouchDelegateInfo e;
    public View f;

    public fkc(ComponentHost componentHost) {
        super(a, Build.VERSION.SDK_INT >= 29 ? new View(componentHost.getContext()) : componentHost);
        this.c = new ahe(10);
        this.b = componentHost;
    }

    public static void a(TouchDelegate touchDelegate, MotionEvent motionEvent, int i) {
        MotionEvent obtainNoHistory = MotionEvent.obtainNoHistory(motionEvent);
        try {
            obtainNoHistory.setAction(i);
            touchDelegate.onTouchExplorationHoverEvent(obtainNoHistory);
        } finally {
            obtainNoHistory.recycle();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    @Override // android.view.TouchDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AccessibilityNodeInfo.TouchDelegateInfo getTouchDelegateInfo() {
        AccessibilityNodeInfo.TouchDelegateInfo touchDelegateInfo;
        if (Build.VERSION.SDK_INT < 29) {
            return super.getTouchDelegateInfo();
        }
        if (this.e != null) {
            ahe aheVar = this.c;
            for (int c = aheVar.c() - 1; c >= 0; c--) {
                fkb fkbVar = (fkb) aheVar.d(c);
                if (fkbVar == null || fkbVar.b.d == fkbVar.c) {
                }
            }
            touchDelegateInfo = this.e;
            if (touchDelegateInfo == null) {
                return touchDelegateInfo;
            }
            if (flv.O || flv.N) {
                return super.getTouchDelegateInfo();
            }
            return null;
        }
        ArrayMap arrayMap = new ArrayMap();
        ahe aheVar2 = this.c;
        for (int c2 = aheVar2.c() - 1; c2 >= 0; c2--) {
            fkb fkbVar2 = (fkb) aheVar2.d(c2);
            if (fkbVar2 != null) {
                fkbVar2.c = fkbVar2.b.d;
                Rect a2 = fkbVar2.a();
                if (a2 == null) {
                    a2 = new Rect();
                }
                arrayMap.put(new Region(a2), fkbVar2.a);
            }
        }
        this.e = arrayMap.isEmpty() ? null : new AccessibilityNodeInfo.TouchDelegateInfo(arrayMap);
        touchDelegateInfo = this.e;
        if (touchDelegateInfo == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0093 A[SYNTHETIC] */
    @Override // android.view.TouchDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean contains;
        boolean z;
        ahe aheVar = this.c;
        int c = aheVar.c();
        while (true) {
            c--;
            if (c < 0) {
                return false;
            }
            fkb fkbVar = (fkb) aheVar.d(c);
            if (fkbVar != null) {
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                Rect a2 = fkbVar.a();
                if (a2 != null) {
                    View view = fkbVar.a;
                    int scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
                    Rect rect = new Rect();
                    rect.set(a2);
                    int i = -scaledTouchSlop;
                    rect.inset(i, i);
                    int action = motionEvent.getAction();
                    if (action == 0) {
                        contains = a2.contains(x, y);
                        fkbVar.d = contains;
                    } else if (action == 1 || action == 2) {
                        contains = fkbVar.d;
                        z = !contains || rect.contains(x, y);
                        if (motionEvent.getAction() == 1) {
                            fkbVar.d = false;
                        }
                        if (contains) {
                            if (z) {
                                motionEvent.setLocation(view.getWidth() / 2, view.getHeight() / 2);
                            } else {
                                float f = -(scaledTouchSlop << 1);
                                motionEvent.setLocation(f, f);
                            }
                            if (view.dispatchTouchEvent(motionEvent)) {
                                return true;
                            }
                        } else {
                            continue;
                        }
                    } else if (action != 3) {
                        contains = false;
                    } else {
                        contains = fkbVar.d;
                        fkbVar.d = false;
                    }
                    z = true;
                    if (contains) {
                    }
                } else {
                    continue;
                }
            }
        }
    }

    @Override // android.view.TouchDelegate
    public final boolean onTouchExplorationHoverEvent(MotionEvent motionEvent) {
        if (flv.O || flv.N) {
            return false;
        }
        return super.onTouchExplorationHoverEvent(motionEvent);
    }
}
