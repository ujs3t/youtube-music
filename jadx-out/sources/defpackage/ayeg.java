package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayeg implements aybs {
    final /* synthetic */ axuf a;
    final /* synthetic */ axxi b;
    final /* synthetic */ ayeh c;
    final /* synthetic */ aybs d;

    public ayeg(axuf axufVar, axxi axxiVar, ayeh ayehVar, aybs aybsVar) {
        this.a = axufVar;
        this.b = axxiVar;
        this.c = ayehVar;
        this.d = aybsVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.aybs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object lQ(Object obj, axrk axrkVar) {
        ayef ayefVar;
        int i;
        if (axrkVar instanceof ayef) {
            ayefVar = (ayef) axrkVar;
            int i2 = ayefVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ayefVar.e = i2 - Integer.MIN_VALUE;
                Object obj2 = ayefVar.c;
                axrr axrrVar = axrr.a;
                i = ayefVar.e;
                if (i != 0) {
                    auya.aH(obj2);
                    axys axysVar = (axys) this.a.a;
                    if (axysVar != null) {
                        axysVar.u(new ayej());
                        ayefVar.a = obj;
                        ayefVar.b = axysVar;
                        ayefVar.e = 1;
                        if (axysVar.p(ayefVar) == axrrVar) {
                            return axrrVar;
                        }
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj3 = ayefVar.b;
                    obj = ayefVar.a;
                    auya.aH(obj2);
                }
                this.a.a = axtx.w(this.b, null, 4, new ayee(this.c, this.d, obj, null), 1);
                return axpu.a;
            }
        }
        ayefVar = new ayef(this, axrkVar);
        Object obj22 = ayefVar.c;
        axrr axrrVar2 = axrr.a;
        i = ayefVar.e;
        if (i != 0) {
        }
        this.a.a = axtx.w(this.b, null, 4, new ayee(this.c, this.d, obj, null), 1);
        return axpu.a;
    }
}
