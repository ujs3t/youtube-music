package defpackage;

import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dll {
    private static final dlh b = new dlp(null);
    private static final ThreadLocal c = new ThreadLocal();
    static final ArrayList a = new ArrayList();

    static agb a() {
        agb agbVar;
        ThreadLocal threadLocal = c;
        WeakReference weakReference = (WeakReference) threadLocal.get();
        if (weakReference != null && (agbVar = (agb) weakReference.get()) != null) {
            return agbVar;
        }
        agb agbVar2 = new agb();
        threadLocal.set(new WeakReference(agbVar2));
        return agbVar2;
    }

    public static void b(ViewGroup viewGroup, dlh dlhVar) {
        ArrayList arrayList = a;
        if (arrayList.contains(viewGroup) || !viewGroup.isLaidOut()) {
            return;
        }
        arrayList.add(viewGroup);
        if (dlhVar == null) {
            dlhVar = b;
        }
        dlh clone = dlhVar.clone();
        d(viewGroup, clone);
        viewGroup.setTag(R.id.transition_current_scene, null);
        c(viewGroup, clone);
    }

    public static void c(ViewGroup viewGroup, dlh dlhVar) {
        if (dlhVar == null || viewGroup == null) {
            return;
        }
        dlk dlkVar = new dlk(dlhVar, viewGroup);
        viewGroup.addOnAttachStateChangeListener(dlkVar);
        viewGroup.getViewTreeObserver().addOnPreDrawListener(dlkVar);
    }

    public static void d(ViewGroup viewGroup, dlh dlhVar) {
        ArrayList arrayList = (ArrayList) a().get(viewGroup);
        if (arrayList != null && arrayList.size() > 0) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((dlh) arrayList.get(i)).u(viewGroup);
            }
        }
        if (dlhVar != null) {
            dlhVar.p(viewGroup, true);
        }
        if (((wc) viewGroup.getTag(R.id.transition_current_scene)) != null) {
            throw null;
        }
    }
}
