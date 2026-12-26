package defpackage;

import com.google.android.apps.youtube.music.application.YouTubeMusicTikTokRoot_Application;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public class gis extends giv {
    private boolean p = false;
    private final avsu q = new avsu(new hiq(this));

    @Override // defpackage.agrd
    public final avsu b() {
        return this.q;
    }

    @Override // defpackage.giv
    public final void c() {
        if (this.p) {
            return;
        }
        this.p = true;
        Object generatedComponent = generatedComponent();
        YouTubeMusicTikTokRoot_Application youTubeMusicTikTokRoot_Application = (YouTubeMusicTikTokRoot_Application) this;
        ggw ggwVar = ((ggq) generatedComponent).b.a;
        ggq ggqVar = ggwVar.a;
        youTubeMusicTikTokRoot_Application.o = new aixo((agyd) ggqVar.fn.jg());
        youTubeMusicTikTokRoot_Application.n = ggwVar.cC;
        youTubeMusicTikTokRoot_Application.b = ggwVar.cg;
        youTubeMusicTikTokRoot_Application.c = avtx.b(ggwVar.gx);
        youTubeMusicTikTokRoot_Application.d = avtx.b(ggwVar.gC);
        youTubeMusicTikTokRoot_Application.e = ggwVar.gE;
        youTubeMusicTikTokRoot_Application.f = (Executor) ggqVar.r.jg();
        youTubeMusicTikTokRoot_Application.g = (Executor) ggqVar.aN.jg();
        youTubeMusicTikTokRoot_Application.h = (ufv) ggqVar.uf.jg();
        youTubeMusicTikTokRoot_Application.i = (wxg) ggqVar.rd.jg();
        youTubeMusicTikTokRoot_Application.j = avtx.b(ggwVar.gH);
        youTubeMusicTikTokRoot_Application.k = ggqVar.bx;
        youTubeMusicTikTokRoot_Application.l = ggqVar.cI;
        youTubeMusicTikTokRoot_Application.m = ggqVar.rD;
    }

    @Override // defpackage.avtt
    public final /* synthetic */ avts componentManager() {
        return this.q;
    }
}
