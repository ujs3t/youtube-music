package defpackage;

import j$.util.Collection;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class voe implements Function {
    private final /* synthetic */ int $cid;

    public voe(int i) {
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
    public final /* synthetic */ Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                akzs akzsVar = (akzs) obj;
                ajkr createBuilder = arqu.a.createBuilder();
                double d = akzsVar.c;
                createBuilder.copyOnWrite();
                arqu arquVar = (arqu) createBuilder.instance;
                arquVar.b |= 1;
                arquVar.c = d;
                double d2 = akzsVar.d;
                createBuilder.copyOnWrite();
                arqu arquVar2 = (arqu) createBuilder.instance;
                arquVar2.b |= 2;
                arquVar2.d = d2;
                double d3 = akzsVar.e;
                createBuilder.copyOnWrite();
                arqu arquVar3 = (arqu) createBuilder.instance;
                arquVar3.b |= 4;
                arquVar3.e = d3;
                double d4 = akzsVar.f;
                createBuilder.copyOnWrite();
                arqu arquVar4 = (arqu) createBuilder.instance;
                arquVar4.b |= 8;
                arquVar4.f = d4;
                return (arqu) createBuilder.build();
            case 1:
                avop avopVar = (avop) obj;
                ajkr createBuilder2 = alte.a.createBuilder();
                if ((avopVar.b & 1) != 0) {
                    String str = avopVar.c;
                    createBuilder2.copyOnWrite();
                    alte alteVar = (alte) createBuilder2.instance;
                    str.getClass();
                    alteVar.b |= 1;
                    alteVar.c = str;
                }
                return (alte) createBuilder2.build();
            case 2:
                avpt avptVar = (avpt) obj;
                ajkr createBuilder3 = altn.a.createBuilder();
                ajjv ajjvVar = (avptVar.c == 10 ? (avpj) avptVar.d : avpj.a).c;
                createBuilder3.copyOnWrite();
                altn altnVar = (altn) createBuilder3.instance;
                ajjvVar.getClass();
                altnVar.b |= 2;
                altnVar.c = ajjvVar;
                return (altn) createBuilder3.build();
            case 3:
                avoe avoeVar = (avoe) obj;
                ajkr createBuilder4 = alto.a.createBuilder();
                if ((avoeVar.b & 1) != 0) {
                    String str2 = avoeVar.c;
                    createBuilder4.copyOnWrite();
                    alto altoVar = (alto) createBuilder4.instance;
                    str2.getClass();
                    altoVar.b |= 1;
                    altoVar.c = str2;
                }
                return (alto) createBuilder4.build();
            case 4:
                avpt avptVar2 = (avpt) obj;
                ajkr createBuilder5 = alts.a.createBuilder();
                if (((avptVar2.c == 4 ? (avpl) avptVar2.d : avpl.a).b & 1) != 0) {
                    String str3 = (avptVar2.c == 4 ? (avpl) avptVar2.d : avpl.a).c;
                    createBuilder5.copyOnWrite();
                    alts altsVar = (alts) createBuilder5.instance;
                    str3.getClass();
                    altsVar.b |= 1;
                    altsVar.c = str3;
                }
                Iterable iterable = (Iterable) Collection.EL.stream((avptVar2.c == 4 ? (avpl) avptVar2.d : avpl.a).d).map(new vcd(14)).collect(ahkt.a);
                createBuilder5.copyOnWrite();
                alts altsVar2 = (alts) createBuilder5.instance;
                ajlq ajlqVar = altsVar2.d;
                if (!ajlqVar.e()) {
                    altsVar2.d = ajkz.mutableCopy(ajlqVar);
                }
                ajje.addAll(iterable, altsVar2.d);
                ajkr createBuilder6 = altr.a.createBuilder();
                int i = avptVar2.c;
                if (((i == 4 ? (avpl) avptVar2.d : avpl.a).b & 4) != 0) {
                    arqv arqvVar = (i == 4 ? (avpl) avptVar2.d : avpl.a).f;
                    if (arqvVar == null) {
                        arqvVar = arqv.a;
                    }
                    createBuilder6.copyOnWrite();
                    altr altrVar = (altr) createBuilder6.instance;
                    arqvVar.getClass();
                    altrVar.c = arqvVar;
                    altrVar.b |= 1;
                }
                ahhh ahhhVar = vpq.a;
                avpq avpqVar = (avptVar2.c == 4 ? (avpl) avptVar2.d : avpl.a).e;
                if (avpqVar == null) {
                    avpqVar = avpq.a;
                }
                Object apply = ahhhVar.apply(avpqVar);
                apply.getClass();
                createBuilder6.copyOnWrite();
                altr altrVar2 = (altr) createBuilder6.instance;
                altrVar2.d = (alum) apply;
                altrVar2.b |= 2;
                createBuilder5.copyOnWrite();
                alts altsVar3 = (alts) createBuilder5.instance;
                altr altrVar3 = (altr) createBuilder6.build();
                altrVar3.getClass();
                altsVar3.e = altrVar3;
                altsVar3.b |= 2;
                return (alts) createBuilder5.build();
            case 5:
                avpt avptVar3 = (avpt) obj;
                ajkr createBuilder7 = altu.a.createBuilder();
                if (avptVar3.c == 8) {
                    createBuilder7.copyOnWrite();
                    altu altuVar = (altu) createBuilder7.instance;
                    altuVar.b |= 1;
                    altuVar.c = true;
                }
                if (avptVar3.c == 8) {
                    ajkr createBuilder8 = altt.a.createBuilder();
                    ahhh ahhhVar2 = vpq.a;
                    avpq avpqVar2 = (avptVar3.c == 8 ? (avpm) avptVar3.d : avpm.a).b;
                    if (avpqVar2 == null) {
                        avpqVar2 = avpq.a;
                    }
                    Object apply2 = ahhhVar2.apply(avpqVar2);
                    apply2.getClass();
                    createBuilder8.copyOnWrite();
                    altt alttVar = (altt) createBuilder8.instance;
                    alttVar.c = (alum) apply2;
                    alttVar.b |= 1;
                    createBuilder7.copyOnWrite();
                    altu altuVar2 = (altu) createBuilder7.instance;
                    altt alttVar2 = (altt) createBuilder8.build();
                    alttVar2.getClass();
                    altuVar2.d = alttVar2;
                    altuVar2.b |= 2;
                }
                return (altu) createBuilder7.build();
            case 6:
                avoq avoqVar = (avoq) obj;
                ajkr createBuilder9 = altf.a.createBuilder();
                if ((avoqVar.b & 1) != 0) {
                    String str4 = avoqVar.c;
                    createBuilder9.copyOnWrite();
                    altf altfVar = (altf) createBuilder9.instance;
                    str4.getClass();
                    altfVar.b |= 1;
                    altfVar.c = str4;
                }
                return (altf) createBuilder9.build();
            case 7:
                avpt avptVar4 = (avpt) obj;
                ajkr createBuilder10 = altz.a.createBuilder();
                if (((avptVar4.c == 5 ? (avpp) avptVar4.d : avpp.a).b & 1) != 0) {
                    String str5 = (avptVar4.c == 5 ? (avpp) avptVar4.d : avpp.a).c;
                    createBuilder10.copyOnWrite();
                    altz altzVar = (altz) createBuilder10.instance;
                    str5.getClass();
                    altzVar.b |= 1;
                    altzVar.c = str5;
                }
                Iterable iterable2 = (Iterable) Collection.EL.stream((avptVar4.c == 5 ? (avpp) avptVar4.d : avpp.a).d).map(new vcd(15)).collect(ahkt.a);
                createBuilder10.copyOnWrite();
                altz altzVar2 = (altz) createBuilder10.instance;
                ajlq ajlqVar2 = altzVar2.d;
                if (!ajlqVar2.e()) {
                    altzVar2.d = ajkz.mutableCopy(ajlqVar2);
                }
                ajje.addAll(iterable2, altzVar2.d);
                ajkr createBuilder11 = alty.a.createBuilder();
                int i2 = avptVar4.c;
                if (((i2 == 5 ? (avpp) avptVar4.d : avpp.a).b & 4) != 0) {
                    arqv arqvVar2 = (i2 == 5 ? (avpp) avptVar4.d : avpp.a).f;
                    if (arqvVar2 == null) {
                        arqvVar2 = arqv.a;
                    }
                    createBuilder11.copyOnWrite();
                    alty altyVar = (alty) createBuilder11.instance;
                    arqvVar2.getClass();
                    altyVar.c = arqvVar2;
                    altyVar.b |= 1;
                }
                ahhh ahhhVar3 = vpq.a;
                avpq avpqVar3 = (avptVar4.c == 5 ? (avpp) avptVar4.d : avpp.a).e;
                if (avpqVar3 == null) {
                    avpqVar3 = avpq.a;
                }
                Object apply3 = ahhhVar3.apply(avpqVar3);
                apply3.getClass();
                createBuilder11.copyOnWrite();
                alty altyVar2 = (alty) createBuilder11.instance;
                altyVar2.d = (alum) apply3;
                altyVar2.b |= 2;
                createBuilder10.copyOnWrite();
                altz altzVar3 = (altz) createBuilder10.instance;
                alty altyVar3 = (alty) createBuilder11.build();
                altyVar3.getClass();
                altzVar3.e = altyVar3;
                altzVar3.b |= 2;
                return (altz) createBuilder10.build();
            case 8:
                ajqd ajqdVar = (ajqd) obj;
                ajkr createBuilder12 = alud.a.createBuilder();
                if ((ajqdVar.b & 1) != 0) {
                    double d5 = ajqdVar.c;
                    createBuilder12.copyOnWrite();
                    alud aludVar = (alud) createBuilder12.instance;
                    aludVar.b |= 1;
                    aludVar.c = d5;
                }
                if ((ajqdVar.b & 2) != 0) {
                    double d6 = ajqdVar.d;
                    createBuilder12.copyOnWrite();
                    alud aludVar2 = (alud) createBuilder12.instance;
                    aludVar2.b |= 2;
                    aludVar2.d = d6;
                }
                if ((ajqdVar.b & 4) != 0) {
                    double d7 = ajqdVar.e;
                    createBuilder12.copyOnWrite();
                    alud aludVar3 = (alud) createBuilder12.instance;
                    aludVar3.b |= 4;
                    aludVar3.e = d7;
                }
                if ((ajqdVar.b & 8) != 0) {
                    double d8 = ajqdVar.f;
                    createBuilder12.copyOnWrite();
                    alud aludVar4 = (alud) createBuilder12.instance;
                    aludVar4.b |= 8;
                    aludVar4.f = d8;
                }
                return (alud) createBuilder12.build();
            case 9:
                avoh avohVar = (avoh) obj;
                ajkr createBuilder13 = aluf.a.createBuilder();
                if ((avohVar.b & 2) != 0) {
                    String str6 = avohVar.d;
                    createBuilder13.copyOnWrite();
                    aluf alufVar = (aluf) createBuilder13.instance;
                    str6.getClass();
                    alufVar.b |= 1;
                    alufVar.c = str6;
                }
                if ((avohVar.b & 1) != 0) {
                    String str7 = avohVar.c;
                    createBuilder13.copyOnWrite();
                    aluf alufVar2 = (aluf) createBuilder13.instance;
                    str7.getClass();
                    alufVar2.b |= 2;
                    alufVar2.d = str7;
                }
                return (aluf) createBuilder13.build();
            case 10:
                avpt avptVar5 = (avpt) obj;
                ajkr createBuilder14 = alug.a.createBuilder();
                int cs = a.cs((avptVar5.c == 9 ? (avpr) avptVar5.d : avpr.a).b);
                if (cs == 0) {
                    cs = 1;
                }
                createBuilder14.copyOnWrite();
                alug alugVar = (alug) createBuilder14.instance;
                alugVar.c = cs - 1;
                alugVar.b |= 1;
                arqv arqvVar3 = (avptVar5.c == 9 ? (avpr) avptVar5.d : avpr.a).c;
                if (arqvVar3 == null) {
                    arqvVar3 = arqv.a;
                }
                createBuilder14.copyOnWrite();
                alug alugVar2 = (alug) createBuilder14.instance;
                arqvVar3.getClass();
                alugVar2.d = arqvVar3;
                alugVar2.b |= 2;
                return (alug) createBuilder14.build();
            case 11:
                avos avosVar = (avos) obj;
                ajkr createBuilder15 = altg.a.createBuilder();
                if ((avosVar.b & 1) != 0) {
                    String str8 = avosVar.c;
                    createBuilder15.copyOnWrite();
                    altg altgVar = (altg) createBuilder15.instance;
                    str8.getClass();
                    altgVar.b |= 1;
                    altgVar.c = str8;
                }
                return (altg) createBuilder15.build();
            case 12:
                avpt avptVar6 = (avpt) obj;
                ajkr createBuilder16 = aluj.a.createBuilder();
                anio anioVar = avptVar6.e;
                if (anioVar == null) {
                    anioVar = anio.a;
                }
                aqou aqouVar = anioVar.e;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                aslh aslhVar = (aslh) aqouVar.b(aslh.b);
                asle asleVar = aslhVar.c;
                if (asleVar == null) {
                    asleVar = asle.a;
                }
                if ((asleVar.b & 2) != 0) {
                    asle asleVar2 = aslhVar.c;
                    if (asleVar2 == null) {
                        asleVar2 = asle.a;
                    }
                    String str9 = asleVar2.c;
                    createBuilder16.copyOnWrite();
                    aluj alujVar = (aluj) createBuilder16.instance;
                    str9.getClass();
                    alujVar.b |= 1;
                    alujVar.c = str9;
                }
                String str10 = (avptVar6.c == 1 ? (avps) avptVar6.d : avps.a).d;
                createBuilder16.copyOnWrite();
                aluj alujVar2 = (aluj) createBuilder16.instance;
                str10.getClass();
                alujVar2.b |= 2;
                alujVar2.d = str10;
                if (((avptVar6.c == 1 ? (avps) avptVar6.d : avps.a).b & 4) != 0) {
                    ajkr createBuilder17 = alui.a.createBuilder();
                    arqv arqvVar4 = (avptVar6.c == 1 ? (avps) avptVar6.d : avps.a).c;
                    if (arqvVar4 == null) {
                        arqvVar4 = arqv.a;
                    }
                    createBuilder17.copyOnWrite();
                    alui aluiVar = (alui) createBuilder17.instance;
                    arqvVar4.getClass();
                    aluiVar.c = arqvVar4;
                    aluiVar.b |= 1;
                    ahhh ahhhVar4 = vpq.a;
                    avpq avpqVar4 = (avptVar6.c == 1 ? (avps) avptVar6.d : avps.a).e;
                    if (avpqVar4 == null) {
                        avpqVar4 = avpq.a;
                    }
                    Object apply4 = ahhhVar4.apply(avpqVar4);
                    apply4.getClass();
                    createBuilder17.copyOnWrite();
                    alui aluiVar2 = (alui) createBuilder17.instance;
                    aluiVar2.d = (alum) apply4;
                    aluiVar2.b |= 4;
                    createBuilder16.copyOnWrite();
                    aluj alujVar3 = (aluj) createBuilder16.instance;
                    alui aluiVar3 = (alui) createBuilder17.build();
                    aluiVar3.getClass();
                    alujVar3.e = aluiVar3;
                    alujVar3.b |= 4;
                }
                return (aluj) createBuilder16.build();
            default:
                avoc avocVar = (avoc) obj;
                switch (avocVar.ordinal()) {
                    case 0:
                    case 1:
                    case 3:
                        return aslo.COMMENT_SOURCE_UNSPECIFIED;
                    case 2:
                        return aslo.COMMENT_SOURCE_VOD_COMMENTS;
                    case 4:
                        return aslo.COMMENT_SOURCE_SHORT_COMMENTS;
                    case 5:
                        return aslo.COMMENT_SOURCE_COMMENTS_PICKER_CAMERA_SUGGESTED;
                    case 6:
                        return aslo.COMMENT_SOURCE_COMMENTS_PICKER_CAMERA_SAVED;
                    default:
                        throw new IllegalArgumentException("unknown enum value: ".concat(String.valueOf(String.valueOf(avocVar))));
                }
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
