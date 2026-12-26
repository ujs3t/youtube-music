package com.google.android.libraries.blocks.runtime;

import defpackage.awof;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class RuntimeKeyedSignal {
    public final ClientCreatorProxy b;
    private final awof c = new awof();
    public final int a = 247876952;

    public RuntimeKeyedSignal(ClientCreatorProxy clientCreatorProxy) {
        this.b = clientCreatorProxy;
    }

    protected final void finalize() {
        this.c.dispose();
    }
}
