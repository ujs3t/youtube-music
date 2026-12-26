package defpackage;

import java.util.concurrent.locks.Lock;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aeej implements aeem {
    public final /* synthetic */ Lock a;

    @Override // defpackage.aeem, java.lang.AutoCloseable
    public final void close() {
        this.a.unlock();
    }
}
