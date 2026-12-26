package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import java.util.EnumSet;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vvs implements wxy {
    private final axpa a;

    public vvs(axpa axpaVar) {
        this.a = axpaVar;
    }

    @Override // defpackage.wxy
    public final wwq a() {
        return wwq.MOBILE_DATA_PLAN_REQUEST_CONTEXT;
    }

    @Override // defpackage.wxy
    public final /* synthetic */ wwq b() {
        return wwq.UNUSED_1;
    }

    @Override // defpackage.wxy
    public final /* synthetic */ ListenableFuture c(wxx wxxVar, Executor executor) {
        return zyb.cx(this, wxxVar, executor);
    }

    @Override // defpackage.wxy
    public final InnertubeContext$InnerTubeContext d(wxx wxxVar) {
        axpa axpaVar = this.a;
        vvm a = ((vvr) axpaVar.jg()).a();
        String b = ((vvr) axpaVar.jg()).b();
        if (a == null && b == null) {
            return InnertubeContext$InnerTubeContext.getDefaultInstance();
        }
        ajkr createBuilder = aonl.a.createBuilder();
        if (a != null) {
            createBuilder.copyOnWrite();
            aonl aonlVar = (aonl) createBuilder.instance;
            aonlVar.b |= 1;
            aonlVar.c = a.b;
            createBuilder.copyOnWrite();
            aonl aonlVar2 = (aonl) createBuilder.instance;
            aonlVar2.b |= 2;
            aonlVar2.d = a.a;
        }
        if (b != null) {
            createBuilder.copyOnWrite();
            aonl aonlVar3 = (aonl) createBuilder.instance;
            aonlVar3.b |= 4;
            aonlVar3.e = b;
        }
        ajkr createBuilder2 = InnertubeContext$InnerTubeContext.a.createBuilder();
        ajkr createBuilder3 = InnertubeContext$ClientInfo.a.createBuilder();
        createBuilder3.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo = (InnertubeContext$ClientInfo) createBuilder3.instance;
        aonl aonlVar4 = (aonl) createBuilder.build();
        aonlVar4.getClass();
        innertubeContext$ClientInfo.L = aonlVar4;
        innertubeContext$ClientInfo.c |= 536870912;
        createBuilder2.copyOnWrite();
        InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) createBuilder2.instance;
        InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = (InnertubeContext$ClientInfo) createBuilder3.build();
        innertubeContext$ClientInfo2.getClass();
        innertubeContext$InnerTubeContext.c = innertubeContext$ClientInfo2;
        innertubeContext$InnerTubeContext.b |= 1;
        return (InnertubeContext$InnerTubeContext) createBuilder2.build();
    }

    @Override // defpackage.wxy
    public final EnumSet e() {
        return EnumSet.of(wwr.b);
    }

    @Override // defpackage.wxy
    public final /* synthetic */ boolean f() {
        return false;
    }

    @Override // defpackage.wxy
    public final /* synthetic */ void i(ajkr ajkrVar, String str) {
        axpa axpaVar = this.a;
        vvm a = ((vvr) axpaVar.jg()).a();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).c;
        if (innertubeContext$ClientInfo == null) {
            innertubeContext$ClientInfo = InnertubeContext$ClientInfo.getDefaultInstance();
        }
        ajkr builder = innertubeContext$ClientInfo.toBuilder();
        if (a != null) {
            aonl aonlVar = ((InnertubeContext$ClientInfo) builder.instance).L;
            if (aonlVar == null) {
                aonlVar = aonl.a;
            }
            ajkr builder2 = aonlVar.toBuilder();
            builder2.copyOnWrite();
            aonl aonlVar2 = (aonl) builder2.instance;
            aonlVar2.b |= 1;
            aonlVar2.c = a.b;
            builder2.copyOnWrite();
            aonl aonlVar3 = (aonl) builder2.instance;
            aonlVar3.b |= 2;
            aonlVar3.d = a.a;
            builder.copyOnWrite();
            InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = (InnertubeContext$ClientInfo) builder.instance;
            aonl aonlVar4 = (aonl) builder2.build();
            aonlVar4.getClass();
            innertubeContext$ClientInfo2.L = aonlVar4;
            innertubeContext$ClientInfo2.c |= 536870912;
            ajkrVar.copyOnWrite();
            InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
            InnertubeContext$ClientInfo innertubeContext$ClientInfo3 = (InnertubeContext$ClientInfo) builder.build();
            innertubeContext$ClientInfo3.getClass();
            innertubeContext$InnerTubeContext.c = innertubeContext$ClientInfo3;
            innertubeContext$InnerTubeContext.b |= 1;
        }
        String b = ((vvr) axpaVar.jg()).b();
        if (b != null) {
            aonl aonlVar5 = ((InnertubeContext$ClientInfo) builder.instance).L;
            if (aonlVar5 == null) {
                aonlVar5 = aonl.a;
            }
            ajkr builder3 = aonlVar5.toBuilder();
            builder3.copyOnWrite();
            aonl aonlVar6 = (aonl) builder3.instance;
            aonlVar6.b |= 4;
            aonlVar6.e = b;
            builder.copyOnWrite();
            InnertubeContext$ClientInfo innertubeContext$ClientInfo4 = (InnertubeContext$ClientInfo) builder.instance;
            aonl aonlVar7 = (aonl) builder3.build();
            aonlVar7.getClass();
            innertubeContext$ClientInfo4.L = aonlVar7;
            innertubeContext$ClientInfo4.c |= 536870912;
            ajkrVar.copyOnWrite();
            InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext2 = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
            InnertubeContext$ClientInfo innertubeContext$ClientInfo5 = (InnertubeContext$ClientInfo) builder.build();
            innertubeContext$ClientInfo5.getClass();
            innertubeContext$InnerTubeContext2.c = innertubeContext$ClientInfo5;
            innertubeContext$InnerTubeContext2.b |= 1;
        }
    }

    @Override // defpackage.wxy
    public final /* synthetic */ void h(ajkr ajkrVar, wxx wxxVar) {
    }
}
