package defpackage;

import android.util.TypedValue;
import android.view.LayoutInflater;
import android.widget.FrameLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.player.audiovideoswitcher.ui.AudioVideoSwitcherToggleView;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iaf {
    public final xsv a;
    public final iad b;
    public boolean c;
    public boolean d;
    public final hzy e;
    public final jtr f;
    private final awmz g;
    private final avrw i;
    private final acqg j;
    private final avrw k;
    private final AudioVideoSwitcherToggleView l;
    private final float m;
    private final float n;
    private final wiy p;
    private final jod q;
    private int o = 1;
    private final awof h = new awof();

    public iaf(FrameLayout frameLayout, hzy hzyVar, jtr jtrVar, xsv xsvVar, awmz awmzVar, wiy wiyVar, iad iadVar, avrw avrwVar, acqg acqgVar, jod jodVar, avrw avrwVar2) {
        this.e = hzyVar;
        this.f = jtrVar;
        this.a = xsvVar;
        this.g = awmzVar;
        this.p = wiyVar;
        this.b = iadVar;
        this.i = avrwVar;
        this.q = jodVar;
        this.j = acqgVar;
        this.k = avrwVar2;
        TypedValue typedValue = new TypedValue();
        frameLayout.getContext().getResources().getValue(R.dimen.active_icon_alpha, typedValue, true);
        this.m = typedValue.getFloat();
        frameLayout.getContext().getResources().getValue(R.dimen.disabled_icon_alpha, typedValue, true);
        this.n = typedValue.getFloat();
        AudioVideoSwitcherToggleView audioVideoSwitcherToggleView = (AudioVideoSwitcherToggleView) LayoutInflater.from(frameLayout.getContext()).inflate(R.layout.audio_video_switch_toggle, frameLayout).findViewById(R.id.audio_video_switch_toggle);
        this.l = audioVideoSwitcherToggleView;
        audioVideoSwitcherToggleView.setOnClickListener(new iae(this, 0));
    }

    private final void d(boolean z) {
        if (!this.p.l(87, 45762151L, false)) {
            this.l.setAlpha(z ? this.m : this.n);
        }
        this.c = z;
        AudioVideoSwitcherToggleView audioVideoSwitcherToggleView = this.l;
        if (z != audioVideoSwitcherToggleView.n) {
            audioVideoSwitcherToggleView.n = z;
            if (audioVideoSwitcherToggleView.d != null) {
                audioVideoSwitcherToggleView.f(audioVideoSwitcherToggleView.g());
            }
        }
    }

    public final void a() {
        awof awofVar = this.h;
        if (!awofVar.b && awofVar.a() > 0) {
            awofVar.c();
        }
        this.b.i.c();
    }

    public final void b() {
        hzy hzyVar = this.e;
        int i = 1;
        int i2 = 18;
        awmz i3 = this.g.i(new acrn(i));
        AudioVideoSwitcherToggleView audioVideoSwitcherToggleView = this.l;
        audioVideoSwitcherToggleView.getClass();
        int i4 = 9;
        awog[] awogVarArr = {hzyVar.c().i(new acrn(i)).an(new hza(this, 8), new hsk(i2)), i3.an(new hza(audioVideoSwitcherToggleView, i4), new hsk(i2)), ((jtr) this.i.jg()).r().i(new acrn(i)).an(new hza(this, 10), new hsk(i2))};
        awof awofVar = this.h;
        awofVar.f(awogVarArr);
        int i5 = 6;
        if (this.p.l(87, 45762151L, false)) {
            awmz i6 = ((ies) this.k.jg()).g.p().i(new acrn(i));
            audioVideoSwitcherToggleView.getClass();
            awofVar.d(i6.an(new hyj(audioVideoSwitcherToggleView, i5), new hsk(i2)));
        }
        iad iadVar = this.b;
        awmz H = ((awmz) ((fcg) iadVar.e.jg()).b).P().p().x(new hkw(5)).H(new hbx(i4));
        awnu awnuVar = iadVar.h;
        int i7 = 16;
        avrw avrwVar = iadVar.a;
        iadVar.i.f(H.L(awnuVar).an(new hzc(iadVar, 12), new hsk(i7)), ((awmz) ((acqg) avrwVar.jg()).ao().c).L(awnuVar).an(new hzc(iadVar, 13), new hsk(i7)), ((acqg) avrwVar.jg()).R().L(awnuVar).an(new hzc(iadVar, 14), new hsk(i7)), ((tir) iadVar.f.jg()).a.L(awnuVar).an(new hzc(iadVar, 15), new hsk(i7)), ((jtr) iadVar.d.jg()).r().L(awnuVar).an(new hza(iadVar, 7), new hsk(i7)), iadVar.g.L(awnuVar).an(new hzc(iadVar, i7), new hsk(i7)));
        awofVar.f(hzyVar.d().i(new acrn(i)).an(new hza(this, 11), new hsk(i2)), this.j.R().x(new hkw(i5)).i(new acrn(i)).an(new hzc(this, i2), new hsk(i2)));
    }

    public final void c() {
        if (this.q.b()) {
            this.l.setVisibility(4);
            this.o = 4;
            return;
        }
        hzy hzyVar = this.e;
        boolean z = hzyVar.b() == atmb.MUSIC_PLAYBACK_CONTENT_MODE_STATE_ACTIVE;
        boolean g = hzy.g(hzyVar.a());
        int i = g ? 2 : 3;
        AudioVideoSwitcherToggleView audioVideoSwitcherToggleView = this.l;
        audioVideoSwitcherToggleView.i = this.d ? audioVideoSwitcherToggleView.h : audioVideoSwitcherToggleView.g;
        audioVideoSwitcherToggleView.k = String.format(audioVideoSwitcherToggleView.e, audioVideoSwitcherToggleView.i);
        if (audioVideoSwitcherToggleView.d != null) {
            audioVideoSwitcherToggleView.e(audioVideoSwitcherToggleView.g());
        }
        if (audioVideoSwitcherToggleView.getVisibility() == 0 && this.c == z && this.o == i) {
            return;
        }
        audioVideoSwitcherToggleView.setVisibility(0);
        if (g) {
            d(z);
            if (this.o != 2) {
                this.o = 2;
                audioVideoSwitcherToggleView.c(audioVideoSwitcherToggleView.b(false));
                audioVideoSwitcherToggleView.f(false);
                audioVideoSwitcherToggleView.e(false);
                return;
            }
            return;
        }
        d(z);
        if (this.o != 3) {
            this.o = 3;
            audioVideoSwitcherToggleView.c(audioVideoSwitcherToggleView.b(true));
            audioVideoSwitcherToggleView.f(true);
            audioVideoSwitcherToggleView.e(true);
        }
    }
}
