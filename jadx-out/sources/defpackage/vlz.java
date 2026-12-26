package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vlz {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/effects/util/DrishtiJniLoader");
    private static final AtomicBoolean b = new AtomicBoolean();

    public static synchronized void a() {
        synchronized (vlz.class) {
            AtomicBoolean atomicBoolean = b;
            if (!atomicBoolean.get()) {
                try {
                    System.loadLibrary("drishti_jni_native");
                    atomicBoolean.set(true);
                } catch (UnsatisfiedLinkError e) {
                    aalx a2 = aaly.a();
                    a2.d(akxl.ERROR_LEVEL_ERROR);
                    a2.i = 71;
                    a2.h = 260;
                    a2.e("drishti_jni_native library failed to load.");
                    a2.h(e);
                    aamg.a(a2.a());
                    ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/creation/effects/util/DrishtiJniLoader", "load", ')', "DrishtiJniLoader.java")).t("Load library: drishti_jni_native - Failed to load");
                }
            }
        }
    }
}
