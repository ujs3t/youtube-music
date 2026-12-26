package defpackage;

import j$.util.function.BiFunction$CC;
import j$.util.stream.Collector;
import java.util.ArrayList;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class hpg implements BinaryOperator {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hpg(int i) {
        this.$cid = i;
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        switch (this.$cid) {
        }
        return BiFunction$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r5v31, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v33, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object, java.util.List] */
    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                String str = (String) obj2;
                ahui ahuiVar = hpk.a;
                return str;
            case 1:
                aoze aozeVar = (aoze) obj2;
                ahui ahuiVar2 = hpk.a;
                return aozeVar;
            case 2:
                aoop aoopVar = (aoop) obj2;
                ahui ahuiVar3 = hpk.a;
                return aoopVar;
            case 3:
                return (abeq) obj2;
            case 4:
                return (abev) obj2;
            case 5:
                return (abel) obj2;
            case 6:
                return (abej) obj2;
            case 7:
                return (abej) obj;
            case 8:
                return (uzv) obj;
            case 9:
                return (wpy) obj;
            case 10:
                ahrw ahrwVar = (ahrw) obj;
                Collector collector = ahkt.a;
                ahrwVar.addAll((ahrw) obj2);
                return ahrwVar;
            case 11:
                ahod ahodVar = (ahod) obj;
                ahod ahodVar2 = (ahod) obj2;
                ahodVar.c(ahodVar.b + ahodVar2.b);
                System.arraycopy(ahodVar2.d, 0, ahodVar.d, ahodVar.b, ahodVar2.b);
                System.arraycopy(ahodVar2.e, 0, ahodVar.e, ahodVar.b, ahodVar2.b);
                ahodVar.b += ahodVar2.b;
                return ahodVar;
            default:
                aijw aijwVar = (aijw) obj;
                aijw aijwVar2 = (aijw) obj2;
                if (aijwVar.b == null) {
                    return aijwVar2;
                }
                if (aijwVar2.b != null) {
                    if (aijwVar.a.isEmpty()) {
                        aijwVar.a = new ArrayList();
                    }
                    aijwVar.a.add(aijwVar2.b);
                    aijwVar.a.addAll(aijwVar2.a);
                    if (aijwVar.a.size() > 4) {
                        ?? r5 = aijwVar.a;
                        r5.subList(4, r5.size()).clear();
                        throw aijwVar.a(true);
                    }
                }
                return aijwVar;
        }
    }
}
