package defpackage;

import android.net.Uri;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ydz implements Runnable {
    final /* synthetic */ yeb a;

    public ydz(yeb yebVar) {
        this.a = yebVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        yhh yhhVar;
        yeb yebVar = this.a;
        acsr acsrVar = yebVar.h;
        ArrayList arrayList = new ArrayList(dav.i());
        aobx[] aobxVarArr = new aobx[8];
        for (int i = 0; i < 8; i++) {
            ajkr createBuilder = aobx.a.createBuilder();
            int i2 = ydg.g[i];
            createBuilder.copyOnWrite();
            aobx aobxVar = (aobx) createBuilder.instance;
            int i3 = i2 - 1;
            if (i2 == 0) {
                throw null;
            }
            aobxVar.c = i3;
            aobxVar.b |= 1;
            createBuilder.copyOnWrite();
            aobx aobxVar2 = (aobx) createBuilder.instance;
            aobxVar2.b |= 2;
            aobxVar2.d = 0;
            aobxVarArr[i] = (aobx) createBuilder.build();
        }
        ydg ydgVar = (ydg) acsrVar.a;
        ydgVar.f(arrayList, false, false);
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            dat datVar = (dat) arrayList.get(i4);
            char c = yek.h(datVar) ? ydgVar.h(datVar) ? (char) 5 : (char) 2 : (yeh.n(datVar) && ydgVar.b) ? (char) 4 : ydg.r(datVar) ? (char) 1 : yek.j(datVar) ? (char) 7 : yek.i(datVar) ? (char) 3 : (char) 6;
            ajkr builder = aobxVarArr[c].toBuilder();
            int i5 = aobxVarArr[c].d + 1;
            builder.copyOnWrite();
            aobx aobxVar3 = (aobx) builder.instance;
            aobxVar3.b |= 2;
            aobxVar3.d = i5;
            if (yek.h(datVar) && (yhhVar = (yhh) ydgVar.f.d(datVar.s)) != null) {
                ajkr createBuilder2 = aobw.a.createBuilder();
                Uri uri = yhhVar.a;
                if (uri != null) {
                    String uri2 = uri.toString();
                    createBuilder2.copyOnWrite();
                    aobw aobwVar = (aobw) createBuilder2.instance;
                    uri2.getClass();
                    aobwVar.b |= 1;
                    aobwVar.c = uri2;
                }
                String str = yhhVar.e;
                if (str != null) {
                    createBuilder2.copyOnWrite();
                    aobw aobwVar2 = (aobw) createBuilder2.instance;
                    aobwVar2.b |= 2;
                    aobwVar2.d = str;
                }
                String str2 = yhhVar.f;
                if (str2 != null) {
                    createBuilder2.copyOnWrite();
                    aobw aobwVar3 = (aobw) createBuilder2.instance;
                    aobwVar3.b |= 4;
                    aobwVar3.e = str2;
                }
                aobw aobwVar4 = (aobw) createBuilder2.build();
                builder.copyOnWrite();
                aobx aobxVar4 = (aobx) builder.instance;
                aobwVar4.getClass();
                ajlq ajlqVar = aobxVar4.e;
                if (!ajlqVar.e()) {
                    aobxVar4.e = ajkz.mutableCopy(ajlqVar);
                }
                aobxVar4.e.add(aobwVar4);
            }
            aobxVarArr[c] = (aobx) builder.build();
        }
        ahne p = ahne.p(aobxVarArr);
        yebVar.g += yeb.a;
        ahtt listIterator = p.listIterator(0);
        while (listIterator.hasNext()) {
            if (((aobx) listIterator.next()).d > 0) {
                ajkr createBuilder3 = aoby.a.createBuilder();
                long j = yebVar.g;
                createBuilder3.copyOnWrite();
                aoby aobyVar = (aoby) createBuilder3.instance;
                aobyVar.b |= 1;
                aobyVar.c = j;
                createBuilder3.copyOnWrite();
                aoby aobyVar2 = (aoby) createBuilder3.instance;
                ajlq ajlqVar2 = aobyVar2.d;
                if (!ajlqVar2.e()) {
                    aobyVar2.d = ajkz.mutableCopy(ajlqVar2);
                }
                ajje.addAll(p, aobyVar2.d);
                xqr xqrVar = yebVar.c;
                if (xqrVar.b) {
                    xrb a = xqrVar.a(createBuilder3, amss.MDX_ROUTE_DISTRIBUTION_SNAPSHOT);
                    aajt aajtVar = a.k.e;
                    a.l = aajtVar.a();
                    aajtVar.k(a);
                    return;
                }
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                aoby aobyVar3 = (aoby) createBuilder3.build();
                aobyVar3.getClass();
                amstVar.d = aobyVar3;
                amstVar.c = 36;
                xqrVar.b((amst) amsrVar.build());
                return;
            }
        }
    }
}
