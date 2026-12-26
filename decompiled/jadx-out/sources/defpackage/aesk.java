package defpackage;

import app.rive.v1.core.CommandQueue;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aesk {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/rive/pinned/RiveWorkerPoller");
    public final axpf b;
    public final axxi c;
    public axys d;
    public int e;
    private final axpa f;
    private final axro g;

    public aesk(axpa axpaVar, axro axroVar) {
        axpaVar.getClass();
        axroVar.getClass();
        this.f = axpaVar;
        this.g = axroVar;
        this.b = new axpm(new wjp(6));
        this.c = axxl.f(axts.o(new axzv(null), axroVar));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(8:5|6|7|(1:(2:10|11)(2:20|21))(4:22|23|(1:25)|(1:27))|12|13|14|15))|37|6|7|(0)(0)|12|13|14|15|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0078, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0079, code lost:
    
        ((defpackage.ahuf) ((defpackage.ahuf) defpackage.aesk.a.c()).j(r0).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveWorkerPoller", "pollSharedWorker", 115, "RiveWorkerPoller.kt")).t("Failed releasing the Rive worker when polling ended");
     */
    /* JADX WARN: Not initialized variable reg: 14, insn: 0x0093: INVOKE (r14 I:app.rive.v1.core.CommandQueue), (r10 I:java.lang.String), (r9 I:java.lang.String) VIRTUAL call: app.rive.v1.core.CommandQueue.i(java.lang.String, java.lang.String):void A[Catch: IllegalStateException -> 0x0097, MD:(java.lang.String, java.lang.String):void (m), TRY_ENTER, TRY_LEAVE] (LINE:148), block:B:31:0x0093 */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object a(aesk aeskVar, bfp bfpVar, edu eduVar, axrk axrkVar) {
        aesi aesiVar;
        int i;
        CommandQueue commandQueue;
        try {
            if (axrkVar instanceof aesi) {
                aesiVar = (aesi) axrkVar;
                int i2 = aesiVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    aesiVar.c = i2 - Integer.MIN_VALUE;
                    Object obj = aesiVar.a;
                    Object obj2 = axrr.a;
                    i = aesiVar.c;
                    if (i != 0) {
                        auya.aH(obj);
                        Object jg = aeskVar.f.jg();
                        jg.getClass();
                        commandQueue = (CommandQueue) jg;
                        aesiVar.d = commandQueue;
                        aesiVar.c = 1;
                        axxf axxfVar = axxx.a;
                        Object s = axtx.s(aygn.a.j(), new eda(commandQueue, bfpVar, eduVar, (axrk) null, 0), aesiVar);
                        if (s != obj2) {
                            s = axpu.a;
                        }
                        if (s == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        commandQueue = aesiVar.d;
                        auya.aH(obj);
                    }
                    commandQueue.i("RiveWorkerPoller", "End");
                    return axpu.a;
                }
            }
            if (i != 0) {
            }
            commandQueue.i("RiveWorkerPoller", "End");
            return axpu.a;
        } finally {
        }
        aesiVar = new aesi(aeskVar, axrkVar);
        Object obj3 = aesiVar.a;
        Object obj22 = axrr.a;
        i = aesiVar.c;
    }
}
