package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kut {
    private int e;
    public final agb b = new agb();
    private final agb d = new agb();
    public final kqf c = new kqf((char[]) null, (byte[]) null);
    private boolean f = false;
    public final agb a = new agb();

    public kut(Iterable iterable) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            kua kuaVar = (kua) it.next();
            kus x = kuaVar.x();
            this.a.put(x, null);
            this.b.put(x, kuaVar);
        }
        this.e = this.a.d;
    }

    public final void a(kus kusVar, ksk kskVar, String str) {
        agb agbVar = this.a;
        agbVar.put(kusVar, kskVar);
        agb agbVar2 = this.d;
        agbVar2.put(kusVar, str);
        this.e--;
        if (!kskVar.d()) {
            this.f = true;
        }
        if (this.e == 0) {
            if (this.f) {
                this.c.x(new ktt(agbVar));
            } else {
                this.c.y(agbVar2);
            }
            this.b.clear();
        }
    }
}
