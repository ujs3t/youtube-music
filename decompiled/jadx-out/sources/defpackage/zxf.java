package defpackage;

import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zxf implements zwo {
    public final Set a = new CopyOnWriteArraySet();

    @Override // defpackage.zwo
    public final void a(Exception exc) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((zxg) it.next()).b(exc);
        }
    }

    @Override // defpackage.zwo
    public final void b(int i) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((zxg) it.next()).c(i);
        }
    }

    @Override // defpackage.zwo
    @Deprecated
    public final void c(long j) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((zxg) it.next()).f(j);
        }
    }

    public final void d(zxg zxgVar) {
        this.a.add(zxgVar);
    }

    public final void e(zxg zxgVar) {
        this.a.remove(zxgVar);
    }
}
