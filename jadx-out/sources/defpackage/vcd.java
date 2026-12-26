package defpackage;

import android.graphics.Paint;
import j$.time.Duration;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.Locale;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vcd implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ vcd(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = 3;
        switch (this.$cid) {
            case 0:
                return Long.valueOf(((avnu) obj).c);
            case 1:
                return Long.valueOf(((avni) obj).c);
            case 2:
                ahui ahuiVar = vcg.a;
                ajkg ajkgVar = ((avok) obj).i;
                if (ajkgVar == null) {
                    ajkgVar = ajkg.a;
                }
                return ahxw.aG(ajkgVar);
            case 3:
                avok avokVar = (avok) obj;
                ahui ahuiVar2 = vcg.a;
                ajkg ajkgVar2 = avokVar.i;
                if (ajkgVar2 == null) {
                    ajkgVar2 = ajkg.a;
                }
                Duration aG = ahxw.aG(ajkgVar2);
                ajkg ajkgVar3 = avokVar.j;
                if (ajkgVar3 == null) {
                    ajkgVar3 = ajkg.a;
                }
                return aG.plus(ahxw.aG(ajkgVar3));
            case 4:
                return Long.valueOf(((avni) obj).d);
            case 5:
                return Long.valueOf(((avok) obj).e);
            case 6:
                return (avok) obj;
            case 7:
                avok avokVar2 = (avok) obj;
                return new vep(avokVar2.e, avokVar2.g + 1, false);
            case 8:
                return ((vdr) obj).b();
            case 9:
                return ((vbu) obj).a;
            case 10:
                return vcx.a((vcx) obj, null, Boolean.FALSE, 3);
            case 11:
                avok avokVar3 = (avok) obj;
                avokVar3.getClass();
                ajlq ajlqVar = avokVar3.t;
                ajlqVar.getClass();
                ajkx ajkxVar = avny.b;
                ajkxVar.getClass();
                avny avnyVar = (avny) aayo.cc(ajlqVar, ajkxVar);
                int i2 = (avnyVar == null || (avnyVar.c & 8) == 0) ? 0 : avnyVar.e;
                ajkg ajkgVar4 = avokVar3.j;
                if (ajkgVar4 == null) {
                    ajkgVar4 = ajkg.a;
                }
                ajkgVar4.getClass();
                Duration dC = atln.dC(ajkgVar4);
                ajkg ajkgVar5 = avokVar3.i;
                if (ajkgVar5 == null) {
                    ajkgVar5 = ajkg.a;
                }
                ajkgVar5.getClass();
                jya u = vcg.u(dC, atln.dC(ajkgVar5), avokVar3.e);
                avoj avojVar = avoj.a;
                u.copyOnWrite();
                avok avokVar4 = (avok) u.instance;
                avojVar.getClass();
                avokVar4.d = avojVar;
                avokVar4.c = 111;
                avok avokVar5 = (avok) u.build();
                avokVar5.getClass();
                ajkxVar.getClass();
                return aayo.bV(aayo.ca(avokVar5, ajkxVar, new hcv(i2, i)), avnr.INVALID_SOURCE, avnr.NOT_FOR_UPLOAD);
            case 12:
                return yem.D((aqou) obj);
            case 13:
                return new ArrayList();
            case 14:
                ajkr createBuilder = altq.a.createBuilder();
                String str = ((avpk) obj).b;
                createBuilder.copyOnWrite();
                altq altqVar = (altq) createBuilder.instance;
                str.getClass();
                altqVar.b |= 1;
                altqVar.c = str;
                return (altq) createBuilder.build();
            case 15:
                avpo avpoVar = (avpo) obj;
                ajkr createBuilder2 = altx.a.createBuilder();
                String str2 = avpoVar.b;
                createBuilder2.copyOnWrite();
                altx altxVar = (altx) createBuilder2.instance;
                str2.getClass();
                altxVar.b |= 1;
                altxVar.c = str2;
                boolean z = avpoVar.c;
                createBuilder2.copyOnWrite();
                altx altxVar2 = (altx) createBuilder2.instance;
                altxVar2.b |= 2;
                altxVar2.d = z;
                return (altx) createBuilder2.build();
            case 16:
                String str3 = vty.a;
                aqou aqouVar = ((arcz) obj).d;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                return (akqp) aqouVar.b(akqz.a);
            case 17:
                avqd avqdVar = (avqd) obj;
                int i3 = vur.a;
                avqdVar.getClass();
                String b = vur.b(avqdVar);
                if (b == null) {
                    return Optional.empty();
                }
                Paint.Join join = vuu.a;
                vut vutVar = new vut(avqdVar, 0, 1);
                vutVar.c(0.25f);
                vutVar.b("name=".concat(b));
                return Optional.of(vutVar.a());
            case 18:
                return ((Optional) obj).stream();
            case 19:
                avqd avqdVar2 = (avqd) obj;
                int i4 = vur.a;
                avqdVar2.getClass();
                String b2 = vur.b(avqdVar2);
                if (b2 == null) {
                    return Optional.empty();
                }
                Paint.Join join2 = vuu.a;
                vut vutVar2 = new vut(avqdVar2, 0, 1);
                vutVar2.c(0.25f);
                vutVar2.b("name=".concat(b2));
                vutVar2.e(0.07f);
                vutVar2.d(Paint.Join.ROUND);
                vutVar2.b = Optional.empty();
                return Optional.of(vutVar2.a());
            default:
                return ((String) obj).toLowerCase(Locale.ROOT);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
