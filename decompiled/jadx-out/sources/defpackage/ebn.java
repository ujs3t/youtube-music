package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ebn implements edu {
    final /* synthetic */ axuc a;
    final /* synthetic */ edu b;

    public ebn(axuc axucVar, edu eduVar) {
        this.a = axucVar;
        this.b = eduVar;
    }

    @Override // defpackage.edu
    public final Object a(axta axtaVar, axrk axrkVar) {
        axuc axucVar = this.a;
        if (axucVar.a) {
            Object a = this.b.a(axtaVar, axrkVar);
            return a != axrr.a ? axpu.a : a;
        }
        axucVar.a = true;
        axtaVar.invoke(new Long(0L));
        return axpu.a;
    }
}
