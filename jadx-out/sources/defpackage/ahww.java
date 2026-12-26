package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahww {
    private static String a = "ahxf";
    private static String b = "com.google.common.flogger.backend.google.GooglePlatform";
    private static String c = "ahxs";
    private static final String[] d = {"ahxf", "com.google.common.flogger.backend.google.GooglePlatform", "ahxs"};

    public static int a() {
        return ((ahyp) ahyp.a.get()).b;
    }

    public static long b() {
        return ahwu.a.c();
    }

    public static ahvy d(String str) {
        return ahwu.a.e(str);
    }

    public static ahwc f() {
        return i().a();
    }

    public static ahwv g() {
        return ahwu.a.h();
    }

    public static ahxw i() {
        return ahwu.a.j();
    }

    public static ahyc k() {
        return i().b();
    }

    public static String l() {
        return ahwu.a.m();
    }

    public static boolean n(String str, Level level, boolean z) {
        i().c(str, level, z);
        return false;
    }

    protected long c() {
        return TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
    }

    protected abstract ahvy e(String str);

    protected abstract ahwv h();

    protected ahxw j() {
        return ahxy.a;
    }

    protected abstract String m();
}
