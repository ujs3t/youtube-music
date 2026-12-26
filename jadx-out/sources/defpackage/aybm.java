package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aybm extends aybn {
    private final axte d;

    public /* synthetic */ aybm(axte axteVar) {
        this(axteVar, axrp.a, -2, 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.aybn, defpackage.ayeb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final Object b(aybe aybeVar, axrk axrkVar) {
        aybl ayblVar;
        int i;
        if (axrkVar instanceof aybl) {
            ayblVar = (aybl) axrkVar;
            int i2 = ayblVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ayblVar.c = i2 - Integer.MIN_VALUE;
                Object obj = ayblVar.a;
                axrr axrrVar = axrr.a;
                i = ayblVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    ayblVar.d = aybeVar;
                    ayblVar.c = 1;
                    if (aybn.d(this, aybeVar, ayblVar) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aybeVar = ayblVar.d;
                    auya.aH(obj);
                }
                if (aybeVar.b.lL()) {
                    throw new IllegalStateException("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
                }
                return axpu.a;
            }
        }
        ayblVar = new aybl(this, axrkVar);
        Object obj2 = ayblVar.a;
        axrr axrrVar2 = axrr.a;
        i = ayblVar.c;
        if (i != 0) {
        }
        if (aybeVar.b.lL()) {
        }
    }

    @Override // defpackage.aybn, defpackage.ayeb
    protected final ayeb c(axro axroVar, int i, int i2) {
        return new aybm(this.d, axroVar, i, i2);
    }

    public aybm(axte axteVar, axro axroVar, int i, int i2) {
        super(axteVar, axroVar, i, i2);
        this.d = axteVar;
    }
}
