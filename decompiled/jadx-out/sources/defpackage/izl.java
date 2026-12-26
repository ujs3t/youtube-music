package defpackage;

import android.net.Uri;
import android.provider.MediaStore;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.IOException;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class izl implements aifx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ izl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v27, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v32, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v36, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v22, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v26, types: [agpp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v28, types: [java.lang.Object, java.util.concurrent.Callable] */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.aifx
    public final ListenableFuture a() {
        int i = 11;
        int i2 = 1;
        int i3 = 0;
        switch (this.$cid) {
            case 0:
                return ((kry) ((izn) this.a).i.jg()).f();
            case 1:
                Object obj = this.a;
                izn iznVar = (izn) obj;
                aigm E = ((hez) iznVar.j.jg()).E(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, ixf.m, "is_music=1 AND title IS NOT NULL", null, null);
                izh izhVar = new izh(iznVar, i2);
                long j = agza.a;
                agyt agytVar = new agyt(agwj.d(false), izhVar, i3);
                Executor executor = iznVar.d;
                return agzq.f(E.c(agytVar, executor).g()).b(agnk.class, new izi(obj, i2), executor);
            case 2:
                this.a.run();
                return aiht.a;
            case 3:
                int i4 = ooy.a;
                Object obj2 = this.a;
                onk onkVar = (onk) obj2;
                oqf d = oqf.d(onkVar.e());
                onh onhVar = new onh(obj2, 4);
                Executor executor2 = onkVar.f;
                return d.f(onhVar, executor2).f(new onh(obj2, 5), MoreExecutors.directExecutor()).f(new onh(obj2, 6), executor2);
            case 4:
                Object obj3 = this.a;
                onh onhVar2 = new onh(obj3, 13);
                long j2 = agza.a;
                aigb aigbVar = new aigb(agwj.d(false), onhVar2, 1);
                qvj qvjVar = (qvj) obj3;
                Executor executor3 = qvjVar.c;
                int i5 = aifs.c;
                ListenableFuture listenableFuture = qvjVar.b;
                aifq aifqVar = new aifq(listenableFuture, aigbVar);
                listenableFuture.addListener(aifqVar, MoreExecutors.c(executor3, aifqVar));
                return aiql.z(aifqVar);
            case 5:
                Object obj4 = this.a;
                qvj qvjVar2 = (qvj) obj4;
                ListenableFuture listenableFuture2 = qvjVar2.b;
                ahxw.bG(listenableFuture2.isDone(), "Future was expected to be done: %s", listenableFuture2);
                try {
                    Object b = ((qvj) obj4).b((Uri) a.m(listenableFuture2));
                    return b == null ? aiht.a : new aiht(b);
                } catch (IOException e) {
                    lxf lxfVar = new lxf(obj4);
                    ahhs ahhsVar = qvjVar2.d;
                    if (!ahhsVar.g()) {
                        return aiql.x(e);
                    }
                    if ((e instanceof qtx) || (e.getCause() instanceof qtx)) {
                        return aiql.x(e);
                    }
                    ListenableFuture a = ((qux) ahhsVar.c()).a(e, lxfVar);
                    ooo oooVar = new ooo(obj4, 12);
                    long j3 = agza.a;
                    aigb aigbVar2 = new aigb(agwj.d(false), oooVar, 1);
                    Executor executor4 = qvjVar2.c;
                    int i6 = aifs.c;
                    aifq aifqVar2 = new aifq(a, aigbVar2);
                    a.addListener(aifqVar2, MoreExecutors.c(executor4, aifqVar2));
                    return aifqVar2;
                }
            case 6:
                return this.a;
            case 7:
                return new aiht(this.a);
            case 8:
                ((aavh) this.a).z();
                return aiht.a;
            case 9:
                return aglb.a((Set) ((aglb) this.a).e.jg()).a(new omm(i), MoreExecutors.directExecutor());
            case 10:
                return this.a;
            case 11:
                ListenableFuture a2 = this.a.a();
                acmv acmvVar = new acmv(i);
                long j4 = agza.a;
                agyx agyxVar = new agyx(agwj.d(false), acmvVar);
                Executor directExecutor = MoreExecutors.directExecutor();
                int i7 = aifs.c;
                aifr aifrVar = new aifr(a2, agyxVar);
                a2.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
                return aifrVar;
            case 12:
            case 13:
                return this.a;
            default:
                Object call = this.a.call();
                return call == null ? aiht.a : new aiht(call);
        }
    }
}
