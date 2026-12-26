package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.Spanned;
import android.util.Property;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class xmz extends xmd {
    private final wni A;
    private final awnu B;
    private final ImageView C;
    private final ImageView D;
    private long E;
    private long F;
    private long G;
    private final LinearLayout H;
    private final LinearLayout I;
    private String J;
    private String K;
    private String L;
    private final ConstraintLayout M;
    private String N;
    private final String O;
    private amnc P;
    private amnc Q;
    private amnc R;
    private int S;
    private final xio T;
    private int U;
    private final wiy V;
    public final aalz k;
    public final TextView l;
    public final LinearLayout m;
    public String n;
    public AnimatorSet o;
    private final aevm p;
    private final aegs q;
    private final xth r;
    private final aamp s;
    private final TextView t;
    private final ImageView u;
    private final aegs v;
    private awog w;
    private awog x;
    private awog y;
    private awog z;

    public xmz(Context context, xio xioVar, awnu awnuVar, aamp aampVar, aevm aevmVar, xsu xsuVar, wid widVar, aegl aeglVar, wni wniVar, aalz aalzVar, wiy wiyVar, wiy wiyVar2) {
        super(context, xsuVar, widVar, wiyVar);
        this.T = xioVar;
        xtb a = xsuVar.in().a();
        if (a != null) {
            this.r = new xtf(a, xtj.b(70098));
        } else {
            this.r = new xss(xtj.b(70098));
        }
        ImageView imageView = (ImageView) this.b.findViewById(R.id.currency_image);
        this.u = imageView;
        this.v = new aegs(aeglVar, imageView, false);
        this.q = new aegs(aeglVar, this.c, false);
        this.p = aevmVar;
        this.s = aampVar;
        this.A = wniVar;
        this.k = aalzVar;
        this.V = wiyVar2;
        this.B = awnuVar;
        this.M = (ConstraintLayout) this.b.findViewById(R.id.content_container);
        this.m = (LinearLayout) this.b.findViewById(R.id.state_container);
        this.t = (TextView) this.b.findViewById(R.id.like_count_text);
        this.C = (ImageView) this.b.findViewById(R.id.like_icon);
        this.H = (LinearLayout) this.b.findViewById(R.id.like_container);
        this.I = (LinearLayout) this.b.findViewById(R.id.reply_container);
        this.l = (TextView) this.b.findViewById(R.id.reply_count_text);
        this.D = (ImageView) this.b.findViewById(R.id.reply_icon);
        this.U = 1;
        this.n = "0";
        this.N = "0";
        this.O = "1";
        amnc amncVar = amnc.UNKNOWN;
        this.P = amncVar;
        this.Q = amncVar;
        this.R = amncVar;
        this.J = "";
        this.K = "";
        this.L = "";
        this.o = new AnimatorSet();
    }

    private final String x(alyr alyrVar, anpi anpiVar) {
        boolean z = false;
        if (alyrVar != null && alyrVar.getLikeState() == alyo.TOOLBAR_LIKE_STATE_LIKED) {
            z = true;
        }
        return anpiVar == null ? z ? this.O : this.N : z ? anpiVar.getLikeCountIfLiked().c : anpiVar.getLikeCountIfIndifferent().c;
    }

    private final void y(ImageView imageView, amnc amncVar) {
        int i;
        imageView.setImageResource(this.p.a(amncVar));
        if (!this.V.m(36, 45918302L)) {
            imageView.getDrawable().setTint(this.S);
            return;
        }
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            drawable.mutate().setTint(this.S);
            i = 0;
        } else {
            i = 8;
        }
        imageView.setVisibility(i);
    }

    private static final long z(alyr alyrVar, anpi anpiVar) {
        boolean z = false;
        if (alyrVar != null && alyrVar.getLikeState() == alyo.TOOLBAR_LIKE_STATE_LIKED) {
            z = true;
        }
        if (anpiVar == null) {
            return z ? 1L : 0L;
        }
        return (z ? anpiVar.getLikeCountIfLikedNumber() : anpiVar.getLikeCountIfIndifferentNumber()).longValue();
    }

    @Override // defpackage.xmd, defpackage.aelh
    public final void b(aelo aeloVar) {
        super.b(aeloVar);
        this.v.a();
        this.q.a();
        Object obj = this.w;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
        }
        Object obj2 = this.y;
        if (obj2 != null) {
            awpj.c((AtomicReference) obj2);
        }
        Object obj3 = this.x;
        if (obj3 != null) {
            awpj.c((AtomicReference) obj3);
        }
        Object obj4 = this.z;
        if (obj4 != null) {
            awpj.c((AtomicReference) obj4);
        }
    }

    @Override // defpackage.xmd
    protected final /* synthetic */ int d(Object obj) {
        return ((anvn) obj).e;
    }

    @Override // defpackage.xmd
    protected final /* synthetic */ int e(Object obj) {
        return ((anvn) obj).g;
    }

    @Override // defpackage.xmd
    protected final /* synthetic */ int g(Object obj) {
        return ((anvn) obj).f;
    }

    @Override // defpackage.xmd
    protected final /* bridge */ /* synthetic */ long h(Object obj) {
        return ((anvn) obj).j * 1000;
    }

    @Override // defpackage.xmd
    protected final /* bridge */ /* synthetic */ long i(Object obj) {
        return ((anvn) obj).k * 1000;
    }

    @Override // defpackage.xmd, defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        arsb arsbVar;
        xny p;
        LinearLayout.LayoutParams layoutParams;
        anvn anvnVar = (anvn) obj;
        super.iG(aelfVar, anvnVar);
        if (anvnVar == null) {
            arsbVar = null;
        } else {
            alna alnaVar = anvnVar.h;
            if (alnaVar == null) {
                alnaVar = alna.a;
            }
            arsbVar = alnaVar.b;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
        }
        int i = 0;
        if (arsbVar == null || !aevc.w(arsbVar)) {
            this.u.setVisibility(8);
        } else {
            this.u.setVisibility(0);
            this.v.f(arsbVar, null);
        }
        Object obj2 = this.w;
        if (obj2 != null) {
            awpj.c((AtomicReference) obj2);
        }
        Object obj3 = this.y;
        if (obj3 != null) {
            awpj.c((AtomicReference) obj3);
        }
        Object obj4 = this.x;
        if (obj4 != null) {
            awpj.c((AtomicReference) obj4);
        }
        Object obj5 = this.z;
        if (obj5 != null) {
            awpj.c((AtomicReference) obj5);
        }
        int i2 = 1;
        if ((anvnVar.b & 65536) != 0) {
            anvk anvkVar = anvnVar.p;
            if (anvkVar == null) {
                anvkVar = anvk.a;
            }
            this.S = anvnVar.e;
            this.E = anvkVar.k;
            this.F = anvkVar.l;
            this.G = anvkVar.j;
            atrp atrpVar = anvkVar.i;
            if (atrpVar == null) {
                atrpVar = atrp.a;
            }
            this.n = atrpVar.c;
            Resources resources = this.a.getResources();
            int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.live_chat_ticker_item_min_width);
            int i3 = anvkVar.b;
            int i4 = 2;
            if ((i3 & 1) != 0 && (i3 & 2) != 0) {
                dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.live_chat_ticker_item_min_width_two_stats);
            }
            ConstraintLayout constraintLayout = this.M;
            constraintLayout.setMinimumWidth(dimensionPixelOffset);
            if (dimensionPixelOffset != constraintLayout.d) {
                constraintLayout.d = dimensionPixelOffset;
                constraintLayout.requestLayout();
            }
            if ((anvkVar.b & 1) != 0) {
                this.H.setVisibility(0);
                TextView textView = this.t;
                textView.setTextColor(this.S);
                this.J = anvkVar.e;
                this.K = anvkVar.c;
                this.N = this.n;
                amnd amndVar = anvkVar.g;
                if (amndVar == null) {
                    amndVar = amnd.a;
                }
                amnc a = amnc.a(amndVar.c);
                if (a == null) {
                    a = amnc.UNKNOWN;
                }
                this.P = a;
                amnd amndVar2 = anvkVar.f;
                if (amndVar2 == null) {
                    amndVar2 = amnd.a;
                }
                amnc a2 = amnc.a(amndVar2.c);
                if (a2 == null) {
                    a2 = amnc.UNKNOWN;
                }
                this.Q = a2;
                alyr t = t();
                textView.setText(x(t, u()));
                amnc amncVar = this.Q;
                if (t != null && t.getLikeState() == alyo.TOOLBAR_LIKE_STATE_LIKED) {
                    amncVar = this.P;
                }
                y(this.C, amncVar);
                wni wniVar = this.A;
                aamp aampVar = this.s;
                awnj i5 = wniVar.b(aampVar.e()).i(this.J, false);
                awnu awnuVar = this.B;
                this.y = i5.R(awnuVar).ai(new xmv(this, i4), new wcc(10));
                this.x = wniVar.b(aampVar.e()).i(this.K, false).R(awnuVar).ai(new xmv(this, 3), new wcc(11));
            }
            if ((anvkVar.b & 2) != 0) {
                LinearLayout linearLayout = this.I;
                linearLayout.setVisibility(0);
                TextView textView2 = this.l;
                textView2.setTextColor(this.S);
                this.L = anvkVar.d;
                if ((anvkVar.b & 1) == 0 && (layoutParams = (LinearLayout.LayoutParams) linearLayout.getLayoutParams()) != null) {
                    layoutParams.setMarginStart(0);
                    linearLayout.setLayoutParams(layoutParams);
                }
                amnd amndVar3 = anvkVar.h;
                if (amndVar3 == null) {
                    amndVar3 = amnd.a;
                }
                amnc a3 = amnc.a(amndVar3.c);
                if (a3 == null) {
                    a3 = amnc.UNKNOWN;
                }
                this.R = a3;
                wni wniVar2 = this.A;
                aamp aampVar2 = this.s;
                aqpl aqplVar = (aqpl) wniVar2.b(aampVar2.e()).g(this.L).g(aqpl.class).G();
                if (aqplVar != null) {
                    textView2.setText(aqplVar.getReplyCount().c);
                } else {
                    textView2.setText(this.n);
                }
                y(this.D, this.R);
                this.z = wniVar2.b(aampVar2.e()).i(this.L, false).R(this.B).ai(new xmv(this, i2), new xmv(this, i));
            }
            xjq e = this.T.e();
            if (e != null) {
                xno xnoVar = (xno) e;
                this.w = ((!xnoVar.w.m(26, 45629546L) || (p = xnoVar.p()) == null) ? xnoVar.r : p.l).ah(new wfu(this, 20));
            }
        }
        int bW = a.bW(anvnVar.q);
        if (bW == 0) {
            bW = 1;
        }
        this.U = bW;
    }

    @Override // defpackage.xmd
    protected final /* bridge */ /* synthetic */ Spanned j(Object obj) {
        amev amevVar;
        anvn anvnVar = (anvn) obj;
        int i = anvnVar.b;
        if ((32768 & i) != 0) {
            amevVar = anvnVar.o;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else if ((i & 2) != 0) {
            amevVar = anvnVar.d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        return adfn.k(null, amevVar, null, false);
    }

    @Override // defpackage.xmd
    protected final xth k() {
        return this.r;
    }

    @Override // defpackage.xmd
    protected final /* bridge */ /* synthetic */ alac l(Object obj) {
        anvn anvnVar = (anvn) obj;
        if ((anvnVar.b & SemanticState.Obscured) != 0) {
            alac alacVar = anvnVar.m;
            return alacVar == null ? alac.a : alacVar;
        }
        alac alacVar2 = anvnVar.l;
        return alacVar2 == null ? alac.a : alacVar2;
    }

    @Override // defpackage.xmd
    protected final /* bridge */ /* synthetic */ String m(Object obj) {
        return null;
    }

    @Override // defpackage.xmd
    public final /* bridge */ /* synthetic */ void o(Object obj) {
        arsb arsbVar = ((anvn) obj).i;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        this.q.f(arsbVar, null);
    }

    @Override // defpackage.xmd
    protected final /* synthetic */ boolean s(Object obj) {
        return (((anvn) obj).b & 32768) != 0;
    }

    public final alyr t() {
        return (alyr) this.A.b(this.s.e()).g(this.J).g(alyr.class).G();
    }

    public final anpi u() {
        return (anpi) this.A.b(this.s.e()).g(this.K).g(anpi.class).G();
    }

    final void v(String str, String str2, TextView textView) {
        ajkr createBuilder = anhj.a.createBuilder();
        LinearLayout linearLayout = this.m;
        ObjectAnimator duration = ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(this.G);
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) View.ALPHA, 1.0f, 0.0f).setDuration(this.G);
        duration2.addListener(new xmw(this));
        ObjectAnimator duration3 = ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) View.TRANSLATION_Y, 10.0f, 0.0f).setDuration(this.G);
        ObjectAnimator duration4 = ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) View.TRANSLATION_Y, 0.0f, 10.0f).setDuration(this.G);
        TextView textView2 = this.e;
        ObjectAnimator duration5 = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(this.G);
        ObjectAnimator duration6 = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) View.ALPHA, 1.0f, 0.0f).setDuration(this.G);
        ObjectAnimator duration7 = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) View.TRANSLATION_Y, -10.0f, 0.0f).setDuration(this.G);
        ObjectAnimator duration8 = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) View.TRANSLATION_Y, 0.0f, -10.0f).setDuration(this.G);
        ValueAnimator duration9 = ValueAnimator.ofInt(0, 0).setDuration(this.F);
        duration9.addListener(new xmx(textView, str2));
        AnimatorSet animatorSet = new AnimatorSet();
        textView.setText(str);
        linearLayout.setVisibility(0);
        if (this.o.isRunning()) {
            animatorSet.play(duration9);
        } else {
            xsv xsvVar = this.g;
            xth xthVar = this.r;
            ajkr createBuilder2 = anhc.a.createBuilder();
            int i = this.U;
            createBuilder2.copyOnWrite();
            anhc anhcVar = (anhc) createBuilder2.instance;
            int i2 = i - 1;
            if (i == 0) {
                throw null;
            }
            anhcVar.c = i2;
            anhcVar.b |= 1;
            anhc anhcVar2 = (anhc) createBuilder2.build();
            createBuilder.copyOnWrite();
            anhj anhjVar = (anhj) createBuilder.instance;
            anhcVar2.getClass();
            anhjVar.A = anhcVar2;
            anhjVar.d |= 65536;
            xsvVar.z(xthVar, (anhj) createBuilder.build());
            duration.addListener(new xmy(this, animatorSet));
            animatorSet.playTogether(duration, duration3, duration6, duration8);
            animatorSet.play(duration9).after(duration);
            animatorSet.playTogether(duration2, duration4, duration5, duration7);
            animatorSet.play(duration2).after(duration9);
            animatorSet.play(duration9).after(this.E);
        }
        animatorSet.start();
    }

    public final void w(alyr alyrVar, anpi anpiVar, alyr alyrVar2, anpi anpiVar2) {
        String x = x(alyrVar, anpiVar);
        long z = z(alyrVar, anpiVar);
        String x2 = x(alyrVar2, anpiVar2);
        if (z <= z(alyrVar2, anpiVar2) || x.equals(x2)) {
            this.t.setText(x);
        } else {
            v(x2, x, this.t);
        }
        if (alyrVar != null) {
            y(this.C, alyrVar.getLikeState() == alyo.TOOLBAR_LIKE_STATE_LIKED ? this.P : this.Q);
        }
    }
}
