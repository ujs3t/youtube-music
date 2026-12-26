package defpackage;

import java.util.Arrays;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahoa extends ahnn {
    public final ahoc a() {
        Map map = this.a;
        if (map == null) {
            return ahlr.a;
        }
        ahkz<Map.Entry> ahkzVar = new ahkz((ahle) map);
        if (ahkzVar.isEmpty()) {
            return ahlr.a;
        }
        ahnh ahnhVar = new ahnh(ahkzVar.size());
        int i = 0;
        for (Map.Entry entry : ahkzVar) {
            Object key = entry.getKey();
            ahnz n = ahnz.n(((ahnx) entry.getValue()).f());
            if (!n.isEmpty()) {
                ahnhVar.e(key, n);
                i += n.size();
            }
        }
        return new ahoc(ahnhVar.d(true), i, null);
    }

    public final void b(Object obj, Object obj2) {
        super.g(obj, obj2);
    }

    public final void c(Object obj, Object... objArr) {
        super.h(obj, Arrays.asList(objArr));
    }

    @Override // defpackage.ahnn
    public final ahmv d(int i) {
        ahxw.bi(i, "expectedSize");
        return new ahnx(i);
    }

    @Override // defpackage.ahnn
    public final int i(Iterable iterable) {
        if (iterable instanceof Set) {
            return Math.max(4, ((Set) iterable).size());
        }
        return 4;
    }
}
