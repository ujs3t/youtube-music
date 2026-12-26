package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vdj implements vdq {
    private final long a;
    private final avok b;
    private final String c;
    private final int d;

    public vdj(long j, avok avokVar, String str, int i) {
        avokVar.getClass();
        str.getClass();
        this.a = j;
        this.b = avokVar;
        this.c = str;
        this.d = i;
    }

    @Override // defpackage.vdq
    public final /* synthetic */ vdr a(avpe avpeVar) {
        return b(avpeVar);
    }

    @Override // defpackage.vdq
    public final vdr b(avpe avpeVar) {
        avpeVar.getClass();
        avok avokVar = this.b;
        axvi axviVar = new axvi((axvj) axtx.p(auya.T(aayo.cj(avpeVar, avokVar.e).keySet()), new vdi(avpeVar, 0)));
        while (axviVar.hasNext()) {
            avok avokVar2 = (avok) axviVar.next();
            int i = avokVar2.c;
            if (i == 110) {
                if (axtx.c((i == 110 ? (avon) avokVar2.d : avon.a).c, this.c)) {
                    return new vdp(ahsj.a);
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        jya jyaVar = (jya) avok.a.createBuilder();
        jyaVar.getClass();
        long j = this.a;
        jyaVar.copyOnWrite();
        avok avokVar3 = (avok) jyaVar.instance;
        avokVar3.b |= 1;
        avokVar3.e = j;
        ajkg ajkgVar = avokVar.i;
        if (ajkgVar == null) {
            ajkgVar = ajkg.a;
        }
        ajkgVar.getClass();
        auxx.B(ajkgVar, jyaVar);
        ajkg ajkgVar2 = avokVar.j;
        if (ajkgVar2 == null) {
            ajkgVar2 = ajkg.a;
        }
        ajkgVar2.getClass();
        auxx.A(ajkgVar2, jyaVar);
        jyaVar.copyOnWrite();
        avok avokVar4 = (avok) jyaVar.instance;
        avokVar4.b |= 4;
        avokVar4.g = 1;
        ajkr createBuilder = avon.a.createBuilder();
        createBuilder.getClass();
        String str = this.c;
        createBuilder.copyOnWrite();
        avon avonVar = (avon) createBuilder.instance;
        avonVar.b |= 1;
        avonVar.c = str;
        auxx.m(this.d, createBuilder);
        createBuilder.copyOnWrite();
        avon avonVar2 = (avon) createBuilder.instance;
        avonVar2.q = 3;
        avonVar2.b |= 16384;
        createBuilder.copyOnWrite();
        avon avonVar3 = (avon) createBuilder.instance;
        avonVar3.b |= 64;
        avonVar3.i = 0.1f;
        auxx.n("YOUTUBE_SANS", createBuilder);
        auxx.C(auxx.l(createBuilder), jyaVar);
        arrayList.add(new vdg(aayo.bV(auxx.z(jyaVar), avnr.NOT_FOR_UPLOAD, avnr.NOT_SHOW_IN_TIMELINE), new vcu()).b(avpeVar));
        arrayList.add(new vdw(avokVar.e, j));
        return new vdp(ahxw.ai(arrayList));
    }
}
