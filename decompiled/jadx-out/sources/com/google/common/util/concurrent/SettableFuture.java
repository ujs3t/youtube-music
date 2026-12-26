package com.google.common.util.concurrent;

import defpackage.aifg;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class SettableFuture extends aifg {
    private SettableFuture() {
    }

    public static SettableFuture create() {
        return new SettableFuture();
    }

    @Override // defpackage.aifh
    public boolean set(Object obj) {
        return super.set(obj);
    }

    @Override // defpackage.aifh
    public boolean setException(Throwable th) {
        return super.setException(th);
    }

    @Override // defpackage.aifh
    public boolean setFuture(ListenableFuture listenableFuture) {
        return super.setFuture(listenableFuture);
    }
}
