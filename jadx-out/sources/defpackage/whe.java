package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class whe extends axse implements axte {
    /* synthetic */ Object a;
    final /* synthetic */ whf b;
    final /* synthetic */ mie c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public whe(whf whfVar, mie mieVar, axrk axrkVar) {
        super(2, axrkVar);
        this.b = whfVar;
        this.c = mieVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        whe wheVar = new whe(this.b, this.c, axrkVar);
        wheVar.a = obj;
        return wheVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        wqj wqjVar = (wqj) this.a;
        wqjVar.getClass();
        wqb wqbVar = wqjVar.c;
        if (wqbVar != null) {
            this.c.e(aayo.aw(wqbVar));
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((whe) b((wqj) obj, (axrk) obj2)).hh(axpu.a);
    }
}
