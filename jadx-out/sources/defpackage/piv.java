package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class piv extends axse implements axta {
    Object a;
    int b;
    final /* synthetic */ piy c;
    final /* synthetic */ pjg d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public piv(piy piyVar, pjg pjgVar, axrk axrkVar) {
        super(1, axrkVar);
        this.c = piyVar;
        this.d = pjgVar;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new piv(this.c, this.d, axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000e, code lost:
    
        if (r1 != 2) goto L20;
     */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Object obj2;
        axrr axrrVar = axrr.a;
        int i = this.b;
        if (i == 0) {
            auya.aH(obj);
            piy piyVar = this.c;
            pjg a = pjg.a(this.d, 0L, piyVar.c.f().toEpochMilli(), 127);
            String str = a.b;
            pjh w = piyVar.b.w();
            this.a = a;
            this.b = 1;
            obj = akg.o(((pjk) w).a, true, false, new iup(str, 10), this);
            obj2 = a;
            if (obj == axrrVar) {
                return axrrVar;
            }
        } else if (i != 1) {
            auya.aH(obj);
        } else {
            Object obj3 = this.a;
            auya.aH(obj);
            obj2 = obj3;
        }
        pjg pjgVar = (pjg) obj;
        if (pjgVar == null) {
            pjh w2 = this.c.b.w();
            this.a = null;
            this.b = 2;
            obj2.getClass();
            if (akg.o(((pjk) w2).a, false, true, new mhi(w2, obj2, 2), this) == axrrVar) {
                return axrrVar;
            }
            return piq.a;
        }
        pjg pjgVar2 = (pjg) obj2;
        if (pjgVar.c >= pjgVar2.c) {
            return piq.c;
        }
        piy piyVar2 = this.c;
        long j = pjgVar.a;
        pjh w3 = piyVar2.b.w();
        pjg a2 = pjg.a(pjgVar2, j, 0L, 254);
        this.a = null;
        this.b = 3;
        if (akg.o(((pjk) w3).a, false, true, new mhi(w3, a2, 4), this) == axrrVar) {
            return axrrVar;
        }
        return piq.b;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((piv) gy((axrk) obj)).hh(axpu.a);
    }
}
