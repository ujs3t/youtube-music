package defpackage;

import android.text.TextUtils;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xty implements xts {
    private final Map a = new ConcurrentHashMap();
    private final Deque b = new ArrayDeque();

    @Override // defpackage.xts
    public final xtb a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return (xtb) this.a.get(str);
    }

    @Override // defpackage.xts
    public final xtb b(String str) {
        return (xtb) this.a.get(str);
    }

    @Override // defpackage.xts
    public final void c(xtb xtbVar) {
        xtbVar.getClass();
        String str = xtbVar.a;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.a.remove(str);
        this.b.remove(str);
    }

    @Override // defpackage.xts
    public final void d(xtb xtbVar) {
        String str = xtbVar.a;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        Map map = this.a;
        boolean containsKey = map.containsKey(str);
        Deque deque = this.b;
        if (containsKey) {
            deque.remove(str);
            deque.addLast(str);
        } else {
            if (deque.size() == 7) {
                map.remove((String) deque.removeFirst());
            }
            deque.addLast(str);
            map.put(str, xtbVar);
        }
    }
}
