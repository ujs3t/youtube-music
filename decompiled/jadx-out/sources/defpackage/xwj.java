package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class xwj implements tih {
    final /* synthetic */ xwk a;
    private final xwb b;

    public xwj(xwk xwkVar, xwb xwbVar) {
        this.a = xwkVar;
        this.b = xwbVar;
    }

    @Override // defpackage.tih
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        the a = this.b.a((the) obj);
        if (a != null) {
            xwk xwkVar = this.a;
            List list = xwkVar.a;
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((xvt) it.next()).c(a);
                }
            }
            List list2 = xwkVar.b;
            if (list2.isEmpty()) {
                return;
            }
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                ((xvt) it2.next()).c(a);
            }
        }
    }

    @Override // defpackage.tih
    public final boolean b() {
        return true;
    }
}
