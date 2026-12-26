package defpackage;

import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aakm implements Iterable {
    public final aajo[] a;
    public final aajo b;
    private final ahne c;

    public aakm(Set set) {
        ahmz ahmzVar = new ahmz(4);
        Iterator it = set.iterator();
        aajo aajoVar = null;
        while (it.hasNext()) {
            aajo aajoVar2 = (aajo) it.next();
            if ((aajoVar2.jW() & 2) != 0) {
                ahmzVar.g(aajoVar2);
                if (aajoVar2.c().equals("must_log_events")) {
                    aajoVar = aajoVar2;
                }
            }
        }
        this.b = aajoVar;
        ahne f = ahmzVar.f();
        this.c = f;
        int i = ((ahsj) f).d;
        this.a = new aajo[i];
        int i2 = 0;
        int i3 = 0;
        while (i2 < i) {
            aajo aajoVar3 = (aajo) f.get(i2);
            this.a[i3] = aajoVar3;
            aajoVar3.i = i3;
            i2++;
            i3++;
        }
    }

    final int a() {
        return this.a.length;
    }

    final aajo b(int i) {
        return this.a[i];
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.c.listIterator(0);
    }
}
