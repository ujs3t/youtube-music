package defpackage;

import java.util.EnumMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class achg {
    public static final /* synthetic */ int a = 0;
    private static final Map b = new EnumMap(achf.class);

    static {
        for (achf achfVar : achf.values()) {
            b.put(achfVar, ahvp.i(achfVar.h));
        }
    }

    public static void a(achf achfVar, Object obj) {
        b(achfVar, "%s", obj);
    }

    public static void b(achf achfVar, String str, Object... objArr) {
        ((ahvl) ((ahvl) ((ahvp) b.get(achfVar)).c()).k("com/google/android/libraries/youtube/player/internal/utils/PlayerLog", "w", 114, "PlayerLog.java")).I(str, objArr);
    }
}
