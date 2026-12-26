package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahzc extends ahiz {
    final /* synthetic */ Iterator a;

    public ahzc(Iterator it) {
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
        } while (!ahzj.d(entry.getValue()));
        return entry.getKey();
    }
}
