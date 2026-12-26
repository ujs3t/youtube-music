package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import java.util.EnumSet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rvu implements wxy {
    public final AtomicBoolean a;
    private final tyz b;
    private final awof c;

    public rvu(aiwu aiwuVar, tyz tyzVar) {
        aiwuVar.getClass();
        tyzVar.getClass();
        this.b = tyzVar;
        this.a = new AtomicBoolean(false);
        awof awofVar = new awof();
        this.c = awofVar;
        awofVar.d(aiwuVar.h().an(new jxa(new jna(this, 2), 8), new juo(rvt.a, 10)));
    }

    @Override // defpackage.wxy
    public final wwq a() {
        return wwq.EXPERIMENTAL_SIGNALS_REQUEST_CONTEXT;
    }

    @Override // defpackage.wxy
    public final wwq b() {
        return wwq.EXPERIMENTAL_SIGNALS_REQUEST_CONTEXT;
    }

    @Override // defpackage.wxy
    public final /* synthetic */ ListenableFuture c(wxx wxxVar, Executor executor) {
        return zyb.cx(this, wxxVar, executor);
    }

    @Override // defpackage.wxy
    public final InnertubeContext$InnerTubeContext d(wxx wxxVar) {
        ajkr createBuilder = InnertubeContext$InnerTubeContext.a.createBuilder();
        createBuilder.getClass();
        g(createBuilder);
        ajkz build = createBuilder.build();
        build.getClass();
        return (InnertubeContext$InnerTubeContext) build;
    }

    @Override // defpackage.wxy
    public final EnumSet e() {
        EnumSet of = EnumSet.of(wwr.b);
        of.getClass();
        return of;
    }

    @Override // defpackage.wxy
    public final boolean f() {
        return true;
    }

    @Override // defpackage.wxy
    public final void g(ajkr ajkrVar) {
        ajkrVar.getClass();
        int i = tzm.a;
        if (this.b.k(1073829118) && this.a.get()) {
            ajkr createBuilder = InnertubeContext$ClientInfo.a.createBuilder();
            createBuilder.getClass();
            ajkr createBuilder2 = ajzm.a.createBuilder();
            createBuilder2.getClass();
            createBuilder2.copyOnWrite();
            ajzm ajzmVar = (ajzm) createBuilder2.instance;
            ajzmVar.b |= 1;
            ajzmVar.c = true;
            ajkz build = createBuilder2.build();
            build.getClass();
            createBuilder.copyOnWrite();
            InnertubeContext$ClientInfo innertubeContext$ClientInfo = (InnertubeContext$ClientInfo) createBuilder.instance;
            innertubeContext$ClientInfo.Z = (ajzm) build;
            innertubeContext$ClientInfo.d |= 67108864;
            ajkz build2 = createBuilder.build();
            build2.getClass();
            ajkrVar.copyOnWrite();
            InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
            InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext2 = InnertubeContext$InnerTubeContext.a;
            innertubeContext$InnerTubeContext.c = (InnertubeContext$ClientInfo) build2;
            innertubeContext$InnerTubeContext.b |= 1;
        }
    }

    @Override // defpackage.wxy
    public final /* synthetic */ void i(ajkr ajkrVar, String str) {
        g(ajkrVar);
    }

    @Override // defpackage.wxy
    public final /* synthetic */ void h(ajkr ajkrVar, wxx wxxVar) {
    }
}
