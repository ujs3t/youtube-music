package org.chromium.base;

/* compiled from: PG */
@FunctionalInterface
/* loaded from: classes5.dex */
public interface Callback {

    /* compiled from: PG */
    public abstract class Helper {
        static void onBooleanResultFromNative(Callback callback, boolean z) {
            callback.a();
        }

        static void onIntResultFromNative(Callback callback, int i) {
            callback.a();
        }

        static void onLongResultFromNative(Callback callback, long j) {
            callback.a();
        }

        static void onObjectResultFromNative(Callback callback, Object obj) {
            callback.a();
        }
    }

    void a();
}
