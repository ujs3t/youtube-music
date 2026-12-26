package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ayv {
    final /* synthetic */ ayii a;
    final /* synthetic */ axuc b;
    final /* synthetic */ axuf c;
    final /* synthetic */ bal d;

    public ayv(ayii ayiiVar, axuc axucVar, axuf axufVar, bal balVar) {
        this.a = ayiiVar;
        this.b = axucVar;
        this.c = axufVar;
        this.d = balVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x009b, code lost:
    
        if (r11 != r1) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0080, code lost:
    
        if (r7.a(r0) != r1) goto L24;
     */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x00cb: INVOKE (r7 I:ayii) INTERFACE call: ayii.c():void A[MD:():void (m)] (LINE:204), block:B:38:0x00cb */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0086 A[Catch: all -> 0x00ca, TryCatch #0 {all -> 0x00ca, blocks: (B:13:0x0032, B:14:0x00ba, B:15:0x00bc, B:22:0x0049, B:23:0x009d, B:25:0x00a5, B:29:0x0082, B:31:0x0086, B:33:0x00c2, B:34:0x00c9), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c2 A[Catch: all -> 0x00ca, TRY_ENTER, TryCatch #0 {all -> 0x00ca, blocks: (B:13:0x0032, B:14:0x00ba, B:15:0x00bc, B:22:0x0049, B:23:0x009d, B:25:0x00a5, B:29:0x0082, B:31:0x0086, B:33:0x00c2, B:34:0x00c9), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(axte axteVar, axrk axrkVar) {
        ayu ayuVar;
        int i;
        ayii c;
        ayii ayiiVar;
        axuc axucVar;
        axuf axufVar;
        bal balVar;
        Object obj;
        try {
            if (axrkVar instanceof ayu) {
                ayuVar = (ayu) axrkVar;
                int i2 = ayuVar.e;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    ayuVar.e = i2 - Integer.MIN_VALUE;
                    Object obj2 = ayuVar.c;
                    Object obj3 = axrr.a;
                    i = ayuVar.e;
                    if (i != 0) {
                        auya.aH(obj2);
                        ayiiVar = this.a;
                        axucVar = this.b;
                        axufVar = this.c;
                        balVar = this.d;
                        ayuVar.g = (ayo) axteVar;
                        ayuVar.h = (ayil) ayiiVar;
                        ayuVar.a = axucVar;
                        ayuVar.b = axufVar;
                        ayuVar.f = balVar;
                        ayuVar.e = 1;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                obj = ayuVar.b;
                                axufVar = (axuf) ayuVar.a;
                                ayiiVar = ayuVar.h;
                                auya.aH(obj2);
                                axufVar.a = obj;
                                obj3 = axufVar.a;
                                ayiiVar.c();
                                return obj3;
                            }
                            balVar = (bal) ayuVar.b;
                            axufVar = (axuf) ayuVar.a;
                            ayiiVar = ayuVar.h;
                            auya.aH(obj2);
                            if (!axtx.c(obj2, axufVar.a)) {
                                ayuVar.g = null;
                                ayuVar.h = (ayil) ayiiVar;
                                ayuVar.a = axufVar;
                                ayuVar.b = obj2;
                                ayuVar.e = 3;
                                if (balVar.h(obj2, false, ayuVar) != obj3) {
                                    obj = obj2;
                                    axufVar.a = obj;
                                }
                                return obj3;
                            }
                            obj3 = axufVar.a;
                            ayiiVar.c();
                            return obj3;
                        }
                        balVar = ayuVar.f;
                        axufVar = (axuf) ayuVar.b;
                        axucVar = (axuc) ayuVar.a;
                        ayiiVar = ayuVar.h;
                        axteVar = ayuVar.g;
                        auya.aH(obj2);
                    }
                    if (!axucVar.a) {
                        throw new IllegalStateException("InitializerApi.updateData should not be called after initialization is complete.");
                    }
                    Object obj4 = axufVar.a;
                    ayuVar.g = null;
                    ayuVar.h = (ayil) ayiiVar;
                    ayuVar.a = axufVar;
                    ayuVar.b = balVar;
                    ayuVar.f = null;
                    ayuVar.e = 2;
                    obj2 = axteVar.invoke(obj4, ayuVar);
                }
            }
            if (i != 0) {
            }
            if (!axucVar.a) {
            }
        } catch (Throwable th) {
            c.c();
            throw th;
        }
        ayuVar = new ayu(this, axrkVar);
        Object obj22 = ayuVar.c;
        Object obj32 = axrr.a;
        i = ayuVar.e;
    }
}
