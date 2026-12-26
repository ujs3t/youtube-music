package defpackage;

import j$.util.DesugarCollections;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vex extends vet {
    private final long a;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public vex(long j) {
        super(r0);
        ajkx ajkxVar = avnq.b;
        ajkxVar.getClass();
        this.a = j;
    }

    @Override // defpackage.vet
    public final /* synthetic */ Object a(Object obj) {
        LinkedHashMap linkedHashMap;
        Map unmodifiableMap;
        avnq avnqVar = (avnq) obj;
        if (avnqVar == null || (unmodifiableMap = DesugarCollections.unmodifiableMap(avnqVar.c)) == null) {
            linkedHashMap = null;
        } else {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : unmodifiableMap.entrySet()) {
                Long l = (Long) entry.getKey();
                long j = this.a;
                if (l == null || l.longValue() != j) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(axts.I(linkedHashMap2.size()));
            for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                Object key = entry2.getKey();
                avnp avnpVar = (avnp) entry2.getValue();
                avnpVar.getClass();
                ajkr builder = avnpVar.toBuilder();
                builder.getClass();
                ajnw k = auxy.k(builder);
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                for (Map.Entry entry3 : k.a()) {
                    if (((Number) entry3.getKey()).longValue() != this.a) {
                        linkedHashMap4.put(entry3.getKey(), entry3.getValue());
                    }
                }
                auxy.k(builder);
                builder.copyOnWrite();
                ((avnp) builder.instance).a().clear();
                auxy.k(builder);
                builder.copyOnWrite();
                ((avnp) builder.instance).a().putAll(linkedHashMap4);
                linkedHashMap3.put(key, auxy.l(builder));
            }
            linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry4 : linkedHashMap3.entrySet()) {
                if (((avnp) entry4.getValue()).b.size() > 0) {
                    linkedHashMap.put(entry4.getKey(), entry4.getValue());
                }
            }
        }
        if (linkedHashMap == null || linkedHashMap.isEmpty()) {
            return null;
        }
        ajkr builder2 = avnqVar.toBuilder();
        builder2.getClass();
        auxy.m(builder2);
        builder2.copyOnWrite();
        ((avnq) builder2.instance).a().clear();
        auxy.m(builder2);
        builder2.copyOnWrite();
        ((avnq) builder2.instance).a().putAll(linkedHashMap);
        return auxy.n(builder2);
    }
}
