package defpackage;

import j$.time.Duration;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vfj implements vfi {
    private final /* synthetic */ int $cid;

    public vfj(int i) {
        this.$cid = i;
    }

    @Override // defpackage.vfi
    public final String a(avpe avpeVar) {
        if (this.$cid == 0) {
            avpeVar.getClass();
            for (avok avokVar : avpeVar.d) {
                ajkg ajkgVar = avokVar.i;
                if (ajkgVar == null) {
                    ajkgVar = ajkg.a;
                }
                ajkgVar.getClass();
                if (atln.dC(ajkgVar).isNegative()) {
                    return "GRAPHICAL_SEGMENT_NEGATIVE_START";
                }
                ajkg ajkgVar2 = avokVar.j;
                if (ajkgVar2 == null) {
                    ajkgVar2 = ajkg.a;
                }
                ajkgVar2.getClass();
                if (!a.F(atln.dC(ajkgVar2))) {
                    return "GRAPHICAL_SEGMENT_NON_POSITIVE_DURATION";
                }
            }
            for (avmm avmmVar : avpeVar.e) {
                ajkg ajkgVar3 = avmmVar.f;
                if (ajkgVar3 == null) {
                    ajkgVar3 = ajkg.a;
                }
                ajkgVar3.getClass();
                if (atln.dC(ajkgVar3).isNegative()) {
                    return "AUDIO_SEGMENT_NEGATIVE_START";
                }
                ajkg ajkgVar4 = avmmVar.g;
                if (ajkgVar4 == null) {
                    ajkgVar4 = ajkg.a;
                }
                ajkgVar4.getClass();
                if (!a.F(atln.dC(ajkgVar4))) {
                    return "AUDIO_SEGMENT_NON_POSITIVE_DURATION";
                }
            }
            return null;
        }
        avpeVar.getClass();
        ajlq ajlqVar = avpeVar.f;
        ajlqVar.getClass();
        ajkx ajkxVar = avnj.b;
        ajkxVar.getClass();
        avnj avnjVar = (avnj) aayo.cc(ajlqVar, ajkxVar);
        if (avnjVar == null || avnjVar.c.isEmpty()) {
            return null;
        }
        ahne f = vcg.f(avpeVar);
        f.getClass();
        if (f.size() != avnjVar.c.size()) {
            return "PRIMARY_SEGMENT_NON_EXISTENT";
        }
        if (f.isEmpty()) {
            return null;
        }
        List J = auya.J(f, new rmx(4));
        ajkg ajkgVar5 = ((avok) auya.v(J)).i;
        if (ajkgVar5 == null) {
            ajkgVar5 = ajkg.a;
        }
        ajkgVar5.getClass();
        if (!atln.dC(ajkgVar5).isZero()) {
            return "PRIMARY_SEGMENT_NON_ZERO_START";
        }
        int size = J.size() - 1;
        int i = 0;
        while (i < size) {
            Object obj = J.get(i);
            obj.getClass();
            i++;
            avok avokVar2 = (avok) obj;
            Object obj2 = J.get(i);
            obj2.getClass();
            avok avokVar3 = (avok) obj2;
            ajkg ajkgVar6 = avokVar2.i;
            if (ajkgVar6 == null) {
                ajkgVar6 = ajkg.a;
            }
            Duration aG = ahxw.aG(ajkgVar6);
            ajkg ajkgVar7 = avokVar2.j;
            if (ajkgVar7 == null) {
                ajkgVar7 = ajkg.a;
            }
            Duration plus = aG.plus(ahxw.aG(ajkgVar7));
            ajkg ajkgVar8 = avokVar3.i;
            if (ajkgVar8 == null) {
                ajkgVar8 = ajkg.a;
            }
            ajkgVar8.getClass();
            if (!axtx.c(plus, atln.dC(ajkgVar8))) {
                return "PRIMARY_SEGMENT_NON_CONTIGUOUS";
            }
        }
        return null;
    }
}
