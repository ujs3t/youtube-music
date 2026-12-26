package defpackage;

import j$.util.Optional;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rzq {
    public final CopyOnWriteArrayList a = new CopyOnWriteArrayList();
    public Optional b = Optional.empty();
    public final rxh c;
    public final axpa d;
    public final achc e;
    private final sdn f;

    public rzq(awmz awmzVar, sgs sgsVar, sdn sdnVar, axpa axpaVar, axpa axpaVar2, achc achcVar) {
        this.c = sgsVar;
        this.f = sdnVar;
        this.d = axpaVar2;
        this.e = achcVar;
        awmzVar.p().X(new nzk(5)).am(new rpk(this, 11));
        awmzVar.p().X(new nzk(6)).am(new rpk(this, 12));
    }

    public final void a(rxh rxhVar) {
        this.a.add(rxhVar);
    }

    public final void b(rxh rxhVar) {
        this.a.remove(rxhVar);
    }

    public final void c(abry abryVar, long j) {
        String str = abryVar.a;
        this.f.X(j, str);
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((rxh) it.next()).X(j, str);
        }
    }
}
