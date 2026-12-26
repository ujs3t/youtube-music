package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hnd extends axse implements axte {
    int a;
    final /* synthetic */ int b;
    final /* synthetic */ aiwu c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hnd(aiwu aiwuVar, int i, axrk axrkVar) {
        super(2, axrkVar);
        this.c = aiwuVar;
        this.b = i;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new hnd(this.c, this.b, axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0048, code lost:
    
        if (r9 != r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005c, code lost:
    
        if (r9 != r0) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [pnz] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.lang.Object, qaz] */
    /* JADX WARN: Type inference failed for: r9v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v7, types: [axpa, java.lang.Object] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        axrr axrrVar;
        ?? r0;
        axrr axrrVar2 = axrr.a;
        int i = this.a;
        try {
            if (i == 0) {
                auya.aH(obj);
                aiwu aiwuVar = this.c;
                if (((wiy) aiwuVar.b).l(224, 45803126L, false)) {
                    lxf lxfVar = (lxf) aiwuVar.e.jg();
                    int i2 = this.b;
                    String str = i2 != 1 ? i2 != 2 ? "USER_CHANGE" : "BACKGROUND_JOB" : "ACTIVITY_RESUME";
                    this.a = 1;
                    obj = lxfVar.a.a(ajid.COLLABORATOR_API_CALL, str, this);
                    axrrVar = axrrVar2;
                } else {
                    qav qavVar = (qav) aiwuVar.c.jg();
                    this.a = 2;
                    obj = qavVar.a(this);
                    axrrVar = axrrVar2;
                }
                return axrrVar;
            }
            if (i != 1) {
                auya.aH(obj);
                r0 = (pnz) obj;
            } else {
                auya.aH(obj);
                r0 = (pnz) obj;
            }
            boolean i3 = r0.i();
            aiwu aiwuVar2 = this.c;
            if (i3) {
                ((cj) aiwuVar2.a).at(4);
                axrrVar = r0;
            } else {
                ((cj) aiwuVar2.a).at(6);
                axrrVar = r0;
            }
            return axrrVar;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            ((cj) this.c.a).at(6);
            throw e2;
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((hnd) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
