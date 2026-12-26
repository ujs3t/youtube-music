package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayDeque;
import java.util.Queue;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acop implements acoz {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/player/sequencerv2/ClientPrefetchController");
    public final ExecutorService b;
    public final acrg c;
    public final Executor d;
    public ListenableFuture g;
    public acph h;
    private final achc i;
    private final cj m;
    private final Queue k = new ArrayDeque();
    private final AtomicBoolean j = new AtomicBoolean(false);
    public ahne e = ahsj.a;
    public acpd f = new acpd(0, null);
    private acpc l = acpc.a;

    public acop(cj cjVar, ExecutorService executorService, acrg acrgVar, achc achcVar) {
        this.m = cjVar;
        this.b = executorService;
        this.c = acrgVar;
        this.i = achcVar;
        this.d = new aiii(executorService);
    }

    private final void i(acpc acpcVar, int i) {
        acpd c = abkn.c(this.f, this.e, acpcVar.c, i);
        if (c != null) {
            acpf d = abkn.d(c, this.e);
            boolean z = i == 1;
            if (d != null) {
                this.k.add(new acph(c, d, z));
            }
        }
    }

    public final void a() {
        acpf d;
        acph acphVar = (acph) this.k.poll();
        if (acphVar != null) {
            if (e() && d(acphVar.b)) {
                return;
            }
            cj cjVar = this.m;
            acpd acpdVar = this.f;
            acpf d2 = abkn.d(acpdVar, this.e);
            aboy aboyVar = this.l.e;
            acpdVar.getClass();
            Optional bp = cjVar.bp(acphVar, acpdVar, d2, true, aboyVar, 0L);
            ynz ynzVar = new ynz(this, acphVar, 3);
            if (true == bp.isPresent()) {
                Object obj = bp.get();
                Object obj2 = ynzVar.a;
                Object obj3 = ynzVar.b;
                ListenableFuture listenableFuture = (ListenableFuture) obj;
                acop acopVar = (acop) obj2;
                ListenableFuture listenableFuture2 = acopVar.g;
                if (listenableFuture2 != null) {
                    if (listenableFuture2 == listenableFuture) {
                        return;
                    }
                    if (!acopVar.e() || (d = abkn.d(acopVar.f, acopVar.e)) == null || !acopVar.d(d)) {
                        listenableFuture2.cancel(false);
                    }
                }
                acopVar.g = listenableFuture;
                acopVar.h = (acph) obj3;
                tgo.j(listenableFuture, acopVar.c.k ? acopVar.d : acopVar.b, new xhb(obj2, 17), new yaz(obj2, 15), new abxm(4));
            }
        }
    }

    @Override // defpackage.acoz
    public final void b() {
        if (this.c.k) {
            this.d.execute(new acgc(this, 8));
        } else {
            synchronized (this) {
                c();
            }
        }
    }

    public final void c() {
        this.e = ahsj.a;
        this.f = new acpd(0, null);
        this.l = acpc.a;
        this.k.clear();
        this.j.set(false);
        ListenableFuture listenableFuture = this.g;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
            this.g = null;
        }
        this.h = null;
    }

    public final boolean d(acpf acpfVar) {
        acph acphVar;
        acpf acpfVar2;
        ListenableFuture listenableFuture = this.g;
        return (listenableFuture == null || listenableFuture.isDone() || (acphVar = this.h) == null || ((acpfVar2 = acphVar.b) != acpfVar && !Objects.equals(acpfVar2.e(), acpfVar.e()))) ? false : true;
    }

    public final boolean e() {
        return this.i.g.l(513, 45879566L, false);
    }

    public final synchronized boolean f() {
        ListenableFuture listenableFuture = this.g;
        if (listenableFuture != null && listenableFuture.isDone()) {
            if (!this.j.get()) {
                return true;
            }
        }
        return false;
    }

    public final void g(ahne ahneVar, acpc acpcVar, acpd acpdVar) {
        acpb acpbVar = acpcVar.b;
        if (acpbVar.equals(acpb.a) || ahneVar.size() <= 1) {
            c();
            return;
        }
        AtomicBoolean atomicBoolean = this.j;
        atomicBoolean.set(true);
        this.e = ahneVar;
        this.f = acpdVar;
        this.l = acpcVar;
        if (e()) {
            this.k.clear();
        }
        int ordinal = acpbVar.ordinal();
        if (ordinal == 1) {
            i(acpcVar, 1);
        } else if (ordinal == 2) {
            i(acpcVar, 1);
            i(acpcVar, -1);
        } else if (ordinal == 3) {
            i(acpcVar, 1);
            i(acpcVar, 2);
        }
        a();
        atomicBoolean.set(false);
    }

    @Override // defpackage.acoz
    public final void h(ahne ahneVar, acpc acpcVar, acpd acpdVar) {
        if (this.c.k) {
            this.d.execute(new zpb(this, ahneVar, acpcVar, acpdVar, 17));
        } else {
            synchronized (this) {
                g(ahneVar, acpcVar, acpdVar);
            }
        }
    }
}
