package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
abstract class vof implements Function {
    public abstract void a(avod avodVar, ajkr ajkrVar);

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final /* bridge */ /* synthetic */ Object apply(Object obj) {
        avod avodVar = (avod) obj;
        ajkr createBuilder = altm.a.createBuilder();
        a(avodVar, createBuilder);
        if ((avodVar.b & SemanticState.Focused) != 0) {
            String str = avodVar.g;
            createBuilder.copyOnWrite();
            altm altmVar = (altm) createBuilder.instance;
            str.getClass();
            altmVar.b |= 2;
            altmVar.d = str;
        }
        if ((avodVar.b & SemanticState.Hidden) != 0) {
            String str2 = avodVar.h;
            createBuilder.copyOnWrite();
            altm altmVar2 = (altm) createBuilder.instance;
            str2.getClass();
            altmVar2.b |= 4;
            altmVar2.e = str2;
        }
        if ((avodVar.b & SemanticState.Modal) != 0) {
            boolean z = avodVar.j;
            createBuilder.copyOnWrite();
            altm altmVar3 = (altm) createBuilder.instance;
            altmVar3.b |= 8;
            altmVar3.f = z;
        }
        if ((avodVar.b & SemanticState.Obscured) != 0) {
            boolean z2 = avodVar.k;
            createBuilder.copyOnWrite();
            altm altmVar4 = (altm) createBuilder.instance;
            altmVar4.b |= 16;
            altmVar4.g = z2;
        }
        b(avodVar, createBuilder);
        return (altm) createBuilder.build();
    }

    public abstract void b(avod avodVar, ajkr ajkrVar);

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
