package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aepc extends axse implements axte {
    Object a;
    int b;
    final /* synthetic */ axuf c;
    final /* synthetic */ axuf d;
    final /* synthetic */ aepj e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aepc(axuf axufVar, axuf axufVar2, aepj aepjVar, axrk axrkVar) {
        super(2, axrkVar);
        this.c = axufVar;
        this.d = axufVar2;
        this.e = aepjVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new aepc(this.c, this.d, this.e, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        ?? it;
        axrr axrrVar = axrr.a;
        if (this.b != 0) {
            it = this.a;
            try {
                auya.aH(obj);
            } catch (Exception unused) {
            }
        } else {
            auya.aH(obj);
            it = ((List) this.c.a).iterator();
        }
        while (it.hasNext()) {
            axys axysVar = (axys) it.next();
            try {
                this.a = it;
                this.b = 1;
            } catch (Exception unused2) {
            }
            if (axysVar.p(this) == axrrVar) {
                return axrrVar;
            }
        }
        Iterator it2 = ((List) this.d.a).iterator();
        while (it2.hasNext()) {
            this.e.f((eay) it2.next());
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((aepc) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
