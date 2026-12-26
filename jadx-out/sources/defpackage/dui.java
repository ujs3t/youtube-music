package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dui implements duh {
    public final Map a = new LinkedHashMap();

    @Override // defpackage.duh
    public final dia b(dxx dxxVar) {
        return (dia) this.a.remove(dxxVar);
    }

    @Override // defpackage.duh
    public final dia c(dxx dxxVar) {
        Map map = this.a;
        Object obj = map.get(dxxVar);
        if (obj == null) {
            obj = new dia(dxxVar);
            map.put(dxxVar, obj);
        }
        return (dia) obj;
    }
}
