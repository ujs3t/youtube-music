package defpackage;

import java.util.Iterator;
import java.util.Observable;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class udr extends Observable {
    public final mif c;
    public final Executor e;
    private final tyz g;
    private final Executor h;
    private final boolean i;
    private final boolean j;
    public final axnq d = new axnq();
    public volatile long a = -1;
    public volatile udq b = udq.UNKNOWN;
    private final CopyOnWriteArrayList k = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList f = new CopyOnWriteArrayList();

    public udr(mif mifVar, tyz tyzVar, Executor executor) {
        this.c = mifVar;
        this.g = tyzVar;
        this.h = executor;
        this.e = new aiii(executor);
        int i = tzm.a;
        this.i = tyzVar.k(1073815295);
        this.j = tyzVar.k(88063);
    }

    public final void a(CopyOnWriteArrayList copyOnWriteArrayList, udp udpVar) {
        if (copyOnWriteArrayList.addIfAbsent(udpVar)) {
            udpVar.ki(this.a);
        }
    }

    public final void b(udp udpVar) {
        a(this.k, udpVar);
    }

    public final void c() {
        d(udq.USER_INTERACTION);
    }

    public final void d(udq udqVar) {
        long b = this.c.b();
        boolean z = this.i;
        if (!z || b > this.a) {
            this.a = b;
            if (!this.j) {
                udqVar = udq.UNKNOWN;
            }
            this.b = udqVar;
            CopyOnWriteArrayList copyOnWriteArrayList = this.k;
            if (!copyOnWriteArrayList.isEmpty()) {
                Iterator it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    ((udp) it.next()).ki(b);
                }
            }
            if (!this.f.isEmpty()) {
                this.e.execute(new ect(this, b, 13));
            }
            if (z) {
                return;
            }
            setChanged();
            tyz tyzVar = this.g;
            int i = tzm.a;
            if (tyzVar.k(1073814182)) {
                this.h.execute(agza.i(new rrf(this, 12)));
            } else {
                notifyObservers(Long.valueOf(this.a));
            }
            this.d.c(Long.valueOf(this.a));
        }
    }

    public final void e(udp udpVar) {
        this.k.remove(udpVar);
        this.e.execute(new tjm(this, udpVar, 16));
    }
}
