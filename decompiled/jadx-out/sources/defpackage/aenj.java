package defpackage;

import android.database.DataSetObserver;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aenj extends DataSetObserver {
    final /* synthetic */ afje a;

    public aenj(afje afjeVar) {
        this.a = afjeVar;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        afje afjeVar = this.a;
        apoy a = ((aens) afjeVar.d).a();
        if (a == null) {
            afjeVar.b();
            return;
        }
        Iterator it = a.h.iterator();
        while (it.hasNext()) {
            aenm.c((alac) it.next(), afjeVar);
        }
        Object obj = afjeVar.e;
        afjeVar.d(!a.f);
        ((aenm) ((aikt) obj).a).c.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(a.i, (anyq) null), null);
    }
}
