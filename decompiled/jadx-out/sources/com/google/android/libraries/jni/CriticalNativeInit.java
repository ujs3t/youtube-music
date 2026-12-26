package com.google.android.libraries.jni;

import dalvik.annotation.optimization.CriticalNative;

/* compiled from: PG */
/* loaded from: classes.dex */
final class CriticalNativeInit {
    private CriticalNativeInit() {
    }

    @CriticalNative
    private static native boolean critical32(int i);

    @CriticalNative
    private static native boolean critical64(long j);
}
