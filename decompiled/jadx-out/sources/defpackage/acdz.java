package defpackage;

import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class acdz implements acdr {
    public final Set a = new CopyOnWriteArraySet();
    final /* synthetic */ acea b;

    public acdz(acea aceaVar) {
        this.b = aceaVar;
    }

    @Override // defpackage.acdr
    public final void a(int i, int i2, int i3) {
        acea aceaVar = this.b;
        synchronized (aceaVar) {
            int a = aceaVar.a(i, i2);
            aceaVar.d();
            d(a, i3);
        }
    }

    @Override // defpackage.acdr
    public final void b(int i, int i2, int i3, int i4) {
        acea aceaVar = this.b;
        synchronized (aceaVar) {
            int a = aceaVar.a(i, i2);
            int a2 = aceaVar.a(i3, i4);
            aceaVar.d();
            if (a != a2) {
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    ((thw) it.next()).l(a, a2);
                }
            }
        }
    }

    @Override // defpackage.acdr
    public final void c(int i, int i2, int i3) {
        acea aceaVar = this.b;
        synchronized (aceaVar) {
            int a = aceaVar.a(i, i2);
            aceaVar.d();
            e(a, i3);
        }
    }

    final void d(int i, int i2) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((thw) it.next()).d(i, i2);
        }
    }

    final void e(int i, int i2) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((thw) it.next()).kU(i, i2);
        }
    }
}
