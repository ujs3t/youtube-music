package defpackage;

import android.content.Context;
import com.google.android.libraries.multiplatform.elements.ElementsException;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pap implements oyy {
    private final Set b = ConcurrentHashMap.newKeySet();

    @Override // defpackage.oyy
    public final void a() {
        Set set = this.b;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((fcs) it.next()).c();
        }
        set.clear();
    }

    @Override // defpackage.oyy
    public final void b(Context context, aupv aupvVar, aupv aupvVar2, aupv aupvVar3, dia diaVar, int i, int i2, paq paqVar, owk owkVar) {
        int i3;
        int i4;
        ovz ovzVar;
        try {
            ovzVar = owa.d(context, aupvVar, aupvVar2, aupvVar3, diaVar, i, i2);
            i3 = i;
            i4 = i2;
        } catch (ElementsException e) {
            i3 = i;
            i4 = i2;
            owkVar.c(atsj.LOG_TYPE_INTERNAL_ERROR, "Error creating image request.", e);
            ovzVar = null;
        }
        if (ovzVar != null) {
            pao paoVar = new pao(aupvVar, paqVar, i3, i4, owa.c(aupvVar.L()), owkVar);
            ovzVar.a.s(paoVar);
            fcs fcsVar = paoVar.c;
            if (fcsVar == null) {
                owkVar.a(atsj.LOG_TYPE_INTERNAL_ERROR, "Unexpected null requester");
            } else {
                this.b.add(fcsVar);
            }
        }
    }
}
