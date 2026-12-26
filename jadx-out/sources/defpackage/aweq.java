package defpackage;

import io.grpc.Status;
import java.net.InetSocketAddress;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aweq implements awfy {
    public final String a;
    public awjb b;
    public final Object c = new Object();
    public final Set d = Collections.newSetFromMap(new IdentityHashMap());
    public final Executor e;
    public final int f;
    public final awlx g;
    public awaf h;
    public boolean i;
    public Status j;
    public boolean k;
    public final aixm l;
    private final awbr m;
    private final InetSocketAddress n;
    private final String o;
    private boolean p;
    private boolean q;

    public aweq(aixm aixmVar, InetSocketAddress inetSocketAddress, String str, String str2, awaf awafVar, Executor executor, int i, awlx awlxVar) {
        inetSocketAddress.getClass();
        this.n = inetSocketAddress;
        this.m = awbr.a(getClass(), inetSocketAddress.toString());
        this.o = str;
        awct awctVar = awhh.a;
        StringBuilder sb = new StringBuilder();
        if (str2 != null) {
            sb.append(str2);
            sb.append(' ');
        }
        sb.append("grpc-java-cronet/1.87.0-SNAPSHOT");
        this.a = sb.toString();
        this.f = i;
        this.e = executor;
        this.l = aixmVar;
        this.g = awlxVar;
        awaf awafVar2 = awaf.a;
        ayov ayovVar = new ayov(awaf.a);
        ayovVar.c(awhc.a, awdt.c);
        ayovVar.c(awhc.b, awafVar);
        this.h = ayovVar.a();
    }

    @Override // defpackage.awfq
    public final /* bridge */ /* synthetic */ awfn a(awcz awczVar, awcw awcwVar, awah awahVar, awan[] awanVarArr) {
        String str = "https://" + this.o + "/".concat(awczVar.b);
        awlr awlrVar = new awlr(awanVarArr);
        for (awan awanVar : awanVarArr) {
            awanVar.b();
        }
        return new awep(this, str, awcwVar, awczVar, awlrVar, awahVar).a;
    }

    @Override // defpackage.awjc
    public final Runnable b(awjb awjbVar) {
        this.b = awjbVar;
        synchronized (this.c) {
            this.k = true;
        }
        return new aiwt(this, 4, null);
    }

    @Override // defpackage.awbv
    public final awbr c() {
        return this.m;
    }

    public final void d(aweo aweoVar, Status status) {
        synchronized (this.c) {
            if (this.d.remove(aweoVar)) {
                boolean z = true;
                if (status.getCode() != Status.Code.CANCELLED && status.getCode() != Status.Code.DEADLINE_EXCEEDED) {
                    z = false;
                }
                aweoVar.q.e(status, z, new awcw());
                g();
            }
        }
    }

    @Override // defpackage.awjc
    public final void e(Status status) {
        synchronized (this.c) {
            if (this.i) {
                return;
            }
            synchronized (this.c) {
                if (!this.p) {
                    this.p = true;
                    awjb awjbVar = this.b;
                    awht awhtVar = (awht) awjbVar;
                    awhv awhvVar = awhtVar.c;
                    awaj awajVar = awhvVar.d;
                    awfy awfyVar = awhtVar.a;
                    awlq awlqVar = awlq.SUBCHANNEL_SHUTDOWN;
                    awajVar.b(2, "{0} SHUTDOWN with {1}", awfyVar.c(), awhv.j(status));
                    awhtVar.b = true;
                    awhvVar.f.execute(new aisn(awjbVar, awlqVar, status, 11, (byte[]) null));
                    synchronized (this.c) {
                        this.i = true;
                        this.j = status;
                    }
                    g();
                }
            }
        }
    }

    @Override // defpackage.awjc
    public final void f(Status status) {
        ArrayList arrayList;
        e(status);
        synchronized (this.c) {
            arrayList = new ArrayList(this.d);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((aweo) arrayList.get(i)).h(status);
        }
        g();
    }

    final void g() {
        synchronized (this.c) {
            if (this.i && !this.q && this.d.isEmpty()) {
                this.q = true;
                awjb awjbVar = this.b;
                awht awhtVar = (awht) awjbVar;
                ahxw.bE(awhtVar.b, "transportShutdown() must be called before transportTerminated().");
                awhv awhvVar = awhtVar.c;
                awaj awajVar = awhvVar.d;
                awfy awfyVar = awhtVar.a;
                awajVar.b(2, "{0} Terminated", awfyVar.c());
                awbn.b(awhvVar.c.d, awfyVar);
                aweb awebVar = awhvVar.f;
                awebVar.execute(new awge(awhvVar, awfyVar, 16));
                Iterator it = awhvVar.e.iterator();
                if (it.hasNext()) {
                    throw null;
                }
                awebVar.execute(new awhp(awjbVar, 4));
            }
        }
    }

    public final String toString() {
        InetSocketAddress inetSocketAddress = this.n;
        return super.toString() + '(' + inetSocketAddress.toString() + ')';
    }
}
