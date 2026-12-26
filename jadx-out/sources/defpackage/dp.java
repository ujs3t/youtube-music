package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class dp {
    public static final dw a = new dv();
    public static final dw b;

    static {
        dw dwVar;
        try {
            Class<?> cls = Class.forName("dla");
            cls.getClass();
            dwVar = (dw) cls.getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
            dwVar = null;
        }
        b = dwVar;
    }

    public static final void a(cd cdVar, cd cdVar2, boolean z, agb agbVar, boolean z2) {
        if ((z ? cdVar2.getEnterTransitionCallback() : cdVar.getEnterTransitionCallback()) != null) {
            ArrayList arrayList = new ArrayList(agbVar.d);
            Iterator it = agbVar.entrySet().iterator();
            while (it.hasNext()) {
                arrayList.add((View) ((Map.Entry) it.next()).getValue());
            }
            ArrayList arrayList2 = new ArrayList(agbVar.d);
            Iterator it2 = agbVar.entrySet().iterator();
            while (it2.hasNext()) {
                arrayList2.add((String) ((Map.Entry) it2.next()).getKey());
            }
            if (!z2) {
                throw null;
            }
            throw null;
        }
    }

    public static final void b(List list, int i) {
        list.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((View) it.next()).setVisibility(i);
        }
    }
}
