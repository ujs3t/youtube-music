package defpackage;

import java.util.Random;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ooy {
    public static final /* synthetic */ int a = 0;
    private static final Random b = new Random();

    public static boolean a(long j) {
        return b.nextLong() % j == 0;
    }

    public static void b(String str) {
        ahui ahuiVar = oox.a;
        ((ahuf) ((ahuf) ahuiVar.b()).k("com/google/android/libraries/mdi/download/internal/logging/LogUtil", "e", 116, "LogUtil.java")).w("%s", str);
        ((ahuf) ahuiVar.b()).L();
    }

    public static void c(String str, Object obj) {
        ahui ahuiVar = oox.a;
        ((ahuf) ((ahuf) ahuiVar.b()).k("com/google/android/libraries/mdi/download/internal/logging/LogUtil", "e", 123, "LogUtil.java")).w(str, obj);
        ((ahuf) ahuiVar.b()).L();
    }

    public static void d(String str, Object obj, Object obj2) {
        ahui ahuiVar = oox.a;
        ((ahuf) ((ahuf) ahuiVar.b()).k("com/google/android/libraries/mdi/download/internal/logging/LogUtil", "e", 130, "LogUtil.java")).B(str, obj, obj2);
        ((ahuf) ahuiVar.b()).L();
    }

    public static void e(String str, Object... objArr) {
        ahui ahuiVar = oox.a;
        ((ahuf) ((ahuf) ahuiVar.b()).k("com/google/android/libraries/mdi/download/internal/logging/LogUtil", "e", 137, "LogUtil.java")).I(str, objArr);
        ((ahuf) ahuiVar.b()).L();
    }

    public static void f(Throwable th, String str) {
        ahui ahuiVar = oox.a;
        ((ahuf) ((ahuf) ((ahuf) ahuiVar.b()).j(th)).k("com/google/android/libraries/mdi/download/internal/logging/LogUtil", "e", (char) 144, "LogUtil.java")).w("%s", str);
        ((ahuf) ahuiVar.b()).L();
    }

    public static void g(Throwable th, String str, Object... objArr) {
        ahui ahuiVar = oox.a;
        ((ahuf) ((ahuf) ((ahuf) ahuiVar.b()).j(th)).k("com/google/android/libraries/mdi/download/internal/logging/LogUtil", "e", 151, "LogUtil.java")).I(str, objArr);
        ((ahuf) ahuiVar.b()).L();
    }

    public static void h(String str, Object obj) {
        ahui ahuiVar = oox.a;
        ((ahuf) ((ahuf) ahuiVar.c()).k("com/google/android/libraries/mdi/download/internal/logging/LogUtil", "w", 164, "LogUtil.java")).w(str, obj);
        ((ahuf) ahuiVar.c()).L();
    }

    public static void i(String str, Object obj, Object obj2) {
        ahui ahuiVar = oox.a;
        ((ahuf) ((ahuf) ahuiVar.c()).k("com/google/android/libraries/mdi/download/internal/logging/LogUtil", "w", 171, "LogUtil.java")).B(str, obj, obj2);
        ((ahuf) ahuiVar.c()).L();
    }

    public static void j(Throwable th, String str, Object... objArr) {
        ahui ahuiVar = oox.a;
        ((ahuf) ((ahuf) ((ahuf) ahuiVar.c()).j(th)).k("com/google/android/libraries/mdi/download/internal/logging/LogUtil", "w", 186, "LogUtil.java")).I(str, objArr);
        ((ahuf) ahuiVar.c()).L();
    }
}
