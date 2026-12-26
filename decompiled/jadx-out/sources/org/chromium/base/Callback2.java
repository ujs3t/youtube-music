package org.chromium.base;

/* compiled from: PG */
@FunctionalInterface
/* loaded from: classes5.dex */
public interface Callback2 {

    /* compiled from: PG */
    public abstract class JniHelper {
        static void onResultFromNative(Callback2 callback2, Object obj, Object obj2) {
            callback2.a();
        }
    }

    void a();
}
