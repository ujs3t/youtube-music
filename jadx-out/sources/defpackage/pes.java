package defpackage;

import j$.util.DesugarCollections;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pes implements axta {
    final /* synthetic */ long a;
    final /* synthetic */ axuc b;
    final /* synthetic */ Map c;
    final /* synthetic */ long d;

    public pes(long j, axuc axucVar, Map map, long j2) {
        this.a = j;
        this.b = axucVar;
        this.c = map;
        this.d = j2;
    }

    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        pet petVar = (pet) obj;
        petVar.getClass();
        ajkr builder = petVar.toBuilder();
        builder.getClass();
        peu peuVar = petVar.c;
        if (peuVar == null) {
            peuVar = peu.a;
        }
        axuc axucVar = this.b;
        long j = this.a;
        if (peuVar.b < j) {
            long j2 = this.d;
            axucVar.a = true;
            ajkr createBuilder = peu.a.createBuilder();
            createBuilder.getClass();
            nwz.b(j2, createBuilder);
            nwz.c(j, createBuilder);
            peu a = nwz.a(createBuilder);
            builder.copyOnWrite();
            pet petVar2 = (pet) builder.instance;
            petVar2.c = a;
            petVar2.b |= 1;
        }
        for (Map.Entry entry : this.c.entrySet()) {
            String str = (String) entry.getKey();
            long longValue = ((Number) entry.getValue()).longValue();
            peu peuVar2 = (peu) DesugarCollections.unmodifiableMap(petVar.d).get(str);
            if (peuVar2 == null) {
                peuVar2 = peu.a;
                peuVar2.getClass();
            }
            if (peuVar2.b < j) {
                axucVar.a = true;
                DesugarCollections.unmodifiableMap(((pet) builder.instance).d).getClass();
                ajkr createBuilder2 = peu.a.createBuilder();
                createBuilder2.getClass();
                nwz.b(longValue, createBuilder2);
                nwz.c(j, createBuilder2);
                peu a2 = nwz.a(createBuilder2);
                str.getClass();
                builder.copyOnWrite();
                pet petVar3 = (pet) builder.instance;
                ajmc ajmcVar = petVar3.d;
                if (!ajmcVar.b) {
                    petVar3.d = ajmcVar.a();
                }
                petVar3.d.put(str, a2);
            }
        }
        return nwy.a(builder);
    }
}
