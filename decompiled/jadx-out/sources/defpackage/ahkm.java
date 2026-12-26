package defpackage;

import j$.util.function.BiFunction$CC;
import java.util.Iterator;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class ahkm implements BinaryOperator {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ahkm(int i) {
        this.$cid = i;
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? BiFunction$CC.$default$andThen(this, function) : BiFunction$CC.$default$andThen(this, function) : BiFunction$CC.$default$andThen(this, function) : BiFunction$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Iterable, java.lang.Object] */
    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            ahmz ahmzVar = (ahmz) obj;
            ahmz ahmzVar2 = (ahmz) obj2;
            ahmzVar.a(ahmzVar2.a, ahmzVar2.b);
            return ahmzVar;
        }
        if (i == 1) {
            aixm aixmVar = (aixm) obj;
            Iterator it = ((aixm) obj2).a.iterator();
            while (it.hasNext()) {
                aixmVar.m((ahsg) it.next());
            }
            return aixmVar;
        }
        if (i != 2) {
            ahnh ahnhVar = (ahnh) obj;
            ahnhVar.g((ahnh) obj2);
            return ahnhVar;
        }
        ahnx ahnxVar = (ahnx) obj;
        ahnxVar.k((ahnx) obj2);
        return ahnxVar;
    }
}
