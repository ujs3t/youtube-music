package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vuc implements Function {
    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        avok avokVar = (avok) obj;
        int i = avokVar.c;
        if (i != 102) {
            return avokVar;
        }
        avof avofVar = i == 102 ? (avof) avokVar.d : avof.a;
        avie avieVar = avofVar.d;
        if (avieVar == null) {
            avieVar = avie.a;
        }
        ajkr createBuilder = arqv.a.createBuilder();
        vtv vtvVar = vtw.a;
        ajqd ajqdVar = avieVar.d;
        if (ajqdVar == null) {
            ajqdVar = ajqd.a;
        }
        arqu arquVar = (arqu) vtvVar.b(ajqdVar);
        createBuilder.copyOnWrite();
        arqv arqvVar = (arqv) createBuilder.instance;
        arquVar.getClass();
        arqvVar.c = arquVar;
        arqvVar.b |= 1;
        ajqd ajqdVar2 = avieVar.f;
        if (ajqdVar2 == null) {
            ajqdVar2 = ajqd.a;
        }
        arqu arquVar2 = (arqu) vtvVar.b(ajqdVar2);
        createBuilder.copyOnWrite();
        arqv arqvVar2 = (arqv) createBuilder.instance;
        arquVar2.getClass();
        arqvVar2.d = arquVar2;
        arqvVar2.b |= 2;
        ajqd ajqdVar3 = avieVar.f;
        if (ajqdVar3 == null) {
            ajqdVar3 = ajqd.a;
        }
        arqu arquVar3 = (arqu) vtvVar.b(ajqdVar3);
        createBuilder.copyOnWrite();
        arqv arqvVar3 = (arqv) createBuilder.instance;
        arquVar3.getClass();
        arqvVar3.e = arquVar3;
        arqvVar3.b |= 4;
        ajqd ajqdVar4 = avieVar.c;
        if (ajqdVar4 == null) {
            ajqdVar4 = ajqd.a;
        }
        arqu arquVar4 = (arqu) vtvVar.b(ajqdVar4);
        createBuilder.copyOnWrite();
        arqv arqvVar4 = (arqv) createBuilder.instance;
        arquVar4.getClass();
        arqvVar4.f = arquVar4;
        arqvVar4.b |= 8;
        ajqd ajqdVar5 = avieVar.e;
        if (ajqdVar5 == null) {
            ajqdVar5 = ajqd.a;
        }
        arqu arquVar5 = (arqu) vtvVar.b(ajqdVar5);
        createBuilder.copyOnWrite();
        arqv arqvVar5 = (arqv) createBuilder.instance;
        arquVar5.getClass();
        arqvVar5.g = arquVar5;
        arqvVar5.b |= 16;
        arqv arqvVar6 = (arqv) createBuilder.build();
        ajkr createBuilder2 = ariq.a.createBuilder();
        String str = avofVar.c;
        createBuilder2.copyOnWrite();
        ariq ariqVar = (ariq) createBuilder2.instance;
        str.getClass();
        ariqVar.b |= 1;
        ariqVar.c = str;
        createBuilder2.copyOnWrite();
        ariq ariqVar2 = (ariq) createBuilder2.instance;
        arqvVar6.getClass();
        ariqVar2.d = arqvVar6;
        ariqVar2.b |= 8;
        ariq ariqVar3 = (ariq) createBuilder2.build();
        ajkr createBuilder3 = avpn.a.createBuilder();
        createBuilder3.copyOnWrite();
        avpn avpnVar = (avpn) createBuilder3.instance;
        ariqVar3.getClass();
        avpnVar.c = ariqVar3;
        avpnVar.b |= 4;
        avpn avpnVar2 = (avpn) createBuilder3.build();
        jya jyaVar = (jya) avokVar.toBuilder();
        jyaVar.copyOnWrite();
        ((avok) jyaVar.instance).p = avok.emptyProtobufList();
        jyaVar.copyOnWrite();
        avok avokVar2 = (avok) jyaVar.instance;
        if (avokVar2.c == 102) {
            avokVar2.c = 0;
            avokVar2.d = null;
        }
        ajkr builder = (avokVar.c == 107 ? (avph) avokVar.d : avph.a).toBuilder();
        String str2 = avofVar.e;
        builder.copyOnWrite();
        avph avphVar = (avph) builder.instance;
        str2.getClass();
        avphVar.b |= 1;
        avphVar.e = str2;
        avph avphVar2 = avokVar.c == 107 ? (avph) avokVar.d : avph.a;
        ajkr builder2 = (avphVar2.c == 2 ? (avpt) avphVar2.d : avpt.a).toBuilder();
        builder2.copyOnWrite();
        avpt avptVar = (avpt) builder2.instance;
        avpnVar2.getClass();
        avptVar.d = avpnVar2;
        avptVar.c = 3;
        builder2.copyOnWrite();
        avpt avptVar2 = (avpt) builder2.instance;
        avptVar2.f = 2;
        avptVar2.b |= 2;
        builder.copyOnWrite();
        avph avphVar3 = (avph) builder.instance;
        avpt avptVar3 = (avpt) builder2.build();
        avptVar3.getClass();
        avphVar3.d = avptVar3;
        avphVar3.c = 2;
        jyaVar.copyOnWrite();
        avok avokVar3 = (avok) jyaVar.instance;
        avph avphVar4 = (avph) builder.build();
        avphVar4.getClass();
        avokVar3.d = avphVar4;
        avokVar3.c = 107;
        return (avok) jyaVar.build();
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
