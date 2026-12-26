package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vff implements vdr {
    private final long a;

    public vff(long j) {
        this.a = j;
    }

    @Override // defpackage.vdr
    public final /* synthetic */ String b() {
        return aayo.co(this);
    }

    @Override // defpackage.vdt
    public final avpe h(avpe avpeVar) {
        avpeVar.getClass();
        ajlq ajlqVar = avpeVar.e;
        ajlqVar.getClass();
        if (!ajlqVar.isEmpty()) {
            Iterator<E> it = ajlqVar.iterator();
            while (it.hasNext()) {
                long j = ((avmm) it.next()).e;
                long j2 = this.a;
                if (j == j2) {
                    avpc avpcVar = (avpc) avpeVar.toBuilder();
                    avpcVar.getClass();
                    DesugarCollections.unmodifiableList(((avpe) avpcVar.instance).e).getClass();
                    avpcVar.copyOnWrite();
                    ((avpe) avpcVar.instance).e = avpe.emptyProtobufList();
                    DesugarCollections.unmodifiableList(((avpe) avpcVar.instance).e).getClass();
                    ajlq ajlqVar2 = avpeVar.e;
                    ajlqVar2.getClass();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : ajlqVar2) {
                        if (((avmm) obj).e != j2) {
                            arrayList.add(obj);
                        }
                    }
                    avpcVar.a(auya.M(arrayList));
                    return auxx.q(avpcVar);
                }
            }
        }
        ajlq ajlqVar3 = avpeVar.d;
        ajlqVar3.getClass();
        if (ajlqVar3.isEmpty()) {
            return avpeVar;
        }
        Iterator<E> it2 = ajlqVar3.iterator();
        while (it2.hasNext()) {
            long j3 = ((avok) it2.next()).e;
            long j4 = this.a;
            if (j3 == j4) {
                avpc avpcVar2 = (avpc) avpeVar.toBuilder();
                avpcVar2.getClass();
                DesugarCollections.unmodifiableList(((avpe) avpcVar2.instance).d).getClass();
                avpcVar2.copyOnWrite();
                ((avpe) avpcVar2.instance).d = avpe.emptyProtobufList();
                DesugarCollections.unmodifiableList(((avpe) avpcVar2.instance).d).getClass();
                ajlq ajlqVar4 = avpeVar.d;
                ajlqVar4.getClass();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : ajlqVar4) {
                    if (((avok) obj2).e != j4) {
                        arrayList2.add(obj2);
                    }
                }
                avpcVar2.b(auya.M(arrayList2));
                return auxx.q(avpcVar2);
            }
        }
        return avpeVar;
    }

    @Override // defpackage.vdx
    public final /* synthetic */ void c(vbv vbvVar) {
    }
}
