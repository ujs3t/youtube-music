package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import j$.util.Objects;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class vxh extends vxg implements vyj, xol, xox, xin, xjj {
    private View A;
    private View.OnLayoutChangeListener B;
    private final Executor C;
    private boolean D;
    private boolean E;
    private final awof F;
    private final awof G;
    private awog H;
    private final tir I;
    private final wiy J;
    private final wiy K;
    private final aasp L;
    private final acsq M;
    private final aglb N;
    private final Context a;
    private final axpa b;
    private final afhi c;
    private final wac d;
    protected final xio h;
    public final xit i;
    public final wjo j;
    public anux k;
    public CharSequence l;
    public vzw m;
    public ViewGroup n;
    public final awnu o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public final xib t;
    public final acrh u;
    public final aigv v;
    private afds w;
    private CharSequence x;
    private xiu y;
    private vzd z;

    protected vxh(Context context, aasp aaspVar, xio xioVar, xit xitVar, axpa axpaVar, aglb aglbVar, wjo wjoVar, afhi afhiVar, aiwu aiwuVar, xib xibVar, acrh acrhVar, aigv aigvVar, acsq acsqVar, wiy wiyVar, wiy wiyVar2, tir tirVar, awnu awnuVar, Executor executor) {
        super(xioVar.l);
        this.p = false;
        this.q = false;
        this.F = new awof();
        this.G = new awof();
        this.a = context;
        this.L = aaspVar;
        this.h = xioVar;
        this.i = xitVar;
        this.b = axpaVar;
        this.N = aglbVar;
        this.j = wjoVar;
        this.c = afhiVar;
        this.d = aiwuVar.B(xioVar.l);
        this.t = xibVar;
        this.u = acrhVar;
        this.v = aigvVar;
        this.M = acsqVar;
        this.J = wiyVar;
        this.K = wiyVar2;
        this.I = tirVar;
        this.o = awnuVar;
        this.C = executor;
    }

    private final vzw a() {
        vzw vzwVar = this.m;
        if (vzwVar != null) {
            return vzwVar;
        }
        vzw vzwVar2 = (vzw) this.b.jg();
        this.m = vzwVar2;
        vzwVar2.l(this);
        vzw vzwVar3 = this.m;
        vzwVar3.k = this.e;
        return vzwVar3;
    }

    private final void b(boolean z) {
        ajkr createBuilder = arth.a.createBuilder();
        createBuilder.copyOnWrite();
        arth arthVar = (arth) createBuilder.instance;
        arthVar.b |= 2;
        arthVar.c = z;
        this.I.b(new xjw(ahhs.i("tag"), (arth) createBuilder.build()));
    }

    private final void g() {
        vyh U = U();
        if (U == null || this.r) {
            return;
        }
        boolean z = false;
        if (!this.D && !this.E) {
            z = true;
        }
        U.j(z);
    }

    @Override // defpackage.vxg, defpackage.vyk
    public final void B(alyf alyfVar, anhj anhjVar, aeyg aeygVar) {
        xhz cn;
        super.B(alyfVar, anhjVar, aeygVar);
        if (alyfVar == null || (cn = zyb.cn(alyfVar)) == null) {
            return;
        }
        this.d.f(this.f, this.g);
        this.k = cn.c;
        alyk alykVar = cn.a;
        if (alykVar != null) {
            ak(alykVar);
            return;
        }
        alvg alvgVar = cn.b;
        if (alvgVar != null) {
            ag(alvgVar);
        }
    }

    @Override // defpackage.vxg, defpackage.vyk
    public final boolean G() {
        return true;
    }

    @Override // defpackage.vxg, defpackage.vyk
    public final boolean J(alyf alyfVar, alac alacVar) {
        if (!this.J.m(36, 45664796L)) {
            return false;
        }
        B(alyfVar, this.g, null);
        return true;
    }

    @Override // defpackage.vyk
    public final vyh U() {
        vzd vzdVar = this.z;
        return vzdVar == null ? a() : vzdVar;
    }

    protected final void V(awog awogVar) {
        this.F.d(awogVar);
    }

    protected final void X() {
        anux anuxVar = this.k;
        if (anuxVar != null) {
            this.h.l.p(new xss(anuxVar.k, (anyq) null), null);
        }
    }

    protected final void Y() {
        anux anuxVar = this.k;
        if (anuxVar != null) {
            this.h.l.v(new xss(anuxVar.k, (anyq) null), null);
        }
    }

    @Override // defpackage.xjj
    public final void Z() {
        this.E = false;
        g();
    }

    @Override // defpackage.xjj
    public final void aa() {
        this.E = true;
        g();
    }

    @Override // defpackage.vyk
    public final void ab() {
        this.t.b();
        this.q = false;
        ao();
        b(false);
        this.G.c();
        afds afdsVar = this.w;
        if (afdsVar != null) {
            afdsVar.a.a();
        }
        this.p = false;
        X();
    }

    @Override // defpackage.vyk
    public final void ac() {
        this.d.c();
        this.r = true;
    }

    @Override // defpackage.vyj
    public final void ad(adfb adfbVar) {
        this.h.s(adfbVar);
    }

    @Override // defpackage.vyk
    public final void ae(alac alacVar) {
        awog awogVar = this.H;
        if (awogVar != null) {
            awogVar.dispose();
        }
        this.p = true;
        this.d.d(alacVar);
        this.C.execute(agza.i(new vqg(this, 16)));
        this.r = false;
        this.c.g();
        g();
        Y();
    }

    @Override // defpackage.xin
    public final void af(int i) {
        this.D = i > 0;
        g();
    }

    protected final void ag(alvg alvgVar) {
        this.m = null;
        vzd L = this.N.L(this.e, this.g, alvgVar, x());
        this.z = L;
        L.g();
    }

    @Override // defpackage.xox
    public final void ai(alvg alvgVar) {
        this.w.c(alvgVar);
    }

    public final void aj() {
        vyh U = U();
        if (U != null) {
            if (TextUtils.isEmpty(this.x) && TextUtils.isEmpty(this.l)) {
                U.n(null);
                return;
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            if (!TextUtils.isEmpty(this.x)) {
                spannableStringBuilder.append(this.x);
                if (!TextUtils.isEmpty(this.l)) {
                    spannableStringBuilder.append((char) 160);
                    spannableStringBuilder.append((char) 160);
                }
            }
            if (!TextUtils.isEmpty(this.l)) {
                Context context = this.a;
                Drawable drawable = context.getResources().getDrawable(2131230908);
                int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.engagement_panel_header_icon_size);
                drawable.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
                drawable.setTint(uin.x(context, R.attr.ytIcon1).orElse(0));
                spannableStringBuilder.append((char) 160);
                spannableStringBuilder.append((char) 160);
                spannableStringBuilder.append(' ');
                spannableStringBuilder.setSpan(new ImageSpan(drawable, 1), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
                spannableStringBuilder.append((char) 160);
                spannableStringBuilder.append(this.l);
            }
            U.n(spannableStringBuilder);
            U.o(TextUtils.TruncateAt.MIDDLE);
        }
    }

    protected final void ak(alyk alykVar) {
        amev amevVar;
        vzw a = a();
        if (a != null) {
            argu arguVar = null;
            this.z = null;
            if (alykVar == null || (alykVar.b & 2) == 0) {
                a.C(this.a.getString(R.string.live_chat_header_title));
            } else {
                amev amevVar2 = alykVar.e;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
                a.C(adfn.k(null, amevVar2, null, false));
            }
            this.x = null;
            if (alykVar != null) {
                if ((alykVar.b & 32) == 0) {
                    alyl alylVar = alykVar.h;
                    if (alylVar == null) {
                        alylVar = alyl.a;
                    }
                    Iterator it = (alylVar.b == 76818770 ? (argu) alylVar.c : argu.a).c.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        argt argtVar = (argt) it.next();
                        if (argtVar.f) {
                            this.x = argtVar.e;
                            break;
                        }
                    }
                } else {
                    amev amevVar3 = alykVar.i;
                    if (amevVar3 == null) {
                        amevVar3 = amev.a;
                    }
                    this.x = adfn.k(null, amevVar3, null, false);
                }
            }
            if (alykVar != null) {
                anta antaVar = this.j.b().e;
                if (antaVar == null) {
                    antaVar = anta.a;
                }
                if (antaVar.c) {
                    if ((alykVar.b & 8) != 0) {
                        amevVar = alykVar.g;
                        if (amevVar == null) {
                            amevVar = amev.a;
                        }
                    } else {
                        amevVar = null;
                    }
                    this.l = adfn.k(null, amevVar, null, false);
                }
            }
            aj();
            if (alykVar != null && (alykVar.b & 16) != 0) {
                alyl alylVar2 = alykVar.h;
                if (alylVar2 == null) {
                    alylVar2 = alyl.a;
                }
                arguVar = alylVar2.b == 76818770 ? (argu) alylVar2.c : argu.a;
            }
            a.k(arguVar);
            a.v(alykVar);
            a.x(alykVar);
            a.w(alykVar);
        }
    }

    public final void al(FrameLayout frameLayout) {
        View findViewById;
        if (!this.K.m(30, 45858911L) || frameLayout == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams instanceof RelativeLayout.LayoutParams) {
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
            Resources resources = this.a.getResources();
            layoutParams2.width = resources.getDimensionPixelOffset(R.dimen.live_chat_timed_reactions_width);
            layoutParams2.addRule(21);
            layoutParams2.addRule(2, R.id.input_panel);
            int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.live_chat_timed_reactions_lwe_offset);
            layoutParams2.setMarginEnd(resources.getDimensionPixelOffset(R.dimen.live_chat_extra_buttons_margin) - dimensionPixelOffset);
            View findViewById2 = this.n.findViewById(R.id.live_chat_action_panel);
            ViewGroup.LayoutParams layoutParams3 = findViewById2 != null ? findViewById2.getLayoutParams() : null;
            int i = 0;
            if (findViewById2 != null && findViewById2.getVisibility() == 0 && ((layoutParams3 == null || layoutParams3.height != 0) && (findViewById = this.n.findViewById(R.id.lwe_heart_button_container)) != null && findViewById.getVisibility() == 0)) {
                i = -(resources.getDimensionPixelOffset(R.dimen.live_chat_picker_icon_size) + resources.getDimensionPixelOffset(R.dimen.live_chat_input_bar_margin_vertical) + dimensionPixelOffset);
            }
            layoutParams2.bottomMargin = i;
            frameLayout.setLayoutParams(layoutParams2);
        }
        frameLayout.bringToFront();
    }

    public final void am() {
        this.q = true;
        an();
        b(true);
        f();
        vzw vzwVar = this.m;
        if (vzwVar != null) {
            vzwVar.h();
        }
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v15, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v24, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v27, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v34, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v15, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v7, types: [axpa, java.lang.Object] */
    protected final void an() {
        xjm xjmVar;
        xjk xjkVar;
        anux anuxVar = this.k;
        if (anuxVar != null) {
            xit xitVar = this.i;
            xio xioVar = (xio) xitVar.a.jg();
            if (Objects.equals(anuxVar, xitVar.g) && xioVar.y()) {
                return;
            }
            xitVar.g = anuxVar;
            xiu xiuVar = xitVar.h;
            if (xiuVar == null || !yzx.aB(anuxVar)) {
                return;
            }
            xioVar.o(false);
            if (xiuVar.b() != null) {
                xiuVar.b().l();
            }
            xioVar.x();
            xioVar.g(xiuVar.b());
            if (xiuVar.i == null) {
                ejm ejmVar = xiuVar.j;
                ViewGroup viewGroup = xiuVar.a;
                xla xlaVar = (xla) ejmVar.a.jg();
                xlaVar.getClass();
                xiuVar.i = new acdh(xlaVar, viewGroup);
            }
            acdh acdhVar = xiuVar.i;
            xiq xiqVar = (xiq) xitVar.e.jg();
            if (xioVar != null) {
                xiqVar.a = xioVar;
                xioVar.F(xiqVar);
            }
            xiqVar.b = acdhVar;
            xioVar.s.g(xiqVar);
            xjm a = xiuVar.a();
            ((xii) xitVar.b.jg()).kh(a);
            xik xikVar = (xik) xitVar.f.jg();
            xnj xnjVar = xiuVar.d;
            if (xnjVar == null) {
                afje afjeVar = xiuVar.k;
                ViewGroup viewGroup2 = xiuVar.a;
                xsv xsvVar = xiuVar.b;
                ((Context) afjeVar.g.jg()).getClass();
                aevs aevsVar = (aevs) afjeVar.f.jg();
                aevsVar.getClass();
                abtk abtkVar = (abtk) afjeVar.i.jg();
                abtkVar.getClass();
                wid widVar = (wid) afjeVar.a.jg();
                widVar.getClass();
                whs whsVar = (whs) afjeVar.e.jg();
                whsVar.getClass();
                adwe adweVar = (adwe) afjeVar.c.jg();
                adweVar.getClass();
                Handler handler = (Handler) afjeVar.d.jg();
                handler.getClass();
                xjmVar = a;
                ((xsv) afjeVar.b.jg()).getClass();
                xnjVar = new xod(aevsVar, abtkVar, widVar, whsVar, adweVar, handler, afjeVar.h, viewGroup2, xsvVar);
                if (((wiy) xiuVar.c.jg()).m(12, 45756228L)) {
                    xnjVar.c.b = true;
                }
                xiuVar.d = xnjVar;
            } else {
                xjmVar = a;
            }
            xikVar.a(xnjVar);
            if (((wiy) xiuVar.c.jg()).m(27, 45825352L)) {
                if (xiuVar.e == null) {
                    yfn yfnVar = xiuVar.g;
                    ViewGroup viewGroup3 = xiuVar.a;
                    adwe adweVar2 = (adwe) yfnVar.c.jg();
                    adweVar2.getClass();
                    aevs aevsVar2 = (aevs) yfnVar.f.jg();
                    aevsVar2.getClass();
                    whs whsVar2 = (whs) yfnVar.e.jg();
                    whsVar2.getClass();
                    xsu xsuVar = (xsu) yfnVar.a.jg();
                    xsuVar.getClass();
                    abtk abtkVar2 = (abtk) yfnVar.d.jg();
                    abtkVar2.getClass();
                    yem yemVar = (yem) yfnVar.b.jg();
                    yemVar.getClass();
                    xiuVar.e = new xhy(adweVar2, aevsVar2, whsVar2, xsuVar, abtkVar2, yemVar, viewGroup3);
                }
                xjkVar = xiuVar.e;
            } else {
                xjkVar = null;
            }
            if (xjkVar != null) {
                xikVar.a(xjkVar);
            }
            xis xisVar = (xis) xitVar.c.jg();
            if (xiuVar.f == null) {
                acdb acdbVar = xiuVar.h;
                ViewGroup viewGroup4 = xiuVar.a;
                xsv xsvVar2 = xiuVar.b;
                Context context = (Context) acdbVar.k.jg();
                context.getClass();
                aevm aevmVar = (aevm) acdbVar.j.jg();
                aevmVar.getClass();
                aegl aeglVar = (aegl) acdbVar.d.jg();
                aeglVar.getClass();
                wid widVar2 = (wid) acdbVar.l.jg();
                widVar2.getClass();
                aiia aiiaVar = (aiia) acdbVar.i.jg();
                aiiaVar.getClass();
                xji xjiVar = (xji) acdbVar.h.jg();
                xjiVar.getClass();
                whs whsVar3 = (whs) acdbVar.e.jg();
                whsVar3.getClass();
                abtk abtkVar3 = (abtk) acdbVar.c.jg();
                abtkVar3.getClass();
                wni wniVar = (wni) acdbVar.f.jg();
                wniVar.getClass();
                aart aartVar = (aart) acdbVar.m.jg();
                aartVar.getClass();
                aesw aeswVar = (aesw) acdbVar.g.jg();
                aeswVar.getClass();
                wiy wiyVar = (wiy) acdbVar.b.jg();
                wiyVar.getClass();
                ((wiy) acdbVar.a.jg()).getClass();
                xiuVar.f = new xnw(context, aevmVar, aeglVar, widVar2, aiiaVar, xjiVar, whsVar3, abtkVar3, wniVar, aartVar, aeswVar, wiyVar, viewGroup4, xsvVar2);
            }
            xisVar.b = xiuVar.f;
            ((xng) xjmVar).U = new yjd(xitVar, null);
            ((xih) xitVar.d.jg()).a = xioVar;
            xioVar.v(anuxVar);
            xok xokVar = xitVar.i;
            if (xokVar != null) {
                xitVar.a(xokVar);
            }
        }
    }

    protected final void ao() {
        awog awogVar = this.H;
        if (awogVar != null) {
            awogVar.dispose();
        }
        awnu awnuVar = this.o;
        xit xitVar = this.i;
        xitVar.getClass();
        this.H = awnuVar.e(agza.i(new vqg(xitVar, 17)));
    }

    @Override // defpackage.xol
    public final void ap(anuv anuvVar) {
        if (anuvVar != null) {
            int i = anuvVar.b;
            if (i == 138681548) {
                ak((alyk) anuvVar.c);
                return;
            }
            if (i == 153515154) {
                ag((alvg) anuvVar.c);
                return;
            }
            if (i == 130028801) {
                ansx ansxVar = (ansx) anuvVar.c;
                vyh U = U();
                if (U != null) {
                    int i2 = ansxVar.b;
                    Spanned k = adfn.k(null, i2 == 1 ? i2 == 1 ? (amev) ansxVar.c : amev.a : null, null, false);
                    if (!TextUtils.isEmpty(k)) {
                        this.x = k;
                        aj();
                        U.k(null);
                        return;
                    }
                    int i3 = ansxVar.b;
                    if (i3 == 5) {
                        argu arguVar = (argu) (i3 == 5 ? (aqou) ansxVar.c : aqou.a).b(argw.a);
                        if (arguVar.c.size() != 0) {
                            Iterator it = arguVar.c.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                argt argtVar = (argt) it.next();
                                if (argtVar.f) {
                                    this.x = argtVar.e;
                                    aj();
                                    break;
                                }
                            }
                        }
                        U.k(arguVar);
                    }
                }
            }
        }
    }

    @Override // defpackage.vyk
    public final View c() {
        return this.n;
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v12, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v13, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v9, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [axpa, java.lang.Object] */
    @Override // defpackage.vyk
    public final void d(alac alacVar) {
        k();
        ViewGroup viewGroup = (ViewGroup) LayoutInflater.from(this.a).inflate(R.layout.live_chat_content, (ViewGroup) null, false);
        this.n = viewGroup;
        wiy wiyVar = this.K;
        ViewStub viewStub = wiyVar.m(12, 45756228L) ? (ViewStub) viewGroup.findViewById(R.id.live_chat_banner_stub_bottom) : (ViewStub) viewGroup.findViewById(R.id.live_chat_banner_stub);
        if (viewStub != null) {
            viewStub.inflate();
        }
        aasp aaspVar = this.L;
        ViewGroup viewGroup2 = this.n;
        xsv xsvVar = this.e;
        xof xofVar = (xof) aaspVar.b.jg();
        ejm ejmVar = (ejm) aaspVar.h.jg();
        afje afjeVar = (afje) aaspVar.d.jg();
        yfn yfnVar = (yfn) aaspVar.g.jg();
        acdb acdbVar = (acdb) aaspVar.a.jg();
        xoj xojVar = (xoj) aaspVar.e.jg();
        viewGroup2.getClass();
        xsvVar.getClass();
        xiu xiuVar = new xiu(xofVar, ejmVar, afjeVar, yfnVar, acdbVar, xojVar, aaspVar.f, viewGroup2, xsvVar);
        this.y = xiuVar;
        xit xitVar = this.i;
        if (xitVar.h != xiuVar) {
            xitVar.h = xiuVar;
            ViewGroup viewGroup3 = xiuVar.a;
            xitVar.i = new xok(viewGroup3.getContext());
            xitVar.i.setLayoutParams(new ViewGroup.LayoutParams(-1, 0));
            xok xokVar = xitVar.i;
            xokVar.a = xitVar;
            viewGroup3.addView(xokVar);
        }
        this.y.b().m();
        xio xioVar = this.h;
        xioVar.q(this);
        if (this.w == null) {
            acsq acsqVar = this.M;
            Context context = (Context) acsqVar.b.jg();
            context.getClass();
            aduo aduoVar = (aduo) acsqVar.a.jg();
            aduoVar.getClass();
            nvs nvsVar = (nvs) acsqVar.e.jg();
            nvsVar.getClass();
            ElementsServices elementsServices = (ElementsServices) acsqVar.d.jg();
            elementsServices.getClass();
            aeei aeeiVar = (aeei) acsqVar.c.jg();
            aeeiVar.getClass();
            xsvVar.getClass();
            this.w = new afds(context, acsqVar.f, aduoVar, nvsVar, elementsServices, aeeiVar, xsvVar, null, true);
        }
        FrameLayout frameLayout = (FrameLayout) this.n.findViewById(R.id.reaction_control_panel_overlay);
        al(frameLayout);
        if (wiyVar.m(30, 45858911L)) {
            View findViewById = this.n.findViewById(R.id.live_chat_action_panel);
            this.A = findViewById;
            if (findViewById != null) {
                View.OnLayoutChangeListener onLayoutChangeListener = this.B;
                if (onLayoutChangeListener != null) {
                    findViewById.removeOnLayoutChangeListener(onLayoutChangeListener);
                }
                myy myyVar = new myy(this, frameLayout, 5, null);
                this.B = myyVar;
                this.A.addOnLayoutChangeListener(myyVar);
            }
        }
        this.w.b(frameLayout);
        xioVar.r(this);
        xioVar.i = this;
        xioVar.t.b.add(this);
        an();
        this.d.a();
    }

    @Override // defpackage.vyk
    public final void e() {
        View view;
        View.OnLayoutChangeListener onLayoutChangeListener;
        xio xioVar = this.h;
        xioVar.w();
        this.t.a.clear();
        this.F.c();
        this.d.b();
        xioVar.t.b.remove(this);
        afds afdsVar = this.w;
        if (afdsVar != null) {
            afdsVar.a();
        }
        if (this.K.m(30, 45858911L) && (view = this.A) != null && (onLayoutChangeListener = this.B) != null) {
            view.removeOnLayoutChangeListener(onLayoutChangeListener);
            this.B = null;
            this.A = null;
        }
        awog awogVar = this.H;
        if (awogVar != null) {
            awogVar.dispose();
            this.H = null;
        }
    }

    protected abstract void f();

    protected void k() {
        throw null;
    }

    @Override // defpackage.vxg, defpackage.vyk
    public final void z() {
        am();
    }

    @Override // defpackage.vyk
    public final void W(aelg aelgVar) {
    }

    @Override // defpackage.vyk
    public final void ah(vyi vyiVar) {
    }
}
