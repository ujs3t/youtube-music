package defpackage;

import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aerg implements aybs {
    final /* synthetic */ aerm a;
    final /* synthetic */ boolean b;
    final /* synthetic */ axys c;

    public aerg(aerm aermVar, boolean z, axys axysVar) {
        this.a = aermVar;
        this.b = z;
        this.c = axysVar;
    }

    @Override // defpackage.aybs
    public final /* bridge */ /* synthetic */ Object lQ(Object obj, axrk axrkVar) {
        aerm aermVar = this.a;
        aermVar.A = true;
        Function0 function0 = aermVar.r;
        if (function0 != null) {
            function0.invoke();
        }
        if (this.b) {
            axys axysVar = this.c;
            aeqx aeqxVar = aermVar.i;
            if (aeqxVar instanceof aeqr) {
                aeqr aeqrVar = (aeqr) aeqxVar;
                if (aeqrVar.c == axysVar) {
                    axysVar.u(null);
                    aermVar.i = new aequ(aeqn.b(aeqrVar.a, null, null, axysVar, 31));
                    if (aermVar.v) {
                        aermVar.u();
                    }
                }
            }
        }
        return axpu.a;
    }
}
