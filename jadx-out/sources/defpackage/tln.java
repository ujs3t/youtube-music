package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tln extends axse implements axte {
    Object a;
    int b;
    final /* synthetic */ List c;
    final /* synthetic */ AtomicInteger d;
    final /* synthetic */ List e;
    final /* synthetic */ AtomicInteger f;
    private /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tln(List list, AtomicInteger atomicInteger, List list2, AtomicInteger atomicInteger2, axrk axrkVar) {
        super(2, axrkVar);
        this.c = list;
        this.d = atomicInteger;
        this.e = list2;
        this.f = atomicInteger2;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        tln tlnVar = new tln(this.c, this.d, this.e, this.f, axrkVar);
        tlnVar.g = obj;
        return tlnVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0050  */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0073 -> B:8:0x0075). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0044 -> B:22:0x0046). Please report as a decompilation issue!!! */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        axxi axxiVar;
        Iterator it;
        Iterator it2;
        axrr axrrVar = axrr.a;
        int i = this.b;
        if (i != 0) {
            Object obj2 = this.a;
            if (i != 1) {
                axxiVar = (axxi) this.g;
                try {
                    auya.aH(obj);
                    obj2 = obj2;
                } catch (Exception unused) {
                    axxl.h(axxiVar);
                    it2 = obj2;
                }
                this.f.incrementAndGet();
                it2 = obj2;
                if (it2.hasNext()) {
                    Object next = it2.next();
                    next.getClass();
                    tkv tkvVar = (tkv) next;
                    axxl.h(axxiVar);
                    this.g = axxiVar;
                    this.a = it2;
                    this.b = 2;
                    obj2 = it2;
                    if (tkvVar.d() == axrrVar) {
                        return axrrVar;
                    }
                    this.f.incrementAndGet();
                    it2 = obj2;
                    if (it2.hasNext()) {
                        return axpu.a;
                    }
                }
            } else {
                axxiVar = (axxi) this.g;
                try {
                    auya.aH(obj);
                    obj2 = obj2;
                } catch (Exception unused2) {
                    axxl.h(axxiVar);
                    it = obj2;
                }
                this.d.incrementAndGet();
                it = obj2;
                if (it.hasNext()) {
                    Object next2 = it.next();
                    next2.getClass();
                    tky tkyVar = (tky) next2;
                    axxl.h(axxiVar);
                    this.g = axxiVar;
                    this.a = it;
                    this.b = 1;
                    obj2 = it;
                    if (tkyVar.kA() == axrrVar) {
                        return axrrVar;
                    }
                    this.d.incrementAndGet();
                    it = obj2;
                    if (it.hasNext()) {
                        it2 = this.e.iterator();
                        if (it2.hasNext()) {
                        }
                    }
                }
            }
        } else {
            auya.aH(obj);
            axxiVar = (axxi) this.g;
            it = this.c.iterator();
            if (it.hasNext()) {
            }
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((tln) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
