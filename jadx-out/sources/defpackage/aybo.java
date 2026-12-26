package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aybo implements aybs {
    final /* synthetic */ aybp a;
    final /* synthetic */ axuf b;
    final /* synthetic */ aybs c;

    public aybo(aybp aybpVar, axuf axufVar, aybs aybsVar) {
        this.a = aybpVar;
        this.b = axufVar;
        this.c = aybsVar;
    }

    @Override // defpackage.aybs
    public final Object lQ(Object obj, axrk axrkVar) {
        axuf axufVar = this.b;
        Object obj2 = axufVar.a;
        if (obj2 == ayet.a || !((Boolean) this.a.b.invoke(obj2, obj)).booleanValue()) {
            axufVar.a = obj;
            Object lQ = this.c.lQ(obj, axrkVar);
            if (lQ == axrr.a) {
                return lQ;
            }
        }
        return axpu.a;
    }
}
