package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahza extends ahiz {
    final /* synthetic */ Iterator a;

    public ahza(Iterator it) {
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
        } while (!(ahzhVar instanceof ahzf));
        return ahzhVar.a;
    }
}
