package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ayo extends axse implements axte {
    Object a;
    Object b;
    Object c;
    Object d;
    int e;
    /* synthetic */ Object f;
    final /* synthetic */ List g;
    final /* synthetic */ List h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ayo(List list, List list2, axrk axrkVar) {
        super(2, axrkVar);
        this.g = list;
        this.h = list2;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        ayo ayoVar = new ayo(this.g, this.h, axrkVar);
        ayoVar.f = obj;
        return ayoVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0065, code lost:
    
        if (r0 != r1) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0069, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0042, code lost:
    
        if (r8 != r1) goto L12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x004a -> B:5:0x0026). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0065 -> B:5:0x0026). Please report as a decompilation issue!!! */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        ayl aylVar;
        List list;
        Iterator it;
        List list2;
        Iterator it2;
        Object obj2 = this.f;
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        int i = this.e;
        if (i == 0) {
            List list3 = this.g;
            List list4 = this.h;
            it2 = list3.iterator();
            list2 = list4;
        } else if (i != 1) {
            obj2 = obj;
            it2 = this.b;
            list2 = this.a;
        } else {
            obj2 = this.d;
            Object obj3 = this.c;
            it = this.b;
            list = this.a;
            aylVar = obj3;
            it2 = it;
            list2 = list;
            if (((Boolean) obj).booleanValue()) {
                list.add(new azg(aylVar, (axrk) null, 1));
                this.f = null;
                this.a = list;
                this.b = it;
                this.c = null;
                this.d = null;
                this.e = 2;
                obj2 = aylVar.a(obj2, this);
                it2 = it;
                list2 = list;
            }
        }
        if (!it2.hasNext()) {
            return obj2;
        }
        ayl aylVar2 = (ayl) it2.next();
        this.f = null;
        this.a = list2;
        this.b = it2;
        this.c = aylVar2;
        this.d = obj2;
        this.e = 1;
        obj = aylVar2.b(obj2, this);
        it = it2;
        list = list2;
        aylVar = aylVar2;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ayo) b(obj, (axrk) obj2)).hh(axpu.a);
    }
}
