package defpackage;

import androidx.car.app.model.Alert;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.util.Collection;
import java.util.Map;
import java.util.TreeMap;
import java.util.UUID;
import java.util.concurrent.Semaphore;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rko extends rks {
    public static final /* synthetic */ int c = 0;
    public final rlc b;
    private final int k;
    private final int l;
    private final boolean m;
    private final rkn n;
    private final qxx o;
    private int p;
    private long q;
    private long r;
    private final TreeMap s;
    private rjt t;
    private UUID u;
    static final Duration a = Duration.ofMillis(34);
    private static final zvo v = zvo.v(rko.class);

    public rko(rkm rkmVar, rlc rlcVar) {
        super(rkmVar);
        this.p = 0;
        this.q = 0L;
        this.r = 0L;
        this.s = new TreeMap();
        this.t = null;
        this.n = rkmVar.e;
        this.b = rlcVar;
        this.k = rkmVar.a;
        this.l = rkmVar.b;
        this.m = rkmVar.c;
        this.o = rkmVar.d;
    }

    private final synchronized void m() {
        TreeMap treeMap = this.s;
        Iterable$EL.forEach(treeMap.values(), new qzx(this, 19));
        treeMap.clear();
        o(null);
    }

    private final synchronized void n(int i) {
        for (int i2 = 0; i2 < i; i2++) {
            Map.Entry pollFirstEntry = this.s.pollFirstEntry();
            if (pollFirstEntry == null) {
                break;
            }
            k((rjt) pollFirstEntry.getValue());
        }
    }

    private final synchronized void o(rjt rjtVar) {
        if (rjtVar != null) {
            if (!rjtVar.A()) {
                rff rffVar = new rff(v, rfg.d);
                rffVar.c();
                rffVar.a("MediaEngine: couldn't acquire frame!", new Object[0]);
                return;
            }
        }
        rjt rjtVar2 = this.t;
        if (rjtVar2 != null) {
            rjtVar2.release();
        }
        this.t = rjtVar;
    }

    private final synchronized boolean p(Duration duration) {
        if (!this.m) {
            if (duration.compareTo(a) <= 0) {
                return false;
            }
        }
        return true;
    }

    private final synchronized rjt q(Duration duration, boolean z, boolean z2) {
        rjt rjtVar;
        TreeMap treeMap = this.s;
        Duration duration2 = Duration.ZERO;
        Map.Entry floorEntry = treeMap.floorEntry(duration);
        Map.Entry ceilingEntry = treeMap.ceilingEntry(duration);
        if (floorEntry != null && ceilingEntry != null) {
            rjt rjtVar2 = (rjt) floorEntry.getValue();
            rjtVar = (rjt) ceilingEntry.getValue();
            duration.getClass();
            if (true != ahyr.i(this.n.a(rjtVar2.k()), duration)) {
                rjtVar = rjtVar2;
            }
            duration2 = rjtVar.k();
        } else if (ceilingEntry == null || (!z && p(((Duration) ceilingEntry.getKey()).minus(duration)))) {
            if (floorEntry != null) {
                rjtVar = g() ? (rjt) floorEntry.getValue() : null;
                duration2 = ((rjt) floorEntry.getValue()).k();
            }
        } else {
            rjtVar = (rjt) ceilingEntry.getValue();
            duration2 = rjtVar.k();
        }
        if (z2) {
            n(treeMap.headMap(duration2).size() - this.l);
        }
        return rjtVar;
    }

    @Override // defpackage.rks
    protected final int b() {
        return this.k + this.l;
    }

    public final synchronized int c(Duration duration) {
        if (g()) {
            return Alert.DURATION_SHOW_INDEFINITELY;
        }
        rjt q = q(duration, true, false);
        if (q == null) {
            return 0;
        }
        return this.s.tailMap(q.k()).size();
    }

    @Override // defpackage.rks, java.lang.AutoCloseable
    public final void close() {
        super.close();
        m();
    }

    @Override // defpackage.rks
    public final void d() {
        if (this.e == null) {
            m();
            return;
        }
        rjt i = rjt.i();
        synchronized (this) {
            this.u = i.m();
        }
        m();
        Iterable$EL.forEach(this.d, new qzx(i, 20));
        this.e.c(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0075 A[Catch: all -> 0x012f, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000d, B:12:0x0012, B:14:0x0018, B:17:0x001d, B:19:0x0023, B:21:0x002c, B:23:0x0037, B:24:0x006d, B:26:0x0075, B:28:0x0081, B:30:0x0098, B:33:0x009d, B:34:0x00a0, B:36:0x00a4, B:37:0x00ab, B:39:0x00b1, B:41:0x00c0, B:42:0x00fa, B:44:0x011e, B:47:0x004b, B:49:0x004f, B:51:0x005a, B:52:0x0125, B:53:0x012c), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a4 A[Catch: all -> 0x012f, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000d, B:12:0x0012, B:14:0x0018, B:17:0x001d, B:19:0x0023, B:21:0x002c, B:23:0x0037, B:24:0x006d, B:26:0x0075, B:28:0x0081, B:30:0x0098, B:33:0x009d, B:34:0x00a0, B:36:0x00a4, B:37:0x00ab, B:39:0x00b1, B:41:0x00c0, B:42:0x00fa, B:44:0x011e, B:47:0x004b, B:49:0x004f, B:51:0x005a, B:52:0x0125, B:53:0x012c), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b1 A[Catch: all -> 0x012f, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000d, B:12:0x0012, B:14:0x0018, B:17:0x001d, B:19:0x0023, B:21:0x002c, B:23:0x0037, B:24:0x006d, B:26:0x0075, B:28:0x0081, B:30:0x0098, B:33:0x009d, B:34:0x00a0, B:36:0x00a4, B:37:0x00ab, B:39:0x00b1, B:41:0x00c0, B:42:0x00fa, B:44:0x011e, B:47:0x004b, B:49:0x004f, B:51:0x005a, B:52:0x0125, B:53:0x012c), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x011e A[Catch: all -> 0x012f, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000d, B:12:0x0012, B:14:0x0018, B:17:0x001d, B:19:0x0023, B:21:0x002c, B:23:0x0037, B:24:0x006d, B:26:0x0075, B:28:0x0081, B:30:0x0098, B:33:0x009d, B:34:0x00a0, B:36:0x00a4, B:37:0x00ab, B:39:0x00b1, B:41:0x00c0, B:42:0x00fa, B:44:0x011e, B:47:0x004b, B:49:0x004f, B:51:0x005a, B:52:0x0125, B:53:0x012c), top: B:3:0x0003 }] */
    @Override // defpackage.rks
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void e(rjt rjtVar) {
        TreeMap treeMap;
        rmg rmgVar;
        Runnable runnable;
        UUID uuid = this.u;
        if (uuid != null) {
            if (rjtVar.B(uuid)) {
                this.u = null;
            } else if (!rjtVar.C()) {
                k(rjtVar);
            }
        } else {
            if (rjtVar.C()) {
                throw new IllegalArgumentException("Didn't expect a FlushFrame since flushFrameId is unset.");
            }
            Duration k = rjtVar.k();
            if (this.h != null) {
                k.getClass();
                if (ahyr.l(this.h, k)) {
                    rff rffVar = new rff(this.j, rfg.c);
                    rffVar.c();
                    rffVar.a("Invalid frame, Received frame timestamp is before expected start position", new Object[0]);
                    treeMap = this.s;
                    if (treeMap.containsKey(k)) {
                        rjt rjtVar2 = (rjt) treeMap.get(k);
                        if (rjtVar2.equals(rjtVar)) {
                            rff rffVar2 = new rff(v, rfg.d);
                            rffVar2.c();
                            rffVar2.a("QTPC received the same frame twice!", new Object[0]);
                            Semaphore semaphore = this.f;
                            if (semaphore != null) {
                                semaphore.release();
                                return;
                            }
                        } else {
                            k(rjtVar2);
                        }
                    }
                    rmgVar = this.e;
                    if (rmgVar != null) {
                        rmgVar.jA(rjtVar.d());
                    }
                    if (!treeMap.isEmpty()) {
                        k.getClass();
                        if (ahyr.l((Duration) treeMap.lastKey(), k)) {
                            rff rffVar3 = new rff(v, rfg.c);
                            rffVar3.a = new IllegalStateException("QTPC: New frame received out of order, last frame timestamp: " + String.valueOf(treeMap.lastKey()) + " new frame timestamp: " + String.valueOf(k));
                            rffVar3.c();
                            rffVar3.a("QTPC: New frame received out of order", new Object[0]);
                        }
                    }
                    treeMap.put(k, rjtVar);
                    this.r++;
                    this.q += treeMap.size();
                    this.p = Math.max(this.p, treeMap.size());
                    runnable = this.g;
                    if (runnable != null) {
                        runnable.run();
                        return;
                    }
                }
            }
            if (this.i != null) {
                k.getClass();
                if (ahyr.k(this.i, k)) {
                    rff rffVar4 = new rff(this.j, rfg.c);
                    rffVar4.c();
                    rffVar4.a("Invalid frame, Received frame timestamp is after expected end position", new Object[0]);
                }
            }
            treeMap = this.s;
            if (treeMap.containsKey(k)) {
            }
            rmgVar = this.e;
            if (rmgVar != null) {
            }
            if (!treeMap.isEmpty()) {
            }
            treeMap.put(k, rjtVar);
            this.r++;
            this.q += treeMap.size();
            this.p = Math.max(this.p, treeMap.size());
            runnable = this.g;
            if (runnable != null) {
            }
        }
    }

    @Override // defpackage.rks
    public final synchronized boolean f(Duration duration) {
        return q(duration, false, false) != null;
    }

    public final synchronized boolean g() {
        TreeMap treeMap = this.s;
        boolean z = Collection.EL.stream(treeMap.values()).map(new rhl(10)).anyMatch(new jpu(this, 15)) || this.b.c == null;
        rlc rlcVar = this.b;
        boolean z2 = ((qxv) this.o).U;
        Duration duration = rlcVar.d;
        if (z2 && duration != null && treeMap.containsKey(duration)) {
            z = true;
        }
        rmg rmgVar = this.e;
        if (rmgVar != null) {
            if (rmgVar.g() && z) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.rks
    public final synchronized rip h(Duration duration) {
        rjt q;
        q = q(duration, true, true);
        o(q);
        return q == null ? rip.a : new rip(q);
    }
}
