package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aapn implements tog {
    public static final ahui b = ahui.h("com/google/android/libraries/youtube/net/request/LogcatNetworkLogger");
    private final aaik c;
    private final mif d;

    public aapn(aaik aaikVar, mif mifVar) {
        aaikVar.getClass();
        this.c = aaikVar;
        mifVar.getClass();
        this.d = mifVar;
    }

    @Override // defpackage.tog
    public final long a(twe tweVar) {
        e(tweVar);
        return this.d.b();
    }

    @Override // defpackage.tog
    public final void b(twe tweVar, tvy tvyVar, Long l) {
        d(tweVar, tvyVar, Duration.ofMillis(this.d.b() - l.longValue()));
    }

    @Override // defpackage.tog
    public final void c(twe tweVar, twj twjVar, Duration duration) {
        aaik aaikVar = this.c;
        ListenableFuture a = aaikVar.a();
        ListenableFuture b2 = aaikVar.b();
        ListenableFuture c = aaikVar.c();
        tgo.k(aiql.s(a, b2, c).a(agza.j(new hph(a, b2, tweVar, duration, c, 11)), MoreExecutors.directExecutor()), new aaff(9));
    }

    @Override // defpackage.tog
    public final void d(twe tweVar, tvy tvyVar, Duration duration) {
        aaik aaikVar = this.c;
        ListenableFuture a = aaikVar.a();
        ListenableFuture b2 = aaikVar.b();
        ListenableFuture c = aaikVar.c();
        aihm aihmVar = new aihm(false, ahne.p(new ListenableFuture[]{a, b2, c}));
        aixa aixaVar = new aixa(a, b2, tweVar, duration, tvyVar, c, 1);
        long j = agza.a;
        ListenableFuture a2 = aihmVar.a(new aifz(agwj.d(false), aixaVar, 1), MoreExecutors.directExecutor());
        hoa hoaVar = new hoa(18);
        Executor executor = tgo.a;
        Executor directExecutor = MoreExecutors.directExecutor();
        tgj tgjVar = new tgj(tgo.c, null, hoaVar);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        a2.addListener(new aihk(a2, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
    }

    @Override // defpackage.tog
    public final void e(twe tweVar) {
        aaik aaikVar = this.c;
        ListenableFuture a = aaikVar.a();
        ListenableFuture b2 = aaikVar.b();
        aihm aihmVar = new aihm(false, ahne.p(new ListenableFuture[]{a, b2}));
        jue jueVar = new jue(a, b2, tweVar, 9);
        long j = agza.a;
        ListenableFuture a2 = aihmVar.a(new aifz(agwj.d(false), jueVar, 1), MoreExecutors.directExecutor());
        hoa hoaVar = new hoa(17);
        Executor executor = tgo.a;
        Executor directExecutor = MoreExecutors.directExecutor();
        tgj tgjVar = new tgj(tgo.c, null, hoaVar);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        a2.addListener(new aihk(a2, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
    }
}
