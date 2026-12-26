package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahyz extends ahiz {
    final /* synthetic */ Iterator a;

    public ahyz(Iterator it) {
        this.a = it;
    }

    @Override // defpackage.ahiz
    protected final Object a() {
        Map.Entry entry;
        do {
            Iterator it = this.a;
            if (!it.hasNext()) {
                b();
                return null;
            }
            entry = (Map.Entry) it.next();
        } while (!ahzj.c(entry.getValue()));
        return entry.getKey();
    }
}
