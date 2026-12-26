package defpackage;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import android.media.metrics.PlaybackSession;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lmh implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ boolean a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    public /* synthetic */ lmh(Context context, boolean z, buk bukVar, bxb bxbVar, int i) {
        this.$cid = i;
        this.b = context;
        this.a = z;
        this.d = bukVar;
        this.c = bxbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LogSessionId sessionId;
        PlaybackSession createPlaybackSession;
        bwy bwyVar = null;
        if (this.$cid == 0) {
            Object obj = this.d;
            lmm lmmVar = (lmm) obj;
            ljt ljtVar = lmmVar.b;
            if (ljtVar == null) {
                ((llf) obj).aM().c.a("Discarding data. Failed to set user property");
                return;
            }
            lmmVar.D(ljtVar, (kyx) (this.a ? null : this.c), (lim) this.b);
            lmmVar.B();
            return;
        }
        Context context = (Context) this.b;
        MediaMetricsManager m449m = fh$$ExternalSyntheticApiModelOutline0.m449m(context.getSystemService("media_metrics"));
        if (m449m != null) {
            createPlaybackSession = m449m.createPlaybackSession();
            bwyVar = new bwy(context, createPlaybackSession);
        }
        if (bwyVar == null) {
            bnr.e("ExoPlayerImpl", "MediaMetricsService unavailable.");
            return;
        }
        if (this.a) {
            ((buk) this.d).K(bwyVar);
        }
        Object obj2 = this.c;
        sessionId = bwyVar.a.getSessionId();
        ((bxb) obj2).b(sessionId);
    }

    public lmh(lmm lmmVar, lim limVar, boolean z, lnc lncVar, int i) {
        this.$cid = i;
        this.b = limVar;
        this.a = z;
        this.c = lncVar;
        this.d = lmmVar;
    }
}
