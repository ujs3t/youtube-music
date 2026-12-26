package defpackage;

import android.graphics.Rect;
import android.graphics.Region;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ufe extends TouchDelegate {
    public final Map a;
    private TouchDelegate b;

    public ufe(View view, TouchDelegate touchDelegate) {
        super(new Rect(), view);
        IdentityHashMap identityHashMap = new IdentityHashMap();
        this.a = identityHashMap;
        if (!(touchDelegate instanceof ufe)) {
            this.b = touchDelegate;
            return;
        }
        ufe ufeVar = (ufe) touchDelegate;
        this.b = ufeVar.b;
        identityHashMap.putAll(ufeVar.a);
    }

    public static void a(View view, View view2, TouchDelegate touchDelegate) {
        view.getClass();
        view2.getClass();
        TouchDelegate touchDelegate2 = view.getTouchDelegate();
        ufe ufeVar = touchDelegate2 instanceof ufe ? (ufe) touchDelegate2 : new ufe(view, touchDelegate2);
        ahxw.bD(!(touchDelegate instanceof ufe));
        ufeVar.a.put(view2, touchDelegate);
        if (touchDelegate == ufeVar.b) {
            ufeVar.b = null;
        }
        if (touchDelegate2 != ufeVar) {
            view.setTouchDelegate(ufeVar);
        }
    }

    private static boolean b(MotionEvent motionEvent, TouchDelegate touchDelegate) {
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        boolean onTouchEvent = touchDelegate.onTouchEvent(obtain);
        obtain.recycle();
        return onTouchEvent;
    }

    private static boolean c(MotionEvent motionEvent, TouchDelegate touchDelegate) {
        boolean onTouchExplorationHoverEvent;
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        onTouchExplorationHoverEvent = touchDelegate.onTouchExplorationHoverEvent(obtain);
        obtain.recycle();
        return onTouchExplorationHoverEvent;
    }

    @Override // android.view.TouchDelegate
    public final AccessibilityNodeInfo.TouchDelegateInfo getTouchDelegateInfo() {
        AccessibilityNodeInfo.TouchDelegateInfo touchDelegateInfo;
        int regionCount;
        Region regionAt;
        Map map = this.a;
        if (map.isEmpty()) {
            return super.getTouchDelegateInfo();
        }
        agb agbVar = new agb(map.size());
        for (View view : map.keySet()) {
            touchDelegateInfo = ((TouchDelegate) map.get(view)).getTouchDelegateInfo();
            boolean z = true;
            ahxw.bD(!(r3 instanceof ufe));
            regionCount = touchDelegateInfo.getRegionCount();
            if (regionCount != 1) {
                z = false;
            }
            ahxw.bD(z);
            regionAt = touchDelegateInfo.getRegionAt(0);
            agbVar.put(regionAt, view);
        }
        return new AccessibilityNodeInfo.TouchDelegateInfo(agbVar);
    }

    @Override // android.view.TouchDelegate
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        TouchDelegate touchDelegate = this.b;
        boolean b = touchDelegate != null ? b(motionEvent, touchDelegate) : false;
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            b |= b(motionEvent, (TouchDelegate) it.next());
        }
        return b;
    }

    @Override // android.view.TouchDelegate
    public final boolean onTouchExplorationHoverEvent(MotionEvent motionEvent) {
        TouchDelegate touchDelegate = this.b;
        boolean c = touchDelegate != null ? c(motionEvent, touchDelegate) : false;
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            c |= c(motionEvent, (TouchDelegate) it.next());
        }
        return c;
    }
}
