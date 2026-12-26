package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hvf implements Function {
    public final /* synthetic */ hvk a;
    public final /* synthetic */ aawo b;
    public final /* synthetic */ apmt c;
    public final /* synthetic */ apdk d;
    public final /* synthetic */ abix e;

    public /* synthetic */ hvf(hvk hvkVar, aawo aawoVar, apmt apmtVar, apdk apdkVar, abix abixVar) {
        this.a = hvkVar;
        this.b = aawoVar;
        this.c = apmtVar;
        this.d = apdkVar;
        this.e = abixVar;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        apdk apdkVar = this.d;
        abeq abeqVar = (abeq) obj;
        hvk hvkVar = this.a;
        abiq abiqVar = hvkVar.i;
        apmt apmtVar = this.c;
        apii d = abiqVar.d(apmtVar);
        abep a = abep.a(apdkVar.j);
        byte[] G = apdkVar.d.G();
        aawo aawoVar = this.b;
        if (!aawoVar.O(abeqVar, apmtVar, d, a, G, abei.ACTIVE)) {
            hvkVar.e.e(new aazr(abeqVar.d(), 2));
            return Boolean.FALSE;
        }
        Object obj2 = abeqVar.b;
        if (obj2 != null) {
            aiwu aiwuVar = aawoVar.l;
            aile aileVar = (aile) obj2;
            if (aiwuVar.aB((String) aileVar.b) == null) {
                aiwuVar.aC(aileVar);
            } else {
                aiwuVar.aD(aileVar);
            }
        }
        this.e.l().p(abeqVar.d(), true);
        return Boolean.TRUE;
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
