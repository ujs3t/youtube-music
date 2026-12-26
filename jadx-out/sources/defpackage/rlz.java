package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.mediapipe.framework.GraphTextureFrame;
import com.google.mediapipe.framework.TextureFrame;
import com.google.research.xeno.effect.Control;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rlz extends rku implements avce {
    public static final avaw c;
    public static final zvo q = new zvo("rlz");
    public final rma d;
    public final Optional f;
    public final qxx i;
    public final rnf m;
    public final rng n;
    public volatile avcd o;
    private final rlx r;
    private UUID t;
    private UUID u;
    public final AtomicBoolean e = new AtomicBoolean(false);
    public final AtomicReference g = new AtomicReference();
    public final AtomicLong h = new AtomicLong(-1);
    public final Object j = new Object();
    public long k = -1;
    private long s = 0;
    public volatile ahne p = ahsj.a;
    private boolean v = false;
    public final ConcurrentLinkedQueue l = new ConcurrentLinkedQueue();

    static {
        ajkr createBuilder = avaw.a.createBuilder();
        createBuilder.copyOnWrite();
        avaw avawVar = (avaw) createBuilder.instance;
        avawVar.b |= 1;
        avawVar.c = 16;
        createBuilder.copyOnWrite();
        avaw avawVar2 = (avaw) createBuilder.instance;
        avawVar2.b |= 2;
        avawVar2.d = 20;
        createBuilder.copyOnWrite();
        avaw avawVar3 = (avaw) createBuilder.instance;
        avawVar3.b |= 4;
        avawVar3.e = 5.0f;
        createBuilder.copyOnWrite();
        avaw avawVar4 = (avaw) createBuilder.instance;
        avawVar4.b |= 8;
        avawVar4.f = 0;
        createBuilder.copyOnWrite();
        avaw avawVar5 = (avaw) createBuilder.instance;
        avawVar5.b |= 16;
        avawVar5.g = 50;
        c = (avaw) createBuilder.build();
    }

    public rlz(rma rmaVar, rlx rlxVar, Optional optional, rnf rnfVar, rng rngVar, qxx qxxVar) {
        this.d = rmaVar;
        this.r = rlxVar;
        this.f = optional;
        this.m = rnfVar;
        this.n = rngVar;
        this.i = qxxVar;
    }

    public static rlv h() {
        rlv rlvVar = new rlv();
        rlvVar.a = avdb.c;
        rlvVar.b = null;
        rlvVar.c = Optional.empty();
        return rlvVar;
    }

    public static void p(ahne ahneVar) {
        ahne ahneVar2 = (ahne) Collection.EL.stream(ahneVar).filter(new rgg(11)).flatMap(new rhl(16)).flatMap(new rhl(17)).collect(ahkt.a);
        int size = ahneVar2.size();
        for (int i = 0; i < size; i++) {
            Optional ofNullable = Optional.ofNullable(((Control) ahneVar2.get(i)).c);
            if (true == ofNullable.isPresent()) {
                ((Control.GpuBufferSetting) ofNullable.get()).a(null);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        r0.remove();
        d(true);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized void s(long j) {
        Iterator it = this.l.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            rly rlyVar = (rly) it.next();
            if (rlyVar.c.a == null && rlyVar.b == j) {
                break;
            }
        }
    }

    private final void t(rjt rjtVar) {
        ConcurrentLinkedQueue concurrentLinkedQueue = this.l;
        if (concurrentLinkedQueue.isEmpty()) {
            e(rjtVar);
        } else {
            concurrentLinkedQueue.add(new rly(-1L, -1L, rjtVar.c));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00f4 A[Catch: all -> 0x0181, TryCatch #1 {, blocks: (B:8:0x0025, B:10:0x002a, B:12:0x0030, B:14:0x003a, B:16:0x003e, B:18:0x0048, B:19:0x004a, B:20:0x0050, B:22:0x0054, B:24:0x005c, B:26:0x0065, B:28:0x0071, B:30:0x007c, B:32:0x0086, B:34:0x008b, B:37:0x008e, B:39:0x009c, B:44:0x00d2, B:46:0x00e8, B:48:0x00f0, B:50:0x00f4, B:51:0x0108, B:52:0x010f, B:53:0x0114, B:70:0x00a7, B:71:0x00aa, B:83:0x0142, B:84:0x0145, B:85:0x017d, B:87:0x0163, B:89:0x0169, B:91:0x0171, B:92:0x0176, B:93:0x017a, B:73:0x00ab, B:75:0x00b9, B:76:0x00cf, B:77:0x00d1, B:79:0x00ca, B:41:0x009d, B:42:0x00a4), top: B:7:0x0025, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0108 A[Catch: all -> 0x0181, TryCatch #1 {, blocks: (B:8:0x0025, B:10:0x002a, B:12:0x0030, B:14:0x003a, B:16:0x003e, B:18:0x0048, B:19:0x004a, B:20:0x0050, B:22:0x0054, B:24:0x005c, B:26:0x0065, B:28:0x0071, B:30:0x007c, B:32:0x0086, B:34:0x008b, B:37:0x008e, B:39:0x009c, B:44:0x00d2, B:46:0x00e8, B:48:0x00f0, B:50:0x00f4, B:51:0x0108, B:52:0x010f, B:53:0x0114, B:70:0x00a7, B:71:0x00aa, B:83:0x0142, B:84:0x0145, B:85:0x017d, B:87:0x0163, B:89:0x0169, B:91:0x0171, B:92:0x0176, B:93:0x017a, B:73:0x00ab, B:75:0x00b9, B:76:0x00cf, B:77:0x00d1, B:79:0x00ca, B:41:0x009d, B:42:0x00a4), top: B:7:0x0025, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011d A[Catch: RuntimeException -> 0x0125, TryCatch #0 {RuntimeException -> 0x0125, blocks: (B:56:0x0119, B:58:0x011d, B:62:0x0121), top: B:55:0x0119 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0121 A[Catch: RuntimeException -> 0x0125, TRY_LEAVE, TryCatch #0 {RuntimeException -> 0x0125, blocks: (B:56:0x0119, B:58:0x011d, B:62:0x0121), top: B:55:0x0119 }] */
    @Override // defpackage.rku
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void c(rjt rjtVar) {
        long timestamp;
        rly rlyVar;
        if (this.e.get()) {
            rff rffVar = new rff(q, rfg.c);
            rffVar.c();
            rffVar.a("Trying to pass a frame to a closed XenoEffectTextureProcessor", new Object[0]);
            g(rjtVar);
            return;
        }
        synchronized (this) {
            if (this.t == null) {
                if (!rjtVar.C()) {
                    long e = rjtVar.e();
                    if (rjtVar.n() != null) {
                        UUID uuid = this.u;
                        if (uuid != null && !uuid.equals(rjtVar.n())) {
                            this.v = true;
                        }
                        this.u = rjtVar.n();
                    }
                    if (this.v && !this.p.isEmpty()) {
                        ahne ahneVar = this.p;
                        int size = ahneVar.size();
                        for (int i = 0; i < size; i++) {
                            ((qzn) ahneVar.get(i)).j();
                        }
                    }
                    this.v = false;
                    ahne ahneVar2 = this.p;
                    int size2 = ahneVar2.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        Cloneable cloneable = (qzn) ahneVar2.get(i2);
                        if (cloneable instanceof rdj) {
                            ((rdj) cloneable).b(rjtVar);
                        }
                    }
                    long timestamp2 = rjtVar.getTimestamp();
                    boolean z = ((qxv) this.i).V;
                    Object obj = this.j;
                    if (z) {
                        synchronized (obj) {
                            try {
                                long timestamp3 = rjtVar.getTimestamp();
                                long j = this.k;
                                long j2 = this.s;
                                if (timestamp3 <= j - j2) {
                                    long j3 = j + ((qxv) this.i).W;
                                    this.s = j3 - rjtVar.getTimestamp();
                                    timestamp = j3;
                                } else {
                                    timestamp = rjtVar.getTimestamp() + j2;
                                }
                                this.k = timestamp;
                            } finally {
                            }
                        }
                        rjtVar.a(timestamp);
                        rlyVar = new rly(timestamp2, rjtVar.getTimestamp(), rjtVar.c);
                        if (((qxv) this.i).X) {
                            if (rlyVar.d) {
                            }
                        }
                        this.l.add(rlyVar);
                        rma rmaVar = this.d;
                        if (e < 0) {
                        }
                        return;
                    }
                    synchronized (obj) {
                        try {
                            timestamp = this.k + 1;
                            this.k = timestamp;
                        } finally {
                        }
                    }
                    rjtVar.a(timestamp);
                    rlyVar = new rly(timestamp2, rjtVar.getTimestamp(), rjtVar.c);
                    if (((qxv) this.i).X && !this.l.isEmpty()) {
                        if (rlyVar.d) {
                            rlyVar.c.b();
                            rlyVar.d = true;
                        } else {
                            rff rffVar2 = new rff(q, rfg.c);
                            rffVar2.c();
                            rffVar2.a("Processing paused when it was already paused.", new Object[0]);
                        }
                    }
                    this.l.add(rlyVar);
                    try {
                        rma rmaVar2 = this.d;
                        if (e < 0) {
                            rmaVar2.h(rjtVar, e);
                        } else {
                            rmaVar2.jw(rjtVar);
                        }
                        return;
                    } catch (RuntimeException e2) {
                        m(rjtVar.getTimestamp(), (String) Optional.ofNullable(e2.getMessage()).orElse("Xeno runtime exception"));
                        rjtVar.release();
                        return;
                    }
                }
                rff rffVar3 = new rff(q, rfg.e);
                rffVar3.c();
                rffVar3.a = new Exception();
                rffVar3.a("Received a flush frame with no flushFrameId set, passing to the consumer.", new Object[0]);
                t(rjtVar);
            } else if (rjtVar.C()) {
                if (rjtVar.B(this.t)) {
                    this.t = null;
                    this.v = true;
                }
                t(rjtVar);
            } else {
                g(rjtVar);
            }
        }
    }

    @Override // defpackage.rku, java.lang.AutoCloseable
    public final void close() {
        if (this.e.getAndSet(true)) {
            return;
        }
        super.close();
        l();
        p(this.p);
        if (!((qxv) this.i).Y) {
            rma rmaVar = this.d;
            rmaVar.f();
            rmaVar.c();
            return;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.d.k(new rlp(this, countDownLatch, 0));
        try {
            if (countDownLatch.await(500L, TimeUnit.MILLISECONDS)) {
                return;
            }
            rff rffVar = new rff(q, rfg.c);
            rffVar.c();
            rffVar.a("Timed out waiting for Xeno processor to stop during close.", new Object[0]);
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            rff rffVar2 = new rff(q, rfg.c);
            rffVar2.a = e;
            rffVar2.c();
            rffVar2.a("Interrupted while stopping Xeno processor.", new Object[0]);
        }
    }

    public final synchronized rly i(TextureFrame textureFrame) {
        ConcurrentLinkedQueue concurrentLinkedQueue = this.l;
        for (rly rlyVar = (rly) concurrentLinkedQueue.poll(); rlyVar != null; rlyVar = (rly) concurrentLinkedQueue.poll()) {
            rjs rjsVar = rlyVar.c;
            if (rjsVar.a != null) {
                rjt i = rjt.i();
                i.c = rjsVar;
                e(i);
            } else {
                if (rlyVar.b == ((GraphTextureFrame) textureFrame).d) {
                    return rlyVar;
                }
                rff rffVar = new rff(q, rfg.c);
                rffVar.c();
                rffVar.a("Xeno dropped a frame!", new Object[0]);
                d(true);
            }
        }
        return null;
    }

    public final ListenableFuture j(ahne ahneVar) {
        return akh.b(new dtm(this, ahneVar, 2));
    }

    @Override // defpackage.rlj
    public final synchronized void k(rjt rjtVar) {
        this.t = rjtVar.m();
    }

    public final synchronized void l() {
        ConcurrentLinkedQueue concurrentLinkedQueue = this.l;
        for (rly rlyVar = (rly) concurrentLinkedQueue.poll(); rlyVar != null; rlyVar = (rly) concurrentLinkedQueue.poll()) {
            rjs rjsVar = rlyVar.c;
            if (rjsVar.a != null) {
                rjt i = rjt.i();
                i.c = rjsVar;
                e(i);
            } else {
                d(false);
            }
        }
    }

    @Override // defpackage.avce
    public final void m(long j, String str) {
        rlo rloVar = new rlo(j, 1);
        Optional optional = this.f;
        if (true == optional.isPresent()) {
            ((rfs) optional.get()).f(Optional.of(Long.valueOf(rloVar.a)));
        }
        s(j);
        if (Objects.equals(this.g.getAndSet(str), str)) {
            return;
        }
        if (((qxv) this.i).ac && str.equals("xeno::effect::InputWasThrottledStatus()")) {
            return;
        }
        Optional ofNullable = Optional.ofNullable(this.r);
        ref refVar = new ref(str, 16);
        if (true == ofNullable.isPresent()) {
            ((rlx) ofNullable.get()).h((String) refVar.a);
        }
    }

    @Override // defpackage.avce
    public final void n(long j) {
        rlo rloVar = new rlo(j, 2);
        Optional optional = this.f;
        if (true == optional.isPresent()) {
            ((rfs) optional.get()).e(rloVar.a);
        }
    }

    @Override // defpackage.avce
    public final void o(long j) {
        rlo rloVar = new rlo(j, 0);
        Optional optional = this.f;
        if (true == optional.isPresent()) {
            ((rfs) optional.get()).g(rloVar.a);
        }
    }

    public final void q(String str, rjt rjtVar) {
        if (this.e.get()) {
            Optional ofNullable = Optional.ofNullable(rjtVar);
            if (true == ofNullable.isPresent()) {
                ((rjt) ofNullable.get()).release();
                return;
            }
            return;
        }
        ahne ahneVar = (ahne) Collection.EL.stream(this.d.a()).flatMap(new rlq(str, 2)).flatMap(new rhl(19)).collect(ahkt.a);
        if (ahneVar.isEmpty()) {
            Optional ofNullable2 = Optional.ofNullable(rjtVar);
            if (true == ofNullable2.isPresent()) {
                ((rjt) ofNullable2.get()).release();
                return;
            }
            return;
        }
        int size = ahneVar.size();
        for (int i = 0; i < size; i++) {
            ((Control.GpuBufferSetting) ahneVar.get(i)).a(rjtVar);
        }
    }

    public final void r(String str, avdl avdlVar) {
        int i = 0;
        ahne ahneVar = (ahne) Collection.EL.stream(this.d.a()).flatMap(new rlq(str, i)).map(new rhl(18)).collect(ahkt.a);
        int size = ahneVar.size();
        while (i < size) {
            ((Control.RuntimeOptionsSetting) ahneVar.get(i)).a(avdlVar);
            i++;
        }
    }
}
