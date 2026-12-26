package defpackage;

import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xsx {
    private static final ahui d = ahui.h("com/google/android/libraries/youtube/logging/interaction/InteractionLoggingLayerController");
    final Map a = new HashMap();
    final Map c = new HashMap();
    final Map b = new HashMap();

    final synchronized xtb a(xtc xtcVar) {
        Deque deque = (Deque) this.a.get(xtcVar);
        if (deque == null) {
            return null;
        }
        return (xtb) deque.peekFirst();
    }

    final synchronized void b(xtb xtbVar, xtx xtxVar) {
        String str = xtbVar.a;
        if (TextUtils.isEmpty(str)) {
            ((ahuf) ((ahuf) d.b()).k("com/google/android/libraries/youtube/logging/interaction/InteractionLoggingLayerController", "addVisibilityControllerToScreen", 84, "InteractionLoggingLayerController.java")).t("Empty CSN found when addVisibilityControllerToScreen");
            return;
        }
        Map map = this.c;
        if (!map.containsKey(str)) {
            map.put(str, new ArrayList());
        }
        ((List) map.get(str)).add(new WeakReference(xtxVar));
    }

    final synchronized void c(xtb xtbVar) {
        if (xtbVar == null) {
            ((ahuf) ((ahuf) d.b()).k("com/google/android/libraries/youtube/logging/interaction/InteractionLoggingLayerController", "removeInteractionLoggingScreen", 105, "InteractionLoggingLayerController.java")).t("Null interactionLoggingScreen found when removeInteractionLoggingScreen.");
            return;
        }
        for (Deque deque : this.a.values()) {
            if (deque.contains(xtbVar)) {
                deque.remove(xtbVar);
            }
        }
        String str = xtbVar.a;
        if (!TextUtils.isEmpty(str)) {
            Map map = this.c;
            if (map.containsKey(str)) {
                map.remove(str);
            }
        }
    }

    final synchronized void d(xtc xtcVar, xtb xtbVar) {
        Map map = this.a;
        Deque deque = (Deque) map.get(xtcVar);
        if (deque == null) {
            deque = new ArrayDeque();
            map.put(xtcVar, deque);
        }
        if (deque.contains(xtbVar)) {
            deque.remove(xtbVar);
        }
        deque.addFirst(xtbVar);
        Deque deque2 = (Deque) map.get(xtcVar);
        if (deque2 != null && deque2.size() > 3) {
            while (deque2.size() > 3) {
                c((xtb) deque2.removeLast());
            }
        }
    }

    final synchronized void e(xtc xtcVar, xtb xtbVar) {
        if (xtbVar == null) {
            ((ahuf) ((ahuf) d.b()).k("com/google/android/libraries/youtube/logging/interaction/InteractionLoggingLayerController", "setParentScreen", 48, "InteractionLoggingLayerController.java")).t("Null screen or null layer found when setParentScreen");
        } else {
            this.b.put(xtcVar, xtbVar);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        Map map = this.a;
        String str = "";
        for (xtc xtcVar : map.keySet()) {
            sb.append(str);
            sb.append(xtcVar);
            sb.append(" = {");
            Iterator it = ((Deque) map.get(xtcVar)).iterator();
            String str2 = "";
            while (true) {
                str = ", ";
                if (it.hasNext()) {
                    xtb xtbVar = (xtb) it.next();
                    sb.append(str2);
                    sb.append(xtbVar.a);
                    str2 = ", ";
                }
            }
            sb.append('}');
        }
        return sb.toString();
    }
}
