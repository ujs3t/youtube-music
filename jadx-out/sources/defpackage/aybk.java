package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aybk implements aybr {
    private final axte a;

    public aybk(axte axteVar) {
        this.a = axteVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Type inference failed for: r2v0, types: [ayeu, int] */
    @Override // defpackage.aybr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(aybs aybsVar, axrk axrkVar) {
        aybj aybjVar;
        ?? r2;
        ayeu ayeuVar;
        try {
            if (axrkVar instanceof aybj) {
                aybjVar = (aybj) axrkVar;
                int i = aybjVar.c;
                if ((i & Integer.MIN_VALUE) != 0) {
                    aybjVar.c = i - Integer.MIN_VALUE;
                    Object obj = aybjVar.a;
                    axrr axrrVar = axrr.a;
                    r2 = aybjVar.c;
                    if (r2 != 0) {
                        auya.aH(obj);
                        ayeuVar = new ayeu(aybsVar, aybjVar.gx());
                        aybjVar.d = ayeuVar;
                        aybjVar.c = 1;
                        Object invoke = this.a.invoke(ayeuVar, aybjVar);
                        if (invoke != axrrVar) {
                            invoke = axpu.a;
                        }
                        if (invoke == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (r2 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        ayeuVar = aybjVar.d;
                        auya.aH(obj);
                    }
                    ayeuVar.e();
                    return axpu.a;
                }
            }
            if (r2 != 0) {
            }
            ayeuVar.e();
            return axpu.a;
        } catch (Throwable th) {
            r2.e();
            throw th;
        }
        aybjVar = new aybj(this, axrkVar);
        Object obj2 = aybjVar.a;
        axrr axrrVar2 = axrr.a;
        r2 = aybjVar.c;
    }
}
