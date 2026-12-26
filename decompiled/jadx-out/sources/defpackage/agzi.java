package defpackage;

import android.os.Build;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agzi {
    private static final ahui a = ahui.h("com/google/apps/tiktok/tracing/TraceThreadContextElementKt");

    public static /* synthetic */ agzh a() {
        return new agzh(new ahxw(), false, false);
    }

    public static final void b(axxi axxiVar) {
        dfo dfoVar = agzh.a;
        if (axxiVar != null) {
            if (axxiVar.lG().get(dfoVar) != null) {
                return;
            }
            if (axtx.c(axxiVar.getClass().getName(), "androidx.compose.runtime.RememberedCoroutineScope") && ((Boolean) axxiVar.lG().fold(Boolean.FALSE, new vns(14))).booleanValue()) {
                return;
            }
        }
        IllegalStateException illegalStateException = new IllegalStateException("TikTok coroutine tracing methods should only be called in a TikTok CoroutineContext: go/tiktok/dev/concurrent/coroutines/tracing#trace-propagation");
        if (axtx.c(Build.FINGERPRINT, "robolectric")) {
            throw illegalStateException;
        }
        if (axtx.c(Build.HARDWARE, "ranchu")) {
            String str = Build.FINGERPRINT;
            str.getClass();
            if (axuh.t(str, "test-keys", false)) {
                throw illegalStateException;
            }
        }
        boolean z = agwj.a;
        ((ahuf) ((ahuf) a.b()).j(illegalStateException).k("com/google/apps/tiktok/tracing/TraceThreadContextElementKt", "checkHasTraceElement", 62, "TraceThreadContextElement.kt")).t("Missing trace context element");
    }
}
