package defpackage;

import io.grpc.Status;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awgk implements awjc {
    public final aweb b;
    public Runnable c;
    public Runnable d;
    public Runnable e;
    public awjb f;
    private final Executor j;
    private final awbr i = awbr.a(awgk.class, null);
    public final Object a = new Object();
    public Collection g = new LinkedHashSet();
    public volatile aysr h = new aysr(null, null, null);

    public awgk(Executor executor, aweb awebVar) {
        this.j = executor;
        this.b = awebVar;
    }

    private static String h(awce awceVar) {
        if (awceVar != null) {
            if (awceVar.b != null) {
                return "subchannel returned by LB picker has no connected subchannel";
            }
            Status status = awceVar.c;
            if (!status.e()) {
                return "wait_for_ready RPC failed with status: " + status.getCode().toString() + (status.getDescription() == null ? "" : ": ".concat(String.valueOf(status.getDescription())));
            }
            String str = awceVar.f;
            if (str != null) {
                return str;
            }
        }
        return "client channel: waiting for picker";
    }

    private static String i(awce awceVar) {
        if (awceVar != null) {
            if (awceVar.b != null) {
                return "subchannel_state_mismatch";
            }
            if (!awceVar.c.e()) {
                return "picker_failing_with_wait_for_ready";
            }
            String str = awceVar.e;
            if (str != null) {
                return str;
            }
        }
        return "connecting";
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x004f, code lost:
    
        r1 = r6;
        r3 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0051, code lost:
    
        r0 = new defpackage.awgj(r1, r2, r3, i(r8), h(r8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005a, code lost:
    
        if (r2.a.e() == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005c, code lost:
    
        if (r8 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0062, code lost:
    
        if (r8.c() == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0064, code lost:
    
        r0.d = r8.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0068, code lost:
    
        r1.g.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x006d, code lost:
    
        monitor-enter(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x006e, code lost:
    
        r6 = r1.g.size();
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0091, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0090, code lost:
    
        throw r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.awfq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final awfn a(awcz awczVar, awcw awcwVar, awah awahVar, awan[] awanVarArr) {
        awgk awgkVar;
        Throwable th;
        awgj awgjVar;
        awce a;
        Throwable th2;
        aysr aysrVar;
        awan[] awanVarArr2;
        int size;
        awan[] awanVarArr3;
        try {
            awcf awcfVar = new awcf(awczVar, awcwVar, awahVar, new awjo());
            aysr aysrVar2 = this.h;
            while (true) {
                Object obj = aysrVar2.a;
                if (obj != null) {
                    awgjVar = new awgt((Status) obj, awanVarArr);
                    break;
                }
                Object obj2 = aysrVar2.b;
                if (obj2 != null) {
                    try {
                        a = ((awci) obj2).a();
                        awah awahVar2 = awcfVar.a;
                        awfq c = awhh.c(a, awahVar2.e());
                        if (c != null) {
                            awgjVar = c.a(awcfVar.c, awcfVar.b, awahVar2, awanVarArr);
                            break;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        awgkVar = this;
                        awgkVar.b.a();
                        throw th;
                    }
                } else {
                    a = null;
                }
                Object obj3 = this.a;
                synchronized (obj3) {
                    try {
                        aysrVar = this.h;
                        if (aysrVar2 == aysrVar) {
                            break;
                        }
                        awgkVar = this;
                        awanVarArr3 = awanVarArr;
                        try {
                        } catch (Throwable th4) {
                            th2 = th4;
                            try {
                                throw th2;
                            } catch (Throwable th5) {
                                th = th5;
                                th = th;
                                awgkVar.b.a();
                                throw th;
                            }
                        }
                        th2 = th4;
                    } catch (Throwable th6) {
                        awgkVar = this;
                        th2 = th6;
                    }
                }
                if (size == 1) {
                    awgkVar.b.b(awgkVar.c);
                }
                for (awan awanVar : awanVarArr2) {
                }
                aysrVar2 = aysrVar;
                this = awgkVar;
                awanVarArr = awanVarArr3;
            }
            awgkVar = this;
            awgkVar.b.a();
            return awgjVar;
        } catch (Throwable th7) {
            th = th7;
            awgkVar = this;
        }
    }

    @Override // defpackage.awbv
    public final awbr c() {
        return this.i;
    }

    final void d(awci awciVar) {
        Runnable runnable;
        synchronized (this.a) {
            this.h = new aysr(awciVar, this.h.a, null);
            if (awciVar == null || !g()) {
                return;
            }
            ArrayList arrayList = new ArrayList(this.g);
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                awgj awgjVar = (awgj) arrayList.get(i);
                awcf awcfVar = awgjVar.a;
                awah awahVar = awcfVar.a;
                awce a = awciVar.a();
                if (awahVar.e() && a.c()) {
                    awgjVar.d = a.c;
                }
                awfq c = awhh.c(a, awahVar.e());
                if (c != null) {
                    awgjVar.c();
                    Executor executor = this.j;
                    Executor executor2 = awahVar.c;
                    away awayVar = awgjVar.b;
                    away a2 = awayVar.a();
                    try {
                        awfn a3 = c.a(awcfVar.c, awcfVar.b, awahVar, awgjVar.c);
                        awayVar.c(a2);
                        Runnable b = awgjVar.b(a3);
                        if (b != null) {
                            if (executor2 != null) {
                                executor = executor2;
                            }
                            executor.execute(b);
                        }
                        arrayList2.add(awgjVar);
                    } catch (Throwable th) {
                        awgjVar.b.c(a2);
                        throw th;
                    }
                } else {
                    awgjVar.d(i(a), h(a));
                }
            }
            synchronized (this.a) {
                if (g()) {
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        this.g.remove((awgj) it.next());
                    }
                    if (this.g.isEmpty()) {
                        this.g = new LinkedHashSet();
                    }
                    if (!g()) {
                        aweb awebVar = this.b;
                        awebVar.b(this.d);
                        if (this.h.a != null && (runnable = this.e) != null) {
                            awebVar.b(runnable);
                            this.e = null;
                        }
                    }
                    this.b.a();
                }
            }
        }
    }

    @Override // defpackage.awjc
    public final void e(Status status) {
        Runnable runnable;
        synchronized (this.a) {
            if (this.h.a != null) {
                return;
            }
            this.h = new aysr(this.h.b, status, null);
            aweb awebVar = this.b;
            awebVar.b(new aiwt(this, 13, null));
            if (!g() && (runnable = this.e) != null) {
                awebVar.b(runnable);
                this.e = null;
            }
            this.b.a();
        }
    }

    @Override // defpackage.awjc
    public final void f(Status status) {
        Collection<awgj> collection;
        Runnable runnable;
        e(status);
        synchronized (this.a) {
            collection = this.g;
            runnable = this.e;
            this.e = null;
            if (!collection.isEmpty()) {
                this.g = Collections.EMPTY_LIST;
            }
        }
        if (runnable != null) {
            for (awgj awgjVar : collection) {
                Runnable b = awgjVar.b(new awgt(status, awfo.b, awgjVar.c));
                if (b != null) {
                    b.run();
                }
            }
            this.b.execute(runnable);
        }
    }

    public final boolean g() {
        boolean z;
        synchronized (this.a) {
            z = !this.g.isEmpty();
        }
        return z;
    }
}
