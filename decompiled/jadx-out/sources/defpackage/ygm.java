package defpackage;

import android.app.Service;
import com.google.android.libraries.youtube.mdx.mediaroute.service.RemotePlaybackControlsService;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class ygm extends Service implements avtt {
    private volatile avtj a;
    private final Object b = new Object();
    private boolean c = false;

    @Override // defpackage.avtt
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final avtj componentManager() {
        if (this.a == null) {
            synchronized (this.b) {
                if (this.a == null) {
                    this.a = new avtj(this);
                }
            }
        }
        return this.a;
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // android.app.Service
    public void onCreate() {
        if (!this.c) {
            this.c = true;
            RemotePlaybackControlsService remotePlaybackControlsService = (RemotePlaybackControlsService) this;
            ggq ggqVar = ((gjj) generatedComponent()).b;
            remotePlaybackControlsService.b = (tig) ggqVar.D.jg();
            remotePlaybackControlsService.c = (acqg) ggqVar.lw.jg();
            ggw ggwVar = ggqVar.a;
            remotePlaybackControlsService.d = (acmi) ggwVar.nF.jg();
            remotePlaybackControlsService.e = (acmi) ggwVar.nK.jg();
            remotePlaybackControlsService.l = (ics) ggqVar.Ai.jg();
            remotePlaybackControlsService.m = (ygn) ggwVar.nL.jg();
            remotePlaybackControlsService.f = (ygn) ggwVar.nM.jg();
            remotePlaybackControlsService.g = (acme) ggqVar.An.jg();
            remotePlaybackControlsService.h = ggqVar.qB;
            remotePlaybackControlsService.i = ggqVar.lF;
            remotePlaybackControlsService.j = (xzb) ggqVar.dB.jg();
            remotePlaybackControlsService.k = (acmj) ggqVar.Am.jg();
        }
        super.onCreate();
    }
}
