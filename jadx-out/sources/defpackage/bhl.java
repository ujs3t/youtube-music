package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bhl implements bgy {
    private final pk[] a;

    public bhl(pk... pkVarArr) {
        pkVarArr.getClass();
        this.a = pkVarArr;
    }

    @Override // defpackage.bgy
    public final /* synthetic */ bgv a(Class cls) {
        return auk.m();
    }

    /* JADX WARN: Type inference failed for: r4v7, types: [axta, java.lang.Object] */
    @Override // defpackage.bgy
    public final bgv b(Class cls, bhk bhkVar) {
        pk pkVar;
        int i = axug.a;
        axtq axtqVar = new axtq(cls);
        pk[] pkVarArr = this.a;
        pk[] pkVarArr2 = (pk[]) Arrays.copyOf(pkVarArr, pkVarArr.length);
        pkVarArr2.getClass();
        int i2 = 0;
        while (true) {
            if (i2 >= pkVarArr2.length) {
                pkVar = null;
                break;
            }
            pkVar = pkVarArr2[i2];
            if (axtx.c(pkVar.a, axtqVar)) {
                break;
            }
            i2++;
        }
        Object invoke = pkVar != null ? pkVar.b.invoke(bhkVar) : null;
        if (invoke != null) {
            return (bgv) invoke;
        }
        throw new IllegalArgumentException("No initializer set for given class ".concat(String.valueOf(axtqVar.b())));
    }

    @Override // defpackage.bgy
    public final /* synthetic */ bgv c(axuv axuvVar, bhk bhkVar) {
        return b(((axtq) axuvVar).b, bhkVar);
    }
}
