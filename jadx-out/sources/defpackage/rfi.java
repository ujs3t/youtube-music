package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rfi {
    public static final rfi a = new rfi();
    private static final ahui e = ahui.h("com/google/android/libraries/video/mediaengine/logging/MediaEngineLoggerManager");
    public rfh b;
    public avkl c;
    public avkm d;

    private rfi() {
        Optional.empty();
    }

    public final boolean a() {
        if (this.b != null) {
            return false;
        }
        ((ahuf) ((ahuf) e.c()).k("com/google/android/libraries/video/mediaengine/logging/MediaEngineLoggerManager", "hasNullLogger", 228, "MediaEngineLoggerManager.java")).t("No MediaEngineLogger instance was set.");
        return true;
    }
}
