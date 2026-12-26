package defpackage;

import com.google.android.apps.youtube.music.mediabrowser.MusicBrowserService;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class hho extends bix implements avtt {
    private volatile avtj i;
    private final Object j = new Object();
    private boolean k = false;

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.avtt
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public final avtj componentManager() {
        if (this.i == null) {
            synchronized (this.j) {
                if (this.i == null) {
                    this.i = new avtj(this);
                }
            }
        }
        return this.i;
    }

    @Override // defpackage.bix, android.app.Service
    public void onCreate() {
        if (!this.k) {
            this.k = true;
            MusicBrowserService musicBrowserService = (MusicBrowserService) this;
            gjj gjjVar = (gjj) generatedComponent();
            ggq ggqVar = gjjVar.b;
            musicBrowserService.i = (mif) ggqVar.u.jg();
            musicBrowserService.z = (qff) gjjVar.c.jg();
            musicBrowserService.y = (qff) gjjVar.d.jg();
            ggw ggwVar = ggqVar.a;
            musicBrowserService.j = avtx.b(ggwVar.nz);
            musicBrowserService.k = avtx.b(ggqVar.An);
            musicBrowserService.l = avtx.b(ggqVar.qt);
            musicBrowserService.m = avtx.b(ggqVar.pB);
            musicBrowserService.n = avtx.b(ggqVar.cZ);
            musicBrowserService.o = avtx.b(ggwVar.nA);
            musicBrowserService.p = avtx.b(ggqVar.zX);
            musicBrowserService.q = avtx.b(ggqVar.Fi);
            musicBrowserService.r = avtx.b(ggwVar.nB);
            musicBrowserService.s = avtx.b(ggqVar.Gi);
            musicBrowserService.t = avtx.b(ggqVar.au);
            musicBrowserService.u = avtx.b(ggqVar.dU);
            musicBrowserService.v = avtx.b(ggqVar.cK);
            musicBrowserService.w = avtx.b(ggqVar.FB);
            musicBrowserService.x = avtx.b(ggwVar.nC);
        }
        super.onCreate();
    }
}
