package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class azv extends axse implements axte {
    Object a;
    int b;
    int c;
    /* synthetic */ boolean d;
    final /* synthetic */ bal e;
    final /* synthetic */ axte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azv(bal balVar, axte axteVar, axrk axrkVar) {
        super(2, axrkVar);
        this.e = balVar;
        this.f = axteVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        azv azvVar = new azv(this.e, this.f, axrkVar);
        azvVar.d = ((Boolean) obj).booleanValue();
        return azvVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object e;
        int hashCode;
        boolean z = this.d;
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        int i = this.c;
        if (i == 0) {
            bal balVar = this.e;
            this.d = z;
            this.c = 1;
            e = balVar.e(this);
            if (e == axrrVar) {
                return axrrVar;
            }
        } else {
            if (i != 1) {
                hashCode = this.b;
                e = this.a;
                return new ayk(e, hashCode, ((Number) obj).intValue());
            }
            e = obj;
        }
        hashCode = e != null ? e.hashCode() : 0;
        axte axteVar = this.f;
        Boolean valueOf = Boolean.valueOf(z);
        this.a = e;
        this.d = z;
        this.b = hashCode;
        this.c = 2;
        obj = axteVar.invoke(valueOf, this);
        if (obj == axrrVar) {
            return axrrVar;
        }
        return new ayk(e, hashCode, ((Number) obj).intValue());
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((azv) b(bool, (axrk) obj2)).hh(axpu.a);
    }
}
