package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: PG */
@Deprecated
/* loaded from: classes.dex */
public final class bgf implements bfq {
    private final Object a;
    private final bfe b;

    public bgf(Object obj) {
        this.a = obj;
        this.b = bfg.a.b(obj.getClass());
    }

    @Override // defpackage.bfq
    public final void a(bfs bfsVar, bfn bfnVar) {
        Map map = this.b.a;
        List list = (List) map.get(bfnVar);
        Object obj = this.a;
        bfe.a(list, bfsVar, bfnVar, obj);
        bfe.a((List) map.get(bfn.ON_ANY), bfsVar, bfnVar, obj);
    }
}
