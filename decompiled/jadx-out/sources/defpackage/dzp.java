package defpackage;

import android.content.Context;
import android.os.Build;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dzp {
    public static final /* synthetic */ int a = 0;

    static {
        dss.a("WorkForegroundRunnable");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.concurrent.Executor] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(Context context, dyg dygVar, dsr dsrVar, dsj dsjVar, aiwu aiwuVar, axrk axrkVar) {
        dzo dzoVar;
        int i;
        if (axrkVar instanceof dzo) {
            dzoVar = (dzo) axrkVar;
            int i2 = dzoVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dzoVar.b = i2 - Integer.MIN_VALUE;
                Object obj = dzoVar.a;
                axrr axrrVar = axrr.a;
                i = dzoVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    if (dygVar.s && Build.VERSION.SDK_INT < 31) {
                        ?? r0 = aiwuVar.b;
                        r0.getClass();
                        axxf n = axxl.n(r0);
                        dzw dzwVar = new dzw(dsrVar, dygVar, dsjVar, context, (axrk) null, 1);
                        dzoVar.b = 1;
                        if (axtx.s(n, dzwVar, dzoVar) == axrrVar) {
                            return axrrVar;
                        }
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return axpu.a;
            }
        }
        dzoVar = new dzo(axrkVar);
        Object obj2 = dzoVar.a;
        axrr axrrVar2 = axrr.a;
        i = dzoVar.b;
        if (i != 0) {
        }
        return axpu.a;
    }
}
