package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.player.indicator.RoundedPlayingIndicatorView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jju implements aelh {
    public final View a;
    public final awof b;
    public final axnq c;
    public final axnq d;
    public final awmz e;
    public aoyj f;
    public awog g;
    public final yoi h;
    public final zc i;
    private final Context j;
    private final ImageView k;
    private final RoundedPlayingIndicatorView l;
    private final aevm m;
    private final gfa n;
    private final awmz o;
    private final awmz p;
    private gfa q;
    private int r;
    private int s;
    private int t;
    private int u;
    private int v;

    public jju(Context context, aevm aevmVar, acqg acqgVar, awmz awmzVar, zc zcVar, yoi yoiVar) {
        this.j = context;
        this.m = aevmVar;
        this.o = awmzVar;
        this.p = acqgVar.P();
        this.e = (awmz) acqgVar.ao().t;
        View inflate = LayoutInflater.from(context).inflate(R.layout.music_play_button, (ViewGroup) null);
        this.a = inflate;
        ImageView imageView = (ImageView) inflate.findViewById(R.id.icon);
        this.k = imageView;
        this.l = (RoundedPlayingIndicatorView) inflate.findViewById(R.id.now_playing_indicator);
        this.i = zcVar;
        this.h = yoiVar;
        gfa gfaVar = new gfa(imageView);
        this.n = gfaVar;
        gfaVar.b = 100;
        this.b = new awof();
        this.c = axnq.aG(jjt.a);
        this.d = axnq.aG(Boolean.FALSE);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.a.setBackground(null);
        gfa gfaVar = this.q;
        if (gfaVar != null) {
            gfaVar.a();
        }
        this.n.a();
        this.b.c();
        this.c.c(jjt.a);
        this.d.c(Boolean.FALSE);
    }

    public final void d(amnd amndVar) {
        gfa gfaVar = this.q;
        if (gfaVar != null) {
            gfaVar.a();
        }
        if (amndVar == null) {
            this.n.a();
            return;
        }
        aevm aevmVar = this.m;
        amnc a = amnc.a(amndVar.c);
        if (a == null) {
            a = amnc.UNKNOWN;
        }
        int a2 = aevmVar.a(a);
        if (a2 != 0) {
            aevb aevbVar = new aevb(this.j, a2);
            int i = this.r;
            aevbVar.c(i, i);
            aevbVar.b(this.s);
            this.k.setImageDrawable(aevbVar.a());
            this.n.b();
        }
    }

    @Override // defpackage.aelh
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final void iG(aelf aelfVar, aoyj aoyjVar) {
        this.f = aoyjVar;
        Context context = this.j;
        this.r = aelfVar.b("playButtonSize", aelfVar.b("thumbnailOverlaySize", context.getResources().getDimensionPixelSize(R.dimen.music_icon_size)));
        this.t = aelfVar.b("animatedEqualizerSize", aelfVar.b("thumbnailOverlaySize", context.getResources().getDimensionPixelSize(R.dimen.music_icon_size)));
        this.u = aelfVar.b("nowPlayingIndicatorSize", aelfVar.b("thumbnailOverlaySize", context.getResources().getDimensionPixelSize(R.dimen.music_icon_size)));
        this.v = aelfVar.b("nowPlayingIndicatorMargin", context.getResources().getDimensionPixelSize(R.dimen.item_extra_small_spacing));
        this.s = aelfVar.b("thumbnailOverlayColor", context.getColor(R.color.quantum_white_100));
        if (aoyjVar.i != 0) {
            View view = this.a;
            aevb aevbVar = new aevb(context, R.drawable.music_play_button_background);
            aevbVar.b(aoyjVar.i);
            view.setBackground(aevbVar.a());
        }
        int i = this.r;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
        layoutParams.gravity = 17;
        this.k.setLayoutParams(layoutParams);
        RoundedPlayingIndicatorView roundedPlayingIndicatorView = this.l;
        gfa gfaVar = new gfa(roundedPlayingIndicatorView);
        this.q = gfaVar;
        gfaVar.b = 100;
        int i2 = this.f.j ? this.u : this.t;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i2, i2);
        layoutParams2.gravity = true != this.f.j ? 17 : 8388693;
        if (this.f.j) {
            layoutParams2.setMargins(0, 0, 0, this.v);
            layoutParams2.setMarginEnd(this.v);
        }
        roundedPlayingIndicatorView.setLayoutParams(layoutParams2);
        f();
        this.b.f(this.p.i(new acrn(1)).an(new jfo(this, 12), new ipm(17)), this.o.i(new acrn(1)).an(new jfo(this, 13), new ipm(17)));
    }

    public final void f() {
        amnd amndVar;
        aoyj aoyjVar = this.f;
        if ((aoyjVar.b & 16) != 0) {
            amndVar = aoyjVar.h;
            if (amndVar == null) {
                amndVar = amnd.a;
            }
        } else {
            amndVar = null;
        }
        d(amndVar);
        this.c.c((this.f.b & 16) != 0 ? jjt.b : jjt.a);
        this.d.c(Boolean.FALSE);
    }

    public final void g(boolean z, float f) {
        this.n.a();
        this.l.a(z, f);
        gfa gfaVar = this.q;
        if (gfaVar != null) {
            gfaVar.b();
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }
}
