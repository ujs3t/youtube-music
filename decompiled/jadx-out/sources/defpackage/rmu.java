package defpackage;

import androidx.media3.exoplayer.ExoPlayer;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rmu implements bky {
    private static final ahnj c = ahnj.h(rmr.a, "Video", rmr.b, "Audio");
    private final rms d;
    private final qyc e;
    private final ExoPlayer f;
    private final rmr g;
    public final zvo b = new zvo("rmu");
    private boolean h = false;
    public final rmt a = new rmt();

    public rmu(ExoPlayer exoPlayer, rms rmsVar, qyc qycVar, rmr rmrVar) {
        this.d = rmsVar;
        this.f = exoPlayer;
        this.e = qycVar;
        this.g = rmrVar;
    }

    public final void B() {
        this.h = true;
    }

    @Override // defpackage.bky
    public final void k(bkt bktVar) {
        avkn avknVar;
        rff rffVar = new rff(this.b, rfg.d);
        rffVar.c();
        rffVar.a = bktVar;
        rffVar.a("%s Error from ExoPlayer, type=%s, message=%s", c.get(this.g), bktVar.a(), bktVar.getMessage());
        rmt rmtVar = this.a;
        synchronized (rmtVar.a) {
            rmtVar.d = bktVar;
        }
        int i = bktVar.a;
        if (i == 1003) {
            if ((bktVar.getCause() instanceof bur) && ((bur) bktVar.getCause()).a == 1) {
                return;
            } else {
                i = 1003;
            }
        }
        if (i == 4001 || i == 4003 || i == 1004) {
            this.d.aG();
        }
        rmt rmtVar2 = this.a;
        rmtVar2.c();
        if (this.d.aH() && rmtVar2.a() < 3 && rmtVar2.b() < 5 && !this.h) {
            rff rffVar2 = new rff(this.b, rfg.c);
            rffVar2.c();
            rffVar2.a = bktVar;
            rffVar2.a("Recovering ExoPlayer, retryCount=%d, totalCount=%d", Integer.valueOf(rmtVar2.a()), Integer.valueOf(rmtVar2.b()));
            synchronized (rmtVar2.a) {
                rmtVar2.b++;
                rmtVar2.c++;
            }
            try {
                Thread.sleep(50L);
            } catch (InterruptedException e) {
                rff rffVar3 = new rff(this.b, rfg.c);
                rffVar3.a = e;
                rffVar3.c();
                rffVar3.a("Interrupted while sleeping to recover ExoPlayer", new Object[0]);
                Thread.currentThread().interrupt();
            }
            bla blaVar = this.f;
            blaVar.z();
            rms rmsVar = this.d;
            rmsVar.aF(blaVar.l());
            rmsVar.aE();
            ((bjl) blaVar).A(true);
            return;
        }
        qyd qydVar = new qyd(this.d.aC(), 1);
        qyc qycVar = this.e;
        toa a = qyg.a();
        a.c = bktVar;
        a.e = qydVar;
        a.b = String.format(Locale.US, "Error from ExoPlayer, type=%s, message=%s", bktVar.a(), bktVar.getMessage());
        ajkr createBuilder = avlm.a.createBuilder();
        rmr rmrVar = this.g;
        if (rmrVar.equals(rmr.a)) {
            int i2 = bktVar.a;
            avknVar = i2 == 4001 ? avkn.MEDIA_ENGINE_ERROR_TYPE_VIDEO_DECODER_INIT : i2 == 4003 ? avkn.MEDIA_ENGINE_ERROR_TYPE_VIDEO_DECODER_FAILED : avkn.MEDIA_ENGINE_ERROR_TYPE_UNKNOWN;
        } else if (rmrVar.equals(rmr.b)) {
            int i3 = bktVar.a;
            avknVar = i3 == 4001 ? avkn.MEDIA_ENGINE_ERROR_TYPE_AUDIO_DECODER_INIT : i3 == 4003 ? avkn.MEDIA_ENGINE_ERROR_TYPE_AUDIO_DECODER_FAILED : avkn.MEDIA_ENGINE_ERROR_TYPE_AUDIO_PLAYBACK_INTERNAL;
        } else {
            avknVar = avkn.MEDIA_ENGINE_ERROR_TYPE_UNKNOWN;
        }
        createBuilder.copyOnWrite();
        avlm avlmVar = (avlm) createBuilder.instance;
        avlmVar.c = avknVar.ar;
        avlmVar.b |= 1;
        String a2 = bktVar.a();
        createBuilder.copyOnWrite();
        avlm avlmVar2 = (avlm) createBuilder.instance;
        avlmVar2.b |= 4;
        avlmVar2.e = a2;
        a.f((avlm) createBuilder.build());
        qycVar.a(a.e());
    }

    @Override // defpackage.bky
    public final void o() {
        rmt rmtVar = this.a;
        if (rmtVar.a() > 0) {
            rff rffVar = new rff(this.b, rfg.a);
            rffVar.c();
            rffVar.a = rmtVar.c();
            rffVar.a("Successfully recovered video from ExoPlayer error, retryCount=%d!", Integer.valueOf(rmtVar.a()));
        }
        rmtVar.d();
    }

    @Override // defpackage.bky
    public final /* synthetic */ void A() {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void w() {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void x() {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void y() {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void b(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gK(boolean z) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gL(boolean z) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gM(bkq bkqVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gO(bku bkuVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gP(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void j(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void jz(bjj bjjVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void l(bkt bktVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void p(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void q(boolean z) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void s(bln blnVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void t(bls blsVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void u(float f) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void v(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void z(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gJ(bla blaVar, bkx bkxVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gN(boolean z, int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void m(boolean z, int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void r(int i, int i2) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void n(bkz bkzVar, bkz bkzVar2, int i) {
    }
}
