package com.google.android.libraries.blocks;

import com.google.android.libraries.blocks.runtime.ContainerInstanceProxy;
import defpackage.mib;

/* compiled from: PG */
/* loaded from: classes.dex */
public class Container extends mib {
    private final ContainerInstanceProxy b;

    public Container(ContainerInstanceProxy containerInstanceProxy) {
        super(containerInstanceProxy);
        this.b = containerInstanceProxy;
    }

    private static Container fromNativeContainerInstance(long j) {
        return new Container(new ContainerInstanceProxy(j));
    }

    public final void e() {
        ContainerInstanceProxy containerInstanceProxy = this.b;
        containerInstanceProxy.nativeInvalidate(containerInstanceProxy.b);
    }

    public long getNativeContainerInstance() {
        return this.b.b;
    }
}
