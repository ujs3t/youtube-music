package defpackage;

import java.util.ArrayList;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tie implements Runnable {
    public final tig a;
    public final Object b;
    private final Object c;

    public tie(tig tigVar, Object obj, Object obj2) {
        this.a = tigVar;
        this.c = obj;
        this.b = obj2;
    }

    public final void a(Supplier supplier) {
        Object obj;
        obj = supplier.get();
        ahnz ahnzVar = (ahnz) obj;
        if (ahnzVar == null || ahnzVar.isEmpty()) {
            return;
        }
        ahts it = ahnzVar.iterator();
        ArrayList arrayList = null;
        while (it.hasNext()) {
            tii tiiVar = (tii) it.next();
            Object a = tiiVar.a();
            if (a == null) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(tiiVar);
            } else {
                int i = tiiVar.c;
                if (i == this.c.hashCode() || i == tig.b.hashCode()) {
                    a.getClass().getSimpleName();
                    Object obj2 = this.b;
                    obj2.getClass().getSimpleName();
                    tiiVar.b.a(obj2);
                }
            }
        }
        if (arrayList != null) {
            this.a.j(arrayList);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        a(new tid(this, 0));
        tig tigVar = this.a;
        if (tigVar.i) {
            Object obj = this.b;
            if (obj instanceof tiq) {
                ((tiq) obj).c();
                tfz tfzVar = tigVar.h;
                tfzVar.getClass();
                tfzVar.execute(agza.i(new rrf(this, 5)));
            }
        }
    }
}
