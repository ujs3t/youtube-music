package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
abstract class vop implements Function {
    public abstract void a(avom avomVar, ajkr ajkrVar);

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final /* bridge */ /* synthetic */ Object apply(Object obj) {
        Object apply;
        avom avomVar = (avom) obj;
        ajkr b = b();
        if ((avomVar.b & 1) != 0) {
            String str = avomVar.c;
            b.copyOnWrite();
            aluc alucVar = (aluc) b.instance;
            aluc alucVar2 = aluc.a;
            str.getClass();
            alucVar.b |= 1;
            alucVar.c = str;
        }
        a(avomVar, b);
        if ((avomVar.b & 2) != 0) {
            Function function = vpn.a;
            argb argbVar = avomVar.d;
            if (argbVar == null) {
                argbVar = argb.a;
            }
            apply = function.apply(argbVar);
            alub alubVar = (alub) apply;
            b.copyOnWrite();
            aluc alucVar3 = (aluc) b.instance;
            aluc alucVar4 = aluc.a;
            alubVar.getClass();
            alucVar3.f = alubVar;
            alucVar3.b |= 16;
        }
        return (aluc) b.build();
    }

    public ajkr b() {
        throw null;
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
