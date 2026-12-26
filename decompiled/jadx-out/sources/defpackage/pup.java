package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pup extends axse implements axte {
    /* synthetic */ Object a;
    final /* synthetic */ int b;
    final /* synthetic */ String c;
    final /* synthetic */ long d;
    final /* synthetic */ boolean e;
    final /* synthetic */ ptq f;
    final /* synthetic */ String g;
    final /* synthetic */ String h;
    final /* synthetic */ ooj i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pup(int i, String str, long j, boolean z, ptq ptqVar, ooj oojVar, String str2, String str3, axrk axrkVar) {
        super(2, axrkVar);
        this.b = i;
        this.c = str;
        this.d = j;
        this.e = z;
        this.f = ptqVar;
        this.i = oojVar;
        this.g = str2;
        this.h = str3;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        pup pupVar = new pup(this.b, this.c, this.d, this.e, this.f, this.i, this.g, this.h, axrkVar);
        pupVar.a = obj;
        return pupVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        ajkr builder = ((qbp) this.a).toBuilder();
        builder.getClass();
        rqz.au(this.b, builder);
        rqz.as(this.c, builder);
        rqz.av(this.d, builder);
        rqz.aq(this.e, builder);
        ptq ptqVar = this.f;
        if (ptqVar != ptq.a) {
            ptn ptnVar = ptn.a;
            int ordinal = ptqVar.ordinal();
            rqz.aw(ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? ordinal != 4 ? 2 : 6 : 5 : 4 : 3, builder);
        }
        String str = this.g;
        if (str != null) {
            rqz.at(str, builder);
        }
        String str2 = this.h;
        if (str2 != null) {
            rqz.ar(str2, builder);
        }
        return rqz.an(builder);
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((pup) b((qbp) obj, (axrk) obj2)).hh(axpu.a);
    }
}
