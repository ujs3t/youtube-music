package defpackage;

import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ptx extends axse implements axta {
    Object a;
    Object b;
    int c;
    final /* synthetic */ aftk d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ptx(aftk aftkVar, axrk axrkVar) {
        super(1, axrkVar);
        this.d = aftkVar;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new ptx(this.d, axrkVar);
    }

    /* JADX WARN: Type inference failed for: r2v7, types: [avrw, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object axufVar;
        Object obj2;
        axrr axrrVar = axrr.a;
        int i = this.c;
        if (i == 0) {
            auya.aH(obj);
            axufVar = new axuf();
            aftk aftkVar = this.d;
            this.a = axufVar;
            this.b = axufVar;
            this.c = 1;
            obj = aftkVar.y(this);
            if (obj == axrrVar) {
                return axrrVar;
            }
            obj2 = axufVar;
        } else {
            if (i != 1) {
                obj2 = this.a;
                auya.aH(obj);
                return ((axuf) obj2).a;
            }
            axufVar = this.b;
            obj2 = this.a;
            auya.aH(obj);
        }
        String str = ((qbp) obj).k;
        str.getClass();
        ((axuf) axufVar).a = str;
        axuf axufVar2 = (axuf) obj2;
        if (((CharSequence) axufVar2.a).length() == 0) {
            String uuid = UUID.randomUUID().toString();
            uuid.getClass();
            axufVar2.a = uuid;
            bal balVar = (bal) this.d.f.jg();
            ptw ptwVar = new ptw(axufVar2, (axrk) null, 0);
            this.a = obj2;
            this.b = null;
            this.c = 2;
            if (balVar.g(ptwVar, this) == axrrVar) {
                return axrrVar;
            }
        }
        return ((axuf) obj2).a;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((ptx) gy((axrk) obj)).hh(axpu.a);
    }
}
