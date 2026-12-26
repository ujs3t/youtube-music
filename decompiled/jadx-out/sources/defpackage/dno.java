package defpackage;

import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dno extends auh {
    public final List a = new ArrayList(3);

    private static final void k(ConcurrentModificationException concurrentModificationException) {
        throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", concurrentModificationException);
    }

    @Override // defpackage.auh
    public final void f(int i) {
        try {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((auh) it.next()).f(i);
            }
        } catch (ConcurrentModificationException e) {
            k(e);
        }
    }

    @Override // defpackage.auh
    public final void g(int i, float f, int i2) {
        try {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((auh) it.next()).g(i, f, i2);
            }
        } catch (ConcurrentModificationException e) {
            k(e);
        }
    }

    @Override // defpackage.auh
    public final void h(int i) {
        try {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((auh) it.next()).h(i);
            }
        } catch (ConcurrentModificationException e) {
            k(e);
        }
    }

    public final void j(auh auhVar) {
        this.a.add(auhVar);
    }
}
