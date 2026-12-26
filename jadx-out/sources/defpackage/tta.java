package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tta extends tts {
    private final ttr A;
    private final Optional B;
    private final Optional C;
    private final Optional D;
    private final Optional E;
    private volatile transient boolean F;
    private volatile transient boolean G;
    private volatile transient twx H;
    private volatile transient boolean I;
    private volatile transient ExecutorService J;
    private volatile transient ExecutorService K;
    public final axpa a;
    public final axpa b;
    public final thb c;
    public final mif d;
    public final ScheduledExecutorService e;
    public final tnt f;
    public final Executor g;
    public final tva h;
    public final Optional i;
    public final boolean j;
    public final Executor k;
    public final axpa l;
    public final tor m;
    public final tyz n;
    public volatile transient boolean o;
    public volatile transient boolean p;
    public volatile transient boolean q;
    public volatile transient boolean r;
    public final wiy s;
    public final ooi t;
    private final akfp u;
    private final toh v;
    private final int w;
    private final String x;
    private final long y;
    private final ttr z;

    public tta(axpa axpaVar, axpa axpaVar2, thb thbVar, mif mifVar, akfp akfpVar, ScheduledExecutorService scheduledExecutorService, tnt tntVar, Executor executor, toh tohVar, tva tvaVar, Optional optional, int i, String str, long j, boolean z, Executor executor2, ttr ttrVar, ttr ttrVar2, Optional optional2, Optional optional3, Optional optional4, Optional optional5, axpa axpaVar3, tor torVar, tyz tyzVar, wiy wiyVar, ooi ooiVar) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = thbVar;
        this.d = mifVar;
        this.u = akfpVar;
        this.e = scheduledExecutorService;
        this.f = tntVar;
        this.g = executor;
        this.v = tohVar;
        this.h = tvaVar;
        this.i = optional;
        this.w = i;
        this.x = str;
        this.y = j;
        this.j = z;
        this.k = executor2;
        this.z = ttrVar;
        this.A = ttrVar2;
        this.B = optional2;
        this.C = optional3;
        this.D = optional4;
        this.E = optional5;
        this.l = axpaVar3;
        this.m = torVar;
        this.n = tyzVar;
        this.s = wiyVar;
        this.t = ooiVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.tts
    public final ExecutorService A() {
        int i;
        ThreadPoolExecutor threadPoolExecutor;
        if (this.J == null) {
            synchronized (this) {
                if (this.J == null) {
                    akfp akfpVar = ((ttg) this.z).a;
                    Optional optional = this.B;
                    if (optional.isPresent()) {
                        threadPoolExecutor = optional.get();
                    } else {
                        int i2 = this.w;
                        if (i2 == 1) {
                            i = 1;
                            i2 = 1;
                        } else {
                            i = akfpVar.h;
                        }
                        threadPoolExecutor = new ThreadPoolExecutor(i, i2 == 1 ? 1 : akfpVar.i, i2 == 1 ? 0L : akfpVar.e, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new tgb(10, "cronet-".concat(this.x)));
                    }
                    this.J = threadPoolExecutor;
                    if (this.J == null) {
                        throw new NullPointerException("normalExecutor() cannot return null");
                    }
                }
            }
        }
        return this.J;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.tts
    public final ExecutorService B() {
        ExecutorService A;
        if (this.K == null) {
            synchronized (this) {
                if (this.K == null) {
                    akfp akfpVar = ((ttg) this.A).a;
                    Optional optional = this.C;
                    if (optional.isPresent()) {
                        A = optional.get();
                    } else {
                        A = (this.w == 1 || !akfpVar.d) ? A() : new ThreadPoolExecutor(akfpVar.f, akfpVar.g, akfpVar.e, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new tgb(0, "cronetPrio-".concat(this.x)));
                    }
                    this.K = A;
                    if (this.K == null) {
                        throw new NullPointerException("priorityExecutor() cannot return null");
                    }
                }
            }
        }
        return this.K;
    }

    @Override // defpackage.tts
    public final boolean C() {
        if (!this.G) {
            synchronized (this) {
                if (!this.G) {
                    wiy wiyVar = this.s;
                    boolean z = false;
                    if (wiyVar.l(SemanticState.Focused, 45866566L, false) && tul.e(wiyVar, this.a)) {
                        z = true;
                    }
                    this.F = z;
                    this.G = true;
                }
            }
        }
        return this.F;
    }

    @Override // defpackage.tts
    public final wiy D() {
        return this.s;
    }

    @Override // defpackage.tts
    public final ooi F() {
        return this.t;
    }

    @Override // defpackage.tpz
    public final thb a() {
        return this.c;
    }

    @Override // defpackage.tpz
    public final axpa b() {
        return this.a;
    }

    @Override // defpackage.tpz
    public final axpa c() {
        return this.b;
    }

    @Override // defpackage.tts
    public final int d() {
        return this.w;
    }

    @Override // defpackage.tts
    public final long e() {
        return this.y;
    }

    public final boolean equals(Object obj) {
        tnt tntVar;
        Executor executor;
        if (obj == this) {
            return true;
        }
        if (obj instanceof tts) {
            tts ttsVar = (tts) obj;
            if (this.a.equals(ttsVar.b()) && this.b.equals(ttsVar.c()) && this.c.equals(ttsVar.a()) && this.d.equals(ttsVar.f()) && this.u.equals(ttsVar.n()) && this.e.equals(ttsVar.w()) && ((tntVar = this.f) != null ? tntVar.equals(ttsVar.g()) : ttsVar.g() == null) && ((executor = this.g) != null ? executor.equals(ttsVar.v()) : ttsVar.v() == null) && this.v.equals(ttsVar.h()) && this.h.equals(ttsVar.l()) && this.i.equals(ttsVar.o())) {
                ttsVar.E();
                if (this.w == ttsVar.d() && this.x.equals(ttsVar.t()) && this.y == ttsVar.e() && this.j == ttsVar.y() && this.k.equals(ttsVar.u()) && this.z.equals(ttsVar.j()) && this.A.equals(ttsVar.k()) && this.B.equals(ttsVar.q()) && this.C.equals(ttsVar.s()) && this.D.equals(ttsVar.p()) && this.E.equals(ttsVar.r()) && this.l.equals(ttsVar.x()) && this.m.equals(ttsVar.i()) && this.n.equals(ttsVar.m()) && this.s.equals(ttsVar.D()) && this.t.equals(ttsVar.F())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.tts
    public final mif f() {
        return this.d;
    }

    @Override // defpackage.tts
    public final tnt g() {
        return this.f;
    }

    @Override // defpackage.tts
    public final toh h() {
        return this.v;
    }

    public final int hashCode() {
        int hashCode = ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.u.hashCode()) * 1000003) ^ this.e.hashCode();
        tnt tntVar = this.f;
        int hashCode2 = ((hashCode * 1000003) ^ (tntVar == null ? 0 : tntVar.hashCode())) * 1000003;
        Executor executor = this.g;
        return ((((((((((((((((((((((((((((((((((((((hashCode2 ^ (executor != null ? executor.hashCode() : 0)) * 1000003) ^ this.v.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i.hashCode()) * (-721379959)) ^ this.w) * 1000003) ^ this.x.hashCode()) * 1000003) ^ ((int) this.y)) * 1000003) ^ (true != this.j ? 1237 : 1231)) * 1000003) ^ this.k.hashCode()) * 1000003) ^ this.z.hashCode()) * 1000003) ^ this.A.hashCode()) * 1000003) ^ this.B.hashCode()) * 1000003) ^ this.C.hashCode()) * 1000003) ^ this.D.hashCode()) * 1000003) ^ this.E.hashCode()) * 1000003) ^ this.l.hashCode()) * 1000003) ^ this.m.hashCode()) * 1000003) ^ this.n.hashCode()) * 1000003) ^ this.s.hashCode()) * 1000003) ^ this.t.hashCode();
    }

    @Override // defpackage.tts
    public final tor i() {
        return this.m;
    }

    @Override // defpackage.tts
    public final ttr j() {
        return this.z;
    }

    @Override // defpackage.tts
    public final ttr k() {
        return this.A;
    }

    @Override // defpackage.tts
    public final tva l() {
        return this.h;
    }

    @Override // defpackage.tts
    public final tyz m() {
        return this.n;
    }

    @Override // defpackage.tts
    public final akfp n() {
        return this.u;
    }

    @Override // defpackage.tts
    public final Optional o() {
        return this.i;
    }

    @Override // defpackage.tts
    public final Optional p() {
        return this.D;
    }

    @Override // defpackage.tts
    public final Optional q() {
        return this.B;
    }

    @Override // defpackage.tts
    public final Optional r() {
        return this.E;
    }

    @Override // defpackage.tts
    public final Optional s() {
        return this.C;
    }

    @Override // defpackage.tts
    public final String t() {
        return this.x;
    }

    public final String toString() {
        ooi ooiVar = this.t;
        wiy wiyVar = this.s;
        tyz tyzVar = this.n;
        tor torVar = this.m;
        axpa axpaVar = this.l;
        Optional optional = this.E;
        Optional optional2 = this.D;
        Optional optional3 = this.C;
        Optional optional4 = this.B;
        ttr ttrVar = this.A;
        ttr ttrVar2 = this.z;
        Executor executor = this.k;
        Optional optional5 = this.i;
        tva tvaVar = this.h;
        toh tohVar = this.v;
        Executor executor2 = this.g;
        tnt tntVar = this.f;
        ScheduledExecutorService scheduledExecutorService = this.e;
        akfp akfpVar = this.u;
        mif mifVar = this.d;
        thb thbVar = this.c;
        axpa axpaVar2 = this.b;
        return "CronetRequestQueueConfig{cronetEngineProvider=" + this.a.toString() + ", headerDecoratorProvider=" + axpaVar2.toString() + ", commonConfigs=" + thbVar.toString() + ", clock=" + mifVar.toString() + ", androidCrolleyConfig=" + akfpVar.toString() + ", timeoutExecutor=" + scheduledExecutorService.toString() + ", requestFinishedListener=" + String.valueOf(tntVar) + ", requestFinishedListenerExecutor=" + String.valueOf(executor2) + ", volleyNetworkConfig=" + tohVar.toString() + ", cache=" + tvaVar.toString() + ", cacheEventLogger=" + optional5.toString() + ", requestLogger=null, threadPoolSize=" + this.w + ", threadPoolTag=" + this.x + ", connectionTimeout=" + this.y + ", shouldIgnoreReadTimeout=" + this.j + ", deliveryExecutor=" + executor.toString() + ", normalExecutorGenerator=" + ttrVar2.toString() + ", priorityExecutorGenerator=" + ttrVar.toString() + ", normalExecutorOverride=" + optional4.toString() + ", priorityExecutorOverride=" + optional3.toString() + ", normalCoroutineScope=" + optional2.toString() + ", priorityCoroutineScope=" + optional.toString() + ", requestCompletionListenerProvider=" + axpaVar.toString() + ", networkRequestTracker=" + torVar.toString() + ", bootstrapStore=" + tyzVar.toString() + ", mobileFrameworksFlags=" + wiyVar.toString() + ", promiseKeeper=" + String.valueOf(ooiVar) + '}';
    }

    @Override // defpackage.tts
    public final Executor u() {
        return this.k;
    }

    @Override // defpackage.tts
    public final Executor v() {
        return this.g;
    }

    @Override // defpackage.tts
    public final ScheduledExecutorService w() {
        return this.e;
    }

    @Override // defpackage.tts
    public final axpa x() {
        return this.l;
    }

    @Override // defpackage.tts
    public final boolean y() {
        return this.j;
    }

    @Override // defpackage.tts
    public final twx z() {
        if (!this.I) {
            synchronized (this) {
                if (!this.I) {
                    this.H = this.v.a.d ? new twx() : null;
                    this.I = true;
                }
            }
        }
        return this.H;
    }

    @Override // defpackage.tts
    public final void E() {
    }
}
