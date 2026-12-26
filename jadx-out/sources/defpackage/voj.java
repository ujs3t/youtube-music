package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.function.Function$CC;
import java.util.Iterator;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
abstract class voj implements Function {
    public abstract void a(avok avokVar, ajkr ajkrVar);

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final /* bridge */ /* synthetic */ Object apply(Object obj) {
        Object apply;
        avok avokVar = (avok) obj;
        ajkr createBuilder = alun.a.createBuilder();
        b(avokVar, createBuilder);
        if ((avokVar.b & SemanticState.Modal) != 0) {
            ahhh ahhhVar = vpi.c;
            ajqf ajqfVar = avokVar.q;
            if (ajqfVar == null) {
                ajqfVar = ajqf.a;
            }
            Object apply2 = ahhhVar.apply(ajqfVar);
            createBuilder.copyOnWrite();
            alun alunVar = (alun) createBuilder.instance;
            apply2.getClass();
            alunVar.d = (alti) apply2;
            alunVar.b |= 4;
        }
        if ((avokVar.b & 4) != 0) {
            int i = avokVar.g;
            createBuilder.copyOnWrite();
            alun alunVar2 = (alun) createBuilder.instance;
            alunVar2.b |= 8;
            alunVar2.e = i;
        }
        a(avokVar, createBuilder);
        Iterator it = avokVar.p.iterator();
        while (it.hasNext()) {
            apply = vpi.b.apply((avot) it.next());
            alth althVar = (alth) apply;
            createBuilder.copyOnWrite();
            alun alunVar3 = (alun) createBuilder.instance;
            althVar.getClass();
            ajlq ajlqVar = alunVar3.g;
            if (!ajlqVar.e()) {
                alunVar3.g = ajkz.mutableCopy(ajlqVar);
            }
            alunVar3.g.add(althVar);
        }
        return (alun) createBuilder.build();
    }

    public abstract void b(avok avokVar, ajkr ajkrVar);

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
