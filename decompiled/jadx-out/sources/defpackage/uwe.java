package defpackage;

import j$.time.Duration;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class uwe implements vdq {
    private final long a;
    private final avnf b;
    private final boolean c;

    public uwe(long j, avnf avnfVar, boolean z) {
        this.a = j;
        this.b = avnfVar;
        this.c = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00cd  */
    @Override // defpackage.vdq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final vdr a(avpe avpeVar) {
        ajkg ajkgVar;
        boolean z;
        avnf avnfVar;
        ajkg ajkgVar2;
        ajkg ajkgVar3;
        ajkg ajkgVar4;
        Duration duration;
        ajkg ajkgVar5;
        avpeVar.getClass();
        long j = this.a;
        avmm cg = aayo.cg(avpeVar, j);
        if (cg == null) {
            throw new vds(a.cQ(j, "Failed to find segment with ID ", " to update derived source mixin"), this);
        }
        ajlq ajlqVar = cg.k;
        ajlqVar.getClass();
        ajkx ajkxVar = avnf.b;
        ajkxVar.getClass();
        avnf avnfVar2 = (avnf) aayo.cc(ajlqVar, ajkxVar);
        if (avnfVar2 != null) {
            if ((avnfVar2.c & 2) == 0) {
                avnfVar2 = null;
            }
            if (avnfVar2 != null) {
                ajkgVar = avnfVar2.e;
                if (ajkgVar == null) {
                    ajkgVar = ajkg.a;
                }
                z = this.c;
                if (z) {
                    avnf avnfVar3 = this.b;
                    if ((avnfVar3.c & 2) == 0 && ajkgVar != null) {
                        ajkr builder = avnfVar3.toBuilder();
                        builder.getClass();
                        auxy.t(ajkgVar, builder);
                        avnfVar = auxy.q(builder);
                        ArrayList arrayList = new ArrayList();
                        long j2 = cg.e;
                        ajkxVar.getClass();
                        arrayList.add(new vfe(j2, ajkxVar, avnfVar));
                        Duration[] durationArr = new Duration[3];
                        ajkgVar2 = cg.g;
                        if (ajkgVar2 == null) {
                            ajkgVar2 = ajkg.a;
                        }
                        ajkgVar2.getClass();
                        durationArr[0] = atln.dC(ajkgVar2);
                        ajkgVar3 = avnfVar.e;
                        if (ajkgVar3 == null) {
                            ajkgVar3 = ajkg.a;
                        }
                        ajkgVar3.getClass();
                        durationArr[1] = atln.dC(ajkgVar3);
                        ajkgVar4 = avnfVar.k;
                        if (ajkgVar4 == null) {
                            ajkgVar4 = ajkg.a;
                        }
                        ajkgVar4.getClass();
                        durationArr[2] = atln.dC(ajkgVar4);
                        List aj = auya.aj(durationArr);
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : aj) {
                            if (a.F((Duration) obj)) {
                                arrayList2.add(obj);
                            }
                        }
                        if (z) {
                            duration = (Duration) auya.t(arrayList2);
                            if (duration == null) {
                                ajkg ajkgVar6 = cg.g;
                                if (ajkgVar6 == null) {
                                    ajkgVar6 = ajkg.a;
                                }
                                ajkgVar6.getClass();
                                duration = atln.dC(ajkgVar6);
                            }
                        } else {
                            Iterator it = arrayList2.iterator();
                            if (!it.hasNext()) {
                                throw new NoSuchElementException();
                            }
                            Comparable comparable = (Comparable) it.next();
                            while (it.hasNext()) {
                                Comparable comparable2 = (Comparable) it.next();
                                if (comparable.compareTo(comparable2) > 0) {
                                    comparable = comparable2;
                                }
                            }
                            duration = (Duration) comparable;
                        }
                        ajkgVar5 = cg.f;
                        if (ajkgVar5 == null) {
                            ajkgVar5 = ajkg.a;
                        }
                        ajkgVar5.getClass();
                        Duration plus = atln.dC(ajkgVar5).plus(duration);
                        plus.getClass();
                        arrayList.add(new veh(cg.e, null, plus));
                        return new vdp(arrayList);
                    }
                }
                avnfVar = this.b;
                ArrayList arrayList3 = new ArrayList();
                long j22 = cg.e;
                ajkxVar.getClass();
                arrayList3.add(new vfe(j22, ajkxVar, avnfVar));
                Duration[] durationArr2 = new Duration[3];
                ajkgVar2 = cg.g;
                if (ajkgVar2 == null) {
                }
                ajkgVar2.getClass();
                durationArr2[0] = atln.dC(ajkgVar2);
                ajkgVar3 = avnfVar.e;
                if (ajkgVar3 == null) {
                }
                ajkgVar3.getClass();
                durationArr2[1] = atln.dC(ajkgVar3);
                ajkgVar4 = avnfVar.k;
                if (ajkgVar4 == null) {
                }
                ajkgVar4.getClass();
                durationArr2[2] = atln.dC(ajkgVar4);
                List aj2 = auya.aj(durationArr2);
                ArrayList arrayList22 = new ArrayList();
                while (r8.hasNext()) {
                }
                if (z) {
                }
                ajkgVar5 = cg.f;
                if (ajkgVar5 == null) {
                }
                ajkgVar5.getClass();
                Duration plus2 = atln.dC(ajkgVar5).plus(duration);
                plus2.getClass();
                arrayList3.add(new veh(cg.e, null, plus2));
                return new vdp(arrayList3);
            }
        }
        ajkgVar = null;
        z = this.c;
        if (z) {
        }
        avnfVar = this.b;
        ArrayList arrayList32 = new ArrayList();
        long j222 = cg.e;
        ajkxVar.getClass();
        arrayList32.add(new vfe(j222, ajkxVar, avnfVar));
        Duration[] durationArr22 = new Duration[3];
        ajkgVar2 = cg.g;
        if (ajkgVar2 == null) {
        }
        ajkgVar2.getClass();
        durationArr22[0] = atln.dC(ajkgVar2);
        ajkgVar3 = avnfVar.e;
        if (ajkgVar3 == null) {
        }
        ajkgVar3.getClass();
        durationArr22[1] = atln.dC(ajkgVar3);
        ajkgVar4 = avnfVar.k;
        if (ajkgVar4 == null) {
        }
        ajkgVar4.getClass();
        durationArr22[2] = atln.dC(ajkgVar4);
        List aj22 = auya.aj(durationArr22);
        ArrayList arrayList222 = new ArrayList();
        while (r8.hasNext()) {
        }
        if (z) {
        }
        ajkgVar5 = cg.f;
        if (ajkgVar5 == null) {
        }
        ajkgVar5.getClass();
        Duration plus22 = atln.dC(ajkgVar5).plus(duration);
        plus22.getClass();
        arrayList32.add(new veh(cg.e, null, plus22));
        return new vdp(arrayList32);
    }
}
