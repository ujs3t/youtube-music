package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
abstract class vor implements Function {
    public abstract void a(avon avonVar, ajkr ajkrVar);

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final /* bridge */ /* synthetic */ Object apply(Object obj) {
        avon avonVar = (avon) obj;
        ajkr createBuilder = alue.a.createBuilder();
        if ((avonVar.b & 2) != 0) {
            b(avonVar, createBuilder);
        }
        if ((avonVar.b & 32) != 0) {
            ahhh ahhhVar = vpp.a;
            avhg a = avhg.a(avonVar.h);
            if (a == null) {
                a = avhg.ALIGN_HORIZONTAL_UNSPECIFIED;
            }
            Object apply = ahhhVar.apply(a);
            createBuilder.copyOnWrite();
            alue alueVar = (alue) createBuilder.instance;
            alueVar.f = ((asln) apply).e;
            alueVar.b |= 8;
        }
        if ((avonVar.b & 16) != 0) {
            c(avonVar, createBuilder);
        }
        a(avonVar, createBuilder);
        if ((avonVar.b & 64) != 0) {
            float f = avonVar.i;
            createBuilder.copyOnWrite();
            alue alueVar2 = (alue) createBuilder.instance;
            alueVar2.b |= 32768;
            alueVar2.l = f;
        }
        return (alue) createBuilder.build();
    }

    public abstract void b(avon avonVar, ajkr ajkrVar);

    public abstract void c(avon avonVar, ajkr ajkrVar);

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
