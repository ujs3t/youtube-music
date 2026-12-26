package defpackage;

import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gnu {
    public hfd a;
    private final avrw b;
    private final avrw c;
    private final avrw d;
    private final avrw e;
    private final tyz f;
    private final avrw g;
    private final wiy h;

    public gnu(avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, tyz tyzVar, avrw avrwVar5, wiy wiyVar) {
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        avrwVar4.getClass();
        tyzVar.getClass();
        avrwVar5.getClass();
        wiyVar.getClass();
        this.b = avrwVar;
        this.c = avrwVar2;
        this.d = avrwVar3;
        this.e = avrwVar4;
        this.f = tyzVar;
        this.g = avrwVar5;
        this.h = wiyVar;
    }

    public final boolean a(boolean z, Intent intent) {
        intent.getClass();
        if (!z || !axtx.c("android.intent.action.MAIN", intent.getAction())) {
            return false;
        }
        alac bm = zyb.bm(intent);
        if (bm != null) {
            ajkx ajkxVar = akpv.a;
            ajkxVar.getClass();
            Object b = bm.b(ajkxVar);
            b.getClass();
            akpr akprVar = (akpr) b;
            if (axtx.c(akprVar.c, "FEmusic_home")) {
                String str = akprVar.d;
                str.getClass();
                if (str.length() > 0) {
                    return false;
                }
            }
        }
        if (!((aamp) this.d.jg()).u()) {
            return false;
        }
        String g = ((jtp) this.g.jg()).g();
        g.getClass();
        if (!axtx.c("FEmusic_home", g)) {
            return false;
        }
        hfd hfdVar = new hfd();
        hfdVar.l = true;
        hfdVar.k(hew.j(g, this.h));
        hfdVar.k = g;
        tyz tyzVar = this.f;
        int i = tzm.a;
        if (tyzVar.k(1073807732)) {
            gmq gmqVar = gmq.a;
            achj achjVar = new achj(null, null);
            achjVar.h(false);
            achjVar.i((xux) this.e.jg());
            hfdVar.c(achjVar.g());
        }
        if (intent.getData() != null) {
            hfdVar.b = String.valueOf(intent.getData());
        }
        this.a = hfdVar;
        avrw avrwVar = this.b;
        ((hlv) avrwVar.jg()).b(g);
        ((hlv) avrwVar.jg()).c = g;
        hfd hfdVar2 = this.a;
        if (hfdVar2 != null) {
            ((gmb) this.c.jg()).g(hfdVar2, 7);
        }
        return true;
    }
}
