package defpackage;

import android.content.Context;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nrr implements nuu {
    private final Set b = ConcurrentHashMap.newKeySet();
    private final boolean c;
    private final boolean d;
    private final int e;
    private final boolean f;

    public nrr(boolean z, boolean z2, int i, boolean z3) {
        this.c = z;
        this.d = z2;
        this.e = true != z2 ? -1 : i;
        this.f = z3;
    }

    @Override // defpackage.nuu
    public final void a() {
        Set set = this.b;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((fcs) it.next()).c();
        }
        set.clear();
    }

    @Override // defpackage.nuu
    public final void b(Context context, nep nepVar, nep nepVar2, nep nepVar3, kqf kqfVar, int i, int i2, myt mytVar, nvs nvsVar) {
        nsd eu;
        if (thd.ep(context)) {
            eu = null;
        } else {
            if (context == null) {
                throw new NullPointerException("You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).");
            }
            boolean z = this.f;
            eu = thd.eu(epj.b(context).c.a(context), context, nepVar, nepVar2, nepVar3, kqfVar, i, i2, this.c, false, z);
        }
        if (eu != null) {
            nrp nrpVar = new nrp(nepVar, mytVar, i, i2, thd.er(nepVar.f(), this.d, this.e), nvsVar);
            eu.a.s(nrpVar);
            fcs fcsVar = nrpVar.c;
            if (fcsVar == null) {
                nvsVar.c(atsj.LOG_TYPE_MISSING_FIELD, nuc.a, "Unexpected null requester", new Object[0]);
            } else {
                this.b.add(fcsVar);
            }
        }
    }
}
