package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class azr extends axse implements axte {
    Object a;
    int b;
    /* synthetic */ boolean c;
    final /* synthetic */ bal d;
    final /* synthetic */ axte e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azr(bal balVar, axte axteVar, axrk axrkVar) {
        super(2, axrkVar);
        this.d = balVar;
        this.e = axteVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        azr azrVar = new azr(this.d, this.e, axrkVar);
        azrVar.c = ((Boolean) obj).booleanValue();
        return azrVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object obj2;
        boolean z = this.c;
        axrr axrrVar = axrr.a;
        int i = this.b;
        try {
        } catch (Throwable th) {
            th = th;
            axte axteVar = this.e;
            Boolean valueOf = Boolean.valueOf(z);
            this.a = th;
            this.c = z;
            this.b = 2;
            obj = axteVar.invoke(valueOf, this);
            if (obj == axrrVar) {
                return axrrVar;
            }
        }
        if (i == 0) {
            auya.aH(obj);
            bal balVar = this.d;
            axte axteVar2 = this.e;
            this.c = z;
            this.b = 1;
            obj = balVar.f(z, axteVar2, this);
            if (obj == axrrVar) {
                return axrrVar;
            }
        } else {
            if (i != 1) {
                th = this.a;
                auya.aH(obj);
                obj2 = new bba((Throwable) th, ((Number) obj).intValue());
                return new axpi(obj2, Boolean.valueOf(z));
            }
            auya.aH(obj);
        }
        obj2 = (bbi) obj;
        return new axpi(obj2, Boolean.valueOf(z));
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((azr) b(bool, (axrk) obj2)).hh(axpu.a);
    }
}
