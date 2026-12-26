package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fch implements fbu {
    public final Set a = Collections.newSetFromMap(new WeakHashMap());

    @Override // defpackage.fbu
    public final void l() {
        Iterator it = fem.e(this.a).iterator();
        while (it.hasNext()) {
            ((fdh) it.next()).l();
        }
    }

    @Override // defpackage.fbu
    public final void m() {
        Iterator it = fem.e(this.a).iterator();
        while (it.hasNext()) {
            ((fdh) it.next()).m();
        }
    }

    @Override // defpackage.fbu
    public final void n() {
        Iterator it = fem.e(this.a).iterator();
        while (it.hasNext()) {
            ((fdh) it.next()).n();
        }
    }
}
