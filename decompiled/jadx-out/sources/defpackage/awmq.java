package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awmq {
    public static final /* synthetic */ int a = 0;

    /* JADX WARN: Removed duplicated region for block: B:11:0x003a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0031  */
    static {
        Object th;
        Class<?> cls;
        awmp awmpVar;
        try {
            cls = Class.forName("io.perfmark.impl.SecretPerfMarkImpl$PerfMarkImpl");
            th = null;
        } catch (Throwable th2) {
            th = th2;
            cls = null;
        }
        if (cls != null) {
            try {
                awmpVar = (awmp) cls.asSubclass(awmp.class).getConstructor(awmr.class).newInstance(awmp.a);
            } catch (Throwable th3) {
                th = th3;
            }
            if (awmpVar == null) {
                new awmp(awmp.a);
            }
            if (th == null) {
                try {
                    if (Boolean.getBoolean("io.perfmark.PerfMark.debug")) {
                        Class<?> cls2 = Class.forName("java.util.logging.Logger");
                        Object invoke = cls2.getMethod("getLogger", String.class).invoke(null, awmq.class.getName());
                        Class<?> cls3 = Class.forName("java.util.logging.Level");
                        cls2.getMethod("log", cls3, String.class, Throwable.class).invoke(invoke, cls3.getField("FINE").get(null), "Error during PerfMark.<clinit>", th);
                        return;
                    }
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            return;
        }
        awmpVar = null;
        if (awmpVar == null) {
        }
        if (th == null) {
        }
    }

    private awmq() {
    }
}
