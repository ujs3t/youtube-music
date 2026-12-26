package defpackage;

import j$.util.function.BiFunction$CC;
import java.util.function.BiFunction;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class wmx implements BiFunction {
    public final /* synthetic */ BiFunction andThen(Function function) {
        return BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        wmr wmqVar;
        wml wmlVar = (wml) obj;
        wmp wmpVar = wmlVar.c;
        wml wmlVar2 = (wml) obj2;
        wmp wmpVar2 = wmlVar2.c;
        if (true == wmpVar2.d()) {
            wmpVar = wmpVar2;
        }
        wmp wmpVar3 = wmlVar2.a;
        if (wmpVar3.d()) {
            return new wml(wmpVar3, null, wmpVar);
        }
        wmr wmrVar = wmlVar.b;
        wmp wmpVar4 = wmlVar.a;
        if (wmrVar == null) {
            wmqVar = wmlVar2.b;
        } else {
            wmr wmrVar2 = wmlVar2.b;
            wmqVar = wmrVar2 == null ? wmrVar : new wmq(wmrVar, wmrVar2);
        }
        return new wml(wmpVar4, wmqVar, wmpVar);
    }
}
