package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dyw implements dyu {
    public final dff a;
    public final den b = new dyv();

    public dyw(dff dffVar) {
        this.a = dffVar;
    }

    @Override // defpackage.dyu
    public final List a(String str) {
        return (List) akg.n(this.a, true, false, new dfl(str, 17));
    }

    @Override // defpackage.dyu
    public final void b(String str) {
        akg.n(this.a, false, true, new dfl(str, 16));
    }

    @Override // defpackage.dyu
    public final /* synthetic */ void c(String str, Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            akg.n(this.a, false, true, new dwc(this, new pk((String) it.next(), str), 9, null));
        }
    }
}
