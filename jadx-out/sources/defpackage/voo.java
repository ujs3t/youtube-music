package defpackage;

import j$.util.DesugarCollections;
import j$.util.function.Function$CC;
import java.util.Map;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
class voo implements Function {
    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final /* bridge */ /* synthetic */ Object apply(Object obj) {
        Object apply;
        argb argbVar = (argb) obj;
        ajkr createBuilder = alub.a.createBuilder();
        ahnh a = ahnj.a(DesugarCollections.unmodifiableMap(argbVar.b).size());
        for (Map.Entry entry : DesugarCollections.unmodifiableMap(argbVar.b).entrySet()) {
            String str = (String) entry.getKey();
            apply = vpm.a.apply((algm) entry.getValue());
            a.e(str, (alua) apply);
        }
        ahnj d = a.d(true);
        createBuilder.copyOnWrite();
        alub alubVar = (alub) createBuilder.instance;
        ajmc ajmcVar = alubVar.b;
        if (!ajmcVar.b) {
            alubVar.b = ajmcVar.a();
        }
        alubVar.b.putAll(d);
        return (alub) createBuilder.build();
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
