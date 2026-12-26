package com.google.android.libraries.blocks.runtime;

import com.google.android.libraries.blocks.runtime.JavaRuntime;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class NativeBindingRouter {
    private NativeBindingRouter() {
    }

    private native byte[] nativeCallRootBinding(byte[] bArr);

    private native long nativeCreateContainerBinding(int i, byte[] bArr);

    private native long nativeCreateContainerBinding2(int i, byte[] bArr, byte[] bArr2, int[] iArr, JavaRuntime.NativeInstanceProxyCreator[] nativeInstanceProxyCreatorArr, long j);
}
