package defpackage;

import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Stream;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vdd implements vdc {
    @Override // defpackage.vdc
    public final boolean a(vbz vbzVar, avpe avpeVar) {
        for (avnu avnuVar : ((avnv) aayo.cv(avpeVar, avnv.b)).c) {
            Optional findFirst = Collection.EL.stream(avpeVar.d).filter(new vce(avnuVar, 8)).findFirst();
            rkx rkxVar = new rkx(vbzVar, avnuVar, 11);
            if (true == findFirst.isPresent()) {
                avok avokVar = (avok) findFirst.get();
                vbz vbzVar2 = (vbz) rkxVar.a;
                vbzVar2.j(avokVar);
                avnu avnuVar2 = (avnu) rkxVar.b;
                long j = avnuVar2.c;
                String str = avnuVar2.e;
                float f = avnuVar2.d;
                int P = auxx.P(avnuVar2.f);
                if (P == 0) {
                    P = 1;
                }
                int cb = a.cb(avnuVar2.g);
                if (cb == 0) {
                    cb = 1;
                }
                String str2 = avnuVar2.h;
                int bW = a.bW(avnuVar2.i);
                if (bW == 0) {
                    bW = 1;
                }
                vbzVar2.i(new vdo(j, str, f, P, cb, str2, bW, avnuVar2.j));
            }
        }
        Stream filter = Collection.EL.stream(avpeVar.d).filter(new utn(10));
        vbzVar.getClass();
        filter.forEach(new uyo(vbzVar, 10));
        ahmz ahmzVar = new ahmz(4);
        Iterable$EL.forEach(avpeVar.d, new rlh(avpeVar, ahmzVar, 14, null));
        vbzVar.i(new vdp(ahmzVar.f()));
        ahmz ahmzVar2 = new ahmz(4);
        avpe c = vbzVar.c();
        for (avok avokVar2 : avpeVar.d) {
            if (avokVar2.c == 112) {
                Optional findFirst2 = Collection.EL.stream(avpeVar.n).filter(new vce(avokVar2, 7)).findFirst();
                if (!findFirst2.isEmpty()) {
                    try {
                        ahmzVar2.g(new vdg(avokVar2, vbzVar.b).b(c));
                        ahmzVar2.g(new veq((algk) findFirst2.get(), 0));
                    } catch (vds e) {
                        ufx.c(6, "Failed to add skottie segment in OverlaySegmentCompositionLoadStep", e);
                    }
                }
            }
        }
        ahne f2 = ahmzVar2.f();
        if (!f2.isEmpty()) {
            vbzVar.i(new vdp(f2));
        }
        return true;
    }
}
