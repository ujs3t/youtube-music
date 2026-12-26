package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qmx {
    public volatile qna a;
    public volatile boolean b;
    public volatile qmq c;

    public qmx(final Context context, Executor executor, final qmz qmzVar, final avrw avrwVar, boolean z, ahhs ahhsVar, final axpa axpaVar, final aihm aihmVar) {
        final Executor executor2;
        this.a = qmz.a;
        this.b = true;
        this.c = new qms();
        if (!z || ahhsVar.g()) {
            executor2 = executor;
            axpaVar = null;
        } else {
            executor2 = executor;
        }
        executor2.execute(new Runnable() { // from class: qmw
            @Override // java.lang.Runnable
            public final void run() {
                qmx qmxVar = qmx.this;
                avrw avrwVar2 = avrwVar;
                aihm aihmVar2 = aihmVar;
                Context context2 = context;
                if (mla.i(context2)) {
                    qmxVar.c(avrwVar2, aihmVar2);
                } else {
                    mla.d(context2, new mon(qmxVar, avrwVar2, aihmVar2, executor2, 7, (int[]) null));
                }
                if (qmxVar.b) {
                    qmxVar.b(qmzVar, axpaVar);
                }
            }
        });
    }

    public final aykp a(qmy qmyVar) {
        boolean z = this.b;
        qna qnaVar = this.a;
        return z ? qnaVar.b(qmyVar) : qnaVar.e();
    }

    public final void b(qmz qmzVar, axpa axpaVar) {
        if (axpaVar == null) {
            ajkr createBuilder = aykp.a.createBuilder();
            createBuilder.copyOnWrite();
            aykp aykpVar = (aykp) createBuilder.instance;
            aykpVar.e = 2;
            aykpVar.b |= 2;
            this.a = qmzVar.a((aykp) createBuilder.build());
            return;
        }
        try {
            this.a = qmzVar.a((aykp) axpaVar.jg());
        } catch (Throwable th) {
            ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(th)).k("com/google/android/libraries/performance/primes/sampling/Sampler", "fetchSamplingParameters", (char) 145, "Sampler.java")).t("Couldn't get sampling strategy");
            ajkr createBuilder2 = aykp.a.createBuilder();
            createBuilder2.copyOnWrite();
            aykp aykpVar2 = (aykp) createBuilder2.instance;
            aykpVar2.c = 2;
            aykpVar2.d = 1;
            createBuilder2.copyOnWrite();
            aykp aykpVar3 = (aykp) createBuilder2.instance;
            aykpVar3.e = 3;
            aykpVar3.b |= 2;
            this.a = qmzVar.a((aykp) createBuilder2.build());
        }
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, mif] */
    public final void c(avrw avrwVar, aihm aihmVar) {
        try {
            qhz qhzVar = (qhz) avrwVar.jg();
            this.b = qhzVar.b();
            final int a = qhzVar.a();
            this.c = aihmVar.a ? new qms() : new qmt(new axpa() { // from class: qmr
                @Override // defpackage.axpa, defpackage.axoz
                public final Object jg() {
                    return Integer.valueOf(a);
                }
            }, aihmVar.b);
        } catch (Throwable th) {
            ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(th)).k("com/google/android/libraries/performance/primes/sampling/Sampler", "fetchConfig", '|', "Sampler.java")).t("Couldn't get config");
            this.b = false;
        }
    }

    public qmx(qmz qmzVar, axpa axpaVar) {
        this.a = qmz.a;
        this.b = true;
        this.c = new qmv();
        this.b = true;
        b(qmzVar, axpaVar);
    }
}
