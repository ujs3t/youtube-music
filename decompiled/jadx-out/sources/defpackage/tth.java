package defpackage;

import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tth implements toi {
    private final axpa a;
    private final Optional b;
    private final Optional c;
    private final mif d;
    private final axpa e;
    private final axpa f;
    private final akfp g;
    private final thb h;
    private final tyz i;
    private final ScheduledExecutorService j;
    private final tnt k;
    private final Executor l;
    private final long m;
    private final boolean n;
    private final ttr o;
    private final ttr p;
    private final axpa q;
    private final tor r;
    private final wiy s;
    private final ooi t;
    private final hiq u;

    public tth(mif mifVar, axpa axpaVar, axpa axpaVar2, akfp akfpVar, thb thbVar, tyz tyzVar, ScheduledExecutorService scheduledExecutorService, tnt tntVar, Executor executor, axpa axpaVar3, tor torVar, hiq hiqVar, axpa axpaVar4, Optional optional, Optional optional2, wiy wiyVar, ixg ixgVar) {
        b(akfpVar);
        this.a = axpaVar4;
        this.b = optional;
        this.c = optional2;
        this.d = mifVar;
        this.e = axpaVar;
        this.f = axpaVar2;
        this.g = akfpVar;
        this.h = thbVar;
        this.i = tyzVar;
        this.j = scheduledExecutorService;
        this.k = tntVar;
        this.l = executor;
        int i = tzm.a;
        long a = tyzVar.a(1075321409);
        this.m = a <= 0 ? 5000L : a;
        this.n = tyzVar.k(1073814080);
        this.r = torVar;
        this.q = axpaVar3;
        this.s = wiyVar;
        this.t = new ooi(ixgVar);
        this.o = new ttg(akfpVar);
        this.p = new ttg(akfpVar);
        this.u = hiqVar;
    }

    public static void b(akfp akfpVar) {
        akfpVar.getClass();
        int i = akfpVar.h;
        if (i < 0) {
            throw new IllegalArgumentException("normalCoreSize < 0");
        }
        int i2 = akfpVar.i;
        if (i2 <= 0) {
            throw new IllegalArgumentException("normalMaxSize <= 0");
        }
        if (i2 < i) {
            throw new IllegalArgumentException("normalMaxSize < normalCoreSize");
        }
        int i3 = akfpVar.f;
        if (i3 < 0) {
            throw new IllegalArgumentException("priorityCoreSize < 0");
        }
        int i4 = akfpVar.g;
        if (i4 <= 0) {
            throw new IllegalArgumentException("priorityMaxSize <= 0");
        }
        if (i4 < i3) {
            throw new IllegalArgumentException("priorityMaxSize < priorityCoreSize");
        }
        if (akfpVar.e < 0) {
            throw new IllegalArgumentException("keepAliveTime < 0");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.toi
    public final toc a(toe toeVar) {
        avrw avrwVar;
        Optional.empty();
        Optional.empty();
        Optional.empty();
        mif mifVar = this.d;
        Optional empty = Optional.empty();
        Optional empty2 = Optional.empty();
        if (mifVar == null) {
            throw new NullPointerException("Null clock");
        }
        axpa axpaVar = this.e;
        if (axpaVar == null) {
            throw new NullPointerException("Null cronetEngineProvider");
        }
        axpa axpaVar2 = this.f;
        if (axpaVar2 == null) {
            throw new NullPointerException("Null headerDecoratorProvider");
        }
        akfp akfpVar = this.g;
        if (akfpVar == null) {
            throw new NullPointerException("Null androidCrolleyConfig");
        }
        thb thbVar = this.h;
        if (thbVar == null) {
            throw new NullPointerException("Null commonConfigs");
        }
        tyz tyzVar = this.i;
        if (tyzVar == null) {
            throw new NullPointerException("Null bootstrapStore");
        }
        ScheduledExecutorService scheduledExecutorService = this.j;
        if (scheduledExecutorService == null) {
            throw new NullPointerException("Null timeoutExecutor");
        }
        tnt tntVar = this.k;
        Executor executor = this.l;
        long j = this.m;
        boolean z = this.n;
        ttr ttrVar = this.o;
        ttr ttrVar2 = this.p;
        axpa axpaVar3 = this.q;
        if (axpaVar3 == null) {
            throw new NullPointerException("Null requestCompletionListenerProvider");
        }
        tor torVar = this.r;
        ooi ooiVar = this.t;
        tva tvaVar = toeVar.a;
        if (tvaVar == null) {
            throw new NullPointerException("Null cache");
        }
        Optional optional = toeVar.b;
        if (optional == null) {
            throw new NullPointerException("Null cacheEventLogger");
        }
        toh tohVar = toeVar.c;
        if (tohVar == null) {
            throw new NullPointerException("Null volleyNetworkConfig");
        }
        int i = toeVar.i;
        String str = toeVar.j;
        if (str == null) {
            throw new NullPointerException("Null threadPoolTag");
        }
        Optional optional2 = toeVar.d;
        if (optional2 == null) {
            throw new NullPointerException("Null priorityExecutorOverride");
        }
        Optional optional3 = toeVar.f;
        if (optional3 == null) {
            throw new NullPointerException("Null normalExecutorOverride");
        }
        Executor executor2 = toeVar.h;
        if (executor2 == null) {
            throw new NullPointerException("Null deliveryExecutor");
        }
        wiy wiyVar = this.s;
        if (wiyVar == null) {
            throw new NullPointerException("Null mobileFrameworksFlags");
        }
        if (!toeVar.k) {
            hiq hiqVar = this.u;
            tts F = thd.F(axpaVar, axpaVar2, thbVar, mifVar, akfpVar, scheduledExecutorService, tntVar, executor, tohVar, tvaVar, optional, i, str, j, z, executor2, ttrVar, ttrVar2, optional3, optional2, empty, empty2, axpaVar3, torVar, tyzVar, ooiVar, (byte) 7, wiyVar);
            ggq ggqVar = ((ggp) hiqVar.a).a;
            return new ttd(F, new tul((tyz) ggqVar.i.jg(), ggqVar.sr, ggqVar.L, ggqVar.iR), new tul((tyz) ggqVar.i.jg(), ggqVar.sr, ggqVar.L, ggqVar.iR));
        }
        Optional optional4 = toeVar.g;
        tts F2 = thd.F(axpaVar, axpaVar2, thbVar, mifVar, akfpVar, scheduledExecutorService, tntVar, executor, tohVar, tvaVar, optional, i, str, j, z, executor2, ttrVar, ttrVar2, optional3, optional2, Optional.of(optional4.get()), Optional.of((axxi) toeVar.e.orElse(optional4.get())), axpaVar3, torVar, tyzVar, ooiVar, (byte) 7, wiyVar);
        trs trsVar = (trs) this.a.jg();
        int i2 = tzm.a;
        if (tyzVar.k(1073828808)) {
            avrwVar = null;
        } else {
            Optional optional5 = this.b;
            optional5.isPresent();
            avrwVar = optional5.get();
        }
        return new tqz(F2, trsVar, avrwVar, (axpa) this.c.orElse(null));
    }
}
