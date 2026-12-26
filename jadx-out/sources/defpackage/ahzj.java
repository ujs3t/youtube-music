package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahzj {
    public static final Object a = new Object();
    public final Map b;
    public final List c;
    public int d;
    public int e;

    public ahzj(Map map, List list) {
        this.b = map;
        this.c = list;
        ahxw.bx(true, "Not true that %s is non-negative.", 0);
        this.d = 0;
        ahxw.bx(true, "Not true that %s is non-negative.", 0);
        this.e = 0;
        ahxw.bD(map.size() >= 0 && map.size() >= 0);
    }

    public static boolean c(Object obj) {
        return obj == a || (obj instanceof ahzi);
    }

    public static boolean d(Object obj) {
        return (obj == a || obj == null) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    public final Object a(Object obj) {
        Object obj2;
        obj.getClass();
        Map map = this.b;
        Object obj3 = map.get(obj);
        if (obj3 == null || obj3 == (obj2 = a)) {
            obj3 = null;
        } else if (obj3 instanceof ahzi) {
            map.put(obj, obj2);
            obj3 = ((ahzi) obj3).a;
        } else {
            map.remove(obj);
        }
        if (obj3 != null) {
            int i = this.e - 1;
            this.e = i;
            ahxw.bx((~i) >>> 31, "Not true that %s is non-negative.", i);
            List list = this.c;
            if (list != null) {
                list.remove(new ahzg(obj));
            }
        }
        if (obj3 == null) {
            return null;
        }
        return obj3;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    public final void b(Object obj) {
        obj.getClass();
        Map map = this.b;
        Object obj2 = map.get(obj);
        if (obj2 == a) {
            map.remove(obj);
        } else if (!(obj2 instanceof ahzi)) {
            return;
        } else {
            map.put(obj, ((ahzi) obj2).a);
        }
        int i = this.d - 1;
        this.d = i;
        ahxw.bx((~i) >>> 31, "Not true that %s is non-negative.", i);
        List list = this.c;
        if (list != null) {
            list.remove(new ahzf(obj));
        }
    }
}
