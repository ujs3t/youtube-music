package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aicg implements axta {
    private final ayii a = new ayil(false);
    private ahyr b;

    public aicg(axta axtaVar) {
        this.b = new aich(axtaVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0075 A[Catch: all -> 0x007e, TRY_LEAVE, TryCatch #0 {all -> 0x007e, blocks: (B:12:0x0028, B:13:0x0067, B:20:0x004c, B:23:0x0056, B:26:0x006f, B:27:0x0074, B:28:0x0075), top: B:7:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Type inference failed for: r2v0, types: [ayii, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(axrk axrkVar) {
        aicf aicfVar;
        ?? r2;
        ayii ayiiVar;
        int g;
        try {
            if (axrkVar instanceof aicf) {
                aicfVar = (aicf) axrkVar;
                int i = aicfVar.c;
                if ((i & Integer.MIN_VALUE) != 0) {
                    aicfVar.c = i - Integer.MIN_VALUE;
                    Object obj = aicfVar.a;
                    axrr axrrVar = axrr.a;
                    r2 = aicfVar.c;
                    if (r2 != 0) {
                        auya.aH(obj);
                        ayiiVar = this.a;
                        aicfVar.d = (ayil) ayiiVar;
                        aicfVar.c = 1;
                        if (ayiiVar.a(aicfVar) == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (r2 != 1) {
                            if (r2 != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            ayiiVar = aicfVar.d;
                            auya.aH(obj);
                            this.b = new aice(obj);
                            ayiiVar.c();
                            return obj;
                        }
                        ayiiVar = aicfVar.d;
                        auya.aH(obj);
                    }
                    ahyr ahyrVar = this.b;
                    g = ahyr.g(ahyrVar);
                    if (g != 0) {
                        obj = ((aice) ahyrVar).a;
                        ayiiVar.c();
                        return obj;
                    }
                    if (g != 1) {
                        throw new axpg();
                    }
                    axta axtaVar = ((aich) ahyrVar).a;
                    aicfVar.d = (ayil) ayiiVar;
                    aicfVar.c = 2;
                    obj = axtaVar.invoke(aicfVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    this.b = new aice(obj);
                    ayiiVar.c();
                    return obj;
                }
            }
            if (r2 != 0) {
            }
            ahyr ahyrVar2 = this.b;
            g = ahyr.g(ahyrVar2);
            if (g != 0) {
            }
        } catch (Throwable th) {
            r2.c();
            throw th;
        }
        aicfVar = new aicf(this, axrkVar);
        Object obj2 = aicfVar.a;
        axrr axrrVar2 = axrr.a;
        r2 = aicfVar.c;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        axrk axrkVar = (axrk) obj;
        ahyr ahyrVar = this.b;
        int g = ahyr.g(ahyrVar);
        if (g == 0) {
            return ((aice) ahyrVar).a;
        }
        if (g == 1) {
            return a(axrkVar);
        }
        throw new axpg();
    }
}
