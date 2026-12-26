package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class veg extends vdv {
    private final Duration a;
    private final Duration c;

    public veg(long j, Duration duration, Duration duration2) {
        super(j);
        this.a = duration;
        this.c = duration2;
    }

    @Override // defpackage.vdv
    public final avok e(avok avokVar) {
        Duration aG;
        Duration duration = this.a;
        if (duration == null && this.c == null) {
            return avokVar;
        }
        jya jyaVar = (jya) avokVar.toBuilder();
        if (duration != null) {
            aG = duration;
        } else {
            ajkg ajkgVar = avokVar.i;
            if (ajkgVar == null) {
                ajkgVar = ajkg.a;
            }
            aG = ahxw.aG(ajkgVar);
        }
        Duration duration2 = this.c;
        if (duration2 == null) {
            ajkg ajkgVar2 = avokVar.i;
            if (ajkgVar2 == null) {
                ajkgVar2 = ajkg.a;
            }
            Duration aG2 = ahxw.aG(ajkgVar2);
            ajkg ajkgVar3 = avokVar.j;
            if (ajkgVar3 == null) {
                ajkgVar3 = ajkg.a;
            }
            duration2 = aG2.plus(ahxw.aG(ajkgVar3));
        }
        if (duration2.compareTo(aG) < 0) {
            if (duration != null) {
                duration2 = aG;
            }
            aG = duration2;
        }
        ajkg aE = ahxw.aE(aG);
        jyaVar.copyOnWrite();
        avok avokVar2 = (avok) jyaVar.instance;
        aE.getClass();
        avokVar2.i = aE;
        avokVar2.b |= 16;
        ajkg aE2 = ahxw.aE(duration2.minus(aG));
        jyaVar.copyOnWrite();
        avok avokVar3 = (avok) jyaVar.instance;
        aE2.getClass();
        avokVar3.j = aE2;
        avokVar3.b |= 32;
        return (avok) jyaVar.build();
    }
}
