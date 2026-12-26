package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ifr implements thw {
    public final Set a = new HashSet();

    @Override // defpackage.thw
    public final void d(int i, int i2) {
        thd.aH();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((thw) it.next()).d(i, i2);
        }
    }

    @Override // defpackage.thw
    public final void kT(int i, int i2) {
        thd.aH();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((thw) it.next()).kT(i, i2);
        }
    }

    @Override // defpackage.thw
    public final void kU(int i, int i2) {
        thd.aH();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((thw) it.next()).kU(i, i2);
        }
    }

    @Override // defpackage.thw
    public final void l(int i, int i2) {
        thd.aH();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((thw) it.next()).l(i, i2);
        }
    }
}
