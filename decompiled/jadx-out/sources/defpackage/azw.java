package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class azw extends axse implements axta {
    Object a;
    Object b;
    int c;
    final /* synthetic */ axuf d;
    final /* synthetic */ bal e;
    final /* synthetic */ axud f;
    final /* synthetic */ axte g;
    final /* synthetic */ boolean h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azw(axuf axufVar, bal balVar, axud axudVar, axte axteVar, boolean z, axrk axrkVar) {
        super(1, axrkVar);
        this.d = axufVar;
        this.e = balVar;
        this.f = axudVar;
        this.g = axteVar;
        this.h = z;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new azw(this.d, this.e, this.f, this.g, this.h, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object obj2;
        axuf axufVar;
        axud axudVar;
        axrr axrrVar = axrr.a;
        int i = this.c;
        try {
        } catch (ayi unused) {
            obj2 = this.f;
            bal balVar = this.e;
            Object obj3 = this.d.a;
            this.a = null;
            this.b = obj2;
            this.c = 3;
            obj = balVar.h(obj3, true, this);
            if (obj == axrrVar) {
                return axrrVar;
            }
        }
        if (i == 0) {
            auya.aH(obj);
            axufVar = this.d;
            bal balVar2 = this.e;
            this.a = axufVar;
            this.c = 1;
            obj = balVar2.e(this);
            if (obj == axrrVar) {
                return axrrVar;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    axudVar = (axud) this.a;
                    auya.aH(obj);
                    axudVar.a = ((Number) obj).intValue();
                    return axpu.a;
                }
                obj2 = this.b;
                auya.aH(obj);
                ((axud) obj2).a = ((Number) obj).intValue();
                return axpu.a;
            }
            axufVar = (axuf) this.a;
            auya.aH(obj);
        }
        axufVar.a = obj;
        axudVar = this.f;
        axte axteVar = this.g;
        Boolean valueOf = Boolean.valueOf(this.h);
        this.a = axudVar;
        this.c = 2;
        obj = axteVar.invoke(valueOf, this);
        if (obj == axrrVar) {
            return axrrVar;
        }
        axudVar.a = ((Number) obj).intValue();
        return axpu.a;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((azw) gy((axrk) obj)).hh(axpu.a);
    }
}
