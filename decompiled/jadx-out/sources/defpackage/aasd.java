package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import java.util.EnumSet;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aasd implements wxy {
    private final /* synthetic */ int $cid;
    public final axpa a;
    public final Object b;
    public final Object c;

    public aasd(axpa axpaVar, Context context, wjo wjoVar, int i) {
        this.$cid = i;
        this.a = axpaVar;
        this.b = context;
        this.c = wjoVar;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [axpa, java.lang.Object] */
    private final void j(ajkr ajkrVar) {
        try {
            ahhs ahhsVar = (ahhs) aiql.G(((rvs) this.c.jg()).a());
            if (ahhsVar.g()) {
                InnertubeContext$ClientInfo innertubeContext$ClientInfo = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).c;
                if (innertubeContext$ClientInfo == null) {
                    innertubeContext$ClientInfo = InnertubeContext$ClientInfo.getDefaultInstance();
                }
                ajkr builder = innertubeContext$ClientInfo.toBuilder();
                long longValue = ((Long) ahhsVar.c()).longValue() / 1048576;
                builder.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = (InnertubeContext$ClientInfo) builder.instance;
                innertubeContext$ClientInfo2.d |= 268435456;
                innertubeContext$ClientInfo2.aa = (int) longValue;
                ajkrVar.copyOnWrite();
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
                InnertubeContext$ClientInfo innertubeContext$ClientInfo3 = (InnertubeContext$ClientInfo) builder.build();
                innertubeContext$ClientInfo3.getClass();
                innertubeContext$InnerTubeContext.c = innertubeContext$ClientInfo3;
                innertubeContext$InnerTubeContext.b |= 1;
            }
        } catch (CancellationException | ExecutionException unused) {
        }
    }

    @Override // defpackage.wxy
    public final wwq a() {
        return this.$cid != 0 ? wwq.SIGNALS_REQUEST_CONTEXT : wwq.NOTIFICATIONS_PERMISSIONS_REQUEST;
    }

    @Override // defpackage.wxy
    public final wwq b() {
        return this.$cid != 0 ? wwq.SIGNALS_REQUEST_CONTEXT : wwq.NOTIFICATIONS_PERMISSIONS_REQUEST;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, wir] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, tyf] */
    /* JADX WARN: Type inference failed for: r9v5, types: [axpa, java.lang.Object] */
    @Override // defpackage.wxy
    public final ListenableFuture c(wxx wxxVar, Executor executor) {
        if (this.$cid == 0) {
            hnf hnfVar = (hnf) this.a.jg();
            abzw abzwVar = (abzw) hnfVar.a.jg();
            return ahxw.cp(((wjo) this.c).a(), aiql.z(ahxw.cp(aiql.z(ahxw.ch(abzwVar.a.a(), new aarm(abzwVar, 5), MoreExecutors.directExecutor()))).t(new uc(hnfVar, 13), MoreExecutors.directExecutor()))).t(new wnz(this, hnfVar, 15, null), executor);
        }
        ?? r9 = this.c;
        ListenableFuture d = ((rvs) r9.jg()).d();
        ListenableFuture a = ((rvs) r9.jg()).a();
        return ahxw.cp(this.b.b(), d, a).t(new izu((Object) this, (Object) d, (Object) a, 14), executor);
    }

    @Override // defpackage.wxy
    public final /* synthetic */ InnertubeContext$InnerTubeContext d(wxx wxxVar) {
        return this.$cid != 0 ? zyb.cy(this, wxxVar) : zyb.cy(this, wxxVar);
    }

    @Override // defpackage.wxy
    public final EnumSet e() {
        return this.$cid != 0 ? EnumSet.of(wwr.a, wwr.b) : EnumSet.of(wwr.b, wwr.d);
    }

    @Override // defpackage.wxy
    public final boolean f() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v16, types: [java.lang.Object, wir] */
    @Override // defpackage.wxy
    public final /* synthetic */ void i(ajkr ajkrVar, String str) {
        if (this.$cid == 0) {
            aphy aphyVar = ((wjo) this.c).b().p;
            if (aphyVar == null) {
                aphyVar = aphy.a;
            }
            if (aphyVar.g) {
                hnf hnfVar = (hnf) this.a.jg();
                ajkr createBuilder = apgz.a.createBuilder();
                int i = true != hnfVar.c((Context) this.b) ? 3 : 2;
                createBuilder.copyOnWrite();
                apgz apgzVar = (apgz) createBuilder.instance;
                apgzVar.c = i - 1;
                apgzVar.b |= 1;
                if (hnfVar.a() > 0) {
                    long a = hnfVar.a();
                    createBuilder.copyOnWrite();
                    apgz apgzVar2 = (apgz) createBuilder.instance;
                    apgzVar2.b |= 2;
                    apgzVar2.d = a;
                }
                InnertubeContext$ClientInfo innertubeContext$ClientInfo = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).c;
                if (innertubeContext$ClientInfo == null) {
                    innertubeContext$ClientInfo = InnertubeContext$ClientInfo.getDefaultInstance();
                }
                ajkr builder = innertubeContext$ClientInfo.toBuilder();
                builder.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = (InnertubeContext$ClientInfo) builder.instance;
                apgz apgzVar3 = (apgz) createBuilder.build();
                apgzVar3.getClass();
                innertubeContext$ClientInfo2.U = apgzVar3;
                innertubeContext$ClientInfo2.d |= 262144;
                ajkrVar.copyOnWrite();
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
                InnertubeContext$ClientInfo innertubeContext$ClientInfo3 = (InnertubeContext$ClientInfo) builder.build();
                innertubeContext$ClientInfo3.getClass();
                innertubeContext$InnerTubeContext.c = innertubeContext$ClientInfo3;
                innertubeContext$InnerTubeContext.b |= 1;
                return;
            }
            return;
        }
        ?? r10 = this.b;
        if ((r10.d().b & 262144) != 0) {
            aond aondVar = r10.d().n;
            if (aondVar == null) {
                aondVar = aond.a;
            }
            int i2 = aondVar.b;
            if ((67108864 & i2) != 0 && (i2 & 131072) != 0 && aondVar.i && aondVar.h) {
                InnertubeContext$ClientInfo innertubeContext$ClientInfo4 = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).c;
                if (innertubeContext$ClientInfo4 == null) {
                    innertubeContext$ClientInfo4 = InnertubeContext$ClientInfo.getDefaultInstance();
                }
                axpa axpaVar = this.a;
                ajkr builder2 = innertubeContext$ClientInfo4.toBuilder();
                apgc a2 = ((rvv) axpaVar.jg()).a();
                builder2.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo5 = (InnertubeContext$ClientInfo) builder2.instance;
                innertubeContext$ClientInfo5.S = a2.g;
                innertubeContext$ClientInfo5.d |= 65536;
                ajkrVar.copyOnWrite();
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext2 = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
                InnertubeContext$ClientInfo innertubeContext$ClientInfo6 = (InnertubeContext$ClientInfo) builder2.build();
                innertubeContext$ClientInfo6.getClass();
                innertubeContext$InnerTubeContext2.c = innertubeContext$ClientInfo6;
                innertubeContext$InnerTubeContext2.b |= 1;
            }
            if (aondVar.m && aondVar.j) {
                ListenableFuture d = ((rvs) this.c.jg()).d();
                if (d.isDone()) {
                    try {
                        ahhs ahhsVar = (ahhs) d.get();
                        if (ahhsVar.g()) {
                            InnertubeContext$ClientInfo innertubeContext$ClientInfo7 = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).c;
                            if (innertubeContext$ClientInfo7 == null) {
                                innertubeContext$ClientInfo7 = InnertubeContext$ClientInfo.getDefaultInstance();
                            }
                            ajkr builder3 = innertubeContext$ClientInfo7.toBuilder();
                            long longValue = ((Long) ahhsVar.c()).longValue() / 1024;
                            builder3.copyOnWrite();
                            InnertubeContext$ClientInfo innertubeContext$ClientInfo8 = (InnertubeContext$ClientInfo) builder3.instance;
                            innertubeContext$ClientInfo8.d |= 131072;
                            innertubeContext$ClientInfo8.T = longValue;
                            ajkrVar.copyOnWrite();
                            InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext3 = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
                            InnertubeContext$ClientInfo innertubeContext$ClientInfo9 = (InnertubeContext$ClientInfo) builder3.build();
                            innertubeContext$ClientInfo9.getClass();
                            innertubeContext$InnerTubeContext3.c = innertubeContext$ClientInfo9;
                            innertubeContext$InnerTubeContext3.b |= 1;
                        }
                    } catch (InterruptedException | ExecutionException unused) {
                    }
                }
            }
            if (aondVar.m && aondVar.p) {
                j(ajkrVar);
            }
        }
    }

    public aasd(axpa axpaVar, axpa axpaVar2, wir wirVar, int i) {
        this.$cid = i;
        this.b = wirVar;
        this.c = axpaVar;
        this.a = axpaVar2;
    }

    @Override // defpackage.wxy
    public final /* synthetic */ void h(ajkr ajkrVar, wxx wxxVar) {
    }
}
