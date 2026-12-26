package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aydt implements aycz {
    private final aycz a;
    private final axte b;

    public aydt(aycz ayczVar, axte axteVar) {
        this.a = ayczVar;
        this.b = axteVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.aycz, defpackage.aybr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(aybs aybsVar, axrk axrkVar) {
        ayds aydsVar;
        int i;
        if (axrkVar instanceof ayds) {
            aydsVar = (ayds) axrkVar;
            int i2 = aydsVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aydsVar.c = i2 - Integer.MIN_VALUE;
                Object obj = aydsVar.a;
                axrr axrrVar = axrr.a;
                i = aydsVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    aycz ayczVar = this.a;
                    aydr aydrVar = new aydr(aybsVar, this.b);
                    aydsVar.c = 1;
                    if (aydc.f((aydc) ayczVar, aydrVar, aydsVar) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                throw new axpe();
            }
        }
        aydsVar = new ayds(this, axrkVar);
        Object obj2 = aydsVar.a;
        axrr axrrVar2 = axrr.a;
        i = aydsVar.c;
        if (i != 0) {
        }
        throw new axpe();
    }
}
