package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahzd extends ahiz {
    final /* synthetic */ Iterator a;

    public ahzd(Iterator it) {
        this.a = it;
    }

    @Override // defpackage.ahiz
    protected final Object a() {
        ahzh ahzhVar;
        do {
            Iterator it = this.a;
            if (!it.hasNext()) {
                b();
                return null;
            }
            ahzhVar = (ahzh) it.next();
        } while (!(ahzhVar instanceof ahzg));
        return ahzhVar.a;
    }
}
