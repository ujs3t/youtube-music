package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class afvp implements afvy {
    public volatile boolean a;
    public final awmz b;
    private final List c;
    private final awof d = new awof();

    public afvp(List list) {
        this.c = list;
        ArrayList arrayList = new ArrayList(auya.Z(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((afvy) it.next()).a());
        }
        int i = 15;
        adlt adltVar = new adlt(new adpl(this, i), i);
        int i2 = awmz.a;
        awqd.a(i2, "bufferSize");
        awtu awtuVar = new awtu(arrayList, adltVar, i2);
        awpf awpfVar = auya.j;
        this.b = awtuVar.V(Boolean.FALSE).p().u(new afsy(new adpl(this, 16), 7)).T().aA().b(0, new afsy(new abxz(this.d, 15, (int[][][]) null), 8));
    }

    @Override // defpackage.afvy
    public final awmz a() {
        return this.b;
    }

    @Override // defpackage.afvy
    public final void b() {
        this.d.c();
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ((afvy) it.next()).b();
        }
    }

    public abstract boolean c(Object[] objArr);
}
