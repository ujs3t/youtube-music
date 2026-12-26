package defpackage;

import android.media.AudioFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.SparseArray;
import j$.util.Map;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rbr implements Handler.Callback, AutoCloseable {
    public static final zvo f = new zvo("rbr");
    public final Looper a;
    public final bnj b;
    public boolean d;
    public final cxv e;
    private final qxx g;
    private final HandlerThread h;
    private final blz i;
    private final blz j;
    private final int k;
    private long l;
    private rcb m;
    private long n;
    private long o;
    private ahne p;
    private bly q;
    private ByteBuffer r;
    private ByteBuffer s;
    private long t;
    private AudioFormat u;
    private long v;
    private boolean w;
    private final qff z;
    public final Map c = new HashMap();
    private rbq x = new rbq();
    private rbq y = new rbq();

    public rbr(bmw bmwVar, int i, qff qffVar, blz blzVar, qxx qxxVar) {
        this.g = qxxVar;
        this.i = blzVar;
        this.j = new blz(blzVar.b, blzVar.c, 4);
        this.e = new cxv(!((qxv) qxxVar).e);
        this.k = i;
        this.z = qffVar;
        i();
        HandlerThread handlerThread = new HandlerThread("ME:AudioPlayback", -16);
        this.h = handlerThread;
        handlerThread.setUncaughtExceptionHandler(new rhg(1));
        handlerThread.start();
        Looper looper = handlerThread.getLooper();
        this.a = looper;
        this.b = bmwVar.d(looper, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003b, code lost:
    
        if (g() != false) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x015e A[EDGE_INSN: B:21:0x015e->B:22:0x015e BREAK  A[LOOP:0: B:2:0x000c->B:34:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[LOOP:0: B:2:0x000c->B:34:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void d() {
        boolean z;
        boolean z2;
        bly blyVar;
        ByteBuffer order;
        bnj bnjVar = this.b;
        long uptimeMillis = SystemClock.uptimeMillis();
        bnjVar.c(7);
        while (true) {
            boolean z3 = true;
            if (this.w) {
                z = true;
                z2 = false;
                break;
            }
            cxv cxvVar = this.e;
            if (cxvVar.g() && this.c.isEmpty()) {
                if (h()) {
                    bly blyVar2 = this.q;
                    if (blyVar2 != null && blyVar2.h()) {
                        this.q.e();
                    }
                    rcb rcbVar = this.m;
                    rcbVar.getClass();
                    rcbVar.c();
                    if (rcbVar.g()) {
                        this.w = true;
                        z = true;
                        z2 = false;
                        if (!z3) {
                        }
                    }
                }
                z = true;
                z3 = false;
                z2 = false;
                if (!z3) {
                }
            } else {
                if (h() && ((blyVar = this.q) == null || !blyVar.h() || g())) {
                    cxvVar.b();
                    if (!cxvVar.g()) {
                        long j = cxvVar.i;
                        SparseArray sparseArray = cxvVar.b;
                        if (sparseArray.size() == 0) {
                            j = Math.min(j, cxvVar.j);
                        }
                        for (int i = 0; i < sparseArray.size(); i++) {
                            j = Math.min(j, ((cxu) sparseArray.valueAt(i)).a);
                        }
                        if (j > cxvVar.h) {
                            abza abzaVar = cxvVar.l[0];
                            long j2 = abzaVar.b;
                            long min = Math.min(j, j2);
                            ByteBuffer duplicate = ((ByteBuffer) abzaVar.c).duplicate();
                            z = true;
                            long j3 = cxvVar.h;
                            long j4 = abzaVar.a;
                            z2 = false;
                            duplicate.position(((int) (j3 - j4)) * cxvVar.d.e).limit(((int) (min - j4)) * cxvVar.d.e);
                            order = duplicate.slice().order(ByteOrder.nativeOrder());
                            if (min == j2) {
                                abza[] abzaVarArr = cxvVar.l;
                                abza abzaVar2 = abzaVarArr[1];
                                abzaVarArr[0] = abzaVar2;
                                abzaVarArr[1] = cxvVar.h(abzaVar2.b);
                            }
                            cxvVar.h = min;
                            cxvVar.f();
                            order.remaining();
                            int i2 = bsq.a;
                            cxvVar.c();
                            if (order.hasRemaining()) {
                                z3 = z2;
                            } else {
                                long remaining = this.o + order.remaining();
                                this.o = remaining;
                                blz blzVar = this.j;
                                this.y.f = this.n + (((remaining / blzVar.e) * 1000000) / blzVar.b);
                                bly blyVar3 = this.q;
                                if (blyVar3 == null || !blyVar3.h()) {
                                    f(order);
                                    z3 = h();
                                } else {
                                    ahxw.bD(this.r == null ? z : z2);
                                    this.r = order;
                                    z3 = g();
                                }
                            }
                            if (!z3) {
                                break;
                            }
                        } else {
                            order = bmc.a;
                        }
                    } else {
                        order = bmc.a;
                    }
                    z = true;
                    z2 = false;
                    if (order.hasRemaining()) {
                    }
                    if (!z3) {
                    }
                }
                z = true;
                z3 = false;
                z2 = false;
                if (!z3) {
                }
            }
        }
        rbq rbqVar = this.y;
        rbqVar.c = this.t;
        rbqVar.d = this.w;
        rbqVar.e = (!this.e.g() || this.c.isEmpty()) ? z2 : z;
        if (this.w) {
            return;
        }
        bnjVar.i(7, uptimeMillis + 10);
    }

    private final void e() {
        rbq rbqVar = this.y;
        int i = rbqVar.a;
        boolean z = rbqVar.e;
        rbq rbqVar2 = this.x;
        boolean z2 = rbqVar2.e;
        boolean z3 = true;
        boolean z4 = z && rbqVar.f != rbqVar2.f;
        long j = rbqVar.c;
        long j2 = rbqVar2.c;
        if (j >= j2 && j - j2 < 100000) {
            z3 = false;
        }
        boolean z5 = rbqVar.d;
        boolean z6 = rbqVar2.d;
        if (i > 0 || z != z2 || z4 || z3 || z5 != z6) {
            this.x = rbqVar;
            this.y = new rbq(this.x);
            qff qffVar = this.z;
            rbq rbqVar3 = this.x;
            Object obj = qffVar.a;
            ((rbo) obj).c.e(new qpy(obj, rbqVar3, 3));
        }
    }

    private final void f(ByteBuffer byteBuffer) {
        ahxw.bD(this.s == null);
        this.s = byteBuffer;
        this.v += byteBuffer.remaining();
    }

    private final boolean g() {
        ahxw.bD(this.s == null);
        bly blyVar = this.q;
        if (blyVar != null && blyVar.h()) {
            while (true) {
                ByteBuffer byteBuffer = this.r;
                if (byteBuffer == null) {
                    break;
                }
                blyVar.f(byteBuffer);
                if (!this.r.hasRemaining()) {
                    this.r = null;
                }
                for (ByteBuffer b = blyVar.b(); b.hasRemaining(); b = blyVar.b()) {
                    f(b);
                    if (!h()) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    private final boolean h() {
        ByteBuffer byteBuffer = this.s;
        if (byteBuffer == null) {
            return true;
        }
        rcb rcbVar = this.m;
        rcbVar.getClass();
        long j = this.t;
        AudioFormat audioFormat = this.u;
        audioFormat.getClass();
        rcbVar.jv(byteBuffer, j, audioFormat);
        if (this.s.hasRemaining()) {
            return false;
        }
        this.s = null;
        long j2 = this.v;
        blz blzVar = this.i;
        this.t = this.n + (((j2 / blzVar.e) * 1000000) / blzVar.b);
        return true;
    }

    private final void i() {
        this.c.clear();
        cxv cxvVar = this.e;
        cxvVar.b.clear();
        cxvVar.c = 0;
        cxvVar.d = blz.a;
        cxvVar.e = -1;
        cxvVar.l = new abza[0];
        cxvVar.f = -9223372036854775807L;
        cxvVar.g = -1L;
        cxvVar.h = 0L;
        cxvVar.i = Long.MAX_VALUE;
        cxvVar.j = Long.MAX_VALUE;
        cxvVar.k = false;
        int i = bsq.a;
        this.m = null;
        this.n = -9223372036854775807L;
        this.o = 0L;
        this.q = null;
        this.r = null;
        this.s = null;
        this.t = -9223372036854775807L;
        this.u = null;
        this.v = 0L;
        this.w = false;
    }

    public final void a() {
        ahxw.bD(this.d);
        this.b.k(5).o();
        this.d = false;
    }

    public final void b(qxy qxyVar) {
        this.b.l(6, qxyVar).o();
    }

    public final void c() {
        HashSet hashSet = new HashSet(this.c.keySet());
        hashSet.add(Long.valueOf(this.l));
        long max = Math.max(this.n, ((Long) Collections.min(hashSet)).longValue());
        cxv cxvVar = this.e;
        cxvVar.b();
        ahxw.bv(max >= cxvVar.f, "End time must be at least the configured start time.");
        cxvVar.i = boj.x(max - cxvVar.f, cxvVar.d.b);
        cxvVar.f();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.h.quit();
    }

    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object, rcb] */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (message.what) {
            case 1:
                long j = ((uad) message.obj).a;
                Map map = this.c;
                Long valueOf = Long.valueOf(j);
                map.put(valueOf, Integer.valueOf(((Integer) Map.EL.getOrDefault(map, valueOf, 0)).intValue() + 1));
                break;
            case 2:
                ayqh ayqhVar = (ayqh) message.obj;
                long j2 = ayqhVar.a;
                ?? r9 = ayqhVar.b;
                rbq rbqVar = this.y;
                rbqVar.a++;
                this.n = j2;
                this.t = j2;
                this.m = r9;
                rbqVar.c = j2;
                rbqVar.d = this.w;
                rbqVar.e = false;
                rbqVar.f = j2;
                try {
                    rcb rcbVar = this.m;
                    rcbVar.getClass();
                    rcbVar.b();
                    try {
                        cxv cxvVar = this.e;
                        blz blzVar = this.j;
                        int i = this.k;
                        long j3 = this.n;
                        ahxw.bE(cxvVar.d.equals(blz.a), "Audio mixer already configured.");
                        ahxw.bu(i > 0);
                        if (!aeg.e(blzVar)) {
                            throw new bmb("Can not mix to this AudioFormat.", blzVar);
                        }
                        cxvVar.d = blzVar;
                        cxvVar.e = (i * blzVar.b) / 1000;
                        cxvVar.f = j3;
                        int i2 = bsq.a;
                        cxvVar.l = new abza[]{cxvVar.h(0L), cxvVar.h(cxvVar.e)};
                        cxvVar.f();
                        ahmz ahmzVar = new ahmz(4);
                        if (((qxv) this.g).e) {
                            ahmzVar.g(new rby());
                        }
                        int i3 = this.i.d;
                        blz blzVar2 = this.j;
                        if (i3 != blzVar2.d) {
                            if (i3 != 2) {
                                throw new qyh("Output audio encoding is not supported.");
                            }
                            ahmzVar.g(new bmj());
                        }
                        this.p = ahmzVar.f();
                        bly blyVar = new bly(this.p);
                        this.q = blyVar;
                        try {
                            blz a = blyVar.a(blzVar2);
                            this.q.c();
                            blz blzVar3 = this.i;
                            if (!a.equals(blzVar3)) {
                                throw new qyh("Audio processing output format does not match requested output format.");
                            }
                            this.u = new AudioFormat.Builder().setSampleRate(blzVar3.b).setChannelMask(boj.h(blzVar3.c)).setEncoding(blzVar3.d).build();
                            c();
                            d();
                            break;
                        } catch (bmb e) {
                            throw new qyh("Audio format not supported by audio processing pipeline", e);
                        }
                    } catch (bmb e2) {
                        throw new qyh("Audio format not supported by audio mixer.", e2);
                    }
                } catch (qyh e3) {
                    rff rffVar = new rff(f, rfg.e);
                    rffVar.a = e3;
                    rffVar.c();
                    rffVar.a("Internal error", new Object[0]);
                    this.y.b = e3;
                    e();
                    i();
                    break;
                }
            case 3:
                this.y.a++;
                rcb rcbVar2 = this.m;
                if (rcbVar2 != null) {
                    rcbVar2.d();
                }
                this.b.c(7);
                break;
            case 4:
                this.y.a++;
                rcb rcbVar3 = this.m;
                if (rcbVar3 != null) {
                    rcbVar3.e();
                    d();
                    break;
                }
                break;
            case 5:
                this.y.a++;
                this.b.c(7);
                i();
                break;
            case 6:
                qxy qxyVar = (qxy) message.obj;
                this.y.a++;
                this.l = aiet.a(((qxv) this.g).al ? qxyVar.f() : qxyVar.jo());
                break;
            case 7:
                d();
                break;
            default:
                return false;
        }
        e();
        return true;
    }
}
