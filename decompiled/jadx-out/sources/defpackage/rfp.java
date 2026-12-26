package defpackage;

import j$.time.Duration;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rfp {
    private Instant A;
    private Instant B;
    private boolean C;
    private boolean D;
    private ajkr E;
    public Duration c;
    public Duration d;
    private final List i;
    private final Duration j;
    private final Optional k;
    private final rcv l;
    private Duration n;
    private Duration o;
    private Duration p;
    private Duration q;
    private Duration r;
    private Duration s;
    private Instant t;
    private Duration u;
    private Duration v;
    private long w;
    private long x;
    private int y;
    private int z;
    private static final zvo F = new zvo("rfp");
    private static final Duration e = Duration.ofSeconds(1);
    public static final Duration a = Duration.ofSeconds(5);
    private static final Duration f = Duration.ofSeconds(1);
    private static final Duration g = Duration.ofMillis(-1);
    private static final Instant h = Instant.MIN;
    public final List b = new ArrayList();
    private Instant m = Instant.now();

    public rfp(Optional optional, rcv rcvVar, Duration duration) {
        Duration duration2 = g;
        this.n = duration2;
        this.o = duration2;
        this.p = duration2;
        this.q = duration2;
        this.r = duration2;
        this.s = duration2;
        this.t = Instant.MIN;
        this.u = duration2;
        this.v = duration2;
        this.w = 0L;
        this.x = 0L;
        this.y = 0;
        this.z = 0;
        this.c = duration2;
        this.d = duration2;
        Instant instant = h;
        this.A = instant;
        this.B = instant;
        this.C = false;
        this.D = false;
        this.E = aoij.a.createBuilder();
        this.k = optional;
        this.l = rcvVar;
        this.i = new ArrayList();
        this.j = duration;
    }

    private final void i() {
        if (Duration.between(this.m, Instant.now()).compareTo(this.j) >= 0) {
            new rff(F, rfg.a).b((aoij) this.E.build());
            this.E = aoij.a.createBuilder();
            this.m = Instant.now();
        }
    }

    private static final void j(ahmz ahmzVar, ahmz ahmzVar2, qxy qxyVar, Duration duration, Duration duration2) {
        ahts it = qxyVar.b().iterator();
        while (it.hasNext()) {
            qyl qylVar = (qyl) it.next();
            Duration plus = qylVar.c.plus(qylVar.d);
            plus.getClass();
            if (!ahyr.j(duration, plus)) {
                Duration duration3 = qylVar.c;
                duration3.getClass();
                if (!ahyr.k(duration2, duration3)) {
                    for (qzf qzfVar : qylVar.jm()) {
                        ajkr createBuilder = aois.a.createBuilder();
                        String c = qzfVar.c();
                        createBuilder.copyOnWrite();
                        aois aoisVar = (aois) createBuilder.instance;
                        c.getClass();
                        aoisVar.b |= 1;
                        aoisVar.c = c;
                        ahmzVar2.g((aois) createBuilder.build());
                    }
                    qyv qyvVar = qylVar.b;
                    if (qyvVar instanceof qyy) {
                        ahmzVar.g(aogx.MEDIA_ENGINE_SEGMENT_TYPE_IMAGE);
                    } else if (qyvVar instanceof qzb) {
                        ahmzVar.g(aogx.MEDIA_ENGINE_SEGMENT_TYPE_TEXT);
                    } else if (qyvVar instanceof qzc) {
                        ahmzVar.g(aogx.MEDIA_ENGINE_SEGMENT_TYPE_VIDEO);
                    } else if (qyvVar instanceof qyu) {
                        ahmzVar.g(aogx.MEDIA_ENGINE_SEGMENT_TYPE_AUDIO);
                    } else if (qyvVar instanceof qyz) {
                        ahmzVar.g(aogx.MEDIA_ENGINE_SEGMENT_TYPE_SHAPE);
                    } else if (qyvVar instanceof qza) {
                        ahmzVar.g(aogx.MEDIA_ENGINE_SEGMENT_TYPE_SKOTTIE);
                    } else if (qyvVar instanceof qyw) {
                        ahmzVar.g(aogx.MEDIA_ENGINE_SEGMENT_TYPE_EMPTY);
                    } else {
                        ahmzVar.g(aogx.MEDIA_ENGINE_SEGMENT_TYPE_UNKNOWN);
                    }
                }
            }
        }
        ahts it2 = qxyVar.d().iterator();
        while (it2.hasNext()) {
            rbl rblVar = (rbl) it2.next();
            if (!rblVar.c() && rblVar.d && (rblVar.e != null || rblVar.f != null)) {
                Duration b = rblVar.b();
                b.getClass();
                if (ahyr.j(duration2, b)) {
                    Duration plus2 = rblVar.b().plus(rblVar.c);
                    plus2.getClass();
                    if (ahyr.i(duration, plus2)) {
                        ajkr createBuilder2 = aois.a.createBuilder();
                        createBuilder2.copyOnWrite();
                        aois aoisVar2 = (aois) createBuilder2.instance;
                        aoisVar2.b |= 1;
                        aoisVar2.c = "TransitionEffect";
                        ahmzVar2.g((aois) createBuilder2.build());
                    }
                }
            }
        }
    }

    public final synchronized void a(Duration duration, Duration duration2, Duration duration3) {
        if (this.D) {
            Duration duration4 = this.p;
            Duration duration5 = g;
            if (duration4.equals(duration5)) {
                this.p = duration;
            }
            if (this.r.equals(duration5)) {
                this.r = duration2;
            }
            this.s = duration2;
            this.q = duration;
            ajkr createBuilder = aqxy.a.createBuilder();
            ajkg aE = ahxw.aE(duration3);
            createBuilder.copyOnWrite();
            aqxy aqxyVar = (aqxy) createBuilder.instance;
            aE.getClass();
            aqxyVar.c = aE;
            aqxyVar.b |= 1;
            this.b.add((aqxy) createBuilder.build());
        }
    }

    public final synchronized void b(Duration duration, Duration duration2, Duration duration3) {
        if (this.D) {
            Duration duration4 = this.p;
            Duration duration5 = g;
            if (duration4.equals(duration5)) {
                this.p = duration;
            }
            if (this.r.equals(duration5)) {
                this.r = duration2;
            }
            this.s = duration2;
            this.q = duration;
            if (!this.n.equals(duration5)) {
                this.z++;
                Duration minus = duration.minus(this.n);
                ajkr createBuilder = aqxy.a.createBuilder();
                ajkg aE = ahxw.aE(minus);
                createBuilder.copyOnWrite();
                aqxy aqxyVar = (aqxy) createBuilder.instance;
                aE.getClass();
                aqxyVar.d = aE;
                aqxyVar.b |= 2;
                if (this.C) {
                    ajkg aE2 = ahxw.aE(minus);
                    createBuilder.copyOnWrite();
                    aqxy aqxyVar2 = (aqxy) createBuilder.instance;
                    aE2.getClass();
                    aqxyVar2.c = aE2;
                    aqxyVar2.b |= 1;
                }
                this.b.add((aqxy) createBuilder.build());
                this.i.add(minus);
                this.y++;
            }
            if (!duration3.equals(this.o)) {
                this.w++;
                this.o = duration3;
            }
            this.x++;
            this.n = duration5;
        }
    }

    public final synchronized void c(Duration duration, Duration duration2, boolean z) {
        if (this.D) {
            Duration duration3 = this.p;
            Duration duration4 = g;
            if (duration3.equals(duration4)) {
                this.p = duration;
            }
            this.C = z;
            if (this.r.equals(duration4)) {
                this.r = duration2;
            }
            this.s = duration2;
            this.q = duration;
            if (this.n.equals(duration4)) {
                this.n = duration;
            }
        }
    }

    public final synchronized void d(Duration duration, qxy qxyVar) {
        if (this.t.equals(Instant.MIN)) {
            return;
        }
        this.u = Duration.between(this.t, Instant.now());
        this.v = duration;
        this.t = Instant.MIN;
        ahmz ahmzVar = new ahmz(4);
        ahmz ahmzVar2 = new ahmz(4);
        Duration duration2 = this.v;
        j(ahmzVar, ahmzVar2, qxyVar, duration2, duration2);
        ajkr createBuilder = aoiv.a.createBuilder();
        long millis = this.u.toMillis();
        createBuilder.copyOnWrite();
        aoiv aoivVar = (aoiv) createBuilder.instance;
        aoivVar.b |= 1;
        aoivVar.c = millis;
        aoiv aoivVar2 = (aoiv) createBuilder.build();
        ajkr createBuilder2 = aoii.a.createBuilder();
        createBuilder2.copyOnWrite();
        aoii aoiiVar = (aoii) createBuilder2.instance;
        aoivVar2.getClass();
        aoiiVar.d = aoivVar2;
        aoiiVar.c = 5;
        createBuilder2.bJ(ahmzVar.f());
        createBuilder2.bI(ahmzVar2.f());
        aoii aoiiVar2 = (aoii) createBuilder2.build();
        new rff(F, rfg.b).a("HawkeyeMetrics::LastSeekDurationMs: %d", Long.valueOf(this.u.toMillis()));
        this.E.bK(aoiiVar2);
        i();
        Duration duration3 = g;
        this.u = duration3;
        this.v = duration3;
    }

    public final synchronized void e(Duration duration) {
        duration.getClass();
        this.t = ahyr.i(f, duration) ? Instant.now() : Instant.MIN;
    }

    public final synchronized void f(Duration duration, Duration duration2) {
        this.D = true;
        this.q = duration;
        this.A = Instant.now();
        this.c = duration2;
    }

    public final synchronized void g(qxy qxyVar, Duration duration) {
        this.D = false;
        this.d = duration;
        this.B = Instant.now();
        if (this.q.minus(this.p).compareTo(e) >= 0) {
            ahmz ahmzVar = new ahmz(4);
            ahmz ahmzVar2 = new ahmz(4);
            j(ahmzVar, ahmzVar2, qxyVar, this.r, this.s);
            ajkr createBuilder = aoiw.a.createBuilder();
            long j = this.x;
            createBuilder.copyOnWrite();
            aoiw aoiwVar = (aoiw) createBuilder.instance;
            aoiwVar.b |= 2;
            aoiwVar.d = j;
            long j2 = this.w;
            createBuilder.copyOnWrite();
            aoiw aoiwVar2 = (aoiw) createBuilder.instance;
            aoiwVar2.b |= 1;
            aoiwVar2.c = j2;
            int i = this.y;
            createBuilder.copyOnWrite();
            aoiw aoiwVar3 = (aoiw) createBuilder.instance;
            aoiwVar3.b |= 4;
            aoiwVar3.e = i;
            int orElse = (int) Collection.EL.stream(this.i).mapToLong(new cid(7)).average().orElse(0.0d);
            createBuilder.copyOnWrite();
            aoiw aoiwVar4 = (aoiw) createBuilder.instance;
            aoiwVar4.b |= 8;
            aoiwVar4.f = orElse;
            aoiw aoiwVar5 = (aoiw) createBuilder.build();
            ajkr createBuilder2 = aoii.a.createBuilder();
            long millis = this.q.minus(this.p).toMillis();
            createBuilder2.copyOnWrite();
            aoii aoiiVar = (aoii) createBuilder2.instance;
            aoiiVar.b |= 1;
            aoiiVar.e = millis;
            createBuilder2.copyOnWrite();
            aoii aoiiVar2 = (aoii) createBuilder2.instance;
            aoiwVar5.getClass();
            aoiiVar2.d = aoiwVar5;
            aoiiVar2.c = 2;
            createBuilder2.bJ(ahmzVar.f());
            createBuilder2.bI(ahmzVar2.f());
            aoii aoiiVar3 = (aoii) createBuilder2.build();
            zvo zvoVar = F;
            rfg rfgVar = rfg.b;
            new rff(zvoVar, rfgVar).a("HawkeyeMetrics::PlayerUniqueFramePerSecond: %d", Long.valueOf(aoiwVar5.c / (aoiiVar3.e / 1000)));
            new rff(zvoVar, rfgVar).a("HawkeyeMetrics::PlayerStutterFrameCount: %d", Integer.valueOf(aoiwVar5.e));
            new rff(zvoVar, rfgVar).a("HawkeyeMetrics::PlayerBufferingFrameCount: %d", Integer.valueOf(this.z));
            new rff(zvoVar, rfgVar).a("HawkeyeMetrics::RealPlayerDurationMs: %d", Long.valueOf(aoiiVar3.e));
            new rff(zvoVar, rfgVar).a("HawkeyeMetrics::MediaCompositionDurationMs: %d", Long.valueOf(qxyVar.jo().toMillis()));
            this.E.bK(aoiiVar3);
            i();
            if (((qxv) this.l.a).G) {
                Duration between = Duration.between(this.A, this.B);
                Optional optional = this.k;
                hsi hsiVar = new hsi(this, between, 20);
                if (true == optional.isPresent()) {
                    Object obj = optional.get();
                    Object obj2 = hsiVar.a;
                    Object obj3 = hsiVar.b;
                    rft rftVar = (rft) obj;
                    ajkr createBuilder3 = aqxx.a.createBuilder();
                    ajkg aE = ahxw.aE((Duration) obj3);
                    createBuilder3.copyOnWrite();
                    aqxx aqxxVar = (aqxx) createBuilder3.instance;
                    aE.getClass();
                    aqxxVar.e = aE;
                    aqxxVar.b |= 4;
                    ajkg aE2 = ahxw.aE(((rfp) obj2).c);
                    createBuilder3.copyOnWrite();
                    aqxx aqxxVar2 = (aqxx) createBuilder3.instance;
                    aE2.getClass();
                    aqxxVar2.c = aE2;
                    aqxxVar2.b |= 1;
                    ajkg aE3 = ahxw.aE(((rfp) obj2).d);
                    createBuilder3.copyOnWrite();
                    aqxx aqxxVar3 = (aqxx) createBuilder3.instance;
                    aE3.getClass();
                    aqxxVar3.d = aE3;
                    aqxxVar3.b |= 2;
                    createBuilder3.copyOnWrite();
                    aqxx aqxxVar4 = (aqxx) createBuilder3.instance;
                    ajlq ajlqVar = aqxxVar4.f;
                    if (!ajlqVar.e()) {
                        aqxxVar4.f = ajkz.mutableCopy(ajlqVar);
                    }
                    ajje.addAll(((rfp) obj2).b, aqxxVar4.f);
                    rftVar.j((aqxx) createBuilder3.build());
                }
            }
        }
        this.i.clear();
        Duration duration2 = g;
        this.p = duration2;
        this.q = duration2;
        this.r = duration2;
        this.s = duration2;
        this.t = Instant.MIN;
        this.n = duration2;
        this.o = duration2;
        this.w = 0L;
        this.x = 0L;
        this.y = 0;
        this.z = 0;
        this.C = false;
        Instant instant = h;
        this.A = instant;
        this.B = instant;
        this.c = duration2;
        this.d = duration2;
        this.b.clear();
    }

    public final synchronized boolean h() {
        return this.D;
    }
}
