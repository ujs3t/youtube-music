package app.rive.v1;

import defpackage.ebu;
import defpackage.ebv;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class RiveLog {
    public static final int $stable = 0;
    public static final RiveLog INSTANCE = new RiveLog();
    private static volatile ebu logger = ebv.a;

    private RiveLog() {
    }

    public static final void d(String str, Function0 function0) {
        str.getClass();
        function0.getClass();
        INSTANCE.getLogger().e();
    }

    public static final void e(String str, Throwable th, Function0 function0) {
        str.getClass();
        function0.getClass();
        INSTANCE.getLogger().a(str);
    }

    public static /* synthetic */ void e$default(String str, Throwable th, Function0 function0, int i, Object obj) {
        str.getClass();
        function0.getClass();
        INSTANCE.getLogger().a(str);
    }

    public static final void i(String str, Function0 function0) {
        str.getClass();
        function0.getClass();
        INSTANCE.getLogger().b();
    }

    public static final void logD(String str, String str2) {
        str.getClass();
        str2.getClass();
        logger.e();
    }

    public static final void logE(String str, String str2) {
        str.getClass();
        str2.getClass();
        logger.a(str);
    }

    public static final void logI(String str, String str2) {
        str.getClass();
        str2.getClass();
        logger.b();
    }

    public static final void logV(String str, String str2) {
        str.getClass();
        str2.getClass();
        logger.c();
    }

    public static final void logW(String str, String str2) {
        str.getClass();
        str2.getClass();
        logger.d();
    }

    public static final void v(String str, Function0 function0) {
        str.getClass();
        function0.getClass();
        INSTANCE.getLogger().c();
    }

    public static final void w(String str, Function0 function0) {
        str.getClass();
        function0.getClass();
        INSTANCE.getLogger().d();
    }

    public final ebu getLogger() {
        return logger;
    }

    public final void setLogger(ebu ebuVar) {
        ebuVar.getClass();
        logger = ebuVar;
    }

    static final String logD$lambda$0(String str) {
        return str;
    }

    static final String logE$lambda$0(String str) {
        return str;
    }

    static final String logI$lambda$0(String str) {
        return str;
    }

    static final String logV$lambda$0(String str) {
        return str;
    }

    static final String logW$lambda$0(String str) {
        return str;
    }
}
