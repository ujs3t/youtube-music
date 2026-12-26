package com.google.android.libraries.multiplatform.elements.paintunit;

import dalvik.annotation.optimization.CriticalNative;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ShadowLayerReader {
    private ShadowLayerReader() {
    }

    @CriticalNative
    public static native float jniGetBoxShadowBlurRadius(int i);

    @CriticalNative
    public static native int jniGetBoxShadowColor(int i);

    @CriticalNative
    public static native boolean jniGetBoxShadowIsInset(int i);

    @CriticalNative
    public static native float jniGetBoxShadowOffsetX(int i);

    @CriticalNative
    public static native float jniGetBoxShadowOffsetY(int i);

    @CriticalNative
    public static native float jniGetBoxShadowSpreadRadius(int i);

    @CriticalNative
    public static native float jniGetDropShadowBlurRadius(int i);

    @CriticalNative
    public static native int jniGetDropShadowColor(int i);

    @CriticalNative
    public static native float jniGetDropShadowOffsetX(int i);

    @CriticalNative
    public static native float jniGetDropShadowOffsetY(int i);
}
