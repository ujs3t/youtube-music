package defpackage;

import android.content.Context;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import j$.util.Objects;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adkz extends acxx implements acar, adqg {
    public final acxz a;
    public final acav b;
    public View c;
    public volatile long d;
    public volatile long e;
    public final adky f;
    public final adky g;
    public final adky h;
    public adma i;
    private awog j;
    private volatile String k;
    private final adky l;
    private final adky m;

    public adkz(Context context, acxz acxzVar, acav acavVar) {
        super(context);
        this.d = -1L;
        this.e = -1L;
        this.k = "NET";
        this.f = new adky(R.id.reels_playback, 0);
        this.g = new adky(R.id.reels_response, 0);
        this.h = new adky(R.id.reels_sequence, 0);
        this.l = new adky(R.id.reels_feed_buffer, R.id.reels_feed_buffer_title);
        this.m = new adky(R.id.reels_prefetch, R.id.reels_prefetch_title);
        this.a = acxzVar;
        this.b = acavVar;
    }

    private final void l(Runnable runnable) {
        adma admaVar = this.i;
        if (admaVar == null) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                runnable.run();
            }
        } else {
            if (a.E()) {
                runnable.run();
                return;
            }
            aiia aiiaVar = admaVar.c;
            if (aiiaVar != null) {
                aiiaVar.execute(agza.i(runnable));
            }
        }
    }

    private final void m() {
        adqh e;
        adma admaVar = this.i;
        if (admaVar == null || this.j != null || (e = admaVar.e()) == null) {
            return;
        }
        e.A(this);
        this.j = e.a.ai(new adkh(this, 8), new adkg(3));
    }

    private final void n() {
        adqh e;
        Object obj = this.j;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.j = null;
        }
        adma admaVar = this.i;
        if (admaVar == null || (e = admaVar.e()) == null) {
            return;
        }
        e.G(this);
    }

    @Override // defpackage.acxz
    public final ViewGroup.LayoutParams b() {
        return new ViewGroup.LayoutParams(-1, -1);
    }

    public final void c(adpb adpbVar) {
        adnd d;
        adnd d2;
        adnd d3;
        adnd d4;
        if (adpbVar instanceof adpa) {
            adpa adpaVar = (adpa) adpbVar;
            adma admaVar = this.i;
            if (admaVar == null || (d4 = admaVar.d(adpaVar.a)) == null || d4.t) {
                return;
            }
            d4.s = true;
            admaVar.f();
            return;
        }
        if (adpbVar instanceof adoz) {
            adoz adozVar = (adoz) adpbVar;
            adma admaVar2 = this.i;
            if (admaVar2 == null || (d3 = admaVar2.d(adozVar.a)) == null || !d3.s) {
                return;
            }
            d3.s = false;
            admaVar2.f();
            return;
        }
        if (adpbVar instanceof adoy) {
            adoy adoyVar = (adoy) adpbVar;
            adma admaVar3 = this.i;
            if (admaVar3 == null || (d2 = admaVar3.d(adoyVar.a)) == null) {
                return;
            }
            d2.t = true;
            d2.s = false;
            admaVar3.f();
            return;
        }
        if (!(adpbVar instanceof adov)) {
            if (adpbVar instanceof adow) {
                this.g.e("ERR [GRIW]");
                return;
            }
            return;
        }
        adov adovVar = (adov) adpbVar;
        adma admaVar4 = this.i;
        if (admaVar4 == null || (d = admaVar4.d(adovVar.a)) == null) {
            return;
        }
        d.t();
        admaVar4.f();
    }

    public final void d() {
        String str;
        int a;
        String str2;
        String str3;
        adma admaVar = this.i;
        if (!i() || admaVar == null) {
            return;
        }
        adky adkyVar = this.l;
        adnc adncVar = admaVar.a;
        admi admiVar = adncVar.ag;
        String str4 = "N/A";
        if (admiVar == null) {
            str = "N/A";
        } else {
            int D = admiVar.D();
            int a2 = admaVar.a(admiVar);
            int z = admiVar.z();
            int i = 0;
            boolean z2 = z != -1 && a2 >= z;
            if (a2 >= 0 && D > 0) {
                i = Math.max(0, (D - 1) - a2);
            }
            String str5 = true != z2 ? "" : " [TAIL-SPINNER]";
            str = "idx " + a2 + '/' + D + " (rem:" + i + ", trig:" + adncVar.W + ')' + str5;
        }
        adkyVar.d(str);
        adky adkyVar2 = this.m;
        admi admiVar2 = adncVar.ag;
        if (admiVar2 != null && (a = admaVar.a(admiVar2)) >= 0) {
            adnd L = admiVar2.L(a + 1);
            adnd L2 = admiVar2.L(a + 2);
            if (L == null) {
                str2 = "N+1[NONE]";
            } else {
                str2 = "N+1[PR:" + L.i() + " GRIW:" + L.h() + ']';
            }
            if (L2 == null) {
                str3 = "N+2[NONE]";
            } else {
                str3 = "N+2[PR:" + L2.i() + " GRIW:" + L2.h() + ']';
            }
            str4 = a.cV(str3, (byte) 32, str2);
        }
        adkyVar2.d(str4);
    }

    public final void e(long j) {
        adky adkyVar = this.g;
        adkyVar.b(j);
        adma admaVar = this.i;
        if (admaVar != null) {
            float f = j;
            long j2 = this.d;
            this.d = -1L;
            long c = this.e >= 0 ? this.e : admaVar.c();
            this.e = -1L;
            long b = j2 >= 0 ? admaVar.b() - j2 : 0L;
            String str = this.k;
            float max = Math.max(0L, b);
            if (!str.equals("NET")) {
                adkyVar.c(String.format(Locale.US, "0.00s (bind:%.2fs, ui:+%.2fs) [%s]", Float.valueOf(f / 1000.0f), Float.valueOf(max / 1000.0f), str));
            } else if (c >= 0) {
                adkyVar.c(String.format(Locale.US, "%.2fs (att:%.2fs, ui:+%.2fs) [%s]", Float.valueOf(f / 1000.0f), Float.valueOf(c / 1000.0f), Float.valueOf(max / 1000.0f), str));
            } else {
                adkyVar.c(String.format(Locale.US, "%.2fs (ui:+%.2fs) [%s]", Float.valueOf(f / 1000.0f), Float.valueOf(max / 1000.0f), str));
            }
            d();
        }
    }

    public final void f(String str) {
        this.h.e(String.format(Locale.US, "ERR [%s]", str));
    }

    @Override // defpackage.acar
    public final void g() {
        this.b.g();
    }

    @Override // defpackage.acar
    public final void h() {
        View view = this.c;
        if (view == null) {
            view = LayoutInflater.from(getContext()).inflate(R.layout.reel_player_csi_overlay, this);
            this.f.a(view);
            this.g.a(view);
            this.h.a(view);
            this.l.a(view);
            this.m.a(view);
            this.c = view;
        }
        ahak.f(view, false);
        Object obj = this.a;
        if (obj != null) {
            jlk jlkVar = new jlk(this, 16, null);
            View findViewById = ((View) obj).findViewById(R.id.nerd_stats_layout);
            if (findViewById != null) {
                if (findViewById.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
                    thd.M(findViewById, new uhn(getResources().getDimensionPixelSize(R.dimen.reel_nerd_stats_margin_top), 2), ViewGroup.MarginLayoutParams.class);
                }
                findViewById.addOnLayoutChangeListener(jlkVar);
            }
        }
        if (!isAttachedToWindow()) {
            n();
        }
        this.b.k();
    }

    public final boolean i() {
        View view = this.c;
        return view != null && view.getVisibility() == 0;
    }

    public final void j(adma admaVar) {
        if (Objects.equals(this.i, admaVar)) {
            return;
        }
        n();
        this.i = admaVar;
        if (admaVar != null) {
            admaVar.h(this);
            if (isAttachedToWindow() || i()) {
                m();
            }
            d();
        }
    }

    @Override // defpackage.adqg
    public final void k(adpb adpbVar) {
        adpbVar.getClass();
        if (adpbVar instanceof adou) {
            boolean z = ((adou) adpbVar).c;
            adma admaVar = this.i;
            String str = "NET";
            if (admaVar == null) {
                this.k = true != z ? "NET" : "PREF";
                return;
            }
            this.d = admaVar.b();
            this.e = admaVar.c();
            adnd adndVar = (adnd) axtx.f(admaVar.a.k());
            if (adndVar != null && adndVar.r) {
                str = "INLINE";
            } else if (z) {
                str = "PREF";
            }
            this.k = str;
            return;
        }
        if (adpbVar instanceof adpa) {
            l(new aczw(this, adpbVar, 16));
            return;
        }
        if (adpbVar instanceof adoz) {
            l(new aczw(this, adpbVar, 17));
            return;
        }
        if (adpbVar instanceof adoy) {
            l(new aczw(this, adpbVar, 18));
        } else if (adpbVar instanceof adov) {
            l(new aczw(this, adpbVar, 19));
        } else if (adpbVar instanceof adow) {
            l(new aczw(this, adpbVar, 20));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        n();
        super.onDetachedFromWindow();
    }
}
