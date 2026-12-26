package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aycn implements aybs {
    final /* synthetic */ axte a;
    final /* synthetic */ axuf b;

    public aycn(axte axteVar, axuf axufVar) {
        this.a = axteVar;
        this.b = axufVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.aybs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object lQ(Object obj, axrk axrkVar) {
        aycm aycmVar;
        Object obj2;
        int i;
        if (axrkVar instanceof aycm) {
            aycmVar = (aycm) axrkVar;
            int i2 = aycmVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aycmVar.b = i2 - Integer.MIN_VALUE;
                obj2 = aycmVar.a;
                axrr axrrVar = axrr.a;
                i = aycmVar.b;
                if (i != 0) {
                    auya.aH(obj2);
                    axte axteVar = this.a;
                    aycmVar.d = obj;
                    aycmVar.b = 1;
                    obj2 = axteVar.invoke(obj, aycmVar);
                    if (obj2 == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj = aycmVar.d;
                    auya.aH(obj2);
                }
                if (((Boolean) obj2).booleanValue()) {
                    return axpu.a;
                }
                this.b.a = obj;
                throw new aydv(this);
            }
        }
        aycmVar = new aycm(this, axrkVar);
        obj2 = aycmVar.a;
        axrr axrrVar2 = axrr.a;
        i = aycmVar.b;
        if (i != 0) {
        }
        if (((Boolean) obj2).booleanValue()) {
        }
    }
}
