package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hzr {
    public final /* synthetic */ Object a;

    public hzr(Object obj) {
        this.a = obj;
    }

    @tip
    public void handlePlaybackServiceException(acis acisVar) {
        if (acisVar.k == 10) {
            hzs hzsVar = (hzs) this.a;
            if (!hzsVar.f || hzsVar.g >= hzsVar.c.e) {
                return;
            }
            Handler handler = hzsVar.b;
            Runnable runnable = hzsVar.e;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, 3000L);
        }
    }

    @tip
    public void handleSequencerStageEvent(abru abruVar) {
        wvb wvbVar = abruVar.c;
        if (wvbVar == null || abruVar.b != acik.d) {
            return;
        }
        ((hzs) this.a).f = wvbVar.R();
    }

    @tip
    public void handleVideoStageEvent(absh abshVar) {
        if (abshVar.a.d()) {
            hzs hzsVar = (hzs) this.a;
            hzsVar.b.removeCallbacks(hzsVar.e);
            hzsVar.g = 0;
        }
    }
}
