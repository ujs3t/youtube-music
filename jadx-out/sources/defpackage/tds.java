package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class tds extends aihh implements tdr {
    private final SettableFuture a;

    protected tds() {
        this(SettableFuture.create());
    }

    public static tds c() {
        return new tds(SettableFuture.create());
    }

    @Override // defpackage.ahma
    /* renamed from: a */
    protected final /* synthetic */ Object b() {
        return this.a;
    }

    @Override // defpackage.tdr
    public final void b(Object obj, Object obj2) {
        this.a.set(obj2);
    }

    @Override // defpackage.aihf, java.util.concurrent.Future
    public final Object get() {
        return a.m(this.a);
    }

    @Override // defpackage.aihh
    protected final ListenableFuture iR() {
        return this.a;
    }

    @Override // defpackage.aihf
    protected final /* synthetic */ Future iS() {
        return this.a;
    }

    @Override // defpackage.tdr
    public final void jM(Object obj, Exception exc) {
        if (exc == null) {
            exc = new ExecutionException("No exception provided to CallbackFuture.onError", null);
        }
        this.a.setException(exc);
    }

    @Override // defpackage.aihf, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return aiql.b(this.a, j, timeUnit);
    }

    protected tds(SettableFuture settableFuture) {
        this.a = settableFuture;
    }
}
