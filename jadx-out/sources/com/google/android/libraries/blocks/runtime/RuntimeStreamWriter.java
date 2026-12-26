package com.google.android.libraries.blocks.runtime;

import com.google.android.libraries.blocks.StatusException;
import com.google.net.util.proto2api.Status$StatusProto;
import com.google.protobuf.MessageLite;
import defpackage.ahhh;
import defpackage.ajbg;
import defpackage.ajkr;
import defpackage.ajsb;
import defpackage.mie;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class RuntimeStreamWriter implements AutoCloseable, mie {
    private final NativeStreamWriter a;
    private final ahhh b;

    public RuntimeStreamWriter(long j, ahhh ahhhVar) {
        this.a = new NativeStreamWriter(j);
        this.b = ahhhVar;
    }

    private native void nativeOnClosed(long j, Consumer consumer);

    private native void nativeOnRead(long j, Runnable runnable);

    @Override // defpackage.mie
    public final void a(Consumer consumer) {
        NativeStreamWriter nativeStreamWriter = this.a;
        nativeStreamWriter.nativeOnClosed(nativeStreamWriter.a, consumer);
    }

    @Override // defpackage.mie
    public final void b(Runnable runnable) {
        NativeStreamWriter nativeStreamWriter = this.a;
        nativeStreamWriter.nativeOnRead(nativeStreamWriter.a, runnable);
    }

    @Override // defpackage.mie
    public final void c() {
        close();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        NativeStreamWriter nativeStreamWriter = this.a;
        nativeStreamWriter.nativeWritesDone(nativeStreamWriter.a);
    }

    @Override // defpackage.mie
    public final void d(Throwable th) {
        Status status;
        if (th == null) {
            close();
            return;
        }
        NativeStreamWriter nativeStreamWriter = this.a;
        if (th instanceof StatusException) {
            StatusException statusException = (StatusException) th;
            status = new Status(statusException.c, statusException.getMessage(), statusException.b);
        } else {
            status = new Status(ajbg.INTERNAL, th.getMessage(), null);
        }
        ajkr createBuilder = Status$StatusProto.a.createBuilder();
        createBuilder.copyOnWrite();
        Status$StatusProto status$StatusProto = (Status$StatusProto) createBuilder.instance;
        status$StatusProto.b |= 1;
        status$StatusProto.c = status.a.s;
        createBuilder.copyOnWrite();
        Status$StatusProto status$StatusProto2 = (Status$StatusProto) createBuilder.instance;
        status$StatusProto2.b |= 2;
        status$StatusProto2.d = "generic";
        String str = status.b;
        if (str != null) {
            createBuilder.copyOnWrite();
            Status$StatusProto status$StatusProto3 = (Status$StatusProto) createBuilder.instance;
            status$StatusProto3.b |= 4;
            status$StatusProto3.e = str;
        }
        ajsb ajsbVar = status.c;
        if (ajsbVar != null) {
            createBuilder.copyOnWrite();
            Status$StatusProto status$StatusProto4 = (Status$StatusProto) createBuilder.instance;
            status$StatusProto4.g = ajsbVar;
            status$StatusProto4.b |= 16;
        }
        nativeStreamWriter.nativeWritesDoneWithError(nativeStreamWriter.a, ((Status$StatusProto) createBuilder.build()).toByteArray());
    }

    @Override // defpackage.mie
    public final boolean e(Object obj) {
        byte[] byteArray = ((MessageLite) this.b.apply(obj)).toByteArray();
        NativeStreamWriter nativeStreamWriter = this.a;
        return nativeStreamWriter.nativeWrite(nativeStreamWriter.a, byteArray);
    }
}
