package com.google.android.libraries.blocks.runtime;

import defpackage.ahhh;
import defpackage.ajmk;
import defpackage.mid;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class RuntimeStreamReader implements AutoCloseable, mid {
    private final NativeStreamReader a;
    private final ajmk b;
    private final ahhh c;

    public RuntimeStreamReader(long j, ajmk ajmkVar, ahhh ahhhVar) {
        this.a = new NativeStreamReader(j);
        this.b = ajmkVar;
        this.c = ahhhVar;
    }

    @Override // defpackage.mid
    public final void a(Consumer consumer, Consumer consumer2) {
        RuntimeStreamReaderProxy runtimeStreamReaderProxy = new RuntimeStreamReaderProxy(this.b, consumer, consumer2, this.c);
        NativeStreamReader nativeStreamReader = this.a;
        nativeStreamReader.nativeSetReader(nativeStreamReader.a, runtimeStreamReaderProxy);
    }

    @Override // java.lang.AutoCloseable, defpackage.mid
    public final void close() {
        NativeStreamReader nativeStreamReader = this.a;
        nativeStreamReader.nativeReadsDone(nativeStreamReader.a);
    }
}
