package com.google.android.libraries.blocks.runtime;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ahhh;
import defpackage.ajmk;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class RuntimeStreamReaderProxy implements ReaderProxy {
    private final ajmk a;
    private final ahhh b;
    private final Consumer c;
    private final Consumer d;

    public RuntimeStreamReaderProxy(ajmk ajmkVar, Consumer consumer, Consumer consumer2, ahhh ahhhVar) {
        this.a = ajmkVar;
        this.c = consumer;
        this.d = consumer2;
        this.b = ahhhVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.ReaderProxy
    public final void onStreamData(byte[] bArr) {
        this.c.accept(this.b.apply(this.a.h(bArr, ExtensionRegistryLite.getGeneratedRegistry())));
    }

    @Override // com.google.android.libraries.blocks.runtime.ReaderProxy
    public final void onStreamFinished(Throwable th) {
        this.d.accept(th);
    }
}
