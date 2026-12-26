package com.google.android.libraries.blocks.runtime;

import com.google.android.libraries.blocks.StatusException;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.common.util.concurrent.SettableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import defpackage.ahhh;
import defpackage.aifs;
import defpackage.aify;
import defpackage.aiql;
import defpackage.ajbg;
import defpackage.ajlx;
import defpackage.ajmk;
import defpackage.mid;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class BaseClient implements AutoCloseable {
    public final long a;

    public BaseClient(long j) {
        this.a = j;
    }

    private native void nativeCallAsync(long j, int i, byte[] bArr, SettableFuture settableFuture);

    private native long nativeCallReadableStream(long j, int i, byte[] bArr);

    private native void nativeDelete(long j);

    private native long[] nativeGetImplMetadata(long j);

    private native byte[] nativeGetSignal(long j, int i);

    private native InstanceProxy nativeGetUnderlyingInstanceProxy(long j);

    private native boolean nativeMethodExists(long j, int i);

    private native void nativeRelease(long j);

    private native void nativeSubscribeToKeyedSignal(long j, byte[] bArr, int i, SignalCallbackProxy signalCallbackProxy);

    private native void nativeSubscribeToSignal(long j, int i, SignalCallbackProxy signalCallbackProxy);

    private native String nativeToMovableRef(long j);

    private native String nativeToWeakRef(long j);

    private native void nativeUnsubscribeFromKeyedSignal(long j, byte[] bArr, int i);

    private native void nativeUnsubscribeFromSignal(long j, int i);

    public abstract int a();

    public final mid b(int i, MessageLite messageLite, ajmk ajmkVar) {
        return c(i, messageLite, ajmkVar, new BaseClient$$ExternalSyntheticLambda1());
    }

    public final mid c(int i, MessageLite messageLite, ajmk ajmkVar, ahhh ahhhVar) {
        return new RuntimeStreamReader(nativeCallReadableStream(this.a, i, messageLite.toByteArray()), ajmkVar, ahhhVar);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        nativeRelease(this.a);
    }

    public final InstanceProxy d() {
        return nativeGetUnderlyingInstanceProxy(this.a);
    }

    public final ListenableFuture e(int i, MessageLite messageLite, final ajmk ajmkVar) {
        long j = this.a;
        SettableFuture create = SettableFuture.create();
        nativeCallAsync(j, i, messageLite.toByteArray(), create);
        return aifs.f(create, new aify() { // from class: com.google.android.libraries.blocks.runtime.BaseClient$$ExternalSyntheticLambda0
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj) {
                return aiql.y(ajmk.this.h((byte[]) obj, ExtensionRegistryLite.getGeneratedRegistry()));
            }
        }, MoreExecutors.directExecutor());
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    public final MessageLite f(int i, MessageLite messageLite, ajmk ajmkVar) {
        try {
            return ajmkVar.h(nativeCallSync(this.a, i, messageLite.toByteArray()), ExtensionRegistryLite.getGeneratedRegistry());
        } catch (ajlx e) {
            ajbg ajbgVar = ajbg.INTERNAL;
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            throw new StatusException(ajbgVar, message, e.getStackTrace(), null, null);
        }
    }

    protected final void finalize() {
        nativeDelete(this.a);
    }

    public final String g() {
        return nativeToMovableRef(this.a);
    }

    public final String h() {
        return nativeToWeakRef(this.a);
    }

    public native byte[] nativeCallSync(long j, int i, byte[] bArr);

    public native byte[] nativeGetKeyedSignal(long j, byte[] bArr, int i);
}
