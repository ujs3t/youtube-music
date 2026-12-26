package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
class vog implements Function {
    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final /* synthetic */ Object apply(Object obj) {
        Object apply;
        algm algmVar = (algm) obj;
        ajkr createBuilder = alua.a.createBuilder();
        if (algmVar.b == 1 && a.cs(1) == 2) {
            String str = algmVar.b == 1 ? (String) algmVar.c : "";
            createBuilder.copyOnWrite();
            alua aluaVar = (alua) createBuilder.instance;
            str.getClass();
            aluaVar.b = 1;
            aluaVar.c = str;
        }
        if (algmVar.b == 2 && a.cs(2) == 3) {
            double doubleValue = algmVar.b == 2 ? ((Double) algmVar.c).doubleValue() : 0.0d;
            createBuilder.copyOnWrite();
            alua aluaVar2 = (alua) createBuilder.instance;
            aluaVar2.b = 2;
            aluaVar2.c = Double.valueOf(doubleValue);
        }
        if (algmVar.b == 3 && a.cs(3) == 4) {
            long longValue = algmVar.b == 3 ? ((Long) algmVar.c).longValue() : 0L;
            createBuilder.copyOnWrite();
            alua aluaVar3 = (alua) createBuilder.instance;
            aluaVar3.b = 3;
            aluaVar3.c = Long.valueOf(longValue);
        }
        if (algmVar.b == 4 && a.cs(4) == 5) {
            boolean booleanValue = algmVar.b == 4 ? ((Boolean) algmVar.c).booleanValue() : false;
            createBuilder.copyOnWrite();
            alua aluaVar4 = (alua) createBuilder.instance;
            aluaVar4.b = 4;
            aluaVar4.c = Boolean.valueOf(booleanValue);
        }
        if (algmVar.b == 5 && a.cs(5) == 6) {
            apply = vpf.a.apply(algmVar.b == 5 ? (akzs) algmVar.c : akzs.a);
            arqu arquVar = (arqu) apply;
            createBuilder.copyOnWrite();
            alua aluaVar5 = (alua) createBuilder.instance;
            arquVar.getClass();
            aluaVar5.c = arquVar;
            aluaVar5.b = 5;
        }
        return (alua) createBuilder.build();
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
