package defpackage;

import j$.time.Duration;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vea implements vdr {
    private final /* synthetic */ int $cid;

    public vea(int i) {
        this.$cid = i;
    }

    @Override // defpackage.vdr
    public final /* synthetic */ String b() {
        return this.$cid != 0 ? aayo.co(this) : aayo.co(this);
    }

    @Override // defpackage.vdt
    public final avpe h(avpe avpeVar) {
        if (this.$cid != 0) {
            avpeVar.getClass();
            ajkr builder = avpeVar.toBuilder();
            builder.getClass();
            avpc avpcVar = (avpc) builder;
            avpcVar.copyOnWrite();
            ((avpe) avpcVar.instance).m = avpe.emptyProtobufList();
            ArrayList arrayList = new ArrayList();
            for (avok avokVar : avpeVar.d) {
                ajlq ajlqVar = avokVar.u;
                ajlqVar.getClass();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : ajlqVar) {
                    if (!(((avmp) obj).c == 3)) {
                        arrayList2.add(obj);
                    }
                }
                if (arrayList2.size() < avokVar.u.size()) {
                    jya jyaVar = (jya) avokVar.toBuilder();
                    jyaVar.copyOnWrite();
                    ((avok) jyaVar.instance).u = avok.emptyProtobufList();
                    jyaVar.copyOnWrite();
                    avok avokVar2 = (avok) jyaVar.instance;
                    avokVar2.a();
                    ajje.addAll(arrayList2, avokVar2.u);
                    ajkz build = jyaVar.build();
                    build.getClass();
                    arrayList.add(build);
                } else {
                    avokVar.getClass();
                    arrayList.add(avokVar);
                }
            }
            avpcVar.copyOnWrite();
            ((avpe) avpcVar.instance).d = avpe.emptyProtobufList();
            avpcVar.b(arrayList);
            ajkz build2 = avpcVar.build();
            build2.getClass();
            return (avpe) build2;
        }
        avpeVar.getClass();
        ajlq ajlqVar2 = avpeVar.f;
        ajlqVar2.getClass();
        ajkx ajkxVar = avnj.b;
        ajkxVar.getClass();
        if (aayo.cc(ajlqVar2, ajkxVar) == null) {
            return avpeVar;
        }
        ahne<avok> f = vcg.f(avpeVar);
        f.getClass();
        ArrayList arrayList3 = new ArrayList(auya.Z(f));
        Iterator<E> it = f.iterator();
        while (it.hasNext()) {
            ajkg ajkgVar = ((avok) it.next()).i;
            if (ajkgVar == null) {
                ajkgVar = ajkg.a;
            }
            ajkgVar.getClass();
            arrayList3.add(atln.dC(ajkgVar));
        }
        Duration duration = (Duration) auya.t(arrayList3);
        if (duration == null) {
            duration = Duration.ZERO;
            duration.getClass();
        }
        ArrayList arrayList4 = new ArrayList(auya.Z(f));
        for (avok avokVar3 : f) {
            ajkg ajkgVar2 = avokVar3.i;
            if (ajkgVar2 == null) {
                ajkgVar2 = ajkg.a;
            }
            ajkgVar2.getClass();
            Duration dC = atln.dC(ajkgVar2);
            ajkg ajkgVar3 = avokVar3.j;
            if (ajkgVar3 == null) {
                ajkgVar3 = ajkg.a;
            }
            ajkgVar3.getClass();
            arrayList4.add(dC.plus(atln.dC(ajkgVar3)));
        }
        Duration duration2 = (Duration) auya.s(arrayList4);
        if (duration2 == null) {
            duration2 = Duration.ZERO;
            duration2.getClass();
        }
        avpc avpcVar2 = (avpc) avpeVar.toBuilder();
        avpcVar2.getClass();
        Duration minus = duration2.minus(duration);
        minus.getClass();
        ajkg dA = atln.dA(minus);
        avpcVar2.copyOnWrite();
        avpe avpeVar2 = (avpe) avpcVar2.instance;
        avpeVar2.h = dA;
        avpeVar2.b |= 2;
        return auxx.q(avpcVar2);
    }

    @Override // defpackage.vdx
    public final /* synthetic */ void c(vbv vbvVar) {
    }
}
