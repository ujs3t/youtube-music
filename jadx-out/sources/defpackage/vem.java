package defpackage;

import android.content.Context;
import j$.util.Optional;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vem implements vdr {
    private final avmp a;
    private final Long b;
    private final Long c;

    public vem(avmp avmpVar, Long l, Long l2, Context context) {
        avmpVar.getClass();
        context.getClass();
        this.a = avmpVar;
        this.b = l;
        this.c = l2;
    }

    private final avpe d(avpe avpeVar, long j) {
        Optional o = vcg.o(avpeVar, j);
        o.getClass();
        avok avokVar = (avok) axtx.f(o);
        if (avokVar == null) {
            throw new vds(a.cQ(j, "Graphical segment with id ", " not found"), this);
        }
        jya jyaVar = (jya) avokVar.toBuilder();
        jyaVar.getClass();
        avmp avmpVar = this.a;
        if (!auxx.y(jyaVar).contains(avmpVar)) {
            auxx.y(jyaVar);
            jyaVar.copyOnWrite();
            avok avokVar2 = (avok) jyaVar.instance;
            avokVar2.a();
            avokVar2.u.add(avmpVar);
        }
        avpe j2 = vcg.j(avpeVar, auxx.z(jyaVar));
        j2.getClass();
        return j2;
    }

    @Override // defpackage.vdr
    public final /* synthetic */ String b() {
        return aayo.co(this);
    }

    @Override // defpackage.vdt
    public final avpe h(avpe avpeVar) {
        avpeVar.getClass();
        avpc avpcVar = (avpc) avpeVar.toBuilder();
        avpcVar.getClass();
        Long l = this.b;
        Long l2 = this.c;
        if (l != null) {
            if (l2 == null) {
                return d(avpeVar, l.longValue());
            }
            ajkr createBuilder = avmv.a.createBuilder();
            createBuilder.getClass();
            long longValue = l.longValue();
            createBuilder.copyOnWrite();
            avmv avmvVar = (avmv) createBuilder.instance;
            avmvVar.b |= 1;
            avmvVar.c = longValue;
            long longValue2 = l2.longValue();
            createBuilder.copyOnWrite();
            avmv avmvVar2 = (avmv) createBuilder.instance;
            avmvVar2.b |= 2;
            avmvVar2.d = longValue2;
            avmp avmpVar = this.a;
            createBuilder.copyOnWrite();
            avmv avmvVar3 = (avmv) createBuilder.instance;
            avmvVar3.e = avmpVar;
            avmvVar3.b |= 4;
            ajkz build = createBuilder.build();
            build.getClass();
            avmv avmvVar4 = (avmv) build;
            Iterator it = auxx.p(avpcVar).iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                avmv avmvVar5 = (avmv) it.next();
                if (avmvVar5.c == avmvVar4.c && avmvVar5.d == avmvVar4.d) {
                    break;
                }
                i++;
            }
            if (i != -1) {
                auxx.p(avpcVar);
                avpcVar.copyOnWrite();
                avpe avpeVar2 = (avpe) avpcVar.instance;
                avpeVar2.c();
                avpeVar2.m.set(i, avmvVar4);
            } else {
                auxx.p(avpcVar);
                avpcVar.copyOnWrite();
                avpe avpeVar3 = (avpe) avpcVar.instance;
                avpeVar3.c();
                avpeVar3.m.add(avmvVar4);
            }
        } else if (l2 != null) {
            return d(avpeVar, l2.longValue());
        }
        return auxx.q(avpcVar);
    }

    @Override // defpackage.vdx
    public final /* synthetic */ void c(vbv vbvVar) {
    }
}
