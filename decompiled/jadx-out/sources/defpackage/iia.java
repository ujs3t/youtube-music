package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iia {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/player/queue/requester/OfflineQueueItemRequester");
    public final hse b;
    public final hrh c;
    public final hrf d;
    public final cj e;
    private final bgk f;

    public iia(hse hseVar, hrh hrhVar, hrf hrfVar, cj cjVar, bgk bgkVar) {
        this.b = hseVar;
        this.c = hrhVar;
        this.d = hrfVar;
        this.e = cjVar;
        this.f = bgkVar;
    }

    public final ListenableFuture a(apdq apdqVar, int i) {
        aieo aieoVar = new aieo((byte[]) null, (char[]) null);
        aieoVar.a = 2;
        ipx l = aieoVar.l();
        wku a2 = iqv.a();
        a2.e(i);
        a2.d("");
        return this.f.ak(apdq.class, apzq.class, apdqVar, ahnj.h("display_context", l, "playlist_panel_video_context", a2.c()));
    }
}
