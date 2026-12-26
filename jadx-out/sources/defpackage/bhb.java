package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bhb {
    public final Map a = new LinkedHashMap();

    public final void a() {
        Map map = this.a;
        Map Q = axts.Q(map);
        map.clear();
        Iterator it = Q.values().iterator();
        while (it.hasNext()) {
            ((bgv) it.next()).t();
        }
    }

    public final String toString() {
        int i = axug.a;
        String c = new axtq(getClass()).c();
        if (c == null) {
            c = "ViewModelStore";
        }
        String num = Integer.toString(hashCode(), 16);
        num.getClass();
        return c + '@' + num + "(keys=" + auya.S(this.a.keySet()) + ')';
    }
}
