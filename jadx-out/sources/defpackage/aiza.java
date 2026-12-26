package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.util.Log;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiza extends ahwz {
    public static final /* synthetic */ int d = 0;
    private static final long e;
    public final Executor a;
    public final ahio b;
    public final aita c;
    private final axpa f;
    private final aizi g;
    private final axpa h;
    private final aita i;
    private final aiqt j;
    private volatile rqz k;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        e = 3600L;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aiza(Context context, kqh kqhVar, qmz qmzVar, Executor executor, axpa axpaVar, aiqt aiqtVar, axpa axpaVar2, aita aitaVar) {
        super(null);
        aita aitaVar2 = new aita(context, kqhVar);
        this.c = aitaVar2;
        this.a = executor;
        this.h = axpaVar;
        this.j = aiqtVar;
        this.i = aitaVar;
        aiyw aiywVar = new aiyw(context, axpaVar2, axpaVar);
        this.f = aiywVar;
        this.g = new aizi(e, aiywVar);
        this.b = ahxw.bs(new qnw(qmzVar, context, 16));
    }

    private final void e(aizp aizpVar, ListenableFuture listenableFuture) {
        aiht aihtVar;
        aita aitaVar = this.i;
        if (aitaVar != null) {
            long serializedSize = aizpVar.getSerializedSize();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = (-86400000) + elapsedRealtime;
            if (j > 0) {
                ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) aitaVar.a;
                for (aizf aizfVar = (aizf) concurrentLinkedQueue.peek(); aizfVar != null && aizfVar.a <= j; aizfVar = (aizf) concurrentLinkedQueue.peek()) {
                    if (concurrentLinkedQueue.remove(aizfVar)) {
                        ((AtomicLong) aitaVar.b).addAndGet(-aizfVar.b);
                    }
                }
            }
            AtomicLong atomicLong = (AtomicLong) aitaVar.b;
            long j2 = atomicLong.get();
            for (int i = 0; i < 10 && j2 + serializedSize < 1048576; i++) {
                j2 = atomicLong.get();
                if (atomicLong.compareAndSet(j2, j2 + serializedSize)) {
                    ((ConcurrentLinkedQueue) aitaVar.a).offer(new aizf(elapsedRealtime, serializedSize));
                }
            }
            Log.w("ClientLoggingBackend", "Log rate too high, dropping logs.");
            aihtVar = new aiht(Boolean.FALSE);
            aiyy aiyyVar = new aiyy(this, listenableFuture, aizpVar);
            long j3 = agza.a;
            aihtVar.addListener(new aihk(aihtVar, new agyy(agwj.d(false), aiyyVar, 0)), MoreExecutors.directExecutor());
        }
        if (this.k == null) {
            synchronized (this) {
                if (this.k == null) {
                    this.k = new rqz((boolean[]) null);
                }
            }
        }
        aihtVar = new aiht(Boolean.TRUE);
        aiyy aiyyVar2 = new aiyy(this, listenableFuture, aizpVar);
        long j32 = agza.a;
        aihtVar.addListener(new aihk(aihtVar, new agyy(agwj.d(false), aiyyVar2, 0)), MoreExecutors.directExecutor());
    }

    @Override // defpackage.ahwz, defpackage.ahvy
    public final void b(RuntimeException runtimeException, ahvw ahvwVar) {
        Log.e("ClientLoggingBackend", "Internal logging error", runtimeException);
    }

    @Override // defpackage.ahvy
    public final void c(ahvw ahvwVar) {
        long j;
        axpa axpaVar = this.h;
        axpaVar.jg();
        ListenableFuture listenableFuture = (ListenableFuture) this.j.a(ahvwVar).e(aiht.a);
        String str = ahvwVar.n() != null ? ahvwVar.n().b : null;
        aizi aiziVar = this.g;
        aizh aizhVar = new aizh(ahvwVar.f(), str);
        long e2 = ahvwVar.e();
        synchronized (aiziVar) {
            if (e2 >= aiziVar.c || aiziVar.d.size() >= 1000) {
                long nanos = TimeUnit.SECONDS.toNanos(aiziVar.a);
                LinkedHashMap linkedHashMap = aiziVar.d;
                Iterator it = linkedHashMap.values().iterator();
                int size = linkedHashMap.size();
                while (it.hasNext()) {
                    aizg aizgVar = (aizg) it.next();
                    j = 0;
                    long j2 = aizgVar.b + nanos;
                    if (j2 >= e2 && size <= 1000) {
                        aiziVar.c = j2;
                        break;
                    }
                    if (aizgVar.c > 0 && aiziVar.e.size() < 1000) {
                        aiziVar.e.add(aizgVar);
                    }
                    it.remove();
                    size--;
                }
            }
            j = 0;
            LinkedHashMap linkedHashMap2 = aiziVar.d;
            aizg aizgVar2 = (aizg) linkedHashMap2.get(aizhVar);
            if (aizgVar2 != null) {
                if (aizgVar2.c == j) {
                    aizgVar2.d = ((aiyw) aiziVar.b).jg().a(ahvwVar, 3, aiys.a);
                }
                aizgVar2.c++;
                for (aizg aizgVar3 : aiziVar.a()) {
                    long j3 = aizgVar3.c;
                    if (j3 <= j) {
                        throw new IllegalStateException();
                    }
                    ajkr ajkrVar = aizgVar3.d;
                    ajkrVar.getClass();
                    ajkrVar.copyOnWrite();
                    aizp aizpVar = (aizp) ajkrVar.instance;
                    aizp aizpVar2 = aizp.a;
                    aizpVar.b |= 2;
                    aizpVar.d = j3;
                    e((aizp) ajkrVar.build(), aizgVar3.a);
                }
                return;
            }
            linkedHashMap2.put(aizhVar, new aizg(listenableFuture, e2));
            aiys jg = ((aiyw) this.f).jg();
            aiyq a = aiyr.a();
            a.b(true);
            a.c(true);
            a.d(true);
            ajkr a2 = jg.a(ahvwVar, 2, a.a());
            Throwable th = (Throwable) ahvwVar.m().d(ahum.a);
            axpaVar.jg();
            if (ahvwVar.q().intValue() >= Integer.MAX_VALUE && !(th instanceof ahuu)) {
                aida aidaVar = ((aizp) a2.instance).g;
                if (aidaVar == null) {
                    aidaVar = aida.a;
                }
                ajkr builder = aidaVar.toBuilder();
                axpaVar.jg();
                ajkr u = afyy.u(new aiyz(th), false);
                builder.copyOnWrite();
                aida aidaVar2 = (aida) builder.instance;
                aidf aidfVar = (aidf) u.build();
                aidfVar.getClass();
                aidaVar2.k = aidfVar;
                aidaVar2.b |= SemanticState.ReadOnly;
                aida aidaVar3 = (aida) builder.build();
                a2.copyOnWrite();
                aizp aizpVar3 = (aizp) a2.instance;
                aidaVar3.getClass();
                aizpVar3.g = aidaVar3;
                aizpVar3.b |= 64;
            }
            axpaVar.jg();
            boolean z = agwj.a;
            ahmz ahmzVar = new ahmz(4);
            for (agxx agxxVar = ((agxt) agwj.d.get()).c; agxxVar != null; agxxVar = agxxVar.a()) {
                ahmzVar.g(agxxVar.c());
            }
            List I = ahxw.I(ahmzVar.f());
            if (!I.isEmpty()) {
                ajkr createBuilder = aizm.a.createBuilder();
                createBuilder.copyOnWrite();
                aizm aizmVar = (aizm) createBuilder.instance;
                ajlq ajlqVar = aizmVar.b;
                if (!ajlqVar.e()) {
                    aizmVar.b = ajkz.mutableCopy(ajlqVar);
                }
                ajje.addAll(I, aizmVar.b);
                a2.copyOnWrite();
                aizp aizpVar4 = (aizp) a2.instance;
                aizm aizmVar2 = (aizm) createBuilder.build();
                aizp aizpVar5 = aizp.a;
                aizmVar2.getClass();
                aizpVar4.h = aizmVar2;
                aizpVar4.b |= SemanticState.Focused;
            }
            e((aizp) a2.build(), listenableFuture);
        }
    }

    @Override // defpackage.ahvy
    public final boolean d(Level level) {
        this.h.jg();
        level.getClass();
        return level.intValue() >= Level.SEVERE.intValue();
    }
}
