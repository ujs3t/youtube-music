package defpackage;

import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hkx implements aczg, acyi {
    private static final ahui e = ahui.h("com/google/android/apps/youtube/music/mediabrowser/plugins/PlaybackRateMediaSessionActionPlugin");
    public final avrw a;
    public ashe[] b = new ashe[0];
    public Optional c = Optional.empty();
    public String d = "";
    private final avrw f;
    private final avrw g;
    private final avrw h;
    private final acqg i;
    private aczf j;
    private final wiy k;

    public hkx(avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, acqg acqgVar, wiy wiyVar) {
        this.f = avrwVar;
        this.g = avrwVar2;
        this.h = avrwVar3;
        this.a = avrwVar4;
        this.i = acqgVar;
        this.k = wiyVar;
        hiq hiqVar = new hiq(this);
        new awof().f(((awmz) acqgVar.ao().l).x(new hkw(1)).P().an(new hhs(hiqVar, 14), new gde(14)), ((awmz) acqgVar.ao().p).x(new hkw(0)).P().am(new hhs(hiqVar, 15)));
        ((acyj) avrwVar.jg()).w(this);
        if (wiyVar.l(42, 45682398L, false)) {
            ((iep) avrwVar5.jg()).a();
        }
    }

    private final float l() {
        float f;
        Optional optional = this.c;
        try {
            f = ((acqd) this.a.jg()).a();
        } catch (IllegalStateException e2) {
            ((ahuf) ((ahuf) ((ahuf) e.c().i(ahvq.a, "PlaybackRatePlugin")).j(e2)).k("com/google/android/apps/youtube/music/mediabrowser/plugins/PlaybackRateMediaSessionActionPlugin", "getCurrentPlaybackRateFromPlayer", (char) 232, "PlaybackRateMediaSessionActionPlugin.java")).w("'playbackRateInterface.getCurrentPlaybackRate' failed. isBackgroundThread: %s", Boolean.valueOf(thd.aI()));
            f = 1.0f;
        }
        return ((Float) optional.orElse(Float.valueOf(f))).floatValue();
    }

    @Override // defpackage.aczg
    public final int b() {
        avrw avrwVar = this.g;
        return ((afuc) avrwVar.jg()).c(l());
    }

    @Override // defpackage.aczg
    public final int c() {
        float l = l();
        return l == 0.5f ? R.string.accessibility_playback_rate_05 : l == 0.8f ? R.string.accessibility_playback_rate_08 : l == 1.0f ? R.string.accessibility_playback_rate_10 : l == 1.2f ? R.string.accessibility_playback_rate_12 : l == 1.5f ? R.string.accessibility_playback_rate_15 : l == 1.8f ? R.string.accessibility_playback_rate_18 : l == 2.0f ? R.string.accessibility_playback_rate_20 : l == 2.5f ? R.string.accessibility_playback_rate_25 : l == 3.0f ? R.string.accessibility_playback_rate_30 : R.string.accessibility_playback_rate;
    }

    @Override // defpackage.aczg
    public final int d() {
        return 256988;
    }

    @Override // defpackage.aczg
    public final String e() {
        return "playback_rate_action";
    }

    public final void f() {
        aczf aczfVar = this.j;
        if (aczfVar != null) {
            aczfVar.a();
        }
    }

    @Override // defpackage.aczg
    public final void g(aczf aczfVar) {
        this.j = aczfVar;
    }

    @Override // defpackage.aczg
    public final boolean h() {
        if (!((afuc) this.g.jg()).a) {
            ahuz ahuzVar = ahvq.a;
            return false;
        }
        if (!this.i.p().ad()) {
            ahuz ahuzVar2 = ahvq.a;
            return false;
        }
        if (!hib.b(this.d) || ((acyj) this.f.jg()).D()) {
            ahuz ahuzVar3 = ahvq.a;
            return true;
        }
        ahuz ahuzVar4 = ahvq.a;
        return false;
    }

    @Override // defpackage.acyi
    public final void hA(int i) {
        if (!hib.b(this.d) || (i & 262144) == 0) {
            return;
        }
        f();
    }

    @Override // defpackage.aczg
    public final void i() {
        int length;
        ashe asheVar;
        int length2;
        if (this.b.length != 0) {
            wiy wiyVar = this.k;
            if (wiyVar.l(42, 45682398L, false)) {
                float l = l();
                ashe[] asheVarArr = this.b;
                int i = 0;
                int i2 = -1;
                while (true) {
                    length2 = asheVarArr.length;
                    if (i >= length2 || Float.compare(asheVarArr[i].d, l) > 0) {
                        break;
                    }
                    i2 = i;
                    i++;
                }
                asheVar = i2 == length2 + (-1) ? asheVarArr[0] : asheVarArr[i2 + 1];
            } else {
                float l2 = l();
                ashe[] asheVarArr2 = this.b;
                int i3 = 0;
                while (true) {
                    length = asheVarArr2.length;
                    if (i3 >= length) {
                        i3 = -1;
                        break;
                    } else if (Float.compare(asheVarArr2[i3].d, l2) == 0) {
                        break;
                    } else {
                        i3++;
                    }
                }
                asheVar = i3 == length + (-1) ? asheVarArr2[0] : asheVarArr2[i3 + 1];
            }
            float f = asheVar.d;
            if (k()) {
                ((acqd) this.a.jg()).K(f);
            } else {
                this.c = Optional.of(Float.valueOf(f));
                f();
            }
            if (wiyVar.l(42, 45682398L, false)) {
                return;
            }
            tgo.k(((atd) this.h.jg()).E(f), new gks(18));
        }
    }

    public final boolean k() {
        return !this.i.p().ab();
    }

    @Override // defpackage.aczg
    public final void j() {
    }
}
