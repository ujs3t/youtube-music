package defpackage;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hgd {
    public static final hgb a = new hgb();
    public final Set b = new LinkedHashSet();
    public final Set c = new LinkedHashSet();
    public final Map d = new LinkedHashMap();
    private final Map f = new LinkedHashMap();
    public final Map e = new LinkedHashMap();

    public final Integer a(Object obj) {
        hgc b = hgb.b(obj);
        if (b == null) {
            return null;
        }
        aovi aoviVar = b.a;
        return (aoviVar.b & 1) != 0 ? Integer.valueOf(aoviVar.c) : (Integer) this.e.get(aoviVar.d);
    }

    public final void b(String str, boolean z) {
        Map map = this.f;
        Object obj = map.get(str);
        if (obj == null) {
            obj = Boolean.valueOf(!z);
            map.put(str, obj);
        }
        boolean booleanValue = ((Boolean) obj).booleanValue();
        Set set = this.b;
        set.remove(str);
        Set set2 = this.c;
        set2.remove(str);
        if (z != booleanValue) {
            if (z) {
                set.add(str);
            } else {
                set2.add(str);
            }
        }
    }

    public final void c() {
        this.b.clear();
        this.c.clear();
        this.d.clear();
        this.f.clear();
        this.e.clear();
    }

    public final void d() {
        hgb hgbVar = a;
        auya.ac(this.b, new ebl(hgbVar, 5, (float[]) null));
        auya.ac(this.c, new ebl(hgbVar, 6, (float[]) null));
        auya.ac(this.f.keySet(), new ebl(hgbVar, 7, (float[]) null));
        this.d.clear();
        this.e.clear();
    }

    public final boolean e(Object obj) {
        Set set = this.b;
        String e = hgb.e(obj);
        if (set.contains(e)) {
            return true;
        }
        if (this.c.contains(e)) {
            return false;
        }
        Boolean bool = (Boolean) this.f.get(e);
        return bool != null ? bool.booleanValue() : hgb.f(obj);
    }
}
