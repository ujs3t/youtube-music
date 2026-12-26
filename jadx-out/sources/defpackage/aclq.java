package defpackage;

import com.google.android.apps.youtube.proto.streaming.MediaCapabilitiesOuterClass$MediaCapabilities;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import java.util.EnumSet;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aclq implements wxy {
    private static final ahnz a = ahnz.u("player", "get_watch", "reel/reel_item_watch", "reel/reel_watch_sequence", "reel/streaming_reel_watch_sequence", "player/ad_break", new String[0]);
    private final achc b;
    private final oog c;

    public aclq(oog oogVar, achc achcVar) {
        this.c = oogVar;
        this.b = achcVar;
    }

    private final void j(ajkr ajkrVar) {
        InnertubeContext$ClientInfo innertubeContext$ClientInfo = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).c;
        if (innertubeContext$ClientInfo == null) {
            innertubeContext$ClientInfo = InnertubeContext$ClientInfo.getDefaultInstance();
        }
        oog oogVar = this.c;
        ajkr builder = innertubeContext$ClientInfo.toBuilder();
        Boolean bool = Boolean.TRUE;
        zyj zyjVar = zyj.a;
        bool.booleanValue();
        MediaCapabilitiesOuterClass$MediaCapabilities a2 = zzf.a(null, (zzm) oogVar.a, zyjVar, true, zyt.c, zyt.a, zyt.b);
        builder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = (InnertubeContext$ClientInfo) builder.instance;
        a2.getClass();
        innertubeContext$ClientInfo2.Y = a2;
        innertubeContext$ClientInfo2.d |= 16777216;
        ajkrVar.copyOnWrite();
        InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
        InnertubeContext$ClientInfo innertubeContext$ClientInfo3 = (InnertubeContext$ClientInfo) builder.build();
        innertubeContext$ClientInfo3.getClass();
        innertubeContext$InnerTubeContext.c = innertubeContext$ClientInfo3;
        innertubeContext$InnerTubeContext.b |= 1;
    }

    @Override // defpackage.wxy
    public final /* synthetic */ wwq a() {
        return wwq.NOT_ASYNC;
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
    public final /* synthetic */ InnertubeContext$InnerTubeContext d(wxx wxxVar) {
        return zyb.cy(this, wxxVar);
    }

    @Override // defpackage.wxy
    public final /* synthetic */ EnumSet e() {
        return EnumSet.of(wwr.a, wwr.b, wwr.c, wwr.d);
    }

    @Override // defpackage.wxy
    public final /* synthetic */ boolean f() {
        return false;
    }

    @Override // defpackage.wxy
    public final void i(ajkr ajkrVar, String str) {
        wiy wiyVar = this.b.e;
        if (wiyVar.m(289, 45754085L)) {
            j(ajkrVar);
        } else if (wiyVar.m(268, 45719876L) && a.contains(str)) {
            j(ajkrVar);
        }
    }

    @Override // defpackage.wxy
    public final /* synthetic */ void h(ajkr ajkrVar, wxx wxxVar) {
    }
}
