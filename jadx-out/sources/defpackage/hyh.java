package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import j$.util.Optional;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hyh implements jqw {
    public static final /* synthetic */ int f = 0;
    private static final Duration g = Duration.ofMillis(100);
    private static final xss h = new xss(xtj.b(156422));
    private static final xss i = new xss(xtj.b(156423));
    private static final ahui j = ahui.h("com/google/android/apps/youtube/music/onboarding/OnboardingHelper");
    public final wiy a;
    public final jtp b;
    public final gzh c;
    public final bgk d;
    public final cj e;
    private final jqy k;
    private final xsv l;
    private final cj m;

    public hyh(cj cjVar, bgk bgkVar, jtp jtpVar, jqy jqyVar, gzh gzhVar, xsv xsvVar, cj cjVar2, wiy wiyVar) {
        this.e = cjVar;
        this.d = bgkVar;
        this.b = jtpVar;
        this.k = jqyVar;
        this.c = gzhVar;
        this.l = xsvVar;
        this.m = cjVar2;
        this.a = wiyVar;
    }

    public static alac d(Optional optional) {
        aoxt aoxtVar;
        if (optional.isPresent()) {
            ajkr createBuilder = aoxt.a.createBuilder();
            createBuilder.copyOnWrite();
            aoxt aoxtVar2 = (aoxt) createBuilder.instance;
            aoxtVar2.b |= 1;
            aoxtVar2.c = true;
            Object obj = optional.get();
            createBuilder.copyOnWrite();
            aoxt aoxtVar3 = (aoxt) createBuilder.instance;
            aoxtVar3.e = (amqh) obj;
            aoxtVar3.b |= 4;
            aoxtVar = (aoxt) createBuilder.build();
        } else {
            ajkr createBuilder2 = aoxt.a.createBuilder();
            createBuilder2.copyOnWrite();
            aoxt aoxtVar4 = (aoxt) createBuilder2.instance;
            aoxtVar4.b |= 1;
            aoxtVar4.c = true;
            aoxtVar = (aoxt) createBuilder2.build();
        }
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(aoxu.a, aoxtVar);
        return (alac) ajktVar.build();
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, tyz] */
    private final boolean i() {
        String y = this.d.y();
        int i2 = tzm.a;
        cj cjVar = this.m;
        if (cjVar.a.c(1071578) == jpd.J(y)) {
            return true;
        }
        ListenableFuture c = c(y);
        tgo.p(c, MoreExecutors.directExecutor(), new gob(cjVar, y, 20));
        try {
            return ((ajpd) c.get(g.toMillis(), TimeUnit.MILLISECONDS)).c;
        } catch (InterruptedException | ExecutionException | TimeoutException unused) {
            return true;
        }
    }

    @Override // defpackage.jqw
    public final void a(String str, int i2) {
        if (ahxw.bV(str, "android.permission.POST_NOTIFICATIONS") && i2 == 105) {
            this.l.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, i, null);
        }
    }

    @Override // defpackage.jqw
    public final void b(String str, int i2) {
        if (ahxw.bV(str, "android.permission.POST_NOTIFICATIONS") && i2 == 105) {
            this.l.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, h, null);
        }
    }

    public final ListenableFuture c(String str) {
        ListenableFuture c = ((qvn) this.e.a).c();
        hxx hxxVar = new hxx(str, 2);
        long j2 = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), hxxVar);
        Executor directExecutor = MoreExecutors.directExecutor();
        int i2 = aifs.c;
        aifr aifrVar = new aifr(c, agyxVar);
        c.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        return aifrVar;
    }

    public final void f() {
        if (a.U() && this.k.d("android.permission.POST_NOTIFICATIONS", 105, Optional.of(this))) {
            xsv xsvVar = this.l;
            xsvVar.b(xtj.a(156421), null, null);
            xsvVar.l(h);
            xsvVar.l(i);
        }
    }

    public final boolean g() {
        return !i();
    }

    public final ListenableFuture h() {
        String y = this.d.y();
        return agzq.f(c(y)).h(new igp(this, y, 1), MoreExecutors.directExecutor()).g(new glz(this.m, y, 2), MoreExecutors.directExecutor());
    }
}
