package defpackage;

import java.util.Collection;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iog extends axse implements axtf {
    /* synthetic */ Object a;
    /* synthetic */ Object b;
    final /* synthetic */ ioh c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iog(ioh iohVar, axrk axrkVar) {
        super(3, axrkVar);
        this.c = iohVar;
    }

    @Override // defpackage.axtf
    public final /* bridge */ /* synthetic */ Object d(Object obj, Object obj2, Object obj3) {
        iog iogVar = new iog(this.c, (axrk) obj3);
        iogVar.a = (iot) obj;
        iogVar.b = (List) obj2;
        return iogVar.hh(axpu.a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Iterable, java.lang.Object, java.util.Collection] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        Object obj2 = this.a;
        ?? r0 = this.b;
        ioh iohVar = this.c;
        ios iosVar = (ios) iohVar.l.d();
        iot iotVar = (iot) obj2;
        hox hoxVar = iotVar.c;
        if (!(hoxVar instanceof ior) || !(iosVar.d instanceof iny) || iosVar.b.length() <= 0) {
            return hoxVar;
        }
        String str = iosVar.a;
        String str2 = iotVar.a;
        if (!axtx.c(str, str2)) {
            return hoxVar;
        }
        if (!(r0 instanceof Collection) || !r0.isEmpty()) {
            for (iov iovVar : r0) {
                List list = iotVar.b;
                if (list.isEmpty() || iohVar.f(list, iovVar.b)) {
                    return hoxVar;
                }
            }
        }
        return new ioq(str2);
    }
}
