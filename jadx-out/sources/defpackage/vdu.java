package defpackage;

import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vdu implements vdq {
    private final /* synthetic */ int $cid;
    private final long a;

    public vdu(long j, int i) {
        this.$cid = i;
        this.a = j;
    }

    @Override // defpackage.vdq
    public final /* synthetic */ vdr a(avpe avpeVar) {
        return this.$cid != 0 ? b(avpeVar) : b(avpeVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v8, types: [axta, java.lang.Object] */
    @Override // defpackage.vdq
    public final vdr b(avpe avpeVar) {
        int i = 2;
        int i2 = 4;
        if (this.$cid != 0) {
            avpeVar.getClass();
            long j = this.a;
            vdr[] vdrVarArr = new vdr[4];
            vdrVarArr[0] = new vdu(j, 0).b(avpeVar);
            ahui ahuiVar = vcg.a;
            Optional findFirst = Collection.EL.stream(aayo.ct(avpeVar).c).filter(new vam(j, 8)).map(new vcd(i2)).flatMap(new tlv(avpeVar, 10)).findFirst();
            vsu vsuVar = new vsu(new vdi(avpeVar, i), 1);
            if (true == findFirst.isPresent()) {
                findFirst = Optional.ofNullable(vsuVar.a.invoke(findFirst.get()));
            }
            findFirst.getClass();
            vdrVarArr[1] = axtx.f(findFirst);
            vdrVarArr[2] = new vea(0);
            vdrVarArr[3] = new vea(1);
            return new vdp(auya.F(auya.i(vdrVarArr)));
        }
        avpeVar.getClass();
        Long valueOf = Long.valueOf(this.a);
        Set B = axts.B(valueOf);
        axqg axqgVar = new axqg(auya.f(valueOf));
        while (!axqgVar.isEmpty()) {
            Map cj = aayo.cj(avpeVar, ((Number) axqgVar.removeFirst()).longValue());
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : cj.entrySet()) {
                if (((avno) entry.getValue()).d) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Iterator it = linkedHashMap.keySet().iterator();
            while (it.hasNext()) {
                Long valueOf2 = Long.valueOf(((Number) it.next()).longValue());
                if (B.add(valueOf2)) {
                    axqgVar.addLast(valueOf2);
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = B.iterator();
        while (it2.hasNext()) {
            long longValue = ((Number) it2.next()).longValue();
            arrayList.addAll(auya.aj(new vet[]{new veu(longValue), new vez(longValue), new vfa(longValue), new vex(longValue), new vev(longValue), new vey(longValue), new vew(longValue)}));
            arrayList.add(new vff(longValue));
        }
        return new vdp(arrayList);
    }
}
