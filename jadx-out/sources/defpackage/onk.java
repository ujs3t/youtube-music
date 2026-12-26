package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class onk {
    public static volatile boolean a = false;
    public final Context b;
    public final omy c;
    public final ony d;
    public final ahhs e;
    public final Executor f;
    public final ahhs g;
    public final okf h;
    public final ooz i;
    public final opd j;
    public final qjd k;
    public final ook l;
    public final ook m;
    public final advf n;
    public final hez o;
    public final tul p;
    public final thd q;

    public onk(Context context, opd opdVar, ook ookVar, ony onyVar, advf advfVar, omy omyVar, ook ookVar2, thd thdVar, qjd qjdVar, tul tulVar, hez hezVar, ahhs ahhsVar, Executor executor, ahhs ahhsVar2, okf okfVar, ooz oozVar) {
        this.b = context;
        this.j = opdVar;
        this.l = ookVar;
        this.d = onyVar;
        this.n = advfVar;
        this.c = omyVar;
        this.m = ookVar2;
        this.q = thdVar;
        this.k = qjdVar;
        this.p = tulVar;
        this.o = hezVar;
        this.e = ahhsVar;
        this.f = executor;
        this.g = ahhsVar2;
        this.h = okfVar;
        this.i = oozVar;
    }

    public static final ListenableFuture f(okm okmVar) {
        long j = okmVar.s;
        return aiht.a;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, ony] */
    public final ListenableFuture a() {
        ook ookVar = this.l;
        return ahxw.ci(ahxw.ci(ookVar.b.c(), new oms(ookVar, 16), ookVar.f), new oms(this, 13), this.f);
    }

    public final ListenableFuture b() {
        ListenableFuture b = this.l.b();
        hsu hsuVar = new hsu(this, 16);
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), hsuVar, 1);
        int i = aifs.c;
        Executor executor = this.f;
        aifq aifqVar = new aifq(b, aigbVar);
        b.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        return aifqVar;
    }

    public final ListenableFuture c(boolean z, aify aifyVar) {
        int i = ooy.a;
        ListenableFuture e = e();
        onj onjVar = new onj(this, z, aifyVar, 0);
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), onjVar, 1);
        int i2 = aifs.c;
        Executor executor = this.f;
        aifq aifqVar = new aifq(e, aigbVar);
        e.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        return aifqVar;
    }

    public final ListenableFuture d(okt oktVar, boolean z) {
        String str = oktVar.c;
        String str2 = oktVar.d;
        int i = ooy.a;
        return ahxw.ci(e(), new idi(this, oktVar, z, 4), this.f);
    }

    public final ListenableFuture e() {
        if (a) {
            return aiht.a;
        }
        oqf d = oqf.d(aiht.a);
        onh onhVar = new onh(this, 1);
        Executor executor = this.f;
        return d.f(onhVar, executor).f(new onh(this, 0), executor).f(new onh(this, 2), executor).f(new onh(this, 3), executor).e(new ibo(13), executor);
    }
}
