package defpackage;

import android.view.View;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.watchpage.MusicPlaybackControls;
import com.google.android.libraries.youtube.common.ui.YouTubeButton;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jtx extends acah {
    private final hzx a;
    private final hyt b;
    private final hyq c;
    private final MusicPlaybackControls d;
    private final boolean e;
    private final sth f;
    private final ryz g;
    private final wiy h;

    public jtx(MusicPlaybackControls musicPlaybackControls, acqd acqdVar, achc achcVar, abzw abzwVar, yti ytiVar, ScheduledExecutorService scheduledExecutorService, Executor executor, igu iguVar, aftk aftkVar, wiy wiyVar, acau acauVar, hiq hiqVar, wiy wiyVar2, wiy wiyVar3, ryz ryzVar) {
        super(acqdVar, abzwVar, musicPlaybackControls, ytiVar, scheduledExecutorService, executor, achcVar, wiyVar, acauVar, wiyVar3);
        this.h = wiyVar2;
        this.d = musicPlaybackControls;
        boolean bl = achcVar.bl();
        this.e = bl;
        this.g = ryzVar;
        this.f = new jtw(musicPlaybackControls, 0);
        musicPlaybackControls.i.o = wiyVar2;
        if (bl) {
            musicPlaybackControls.l = new jtj(ryzVar, 3);
        }
        View findViewById = musicPlaybackControls.findViewById(R.id.playback_queue_shuffle_button_view);
        ImageView imageView = (ImageView) findViewById.findViewById(R.id.playback_control_indicator);
        View findViewById2 = musicPlaybackControls.findViewById(R.id.playback_queue_loop_button_view);
        ImageView imageView2 = (ImageView) findViewById2.findViewById(R.id.playback_control_indicator);
        hzx b = iguVar.b(imageView, findViewById);
        this.a = b;
        b.c();
        hyt D = aftkVar.D(imageView2, findViewById2);
        this.b = D;
        D.c();
        this.c = hiqVar.a((YouTubeButton) musicPlaybackControls.findViewById(R.id.playback_rate_text_button));
    }

    @Override // defpackage.acah
    public final void f() {
        super.f();
        this.a.d();
        this.b.d();
        if (this.h.l(42, 45682398L, false)) {
            this.c.b(null);
        }
        if (this.e) {
            this.g.e(this.f);
            this.d.e(3);
        }
    }

    @Override // defpackage.acah
    public final void g() {
        super.g();
        this.a.e();
        this.b.e();
        if (this.h.l(42, 45682398L, false)) {
            hyq hyqVar = this.c;
            new aelf();
            hyqVar.f();
        }
        if (this.e) {
            ryz ryzVar = this.g;
            ryzVar.a(this.f);
            sjq sjqVar = ryzVar.h;
            if (sjqVar != null) {
                this.d.e(sjqVar.b);
            }
        }
    }
}
