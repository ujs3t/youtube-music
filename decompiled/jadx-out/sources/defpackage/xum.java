package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xum {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/logging/internal/debug/ErrorLogger");
    private final String b;

    public xum(String str) {
        this.b = str;
    }

    public final void a(String str) {
        ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/logging/internal/debug/ErrorLogger", "throwIfDevOrLogError", 34, "ErrorLogger.java")).B("%s: %s", this.b, str);
    }

    public final void b() {
        ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/logging/internal/debug/ErrorLogger", "logError", 39, "ErrorLogger.java")).B("%s: %s", this.b, "Action nonce is empty!");
    }
}
