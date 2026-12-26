package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
final class qhk extends qhg {
    public final List b = new CopyOnWriteArrayList();

    @Override // defpackage.qhg
    public final void g(qfo qfoVar) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((qhi) it.next()).g(qfoVar);
        }
    }

    @Override // defpackage.qhg
    public final void j(qfo qfoVar) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((qhi) it.next()).j(qfoVar);
        }
    }
}
