package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adoa extends adnx {
    private final adru H;
    private final awof I;
    private final Executor J;
    private final awnu K;
    private final adlf L;
    private final abaw M;
    public final adtb s;
    public final adss x;
    public final adsd y;

    public adoa(tyz tyzVar, afpn afpnVar, adlf adlfVar, adtb adtbVar, adru adruVar, abaw abawVar, adsd adsdVar, Executor executor, awnu awnuVar, ViewGroup viewGroup, adss adssVar) {
        super(tyzVar, afpnVar, LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.reel_player_page, viewGroup, false));
        this.L = adlfVar;
        this.s = adtbVar;
        this.x = adssVar;
        this.H = adruVar;
        this.M = abawVar;
        this.y = adsdVar;
        this.J = executor;
        this.K = awnuVar;
        this.I = new awof();
        adssVar.r = adruVar;
        ((ViewGroup) this.a.findViewById(R.id.reel_player_page_content)).addView(adssVar.a(), new ViewGroup.LayoutParams(-1, -1));
    }

    @Override // defpackage.adnx
    protected final void C(adnd adndVar) {
        if (((wiy) this.s.n).l(192, 45789549L, false)) {
            this.J.execute(agza.i(new admn(this, adndVar, 4, null)));
        } else {
            U(adndVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v15, types: [android.view.ViewTreeObserver$OnGlobalLayoutListener, java.lang.Object] */
    @Override // defpackage.adnx
    protected final void D() {
        this.x.j();
        adlf adlfVar = this.L;
        adlfVar.g();
        adlfVar.c.c();
        adlm adlmVar = adlfVar.m;
        adlfVar.j = Optional.empty();
        adlmVar.h();
        adlmVar.g();
        View t = adlfVar.e.t();
        if (t != null && adlfVar.k.isPresent() && t.getViewTreeObserver().isAlive()) {
            t.getViewTreeObserver().removeOnGlobalLayoutListener(adlfVar.k.get());
            adlfVar.k = Optional.empty();
        }
        adru adruVar = this.H;
        adruVar.b.c();
        adruVar.a.clear();
        adruVar.t = null;
        adruVar.a();
        adruVar.j = false;
        adruVar.k = false;
        adruVar.p = null;
        adruVar.q = null;
        adruVar.o = null;
        adruVar.r = null;
        adruVar.s = null;
        adtb adtbVar = this.s;
        adtbVar.bW();
        if (adtbVar.be()) {
            adsd adsdVar = this.y;
            ViewGroup viewGroup = adsdVar.d;
            ViewParent parent = viewGroup != null ? viewGroup.getParent() : null;
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null) {
                viewGroup2.removeView(adsdVar.d);
            }
            adsu adsuVar = adsdVar.e;
            if (adsuVar != null) {
                adsuVar.d();
            }
            adsdVar.f = null;
            adsdVar.d = null;
        }
        this.I.c();
    }

    @Override // defpackage.adnx
    public final boolean F() {
        aqkv e;
        int cf;
        adnd adndVar = this.w;
        return adndVar == null || (e = adndVar.e()) == null || (cf = a.cf(e.N)) == 0 || cf == 1;
    }

    @Override // defpackage.adnx
    public final adss L() {
        return this.x;
    }

    @Override // defpackage.adnx
    public final Optional M() {
        return Optional.of(this.M);
    }

    @Override // defpackage.adnx
    public final Optional N() {
        return Optional.of(this.L);
    }

    @Override // defpackage.adnx
    public final void R(absl abslVar) {
        adlf adlfVar = this.L;
        Optional optional = adlfVar.l;
        ynz ynzVar = new ynz(adlfVar, abslVar, 5, null);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            Object obj2 = ynzVar.b;
            Object obj3 = ynzVar.a;
            if (((adhb) obj).a) {
                absl abslVar2 = (absl) obj3;
                if (abslVar2.b()) {
                    adlf adlfVar2 = (adlf) obj2;
                    adlfVar2.a(Optional.empty());
                    adlfVar2.e();
                } else if (abslVar2.c()) {
                    ((adlf) obj2).m.g();
                }
            }
        }
    }

    @Override // defpackage.adnx
    public final void S(boolean z) {
        super.S(z);
        adss adssVar = this.x;
        adssVar.q = true;
        adssVar.e(z);
        adlf adlfVar = this.L;
        adlfVar.a.d(((awnj) ((aef) adlfVar.h.jg()).b).ai(new adkh(adlfVar, 15), new adkg(5)));
        adlfVar.c();
        adru adruVar = this.H;
        if (!adruVar.f.aC()) {
            if (z && uff.c(adruVar.e)) {
                adruVar.b();
            }
            if (adruVar.n != null) {
                adruVar.c();
                adruVar.c.c();
                return;
            }
            return;
        }
        if (adruVar.n != null) {
            adruVar.c();
            adruVar.v.b();
        } else if (z && uff.c(adruVar.e)) {
            adruVar.b();
        }
    }

    @Override // defpackage.adnx
    public final void T() {
        super.T();
        adss adssVar = this.x;
        adssVar.q = false;
        adssVar.f();
        adru adruVar = this.H;
        adruVar.b.c();
        adruVar.a.clear();
        adruVar.t = null;
        adruVar.a();
        this.s.bW();
    }

    public final void U(adnd adndVar) {
        View view = this.a;
        aqkv e = adndVar.e();
        ImageView imageView = (ImageView) view.findViewById(R.id.reel_player_page_frame0);
        ImageView imageView2 = (ImageView) view.findViewById(R.id.reel_player_page_current_frame_snapshot);
        adss adssVar = this.x;
        adhb b = adssVar.b();
        Optional of = Optional.of(e);
        adlf adlfVar = this.L;
        adlfVar.j = of;
        adlm adlmVar = adlfVar.m;
        adsc adscVar = adlfVar.e;
        adscVar.i();
        adtb adtbVar = adlfVar.f;
        if (!adtbVar.bj()) {
            adlmVar.g = adscVar.s();
        }
        imageView2.getClass();
        adlmVar.f = imageView2;
        adlfVar.l = Optional.ofNullable(b);
        ImageView imageView3 = adlmVar.e;
        if (imageView3 != null) {
            adlm.i(imageView3);
        }
        imageView.getClass();
        adlmVar.e = imageView;
        adlmVar.m = new aegw(new ColorDrawable(imageView.getContext().getResources().getColor(R.color.yt_black4)), (byte[]) null);
        adlmVar.h = null;
        if (adtbVar.L()) {
            adlfVar.i.isPresent();
        }
        if ((e.c & SemanticState.ReadOnly) != 0) {
            if (((wiy) adtbVar.n).l(182, 45780209L, false)) {
                awof awofVar = adlfVar.c;
                awofVar.c();
                awofVar.d(b.e.p().L(adlfVar.g).am(new adkh(adlfVar, 16)));
            }
            if (!adtbVar.bj() || adscVar.s().getHeight() > 0) {
                adlfVar.d(e);
            } else {
                View t = adscVar.t();
                if (t != null) {
                    Class<?> cls = adlfVar.getClass();
                    ViewTreeObserver viewTreeObserver = t.getViewTreeObserver();
                    adle adleVar = new adle(adlfVar, cls.getSimpleName(), t, e, viewTreeObserver);
                    viewTreeObserver.addOnGlobalLayoutListener(adleVar);
                    adlfVar.k = Optional.of(adleVar);
                }
            }
            if (adtbVar.bu()) {
                adlfVar.b.d(ups.i().p().aB().am(new adkh(adlfVar, 17)));
            }
        } else {
            adlmVar.h();
        }
        adru adruVar = this.H;
        ViewStub viewStub = (ViewStub) view.findViewById(R.id.iwf_a11y_controls);
        long j = adndVar.o;
        long j2 = adndVar.a;
        adruVar.m = viewStub;
        adruVar.h = j;
        adruVar.i = j2;
        if ((e.d & 65536) != 0) {
            aqou aqouVar = e.U;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            adruVar.n = (aqkm) aqouVar.b(aqkn.a);
            aqkm aqkmVar = adruVar.n;
            adruVar.j = aqkmVar.b;
            adruVar.k = aqkmVar.c;
        }
        adtb adtbVar2 = this.s;
        if (adtbVar2.be()) {
            adsd adsdVar = this.y;
            adsdVar.d = new FrameLayout(adsdVar.a);
        }
        adssVar.c(adndVar.c());
        awof awofVar2 = this.I;
        awofVar2.d(adndVar.g().ah(new adlr(this, 14)));
        awnj as = adndVar.f().r().as();
        if (!((wiy) adtbVar2.r).l(83, 45832542L, false)) {
            adssVar.getClass();
            awofVar2.d(as.ah(new adkg(7)));
        } else {
            awnj R = as.R(this.K);
            adssVar.getClass();
            awofVar2.d(R.ai(new adkg(7), new adkg(8)));
        }
    }
}
