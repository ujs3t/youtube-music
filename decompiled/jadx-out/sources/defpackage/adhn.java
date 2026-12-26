package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adhn {
    private final mif a;
    private final wjo b;
    private final List c = new CopyOnWriteArrayList();
    private long d = -1;

    public adhn(mif mifVar, wjo wjoVar) {
        this.a = mifVar;
        this.b = wjoVar;
    }

    public final void a(adhm adhmVar) {
        this.c.add(adhmVar);
    }

    public final synchronized void b() {
        this.d = this.a.b();
    }

    public final synchronized void c() {
        long j = ahak.i(this.b).cz;
        if (j > 0 && this.d != -1 && this.a.b() - this.d >= j) {
            Iterator it = this.c.iterator();
            while (it.hasNext()) {
                ((adhm) it.next()).a();
            }
        }
    }
}
