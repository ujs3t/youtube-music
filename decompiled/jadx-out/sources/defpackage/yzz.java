package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.MessageLite;
import j$.util.Optional;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yzz implements tyf {
    public volatile Optional a;
    private final tyf b;
    private final awmz c;
    private final MessageLite d;
    private final Object e = new Object();
    private final axnr f;
    private final ListenableFuture g;

    public yzz(tyf tyfVar, MessageLite messageLite) {
        this.b = tyfVar;
        axnr aM = new axnq().aM();
        this.f = aM;
        this.c = aM.P().E().p();
        this.a = Optional.empty();
        this.d = messageLite;
        this.g = g();
    }

    private final ListenableFuture g() {
        ListenableFuture a = this.b.a();
        tyc tycVar = new tyc(this, 9);
        Executor directExecutor = MoreExecutors.directExecutor();
        aifq aifqVar = new aifq(a, tycVar);
        a.addListener(aifqVar, MoreExecutors.c(directExecutor, aifqVar));
        MessageLite messageLite = this.d;
        tem temVar = new tem(messageLite == null ? aiht.a : new aiht(messageLite), 4);
        Executor directExecutor2 = MoreExecutors.directExecutor();
        int i = aiez.d;
        aiex aiexVar = new aiex(aifqVar, Exception.class, temVar);
        aifqVar.addListener(aiexVar, MoreExecutors.c(directExecutor2, aiexVar));
        return aiql.z(aiexVar);
    }

    private static ListenableFuture h(ListenableFuture listenableFuture, ListenableFuture listenableFuture2) {
        tem temVar = new tem(listenableFuture2, 4);
        Executor directExecutor = MoreExecutors.directExecutor();
        int i = aiez.d;
        aiex aiexVar = new aiex(listenableFuture, Exception.class, temVar);
        listenableFuture.addListener(aiexVar, MoreExecutors.c(directExecutor, aiexVar));
        return aiexVar;
    }

    @Override // defpackage.tyf
    public final ListenableFuture a() {
        if (this.a.isPresent()) {
            return new aiht(this.a.get());
        }
        ListenableFuture listenableFuture = this.g;
        return listenableFuture.isDone() ? g() : listenableFuture;
    }

    @Override // defpackage.tyf
    public final ListenableFuture b(ahhh ahhhVar) {
        ListenableFuture h;
        synchronized (this.e) {
            if (this.a.isEmpty()) {
                h = h(this.b.b(new vmo(this, ahhhVar, 14)), aiht.a);
            } else {
                MessageLite messageLite = (MessageLite) ahhhVar.apply(this.a.get());
                e(messageLite);
                h = h(this.b.b(new xck(messageLite, 16)), aiht.a);
            }
        }
        return h;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v11, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    @Override // defpackage.tyf
    public final MessageLite c() {
        if (this.a.isPresent()) {
            return this.a.get();
        }
        ListenableFuture listenableFuture = this.g;
        if (listenableFuture.isDone()) {
            f(this.b.c());
            return this.a.get();
        }
        try {
            return (MessageLite) listenableFuture.get();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            return this.d;
        } catch (ExecutionException unused2) {
            return this.d;
        }
    }

    @Override // defpackage.tyf
    public final awmz d() {
        return this.c;
    }

    public final void e(MessageLite messageLite) {
        synchronized (this.e) {
            this.f.c(messageLite);
            this.a = Optional.of(messageLite);
        }
    }

    public final void f(MessageLite messageLite) {
        if (this.a.isPresent()) {
            return;
        }
        synchronized (this.e) {
            if (this.a.isEmpty()) {
                e(messageLite);
            }
        }
    }
}
