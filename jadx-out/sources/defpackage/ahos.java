package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahos extends ahiz {
    final /* synthetic */ Iterator a;
    final /* synthetic */ ahhu b;

    public ahos(Iterator it, ahhu ahhuVar) {
        this.a = it;
        this.b = ahhuVar;
    }

    @Override // defpackage.ahiz
    protected final Object a() {
        ahhu ahhuVar;
        Object next;
        do {
            Iterator it = this.a;
            if (!it.hasNext()) {
                b();
                return null;
            }
            ahhuVar = this.b;
            next = it.next();
        } while (!ahhuVar.a(next));
        return next;
    }
}
