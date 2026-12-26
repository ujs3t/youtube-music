package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.DesugarTimeZone;
import java.util.GregorianCalendar;
import java.util.Random;
import java.util.TimeZone;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class opg implements ooz {
    public static final /* synthetic */ int e = 0;
    private static final TimeZone f = DesugarTimeZone.getTimeZone("UTC");
    public final Executor a;
    public final Random b;
    public final qvn c;
    public final oog d;

    public opg(qvn qvnVar, oog oogVar, Executor executor, Random random) {
        this.c = qvnVar;
        this.d = oogVar;
        this.a = executor;
        this.b = random;
    }

    public static long f(long j) {
        GregorianCalendar gregorianCalendar = new GregorianCalendar(f);
        gregorianCalendar.setTimeInMillis(j);
        gregorianCalendar.set(11, 0);
        gregorianCalendar.set(12, 0);
        gregorianCalendar.set(13, 0);
        gregorianCalendar.set(14, 0);
        return gregorianCalendar.getTimeInMillis();
    }

    @Override // defpackage.ooz
    public final ListenableFuture a() {
        return this.c.a(new onn(10), MoreExecutors.directExecutor());
    }

    @Override // defpackage.ooz
    public final ListenableFuture b() {
        AtomicReference atomicReference = new AtomicReference(ahsj.a);
        ope opeVar = new ope(atomicReference, 4);
        qvn qvnVar = this.c;
        Executor executor = this.a;
        ListenableFuture a = qvnVar.a(opeVar, executor);
        ope opeVar2 = new ope(atomicReference, 0);
        long j = agza.a;
        aifr aifrVar = new aifr(a, new agyx(agwj.d(false), new agyx(agwj.d(false), opeVar2)));
        a.addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
        return aifrVar;
    }

    @Override // defpackage.ooz
    public final ListenableFuture c() {
        AtomicReference atomicReference = new AtomicReference(ahgb.a);
        ListenableFuture a = this.c.a(new glz(this, atomicReference, 5), MoreExecutors.directExecutor());
        ope opeVar = new ope(atomicReference, 3);
        Executor directExecutor = MoreExecutors.directExecutor();
        long j = agza.a;
        aifr aifrVar = new aifr(a, new agyx(agwj.d(false), opeVar));
        a.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        return aifrVar;
    }

    @Override // defpackage.ooz
    public final ListenableFuture d() {
        ListenableFuture c = this.c.c();
        onh onhVar = new onh(this, 10);
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), onhVar, 1);
        int i = aifs.c;
        Executor executor = this.a;
        aifq aifqVar = new aifq(c, aigbVar);
        c.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        return aifqVar;
    }

    @Override // defpackage.ooz
    public final ListenableFuture e(okq okqVar) {
        return this.c.a(new ono(okqVar, 9), this.a);
    }
}
