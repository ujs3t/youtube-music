package defpackage;

import android.os.Process;
import android.view.View;
import com.facebook.litho.ComponentTree;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fgk {
    public final ffx a;
    public final ffs b;
    public final int c;
    public final int d;
    public final boolean e;
    public final fkt f;
    public final boolean h;
    public final int i;
    public volatile boolean j;
    public final int k;
    public final String l;
    final /* synthetic */ ComponentTree n;
    private final RunnableFuture p;
    private volatile Object q;
    private volatile Object r;
    private final AtomicInteger o = new AtomicInteger(-1);
    public final AtomicInteger g = new AtomicInteger(0);
    public volatile boolean m = false;

    public fgk(ComponentTree componentTree, ffx ffxVar, ffs ffsVar, int i, int i2, int i3, boolean z, fkt fktVar, int i4, String str) {
        this.n = componentTree;
        this.a = ffxVar;
        this.b = ffsVar;
        this.c = i;
        this.d = i2;
        this.e = z;
        this.f = fktVar;
        this.h = ComponentTree.z(i4);
        this.k = i4;
        this.l = str;
        this.i = i3;
        FutureTask futureTask = new FutureTask(new fgj(this));
        fut futVar = jpd.d;
        this.p = futureTask;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0217 A[Catch: CancellationException -> 0x023a, ExecutionException -> 0x023c, all -> 0x0256, TRY_LEAVE, TryCatch #11 {all -> 0x0256, blocks: (B:56:0x00ac, B:58:0x00b6, B:60:0x00ba, B:164:0x00c1, B:62:0x00c4, B:64:0x00c8, B:66:0x00cc, B:68:0x00d2, B:73:0x01f9, B:144:0x0214, B:145:0x0216, B:146:0x0217, B:169:0x023f, B:170:0x0241, B:172:0x0249, B:173:0x024b, B:174:0x024c, B:175:0x0255), top: B:51:0x0080 }] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x00c1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x023f A[Catch: all -> 0x0256, TRY_ENTER, TryCatch #11 {all -> 0x0256, blocks: (B:56:0x00ac, B:58:0x00b6, B:60:0x00ba, B:164:0x00c1, B:62:0x00c4, B:64:0x00c8, B:66:0x00cc, B:68:0x00d2, B:73:0x01f9, B:144:0x0214, B:145:0x0216, B:146:0x0217, B:169:0x023f, B:170:0x0241, B:172:0x0249, B:173:0x024b, B:174:0x024c, B:175:0x0255), top: B:51:0x0080 }] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0249 A[Catch: all -> 0x0256, TryCatch #11 {all -> 0x0256, blocks: (B:56:0x00ac, B:58:0x00b6, B:60:0x00ba, B:164:0x00c1, B:62:0x00c4, B:64:0x00c8, B:66:0x00cc, B:68:0x00d2, B:73:0x01f9, B:144:0x0214, B:145:0x0216, B:146:0x0217, B:169:0x023f, B:170:0x0241, B:172:0x0249, B:173:0x024b, B:174:0x024c, B:175:0x0255), top: B:51:0x0080 }] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x024c A[Catch: all -> 0x0256, TryCatch #11 {all -> 0x0256, blocks: (B:56:0x00ac, B:58:0x00b6, B:60:0x00ba, B:164:0x00c1, B:62:0x00c4, B:64:0x00c8, B:66:0x00cc, B:68:0x00d2, B:73:0x01f9, B:144:0x0214, B:145:0x0216, B:146:0x0217, B:169:0x023f, B:170:0x0241, B:172:0x0249, B:173:0x024b, B:174:0x024c, B:175:0x0255), top: B:51:0x0080 }] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0082 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x008e A[Catch: all -> 0x00a1, CancellationException -> 0x00a5, ExecutionException -> 0x00a7, TRY_LEAVE, TryCatch #12 {CancellationException -> 0x00a5, ExecutionException -> 0x00a7, all -> 0x00a1, blocks: (B:190:0x0082, B:54:0x008e), top: B:189:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b6 A[Catch: CancellationException -> 0x023a, ExecutionException -> 0x023c, all -> 0x0256, TryCatch #11 {all -> 0x0256, blocks: (B:56:0x00ac, B:58:0x00b6, B:60:0x00ba, B:164:0x00c1, B:62:0x00c4, B:64:0x00c8, B:66:0x00cc, B:68:0x00d2, B:73:0x01f9, B:144:0x0214, B:145:0x0216, B:146:0x0217, B:169:0x023f, B:170:0x0241, B:172:0x0249, B:173:0x024b, B:174:0x024c, B:175:0x0255), top: B:51:0x0080 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ba A[Catch: CancellationException -> 0x023a, ExecutionException -> 0x023c, all -> 0x0256, TRY_LEAVE, TryCatch #11 {all -> 0x0256, blocks: (B:56:0x00ac, B:58:0x00b6, B:60:0x00ba, B:164:0x00c1, B:62:0x00c4, B:64:0x00c8, B:66:0x00cc, B:68:0x00d2, B:73:0x01f9, B:144:0x0214, B:145:0x0216, B:146:0x0217, B:169:0x023f, B:170:0x0241, B:172:0x0249, B:173:0x024b, B:174:0x024c, B:175:0x0255), top: B:51:0x0080 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00d2 A[Catch: CancellationException -> 0x023a, ExecutionException -> 0x023c, all -> 0x0256, TRY_LEAVE, TryCatch #11 {all -> 0x0256, blocks: (B:56:0x00ac, B:58:0x00b6, B:60:0x00ba, B:164:0x00c1, B:62:0x00c4, B:64:0x00c8, B:66:0x00cc, B:68:0x00d2, B:73:0x01f9, B:144:0x0214, B:145:0x0216, B:146:0x0217, B:169:0x023f, B:170:0x0241, B:172:0x0249, B:173:0x024b, B:174:0x024c, B:175:0x0255), top: B:51:0x0080 }] */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r2v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [fji] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final fhx a(int i) {
        int i2;
        boolean z;
        oog oogVar;
        Throwable cause;
        fji fjiVar;
        fhx fhxVar;
        ?? r16;
        fid E;
        AtomicInteger atomicInteger = this.o;
        if (atomicInteger.compareAndSet(-1, Process.myTid())) {
            this.p.run();
        }
        int i3 = atomicInteger.get();
        boolean z2 = false;
        ?? r2 = i3 != Process.myTid() ? 1 : 0;
        boolean z3 = (this.p.isDone() || r2 == 0) ? false : true;
        fhx fhxVar2 = null;
        if (!z3 || jpd.bd() || ComponentTree.z(i)) {
            try {
                try {
                    if (jpd.bd() && z3) {
                        if (this.n.C && !this.h) {
                            this.j = true;
                            fkw fkwVar = fgu.f;
                            this.q = null;
                        }
                        try {
                            i2 = Process.getThreadPriority(i3);
                            int i4 = -4;
                            boolean z4 = false;
                            while (!z4 && i4 < i2) {
                                try {
                                    Process.setThreadPriority(i3, i4);
                                    z4 = true;
                                } catch (SecurityException unused) {
                                    i4++;
                                }
                            }
                            z = true;
                        } catch (RuntimeException unused2) {
                        }
                        ComponentTree componentTree = this.n;
                        oogVar = componentTree.J;
                        if (oogVar == null) {
                            oogVar = componentTree.h.w();
                        }
                        if (r2 != 0 && (r2 = flv.v) != 0) {
                            z2 = true;
                        }
                        if (z2) {
                            try {
                                boolean z5 = flv.a;
                                ffs ffsVar = this.b;
                                ffsVar.c();
                                ffsVar.c();
                            } catch (CancellationException e) {
                                e = e;
                                if (z2) {
                                }
                                cause = e.getCause();
                                if (cause instanceof RuntimeException) {
                                }
                            } catch (ExecutionException e2) {
                                e = e2;
                                if (z2) {
                                }
                                cause = e.getCause();
                                if (cause instanceof RuntimeException) {
                                }
                            } catch (Throwable th) {
                                th = th;
                                r2 = 0;
                                if (z2) {
                                    boolean z6 = flv.a;
                                }
                                if (r2 != 0) {
                                    jpd.bd();
                                    oog.u(r2);
                                }
                                throw th;
                            }
                        }
                        if (oogVar == null) {
                            ffx ffxVar = componentTree.h;
                            fjiVar = ahs.N(oogVar, ffxVar.n(), oogVar.s(ffxVar, 21), ffxVar.e);
                        } else {
                            fjiVar = null;
                        }
                        fhxVar = (fhx) a.m(this.p);
                        if (z2) {
                            boolean z7 = flv.a;
                        }
                        if (fjiVar != null) {
                            fjiVar.c("FUTURE_TASK_END");
                        }
                        if (z) {
                            try {
                                Process.setThreadPriority(i3, i2);
                            } catch (IllegalArgumentException | SecurityException unused3) {
                            }
                        }
                        if (this.j && fhxVar.G) {
                            if (jpd.bd()) {
                                fkw fkwVar2 = fgu.f;
                                this.r = null;
                                this.q = null;
                                fhxVar = null;
                            } else {
                                fkw fkwVar3 = fgu.f;
                                this.r = null;
                                try {
                                    if (this.m) {
                                        fhxVar = null;
                                        r16 = 0;
                                    } else {
                                        int i5 = this.k;
                                        ffx ffxVar2 = fhxVar.b;
                                        if (!fhxVar.G) {
                                            throw new IllegalStateException("Can not resume a finished LayoutState calculation");
                                        }
                                        ffs ffsVar2 = fhxVar.c;
                                        int i6 = fhxVar.x;
                                        int i7 = fhxVar.d;
                                        int i8 = fhxVar.e;
                                        oog w = ffxVar2.w();
                                        if (flv.v) {
                                            ffsVar2.c();
                                            int i9 = ffsVar2.j;
                                            View.MeasureSpec.toString(i7);
                                            View.MeasureSpec.toString(i8);
                                        }
                                        fji N = w != null ? ahs.N(w, ffxVar2.n(), w.s(ffxVar2, 19), ffxVar2.e) : null;
                                        if (N != null) {
                                            N.b("component", ffsVar2.c());
                                            N.b("calculate_layout_state_source", fhx.i(i5));
                                        }
                                        fhy d = fhxVar.d();
                                        List list = d.g;
                                        list.add(Thread.currentThread().getName());
                                        fil filVar = fhxVar.o;
                                        if (filVar == null) {
                                            throw null;
                                        }
                                        fgw fgwVar = fhxVar.O;
                                        if (d.d()) {
                                            r16 = 0;
                                            StringBuilder sb = new StringBuilder();
                                            sb.append("LayoutStateContext was created on: ");
                                            sb.append(d.e);
                                            sb.append("\nLayoutStateContext was released on: [");
                                            Iterator it = d.f.iterator();
                                            while (it.hasNext()) {
                                                sb.append((String) it.next());
                                                sb.append(" ,");
                                            }
                                            sb.append("]LayoutStateContext was resumed on: [");
                                            Iterator it2 = list.iterator();
                                            while (it2.hasNext()) {
                                                sb.append((String) it2.next());
                                                sb.append(" ,");
                                            }
                                            sb.append(']');
                                            qb.j(2, sb.toString(), fom.a(ffxVar2));
                                        } else {
                                            r16 = 0;
                                        }
                                        if (d.d()) {
                                            E = r16;
                                        } else {
                                            if (flv.v) {
                                                filVar.d().c();
                                            }
                                            ahs.B(d, filVar);
                                            if (N != null) {
                                                N.c("start_measure");
                                            }
                                            E = ahs.E(d, filVar, i7, i8);
                                            if (N != null) {
                                                N.c("end_measure");
                                            }
                                        }
                                        if (E != null) {
                                            fhxVar.p = E;
                                            fhxVar.n = E.l();
                                        }
                                        fhx.k(ffxVar2, fhxVar);
                                        fhxVar.d().b();
                                        if (N != null) {
                                            if (w == null) {
                                                throw r16;
                                            }
                                            oog.u(N);
                                        }
                                        synchronized (this) {
                                            if (true == this.m) {
                                                fhxVar = r16;
                                            }
                                        }
                                    }
                                    fhxVar2 = r16;
                                } catch (Throwable th2) {
                                    try {
                                        fkw fkwVar4 = fgu.f;
                                        throw th2;
                                    } finally {
                                        fkw fkwVar5 = fgu.f;
                                    }
                                }
                            }
                        }
                        if (z2) {
                            boolean z8 = flv.a;
                        }
                        if (fjiVar != null) {
                            jpd.bd();
                            oog.u(fjiVar);
                        }
                        if (fhxVar != null) {
                            synchronized (this) {
                                if (!this.m) {
                                    return fhxVar;
                                }
                            }
                        }
                    }
                    fhxVar = (fhx) a.m(this.p);
                    if (z2) {
                    }
                    if (fjiVar != null) {
                    }
                    if (z) {
                    }
                    if (this.j) {
                        if (jpd.bd()) {
                        }
                    }
                    if (z2) {
                    }
                    if (fjiVar != null) {
                    }
                    if (fhxVar != null) {
                    }
                } catch (CancellationException e3) {
                    e = e3;
                    if (z2) {
                        boolean z9 = flv.a;
                    }
                    cause = e.getCause();
                    if (cause instanceof RuntimeException) {
                        throw new RuntimeException(e.getMessage(), e);
                    }
                    throw ((RuntimeException) cause);
                } catch (ExecutionException e4) {
                    e = e4;
                    if (z2) {
                    }
                    cause = e.getCause();
                    if (cause instanceof RuntimeException) {
                    }
                }
                if (z2) {
                }
                if (oogVar == null) {
                }
            } catch (Throwable th3) {
                th = th3;
            }
            i2 = 0;
            z = false;
            ComponentTree componentTree2 = this.n;
            oogVar = componentTree2.J;
            if (oogVar == null) {
            }
            if (r2 != 0) {
                z2 = true;
            }
        }
        return fhxVar2;
    }

    public final synchronized void b() {
        if (!this.m) {
            this.r = null;
            this.q = null;
            this.m = true;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            fgk fgkVar = (fgk) obj;
            if (this.c == fgkVar.c && this.d == fgkVar.d && this.a.equals(fgkVar.a)) {
                if (this.b.j == fgkVar.b.j) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b.j) * 31) + this.c) * 31) + this.d;
    }
}
