package defpackage;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adhk extends ahlz {
    public final boolean a;
    public final axte b;
    public final Map c;
    public final Map d;
    private final adhj e;

    public adhk(boolean z, adhj adhjVar, axte axteVar) {
        this.a = z;
        this.e = adhjVar;
        this.b = axteVar;
        this.c = z ? new LinkedHashMap() : new HashMap();
        this.d = new HashMap();
    }

    @Override // defpackage.ahma
    /* renamed from: a */
    public final /* synthetic */ Object b() {
        return this.c;
    }

    @Override // defpackage.ahlz
    protected final Map b() {
        return this.c;
    }

    public final /* bridge */ int c() {
        return super.size();
    }

    @Override // defpackage.ahlz, java.util.Map
    public final void clear() {
        this.d.clear();
        this.c.clear();
    }

    public final ahnz d() {
        if (!this.a || super.size() <= 20) {
            ahss ahssVar = ahss.a;
            ahssVar.getClass();
            return ahssVar;
        }
        ahnx ahnxVar = new ahnx();
        int size = super.size() - 20;
        for (Object obj : super.entrySet()) {
            obj.getClass();
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (size <= 0) {
                break;
            }
            String str = (String) this.b.invoke(key, value);
            if (str != null && str.length() != 0) {
                ahnxVar.b(str);
                size--;
            }
        }
        ahnz f = ahnxVar.f();
        f.getClass();
        return f;
    }

    public final /* bridge */ Set e() {
        return super.entrySet();
    }

    @Override // defpackage.ahlz, java.util.Map
    public final Object put(Object obj, Object obj2) {
        adhj adhjVar;
        if (this.a && (adhjVar = this.e) != null && !this.c.containsKey(obj)) {
            Map map = this.d;
            long j = adhjVar.a;
            adhjVar.a = 1 + j;
            map.put(obj, Long.valueOf(j));
        }
        return this.c.put(obj, obj2);
    }

    @Override // defpackage.ahlz, java.util.Map
    public final void putAll(Map map) {
        map.getClass();
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // defpackage.ahlz, java.util.Map
    public final Object remove(Object obj) {
        this.d.remove(obj);
        return this.c.remove(obj);
    }
}
