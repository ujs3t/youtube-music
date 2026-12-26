package defpackage;

import java.util.EnumMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zxi {
    public static final Map a = new EnumMap(zxh.class);

    static {
        for (zxh zxhVar : zxh.values()) {
            a.put(zxhVar, ahvp.i(zxhVar.r));
        }
    }

    public static void a(zxh zxhVar, Object obj) {
        b(zxhVar, "%s", obj);
    }

    public static void b(zxh zxhVar, String str, Object... objArr) {
        ((ahvl) ((ahvl) ((ahvp) a.get(zxhVar)).b()).k("com/google/android/libraries/youtube/media/utils/MediaLog", "e", 171, "MediaLog.java")).I(str, objArr);
    }

    public static void c(zxh zxhVar, Throwable th, String str, Object... objArr) {
        ((ahvl) ((ahvl) ((ahvl) ((ahvp) a.get(zxhVar)).b()).j(th)).k("com/google/android/libraries/youtube/media/utils/MediaLog", "e", 164, "MediaLog.java")).I(str, objArr);
    }

    public static void d(zxh zxhVar, Object obj) {
        e(zxhVar, "%s", obj);
    }

    public static void e(zxh zxhVar, String str, Object... objArr) {
        ((ahvl) ((ahvl) ((ahvp) a.get(zxhVar)).c()).k("com/google/android/libraries/youtube/media/utils/MediaLog", "w", 139, "MediaLog.java")).I(str, objArr);
    }
}
