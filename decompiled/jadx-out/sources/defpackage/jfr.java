package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jfr implements thw {
    final /* synthetic */ jft a;

    public jfr(jft jftVar) {
        this.a = jftVar;
    }

    @Override // defpackage.thw
    public final void d(int i, int i2) {
        jft jftVar = this.a;
        if (jftVar.b != null && i2 == 1 && i == r0.size() - 1) {
            jftVar.f(jftVar.b.get(i));
        }
    }

    @Override // defpackage.thw
    public final void kU(int i, int i2) {
        int i3;
        Object obj;
        jft jftVar = this.a;
        thx thxVar = jftVar.b;
        if (thxVar == null || i2 != 1 || i != thxVar.size() || (i3 = jftVar.c) == -1 || (obj = jftVar.d) == null) {
            return;
        }
        jftVar.add(i3, obj);
        Iterator it = jftVar.a.iterator();
        while (it.hasNext()) {
            ((jfs) it.next()).b();
        }
        jftVar.c = -1;
        jftVar.d = null;
    }

    @Override // defpackage.thw
    public final void kT(int i, int i2) {
    }

    @Override // defpackage.thw
    public final void l(int i, int i2) {
    }
}
