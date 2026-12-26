package defpackage;

import android.app.Activity;
import android.os.SystemClock;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.performance.primes.metrics.crash.NativeCrashHandlerImpl;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qjl extends qji implements qit, qho, qhi {
    public volatile qfo a;
    public final avrw b;
    public final axpa d;
    public final axpa e;
    public final qjd f;
    public final qmh g;
    public final dia h;
    private final Executor j;
    private final qis k;
    private final ahhs l;
    private final qhl m;
    private final axpa r;
    private final axpa s;
    private final axpa t;
    private final dia u;
    private final dia v;
    private final AtomicBoolean i = new AtomicBoolean();
    private final AtomicInteger n = new AtomicInteger();
    private final AtomicInteger o = new AtomicInteger();
    private final AtomicInteger p = new AtomicInteger();
    private final AtomicBoolean q = new AtomicBoolean(false);
    public final AtomicBoolean c = new AtomicBoolean(false);

    public qjl(aiwu aiwuVar, Executor executor, avrw avrwVar, ahhs ahhsVar, dia diaVar, qhl qhlVar, dia diaVar2, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, qjd qjdVar, qmh qmhVar, axpa axpaVar4, axpa axpaVar5, dia diaVar3) {
        this.b = avrwVar;
        this.l = ahhsVar;
        this.v = diaVar;
        this.m = qhlVar;
        this.u = diaVar2;
        this.k = aiwuVar.K(MoreExecutors.directExecutor(), avrwVar, null);
        this.j = executor;
        this.r = axpaVar;
        this.d = axpaVar2;
        this.e = axpaVar3;
        this.f = qjdVar;
        this.g = qmhVar;
        this.s = axpaVar4;
        this.t = axpaVar5;
        this.h = diaVar3;
    }

    private final void q(final int i, final AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        this.j.execute(new aiiq(new aifx() { // from class: qjj
            @Override // defpackage.aifx
            public final ListenableFuture a() {
                if (atomicInteger.getAndDecrement() <= 0) {
                    return aiht.a;
                }
                int i2 = i;
                qjl qjlVar = qjl.this;
                return qjlVar.o(i2, (qjb) qjlVar.b.jg());
            }
        }));
    }

    @Override // defpackage.qho
    public final void c(Activity activity) {
        this.j.execute(new aiiq(new opb(this, 5)));
    }

    @Override // defpackage.qho
    public final void d(Activity activity) {
        this.a = new qfo(activity.getClass().getSimpleName());
    }

    @Override // defpackage.qhi
    public final void g(qfo qfoVar) {
        this.a = null;
    }

    @Override // defpackage.qho
    public final void h() {
        if (this.q.getAndSet(true)) {
            return;
        }
        q(4, this.o);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    @Override // defpackage.qit
    public final void k() {
        ((NativeCrashHandlerImpl) ((ahhx) this.l).a.jg()).a(this);
        this.v.z(this);
        this.m.a(this);
        q(3, this.n);
        this.j.execute(new aiiq(new opb(this, 4)));
    }

    @Override // defpackage.qji
    public final void l() {
        if (this.i.compareAndSet(false, true)) {
            Thread.setDefaultUncaughtExceptionHandler(new qjk(this, Thread.getDefaultUncaughtExceptionHandler()));
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:3|(5:5|(1:7)(2:47|(1:49)(5:50|(2:52|(2:54|(1:56)(7:57|(2:59|(8:60|61|63|64|66|67|69|85))(0)|97|73|(1:75)(1:76)|9|(16:12|13|14|(1:16)(1:43)|17|19|(2:22|20)|23|24|(1:28)|29|(2:32|30)|33|(2:36|34)|37|(2:39|40)(1:42)))))|98|9|(16:12|13|14|(0)(0)|17|19|(1:20)|23|24|(2:26|28)|29|(1:30)|33|(1:34)|37|(0)(0))))|8|9|(0))(1:99)|46|13|14|(0)(0)|17|19|(1:20)|23|24|(0)|29|(1:30)|33|(1:34)|37|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x023d, code lost:
    
        java.lang.Thread.currentThread().interrupt();
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x01b9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x01cc A[Catch: InterruptedException -> 0x023d, all -> 0x0244, TryCatch #8 {InterruptedException -> 0x023d, all -> 0x0244, blocks: (B:14:0x01c4, B:16:0x01cc, B:17:0x01dd, B:43:0x01d5), top: B:13:0x01c4 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x024c A[LOOP:0: B:20:0x0244->B:22:0x024c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0286 A[LOOP:1: B:30:0x026d->B:32:0x0286, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x027d A[LOOP:2: B:34:0x0275->B:36:0x027d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01d5 A[Catch: InterruptedException -> 0x023d, all -> 0x0244, TryCatch #8 {InterruptedException -> 0x023d, all -> 0x0244, blocks: (B:14:0x01c4, B:16:0x01cc, B:17:0x01dd, B:43:0x01d5), top: B:13:0x01c4 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0168  */
    /* JADX WARN: Type inference failed for: r0v31, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v5, types: [ahio, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m(aykx aykxVar, qju qjuVar) {
        boolean z;
        aykx aykxVar2;
        boolean z2;
        ayku aykuVar;
        IOException iOException;
        FileOutputStream fileOutputStream;
        int bY;
        qjb qjbVar = (qjb) this.b.jg();
        if (!qjbVar.b()) {
            return;
        }
        qgy qgyVar = qgy.a;
        boolean z3 = true;
        if (n()) {
            qjd qjdVar = this.f;
            if (((AtomicBoolean) qjdVar.h).getAndSet(false)) {
                Object obj = qjdVar.a;
                ajkr createBuilder = ayku.a.createBuilder();
                six sixVar = (six) obj;
                qje qjeVar = (qje) sixVar.b.jg();
                if (SystemClock.uptimeMillis() - sixVar.a > qjeVar.e) {
                    createBuilder.copyOnWrite();
                    ayku aykuVar2 = (ayku) createBuilder.instance;
                    aykuVar2.c = 2;
                    aykuVar2.b |= 1;
                    aykuVar = (ayku) createBuilder.build();
                } else {
                    ?? r12 = sixVar.c;
                    ?? r0 = sixVar.d;
                    ahhs ahhsVar = (ahhs) r12.jg();
                    boolean g = ahhsVar.g();
                    Object jg = r0.jg();
                    if (g) {
                        ahhs ahhsVar2 = (ahhs) jg;
                        if (ahhsVar2.g()) {
                            qjc qjcVar = new qjc((File) ahhsVar.c(), (String) ahhsVar2.c());
                            int a = qjcVar.a();
                            createBuilder.copyOnWrite();
                            ayku aykuVar3 = (ayku) createBuilder.instance;
                            aykuVar3.b |= 2;
                            aykuVar3.d = a;
                            int i = a + 1;
                            if (i >= qjeVar.d) {
                                createBuilder.copyOnWrite();
                                ayku aykuVar4 = (ayku) createBuilder.instance;
                                aykuVar4.c = 5;
                                aykuVar4.b |= 1;
                                aykuVar = (ayku) createBuilder.build();
                            } else {
                                if (qjcVar.c()) {
                                    qjcVar.b++;
                                    ajkr createBuilder2 = qjh.a.createBuilder();
                                    int i2 = qjcVar.b;
                                    createBuilder2.copyOnWrite();
                                    qjh qjhVar = (qjh) createBuilder2.instance;
                                    qjhVar.b |= 1;
                                    qjhVar.c = i2;
                                    qjh qjhVar2 = (qjh) createBuilder2.build();
                                    boolean z4 = false;
                                    while (true) {
                                        try {
                                            try {
                                                fileOutputStream = new FileOutputStream(qjcVar.b());
                                            } catch (FileNotFoundException unused) {
                                                z = z3;
                                            }
                                        } catch (IOException e) {
                                            e = e;
                                            z = z3;
                                        }
                                        try {
                                            qjhVar2.writeTo(fileOutputStream);
                                            try {
                                                fileOutputStream.close();
                                                break;
                                            } catch (IOException e2) {
                                                iOException = e2;
                                                z = z3;
                                                ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(iOException)).k("com/google/android/libraries/performance/primes/metrics/crash/CrashCounter", "increment", 'D', "CrashCounter.java")).t("failed to write counter to disk.");
                                                if (i < qjeVar.c) {
                                                }
                                                ajkr builder = aykxVar.toBuilder();
                                                builder.copyOnWrite();
                                                aykx aykxVar3 = (aykx) builder.instance;
                                                aykuVar.getClass();
                                                aykxVar3.l = aykuVar;
                                                aykxVar3.b |= SemanticState.Modal;
                                                aykxVar2 = (aykx) builder.build();
                                                bY = a.bY(aykuVar.c);
                                                if (bY != 0) {
                                                }
                                                z2 = false;
                                                boolean g2 = qtj.g();
                                                axpa axpaVar = this.r;
                                                long j = !g2 ? ((qjm) axpaVar.jg()).b : ((qjm) axpaVar.jg()).c;
                                                qis qisVar = this.k;
                                                qin a2 = qio.a(null);
                                                ajkr createBuilder3 = aylj.a.createBuilder();
                                                createBuilder3.copyOnWrite();
                                                aylj ayljVar = (aylj) createBuilder3.instance;
                                                aykxVar2.getClass();
                                                ayljVar.h = aykxVar2;
                                                ayljVar.b |= 64;
                                                a2.g((aylj) createBuilder3.build());
                                                a2.g = qgyVar;
                                                a2.c(qjbVar.b);
                                                a2.h(((Boolean) this.s.jg()).booleanValue());
                                                a2.f(((Long) this.t.jg()).intValue());
                                                a2.e = qjuVar;
                                                qisVar.a(a2.a()).get(j, TimeUnit.MILLISECONDS);
                                                while (this.n.getAndDecrement() > 0) {
                                                }
                                                if (n()) {
                                                }
                                                while (this.o.getAndDecrement() > 0) {
                                                }
                                                while (this.p.getAndDecrement() > 0) {
                                                }
                                                if (z2) {
                                                }
                                            }
                                        } finally {
                                            z = z3;
                                            try {
                                                fileOutputStream.close();
                                            } catch (Throwable th) {
                                                try {
                                                    th.addSuppressed(th);
                                                } catch (FileNotFoundException unused2) {
                                                    if (z4) {
                                                        if (i < qjeVar.c) {
                                                        }
                                                        ajkr builder2 = aykxVar.toBuilder();
                                                        builder2.copyOnWrite();
                                                        aykx aykxVar32 = (aykx) builder2.instance;
                                                        aykuVar.getClass();
                                                        aykxVar32.l = aykuVar;
                                                        aykxVar32.b |= SemanticState.Modal;
                                                        aykxVar2 = (aykx) builder2.build();
                                                        bY = a.bY(aykuVar.c);
                                                        if (bY != 0) {
                                                        }
                                                        z2 = false;
                                                        boolean g22 = qtj.g();
                                                        axpa axpaVar2 = this.r;
                                                        long j2 = !g22 ? ((qjm) axpaVar2.jg()).b : ((qjm) axpaVar2.jg()).c;
                                                        qis qisVar2 = this.k;
                                                        qin a22 = qio.a(null);
                                                        ajkr createBuilder32 = aylj.a.createBuilder();
                                                        createBuilder32.copyOnWrite();
                                                        aylj ayljVar2 = (aylj) createBuilder32.instance;
                                                        aykxVar2.getClass();
                                                        ayljVar2.h = aykxVar2;
                                                        ayljVar2.b |= 64;
                                                        a22.g((aylj) createBuilder32.build());
                                                        a22.g = qgyVar;
                                                        a22.c(qjbVar.b);
                                                        a22.h(((Boolean) this.s.jg()).booleanValue());
                                                        a22.f(((Long) this.t.jg()).intValue());
                                                        a22.e = qjuVar;
                                                        qisVar2.a(a22.a()).get(j2, TimeUnit.MILLISECONDS);
                                                        while (this.n.getAndDecrement() > 0) {
                                                        }
                                                        if (n()) {
                                                        }
                                                        while (this.o.getAndDecrement() > 0) {
                                                        }
                                                        while (this.p.getAndDecrement() > 0) {
                                                        }
                                                        if (z2) {
                                                        }
                                                    } else {
                                                        qjcVar.a.mkdirs();
                                                        z3 = z;
                                                    }
                                                } catch (IOException e3) {
                                                    e = e3;
                                                    iOException = e;
                                                    ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(iOException)).k("com/google/android/libraries/performance/primes/metrics/crash/CrashCounter", "increment", 'D', "CrashCounter.java")).t("failed to write counter to disk.");
                                                    if (i < qjeVar.c) {
                                                    }
                                                    ajkr builder22 = aykxVar.toBuilder();
                                                    builder22.copyOnWrite();
                                                    aykx aykxVar322 = (aykx) builder22.instance;
                                                    aykuVar.getClass();
                                                    aykxVar322.l = aykuVar;
                                                    aykxVar322.b |= SemanticState.Modal;
                                                    aykxVar2 = (aykx) builder22.build();
                                                    bY = a.bY(aykuVar.c);
                                                    if (bY != 0) {
                                                    }
                                                    z2 = false;
                                                    boolean g222 = qtj.g();
                                                    axpa axpaVar22 = this.r;
                                                    long j22 = !g222 ? ((qjm) axpaVar22.jg()).b : ((qjm) axpaVar22.jg()).c;
                                                    qis qisVar22 = this.k;
                                                    qin a222 = qio.a(null);
                                                    ajkr createBuilder322 = aylj.a.createBuilder();
                                                    createBuilder322.copyOnWrite();
                                                    aylj ayljVar22 = (aylj) createBuilder322.instance;
                                                    aykxVar2.getClass();
                                                    ayljVar22.h = aykxVar2;
                                                    ayljVar22.b |= 64;
                                                    a222.g((aylj) createBuilder322.build());
                                                    a222.g = qgyVar;
                                                    a222.c(qjbVar.b);
                                                    a222.h(((Boolean) this.s.jg()).booleanValue());
                                                    a222.f(((Long) this.t.jg()).intValue());
                                                    a222.e = qjuVar;
                                                    qisVar22.a(a222.a()).get(j22, TimeUnit.MILLISECONDS);
                                                    while (this.n.getAndDecrement() > 0) {
                                                    }
                                                    if (n()) {
                                                    }
                                                    while (this.o.getAndDecrement() > 0) {
                                                    }
                                                    while (this.p.getAndDecrement() > 0) {
                                                    }
                                                    if (z2) {
                                                    }
                                                }
                                            }
                                        }
                                        qjcVar.a.mkdirs();
                                        z3 = z;
                                    }
                                }
                                z = z3;
                                if (i < qjeVar.c) {
                                    createBuilder.copyOnWrite();
                                    ayku aykuVar5 = (ayku) createBuilder.instance;
                                    aykuVar5.c = 4;
                                    aykuVar5.b |= 1;
                                    aykuVar = (ayku) createBuilder.build();
                                } else {
                                    createBuilder.copyOnWrite();
                                    ayku aykuVar6 = (ayku) createBuilder.instance;
                                    aykuVar6.c = 3;
                                    aykuVar6.b |= 1;
                                    aykuVar = (ayku) createBuilder.build();
                                }
                                ajkr builder222 = aykxVar.toBuilder();
                                builder222.copyOnWrite();
                                aykx aykxVar3222 = (aykx) builder222.instance;
                                aykuVar.getClass();
                                aykxVar3222.l = aykuVar;
                                aykxVar3222.b |= SemanticState.Modal;
                                aykxVar2 = (aykx) builder222.build();
                                bY = a.bY(aykuVar.c);
                                if (bY != 0 && bY == 5) {
                                    z2 = z;
                                    boolean g2222 = qtj.g();
                                    axpa axpaVar222 = this.r;
                                    long j222 = !g2222 ? ((qjm) axpaVar222.jg()).b : ((qjm) axpaVar222.jg()).c;
                                    qis qisVar222 = this.k;
                                    qin a2222 = qio.a(null);
                                    ajkr createBuilder3222 = aylj.a.createBuilder();
                                    createBuilder3222.copyOnWrite();
                                    aylj ayljVar222 = (aylj) createBuilder3222.instance;
                                    aykxVar2.getClass();
                                    ayljVar222.h = aykxVar2;
                                    ayljVar222.b |= 64;
                                    a2222.g((aylj) createBuilder3222.build());
                                    a2222.g = qgyVar;
                                    a2222.c(qjbVar.b);
                                    a2222.h(((Boolean) this.s.jg()).booleanValue());
                                    a2222.f(((Long) this.t.jg()).intValue());
                                    a2222.e = qjuVar;
                                    qisVar222.a(a2222.a()).get(j222, TimeUnit.MILLISECONDS);
                                    while (this.n.getAndDecrement() > 0) {
                                        o(3, qjbVar);
                                    }
                                    if (n() && !this.c.getAndSet(z)) {
                                        p(6, qjbVar, ((qje) this.e.jg()).f);
                                    }
                                    while (this.o.getAndDecrement() > 0) {
                                        o(4, qjbVar);
                                    }
                                    while (this.p.getAndDecrement() > 0) {
                                        o(5, qjbVar);
                                    }
                                    if (z2) {
                                        return;
                                    }
                                    ahhs ahhsVar3 = qjbVar.c;
                                    return;
                                }
                            }
                        }
                    }
                    z = true;
                    createBuilder.copyOnWrite();
                    ayku aykuVar7 = (ayku) createBuilder.instance;
                    aykuVar7.c = 6;
                    aykuVar7.b |= 1;
                    aykuVar = (ayku) createBuilder.build();
                    ajkr builder2222 = aykxVar.toBuilder();
                    builder2222.copyOnWrite();
                    aykx aykxVar32222 = (aykx) builder2222.instance;
                    aykuVar.getClass();
                    aykxVar32222.l = aykuVar;
                    aykxVar32222.b |= SemanticState.Modal;
                    aykxVar2 = (aykx) builder2222.build();
                    bY = a.bY(aykuVar.c);
                    if (bY != 0) {
                        z2 = z;
                        boolean g22222 = qtj.g();
                        axpa axpaVar2222 = this.r;
                        long j2222 = !g22222 ? ((qjm) axpaVar2222.jg()).b : ((qjm) axpaVar2222.jg()).c;
                        qis qisVar2222 = this.k;
                        qin a22222 = qio.a(null);
                        ajkr createBuilder32222 = aylj.a.createBuilder();
                        createBuilder32222.copyOnWrite();
                        aylj ayljVar2222 = (aylj) createBuilder32222.instance;
                        aykxVar2.getClass();
                        ayljVar2222.h = aykxVar2;
                        ayljVar2222.b |= 64;
                        a22222.g((aylj) createBuilder32222.build());
                        a22222.g = qgyVar;
                        a22222.c(qjbVar.b);
                        a22222.h(((Boolean) this.s.jg()).booleanValue());
                        a22222.f(((Long) this.t.jg()).intValue());
                        a22222.e = qjuVar;
                        qisVar2222.a(a22222.a()).get(j2222, TimeUnit.MILLISECONDS);
                        while (this.n.getAndDecrement() > 0) {
                        }
                        if (n()) {
                            p(6, qjbVar, ((qje) this.e.jg()).f);
                        }
                        while (this.o.getAndDecrement() > 0) {
                        }
                        while (this.p.getAndDecrement() > 0) {
                        }
                        if (z2) {
                        }
                    }
                }
            } else {
                ajkr createBuilder4 = ayku.a.createBuilder();
                createBuilder4.copyOnWrite();
                ayku aykuVar8 = (ayku) createBuilder4.instance;
                aykuVar8.c = 1;
                aykuVar8.b |= 1;
                aykuVar = (ayku) createBuilder4.build();
            }
            z = true;
            ajkr builder22222 = aykxVar.toBuilder();
            builder22222.copyOnWrite();
            aykx aykxVar322222 = (aykx) builder22222.instance;
            aykuVar.getClass();
            aykxVar322222.l = aykuVar;
            aykxVar322222.b |= SemanticState.Modal;
            aykxVar2 = (aykx) builder22222.build();
            bY = a.bY(aykuVar.c);
            if (bY != 0) {
            }
        } else {
            z = true;
            aykxVar2 = aykxVar;
        }
        z2 = false;
        boolean g222222 = qtj.g();
        axpa axpaVar22222 = this.r;
        long j22222 = !g222222 ? ((qjm) axpaVar22222.jg()).b : ((qjm) axpaVar22222.jg()).c;
        qis qisVar22222 = this.k;
        qin a222222 = qio.a(null);
        ajkr createBuilder322222 = aylj.a.createBuilder();
        createBuilder322222.copyOnWrite();
        aylj ayljVar22222 = (aylj) createBuilder322222.instance;
        aykxVar2.getClass();
        ayljVar22222.h = aykxVar2;
        ayljVar22222.b |= 64;
        a222222.g((aylj) createBuilder322222.build());
        a222222.g = qgyVar;
        a222222.c(qjbVar.b);
        a222222.h(((Boolean) this.s.jg()).booleanValue());
        a222222.f(((Long) this.t.jg()).intValue());
        a222222.e = qjuVar;
        qisVar22222.a(a222222.a()).get(j22222, TimeUnit.MILLISECONDS);
        while (this.n.getAndDecrement() > 0) {
        }
        if (n()) {
        }
        while (this.o.getAndDecrement() > 0) {
        }
        while (this.p.getAndDecrement() > 0) {
        }
        if (z2) {
        }
    }

    public final boolean n() {
        return ((qje) this.e.jg()).b;
    }

    public final ListenableFuture o(int i, qjb qjbVar) {
        return p(i, qjbVar, qjbVar.a / 100.0f);
    }

    public final ListenableFuture p(int i, qjb qjbVar, float f) {
        if (!qjbVar.b()) {
            return aiht.a;
        }
        qmo y = this.u.y(f);
        if (((Random) y.b).nextFloat() >= y.a) {
            return aiht.a;
        }
        qis qisVar = this.k;
        qin a = qio.a(null);
        ajkr createBuilder = aylj.a.createBuilder();
        ajkr createBuilder2 = ayli.a.createBuilder();
        float f2 = 1.0f / f;
        createBuilder2.copyOnWrite();
        ayli ayliVar = (ayli) createBuilder2.instance;
        ayliVar.b |= 2;
        ayliVar.d = (int) f2;
        createBuilder2.copyOnWrite();
        ayli ayliVar2 = (ayli) createBuilder2.instance;
        ayliVar2.c = i - 1;
        ayliVar2.b |= 1;
        createBuilder.copyOnWrite();
        aylj ayljVar = (aylj) createBuilder.instance;
        ayli ayliVar3 = (ayli) createBuilder2.build();
        ayliVar3.getClass();
        ayljVar.y = ayliVar3;
        ayljVar.b |= 16777216;
        a.g((aylj) createBuilder.build());
        return qisVar.a(a.a());
    }

    @Override // defpackage.qho
    public final /* synthetic */ void i() {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void a(Activity activity) {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void b(Activity activity) {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void e(Activity activity) {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void f(int i) {
    }

    @Override // defpackage.qhi
    public final /* synthetic */ void j(qfo qfoVar) {
    }
}
