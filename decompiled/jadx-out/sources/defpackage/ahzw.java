package defpackage;

import java.util.Deque;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahzw extends ahiz {
    final /* synthetic */ Deque a;
    final /* synthetic */ Deque b;
    final /* synthetic */ aixm c;

    public ahzw(aixm aixmVar, Deque deque, Deque deque2) {
        this.a = deque;
        this.b = deque2;
        this.c = aixmVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [ahzu, java.lang.Object] */
    @Override // defpackage.ahiz
    protected final Object a() {
        Deque deque = this.a;
        for (Object k = aixm.k(deque); k != null; k = aixm.k(deque)) {
            Iterator it = this.c.a.k(k).iterator();
            if (!it.hasNext()) {
                return k;
            }
            deque.addFirst(it);
            this.b.push(k);
        }
        Deque deque2 = this.b;
        if (!deque2.isEmpty()) {
            return deque2.pop();
        }
        b();
        return null;
    }
}
