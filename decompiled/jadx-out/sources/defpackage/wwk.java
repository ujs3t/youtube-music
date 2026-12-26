package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import java.util.EnumSet;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wwk implements wxy {
    private final ahio a;
    private final wir b;
    private final Executor c;
    private final tyz d;
    private int e;
    private final wzb f;

    public wwk(ahio ahioVar, wir wirVar, Executor executor, wzb wzbVar, tyz tyzVar) {
        this.b = wirVar;
        this.a = ahioVar;
        this.c = executor;
        this.f = wzbVar;
        this.d = tyzVar;
    }

    @Override // defpackage.wxy
    public final wwq a() {
        return wwq.CLIENT_INFO_REQUEST_CONTEXT;
    }

    @Override // defpackage.wxy
    public final /* synthetic */ wwq b() {
        return wwq.UNUSED_1;
    }

    @Override // defpackage.wxy
    public final ListenableFuture c(wxx wxxVar, Executor executor) {
        int i = this.e;
        this.e = i + 1;
        return ahxw.ch(ahxw.cp(this.b.b()).t(new wnn(this.a, 5), i == 0 ? this.c : executor), new vvj(15), executor);
    }

    @Override // defpackage.wxy
    public final /* synthetic */ InnertubeContext$InnerTubeContext d(wxx wxxVar) {
        return zyb.cy(this, wxxVar);
    }

    @Override // defpackage.wxy
    public final EnumSet e() {
        return EnumSet.of(wwr.a);
    }

    @Override // defpackage.wxy
    public final /* synthetic */ boolean f() {
        return false;
    }

    @Override // defpackage.wxy
    public final void h(ajkr ajkrVar, wxx wxxVar) {
        String a;
        int i = tzm.a;
        if (!this.d.k(1073831394) || (a = this.f.a()) == null) {
            return;
        }
        InnertubeContext$ClientInfo innertubeContext$ClientInfo = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).c;
        if (innertubeContext$ClientInfo == null) {
            innertubeContext$ClientInfo = InnertubeContext$ClientInfo.getDefaultInstance();
        }
        if (a.equals(innertubeContext$ClientInfo.k)) {
            return;
        }
        InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).c;
        if (innertubeContext$ClientInfo2 == null) {
            innertubeContext$ClientInfo2 = InnertubeContext$ClientInfo.getDefaultInstance();
        }
        ajkr builder = innertubeContext$ClientInfo2.toBuilder();
        builder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo3 = (InnertubeContext$ClientInfo) builder.instance;
        innertubeContext$ClientInfo3.b |= 131072;
        innertubeContext$ClientInfo3.k = a;
        ajkrVar.copyOnWrite();
        InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
        InnertubeContext$ClientInfo innertubeContext$ClientInfo4 = (InnertubeContext$ClientInfo) builder.build();
        innertubeContext$ClientInfo4.getClass();
        innertubeContext$InnerTubeContext.c = innertubeContext$ClientInfo4;
        innertubeContext$InnerTubeContext.b |= 1;
    }

    @Override // defpackage.wxy
    public final /* synthetic */ void i(ajkr ajkrVar, String str) {
        InnertubeContext$ClientInfo innertubeContext$ClientInfo = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).c;
        if (innertubeContext$ClientInfo == null) {
            innertubeContext$ClientInfo = InnertubeContext$ClientInfo.getDefaultInstance();
        }
        ahio ahioVar = this.a;
        ajkr builder = innertubeContext$ClientInfo.toBuilder();
        builder.mergeFrom((ajkz) ahioVar.jg());
        ajkrVar.copyOnWrite();
        InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
        InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = (InnertubeContext$ClientInfo) builder.build();
        innertubeContext$ClientInfo2.getClass();
        innertubeContext$InnerTubeContext.c = innertubeContext$ClientInfo2;
        innertubeContext$InnerTubeContext.b |= 1;
    }
}
