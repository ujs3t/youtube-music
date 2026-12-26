package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.method.LinkMovementMethod;
import android.text.style.CharacterStyle;
import android.text.style.ImageSpan;
import android.text.style.TextAppearanceSpan;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class xng implements xjm, ufr, afbn, xon {
    public boolean C;
    public boolean D;
    public int E;
    public int F;
    public int G;
    public int H;
    public boolean I;
    public boolean J;
    public int K;
    public int L;
    public int M;
    public final aduu O;
    public final aduu P;
    public final aduu Q;
    public final wiy R;
    protected final afkn S;
    protected final whs T;
    public yjd U;
    private TextWatcher V;
    private final InputFilter W;
    private TextWatcher X;
    private ImageView Y;
    private ImageView Z;
    public final Activity a;
    private ViewGroup aa;
    private xoo ab;
    private boolean ac;
    private final adwe af;
    private final acnr ag;
    private final yem ah;
    private final ejm ai;
    private final ejm aj;
    public final xjl b;
    public final xsv c;
    public final wid d;
    protected final aevm e;
    public final xky f;
    public final xks g;
    protected final udr h;
    public final afbs i;
    public final mif k;
    protected final boolean l;
    public xjl m;
    protected alxg n;
    public final afhi o;
    public final xjh p;
    public final boolean q;
    public final boolean r;
    public bp s;
    public Spanned t;
    public Spanned u;
    public int v;
    public int w;
    public ViewGroup x;
    public List y;
    public boolean j = false;
    public boolean z = false;
    public boolean A = false;
    public boolean B = true;
    public boolean N = false;
    private boolean ad = false;
    private final aelf ae = new aelf();

    public xng(Activity activity, xjl xjlVar, aevm aevmVar, wid widVar, xsv xsvVar, xky xkyVar, xks xksVar, afkn afknVar, afbs afbsVar, ejm ejmVar, whs whsVar, afhi afhiVar, yem yemVar, axpa axpaVar, adwe adweVar, wiy wiyVar, acnr acnrVar, mif mifVar, udr udrVar, xjh xjhVar, wiy wiyVar2, wiy wiyVar3, boolean z) {
        this.a = activity;
        this.b = xjlVar;
        this.e = aevmVar;
        this.d = widVar;
        this.c = xsvVar;
        this.f = xkyVar;
        this.g = xksVar;
        this.S = afknVar;
        this.ai = new ejm(afknVar);
        this.i = afbsVar;
        this.aj = ejmVar;
        this.T = whsVar;
        this.o = afhiVar;
        this.af = adweVar;
        this.R = wiyVar;
        this.ag = acnrVar;
        this.k = mifVar;
        this.h = udrVar;
        this.p = xjhVar;
        this.ah = yemVar;
        this.l = z;
        boolean l = wiyVar2.l(310, 45801387L, false);
        this.q = l;
        this.r = wiyVar3.l(40, 45821352L, false);
        this.W = new xlb();
        if (l) {
            this.O = (aduu) axpaVar.jg();
            this.Q = (aduu) axpaVar.jg();
        } else {
            aduu aduuVar = (aduu) axpaVar.jg();
            this.O = aduuVar;
            this.Q = aduuVar;
        }
        this.P = (aduu) axpaVar.jg();
        this.E = R.attr.ytThemedBlue;
        this.H = R.attr.ytIconInactive;
        this.F = R.attr.ytIconDisabled;
        this.G = R.attr.ytTextPrimary;
    }

    private final View X(ViewGroup viewGroup, akqp akqpVar, int i) {
        int i2 = akqpVar.e;
        if (i2 != 8) {
            return null;
        }
        View k = k(i2 == 8 ? (amnd) akqpVar.f : amnd.a);
        ajtk ajtkVar = akqpVar.v;
        if (ajtkVar == null) {
            ajtkVar = ajtk.a;
        }
        if ((ajtkVar.b & 1) != 0) {
            ajtk ajtkVar2 = akqpVar.v;
            if (ajtkVar2 == null) {
                ajtkVar2 = ajtk.a;
            }
            ajtj ajtjVar = ajtkVar2.c;
            if (ajtjVar == null) {
                ajtjVar = ajtj.a;
            }
            k.setContentDescription(ajtjVar.c);
        }
        k.setOnClickListener(new xll((Object) this, (ajkz) akqpVar, 10));
        viewGroup.addView(k);
        k.setTag(i, akqpVar.o);
        if ((akqpVar.b & 2097152) != 0) {
            this.c.v(new xss(akqpVar.y, (anyq) null), null);
        }
        yzx.az(this.a, k);
        return k;
    }

    private final ViewGroup Y() {
        ViewGroup viewGroup = this.aa;
        if (viewGroup != null) {
            return viewGroup;
        }
        ViewGroup viewGroup2 = (ViewGroup) n().findViewById(R.id.action_pills);
        this.aa = viewGroup2;
        return viewGroup2;
    }

    private final void Z(ViewGroup viewGroup, antb antbVar, xjz xjzVar) {
        if ((antbVar.b & 2) != 0) {
            amnd amndVar = antbVar.d;
            if (amndVar == null) {
                amndVar = amnd.a;
            }
            View k = k(amndVar);
            ajtk ajtkVar = antbVar.f;
            if (ajtkVar == null) {
                ajtkVar = ajtk.a;
            }
            if ((ajtkVar.b & 1) != 0) {
                ajtk ajtkVar2 = antbVar.f;
                if (ajtkVar2 == null) {
                    ajtkVar2 = ajtk.a;
                }
                ajtj ajtjVar = ajtkVar2.c;
                if (ajtjVar == null) {
                    ajtjVar = ajtj.a;
                }
                k.setContentDescription(ajtjVar.c);
            }
            TextView D = D();
            if (D == null || antbVar.h.isEmpty() || antbVar.g) {
                ahak.f(D(), false);
            } else {
                int applyDimension = (int) TypedValue.applyDimension(1, 1.0f, f().getResources().getDisplayMetrics());
                udo.s(D, antbVar.h);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(1);
                gradientDrawable.setColor(uin.r(f(), R.attr.ytThemedBlue));
                gradientDrawable.setStroke(applyDimension, uin.r(f(), R.attr.ytBrandBackgroundSolid));
                D.setBackground(gradientDrawable);
            }
            xss xssVar = new xss(antbVar.i, (anyq) null);
            this.c.v(xssVar, null);
            if (antbVar.g) {
                k.setOnClickListener(new xll((Object) this, (ajkz) antbVar, 6));
            } else if ((antbVar.b & SemanticState.Modal) != 0) {
                k.setOnClickListener(new xll((Object) this, (ajkz) antbVar, 8));
            } else if (xjzVar != null) {
                k.setOnClickListener(new jbh(this, xjzVar, xssVar, 19));
            }
            k.setTag(R.id.live_chat_picker_toggle_button_tag, antbVar.c);
            viewGroup.addView(k);
            yzx.az(this.a, k);
            this.T.o(antbVar, k);
        }
    }

    private final void aa(alvg alvgVar) {
        ViewGroup s = s();
        if (s == null || !this.A) {
            return;
        }
        s.setVisibility(8);
        if (this.q) {
            this.P.b(null);
        }
        s.removeAllViews();
        if (!this.A || this.l) {
            return;
        }
        ahak.f(s, true);
        adun c = this.af.c(alvgVar);
        aduu aduuVar = this.P;
        aduuVar.h(this.ae, c, false, false);
        View iE = aduuVar.iE();
        if (iE != null) {
            if (iE.getParent() != null) {
                ((ViewGroup) iE.getParent()).removeView(iE);
            }
            s.addView(iE);
        }
    }

    private final void ab(akqp akqpVar) {
        ViewGroup w = w();
        if (w == null || !this.z) {
            return;
        }
        w.setVisibility(8);
        w.removeAllViews();
        if (!this.z || this.l) {
            return;
        }
        ahak.f(w, true);
        X(w, akqpVar, R.id.live_chat_shopping_button_tag);
    }

    private final void ac() {
        if (this.I) {
            y().setVisibility(0);
        } else if (y().getVisibility() == 0) {
            y().setVisibility(8);
        }
    }

    private final void ad(boolean z) {
        if (this.n == null) {
            if (this.ac) {
                return;
            }
            af();
        } else {
            if (!V()) {
                P(z);
                o().setOnClickListener(new vzv(this, 7));
            }
            if (this.I) {
                return;
            }
            ac();
        }
    }

    private final void ae() {
        M(true);
        p().removeAllViews();
        ViewGroup t = t();
        if (t != null) {
            int childCount = t.getChildCount();
            for (int i = 0; i < childCount; i++) {
                t.getChildAt(i).setOnClickListener(null);
            }
            t.removeAllViews();
        }
        ViewGroup Y = Y();
        if (Y != null) {
            for (int i2 = 0; i2 < Y.getChildCount(); i2++) {
                Y.getChildAt(i2).setOnClickListener(null);
            }
            Y.removeAllViews();
        }
        if (this.q) {
            if (this.x != null) {
                this.Q.b(null);
                this.x.removeAllViews();
            }
            ViewGroup r = r();
            if (r != null) {
                this.O.b(null);
                r.removeAllViews();
            }
            ViewGroup s = s();
            if (s != null) {
                this.P.b(null);
                s.removeAllViews();
            }
        }
        F().d();
        this.n = null;
        o().setOnClickListener(null);
        m().setOnClickListener(null);
    }

    private final void af() {
        this.g.g();
        y().setVisibility(0);
    }

    private final void ag(boolean z) {
        TextView E = E();
        if (E != null) {
            x().setVisibility(true != z ? 0 : 8);
            ViewGroup t = t();
            int i = (!z || this.N) ? 0 : 8;
            int i2 = true != z ? 0 : 8;
            t.setVisibility(i);
            ViewGroup q = q();
            if (q != null) {
                q.setVisibility(i2);
            }
            y().setVisibility(i2);
            o().setVisibility(i2);
            int i3 = true == z ? 0 : 8;
            E.setVisibility(i3);
            A().setVisibility(i3);
            A().setBackground(z ? null : udo.c(f(), 0));
            this.ac = z;
        }
    }

    private static boolean ah(amnd amndVar) {
        int i = amndVar.c;
        amnc a = amnc.a(i);
        if (a == null) {
            a = amnc.UNKNOWN;
        }
        if (a != amnc.EMOJI) {
            amnc a2 = amnc.a(i);
            if (a2 == null) {
                a2 = amnc.UNKNOWN;
            }
            if (a2 != amnc.FACE_HAPPY_OUTLINE) {
                return false;
            }
        }
        return true;
    }

    public abstract ImageView A();

    public abstract ImageView B();

    protected TextView C() {
        throw null;
    }

    public abstract TextView D();

    public abstract TextView E();

    public final xoo F() {
        xoo xooVar = this.ab;
        if (xooVar != null) {
            return xooVar;
        }
        xoo xooVar2 = new xoo((xon) this);
        this.ab = xooVar2;
        return xooVar2;
    }

    public final anvh G(Editable editable) {
        int layoutDirection = x().getLayoutDirection();
        editable.getClass();
        ajkr createBuilder = anvh.a.createBuilder();
        createBuilder.getClass();
        aywq aywqVar = new aywq(createBuilder);
        if (layoutDirection == 1) {
            ajkr ajkrVar = (ajkr) aywqVar.a;
            ajkrVar.copyOnWrite();
            anvh anvhVar = (anvh) ajkrVar.instance;
            anvhVar.b |= 1;
            anvhVar.d = true;
        }
        int length = editable.length();
        int i = 0;
        while (i < length && Character.isWhitespace(editable.charAt(i))) {
            i++;
        }
        while (length > i) {
            int i2 = length - 1;
            if (!Character.isWhitespace(editable.charAt(i2))) {
                break;
            }
            length = i2;
        }
        ejm ejmVar = this.ai;
        axqu axquVar = new axqu(10);
        Object[] spans = editable.getSpans(i, length, aetp.class);
        spans.getClass();
        auya.Y(axquVar, spans);
        afkn afknVar = (afkn) ejmVar.a;
        if (afknVar.k()) {
            Object[] spans2 = editable.getSpans(i, length, ImageSpan.class);
            spans2.getClass();
            auya.Y(axquVar, spans2);
        }
        for (CharacterStyle characterStyle : auya.J(axquVar.f(), new ftd(editable, 10))) {
            int spanStart = editable.getSpanStart(characterStyle);
            int min = Math.min(editable.getSpanEnd(characterStyle), length);
            if (spanStart >= i && min > spanStart) {
                ejm.u(aywqVar, editable.subSequence(i, spanStart).toString());
                String obj = editable.subSequence(spanStart, min).toString();
                if (characterStyle != null) {
                    if (characterStyle instanceof aetp) {
                        aetp aetpVar = (aetp) characterStyle;
                        if (axtx.c(obj, "￼")) {
                            aywqVar.d();
                            ajkr createBuilder2 = anvi.a.createBuilder();
                            createBuilder2.getClass();
                            String str = aetpVar.a;
                            str.getClass();
                            createBuilder2.copyOnWrite();
                            anvi anviVar = (anvi) createBuilder2.instance;
                            anviVar.b = 3;
                            anviVar.c = str;
                            aywqVar.e(atln.bH(createBuilder2));
                        } else {
                            ejm.u(aywqVar, obj);
                        }
                    } else if (characterStyle instanceof ImageSpan) {
                        String g = afknVar.g(obj);
                        if (g == null || g.length() == 0) {
                            ejm.u(aywqVar, obj);
                        } else {
                            aywqVar.d();
                            ajkr createBuilder3 = anvi.a.createBuilder();
                            createBuilder3.getClass();
                            createBuilder3.copyOnWrite();
                            anvi anviVar2 = (anvi) createBuilder3.instance;
                            anviVar2.b = 2;
                            anviVar2.c = g;
                            aywqVar.e(atln.bH(createBuilder3));
                        }
                    }
                }
                i = min;
            }
        }
        ejm.u(aywqVar, editable.subSequence(i, length).toString());
        ajkz build = ((ajkr) aywqVar.a).build();
        build.getClass();
        return (anvh) build;
    }

    public abstract void H();

    protected final void I(ImageView imageView, boolean z) {
        if (imageView != null) {
            imageView.setImageTintList(z ? uin.t(f(), this.E) : uin.t(f(), this.F));
        }
    }

    protected abstract void J(int i, boolean z);

    public final void K() {
        ajkr createBuilder = apre.a.createBuilder();
        ajkr createBuilder2 = aprd.a.createBuilder();
        createBuilder2.copyOnWrite();
        aprd aprdVar = (aprd) createBuilder2.instance;
        aprdVar.c = 1;
        aprdVar.b = 3;
        createBuilder.copyOnWrite();
        apre apreVar = (apre) createBuilder.instance;
        aprd aprdVar2 = (aprd) createBuilder2.build();
        aprdVar2.getClass();
        apreVar.c = aprdVar2;
        apreVar.b |= 2;
        apre apreVar2 = (apre) createBuilder.build();
        xrd xrdVar = new xrd(1, 28);
        ajkr createBuilder3 = amdf.a.createBuilder();
        createBuilder3.copyOnWrite();
        amdf amdfVar = (amdf) createBuilder3.instance;
        apreVar2.getClass();
        amdfVar.j = apreVar2;
        amdfVar.b |= 524288;
        xrdVar.a = (amdf) createBuilder3.build();
        this.ag.b(xrdVar, amee.FLOW_TYPE_PDG_BUY_FLOW);
    }

    public void L() {
        wiy wiyVar = this.R;
        if (wiyVar.m(23, 45798386L) && this.ad) {
            return;
        }
        Editable g = g();
        if (this.m == null || TextUtils.isEmpty(g)) {
            return;
        }
        if (wiyVar.m(28, 45857147L)) {
            this.m.p(G(g));
        } else {
            boolean k = this.S.k();
            xjl xjlVar = this.m;
            if (k) {
                xjlVar.p(this.g.b(g));
            } else {
                xjlVar.q(g.toString().trim());
            }
        }
        ejm ejmVar = this.aj;
        ajkr createBuilder = ansv.a.createBuilder();
        createBuilder.copyOnWrite();
        ansv ansvVar = (ansv) createBuilder.instance;
        ansvVar.c = 1;
        ansvVar.b |= 1;
        createBuilder.copyOnWrite();
        ansv ansvVar2 = (ansv) createBuilder.instance;
        ansvVar2.d = 1;
        ansvVar2.b |= 2;
        xqr xqrVar = (xqr) ejmVar.a;
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder, amss.LIVE_CHAT_MESSAGE_SENT);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
        } else {
            amsr amsrVar = (amsr) amst.a.createBuilder();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            ansv ansvVar3 = (ansv) createBuilder.build();
            ansvVar3.getClass();
            amstVar.d = ansvVar3;
            amstVar.c = 225;
            ajkz build = amsrVar.build();
            build.getClass();
            xqrVar.b((amst) build);
        }
        H();
        this.g.g();
        P(false);
    }

    public final void M(boolean z) {
        thd.M(l(), new uhp(true != z ? 0 : -2, 1), ViewGroup.LayoutParams.class);
        if (T()) {
            F().f();
        }
    }

    public final void N(int i) {
        ViewGroup Y = Y();
        if (Y != null) {
            for (int i2 = 0; i2 < Y.getChildCount(); i2++) {
                View childAt = Y.getChildAt(i2);
                if (childAt.getVisibility() != i) {
                    childAt.setVisibility(i);
                    Object tag = childAt.getTag();
                    if (i == 0 && (tag instanceof xss)) {
                        this.c.v((xss) tag, null);
                    }
                }
            }
        }
    }

    public abstract void O(arsb arsbVar);

    protected final void P(boolean z) {
        z().setContentDescription(f().getResources().getString(z ? R.string.close_emoji_picker_button_cd : R.string.open_emoji_picker_button_cd));
        z().setImageResource(z ? U() ? R.drawable.yt_fill_experimental_face_happy_vd_theme_24 : 2131233135 : U() ? R.drawable.yt_outline_experimental_face_happy_vd_theme_24 : R.drawable.yt_outline_face_happy_vd_theme_24);
        z().setColorFilter(W(amnc.EMOJI));
    }

    protected final void Q(boolean z) {
        int dimensionPixelOffset = f().getResources().getDimensionPixelOffset(R.dimen.live_chat_text_field_height);
        View m = m();
        m.setVisibility(true != z ? 8 : 0);
        m.setMinimumHeight(dimensionPixelOffset);
        ViewGroup p = p();
        p.setVisibility(true != z ? 0 : 8);
        p.setMinimumHeight(dimensionPixelOffset);
        if (T()) {
            F().f();
        }
    }

    public void R() {
        xks xksVar = this.g;
        boolean z = xksVar.f;
        xjl xjlVar = this.m;
        if (z) {
            if (xjlVar != null) {
                xjlVar.k(false);
            }
            xksVar.g();
            P(xksVar.f);
            return;
        }
        if (xjlVar != null) {
            xjlVar.k(true);
        }
        alxg alxgVar = this.n;
        alxgVar.getClass();
        xksVar.j((ViewGroup) n(), alxgVar, x(), this);
        P(xksVar.f);
        ac();
    }

    public final void S() {
        ImageView B = B();
        if (B != null) {
            Editable g = g();
            boolean z = (g != null && g.length() != 0) && this.g.e(g, this.w) <= this.v && !this.ad;
            B.setEnabled(z);
            I(B, z);
        }
    }

    @Override // defpackage.xon
    public final boolean T() {
        return this.R.m(29, 45858211L);
    }

    protected boolean U() {
        throw null;
    }

    public final boolean V() {
        return !this.l && this.R.m(31, 45869654L);
    }

    public final int W(amnc amncVar) {
        return uin.x(f(), (amncVar == amnc.SUPER_CHAT_FOR_GOOD || !(amncVar == amnc.DOLLAR_SIGN_CONTAINER || amncVar == amnc.MONEY_FILL_JPY || amncVar == amnc.MONEY_HEART || amncVar == amnc.TROPHY_STAR || amncVar == amnc.MESSAGE_BUBBLE_LEFT_BOOST || amncVar == amnc.HEART_BOX || amncVar == amnc.MEDAL_STAR || amncVar == amnc.SUPERSTAR)) ? this.H : this.G).orElse(0);
    }

    @Override // defpackage.afbn
    public final void a() {
        if (this.B) {
            this.g.g();
            xjl xjlVar = this.m;
            if (xjlVar != null) {
                xjlVar.l();
            }
            x().requestFocus();
            udo.k(x());
            ad(true);
        }
    }

    /* JADX WARN: Type inference failed for: r10v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v24, types: [axpa, java.lang.Object] */
    @Override // defpackage.xjm
    public void b(anuu anuuVar) {
        amev amevVar;
        amev amevVar2;
        xjz xjzVar;
        boolean z;
        xjz xjzVar2;
        Drawable drawable;
        akqp akqpVar;
        aelf aelfVar = this.ae;
        xsv xsvVar = this.c;
        aelfVar.a(xsvVar);
        ae();
        af();
        int i = anuuVar.b;
        boolean z2 = true;
        if (i == 121323709) {
            antx antxVar = (antx) anuuVar.c;
            EditText x = x();
            ahak.f(o(), true);
            thd.M(x(), new uhn(0, 0), ViewGroup.MarginLayoutParams.class);
            ag(false);
            Q(true);
            if (V()) {
                z().setVisibility(4);
                o().setClickable(false);
                if (q() != null) {
                    int dimensionPixelOffset = f().getResources().getDimensionPixelOffset(R.dimen.live_chat_edit_text_padding_start);
                    x.setPaddingRelative(dimensionPixelOffset, x.getPaddingTop(), dimensionPixelOffset, x.getPaddingBottom());
                }
            }
            if (this.I) {
                arsb arsbVar = antxVar.c;
                if (arsbVar == null) {
                    arsbVar = arsb.a;
                }
                O(arsbVar);
            }
            ac();
            if (antxVar != null && (antxVar.b & 32) != 0) {
                anty antyVar = antxVar.d;
                if (antyVar == null) {
                    antyVar = anty.a;
                }
                anvj anvjVar = antyVar.b == 121291266 ? (anvj) antyVar.c : anvj.a;
                amev amevVar3 = anvjVar.b;
                if (amevVar3 == null) {
                    amevVar3 = amev.a;
                }
                this.t = adfn.k(null, amevVar3, null, false);
                amev amevVar4 = anvjVar.c;
                if (amevVar4 == null) {
                    amevVar4 = amev.a;
                }
                this.u = adfn.k(null, amevVar4, null, false);
                x.getText().clear();
                ahak.f(v(), this.J);
                I(B(), false);
                x.setEnabled(true);
                x.setHint(j());
                this.v = anvjVar.d;
                this.w = anvjVar.e;
                x.setFilters(new InputFilter[]{this.W});
                yzx.az(this.a, x);
            }
            aqou aqouVar = antxVar.l;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            ViewGroup Y = Y();
            if (Y != null && aqouVar.c(akqz.a)) {
                akqp akqpVar2 = (akqp) aqouVar.b(akqz.a);
                View inflate = LayoutInflater.from(f()).inflate(R.layout.live_chat_action_panel_pill, (ViewGroup) null);
                if (((akqpVar2.e == 8 ? (amnd) akqpVar2.f : amnd.a).b & 1) != 0) {
                    aevm aevmVar = this.e;
                    amnc a = amnc.a((akqpVar2.e == 8 ? (amnd) akqpVar2.f : amnd.a).c);
                    if (a == null) {
                        a = amnc.UNKNOWN;
                    }
                    int a2 = aevmVar.a(a);
                    if (a2 != 0) {
                        ((ImageView) inflate.findViewById(R.id.pill_icon)).setImageDrawable(f().getDrawable(a2));
                    }
                }
                this.y = akqpVar2.t;
                TextView textView = (TextView) inflate.findViewById(R.id.pill_label);
                amev amevVar5 = akqpVar2.m;
                if (amevVar5 == null) {
                    amevVar5 = amev.a;
                }
                textView.setText(adfn.k(null, amevVar5, null, false));
                inflate.setTag(new xss(akqpVar2.y, (anyq) null));
                inflate.setOnClickListener(new jbh(this, inflate, akqpVar2, 18));
                inflate.setVisibility(4);
                Y.addView(inflate);
            }
            if (this.x != null) {
                if (this.q) {
                    this.Q.b(null);
                }
                this.x.removeAllViews();
                aqou aqouVar2 = antxVar.o;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                if (aqouVar2 != null && aqouVar2.c(alvl.a)) {
                    adun c = this.af.c((alvg) aqouVar2.b(alvl.a));
                    aduu aduuVar = this.Q;
                    aduuVar.h(aelfVar, c, false, false);
                    this.x.addView(aduuVar.iE());
                }
            }
            ViewGroup t = t();
            if (t != null) {
                t.removeAllViews();
                ViewGroup u = u();
                if (u != null) {
                    u.setVisibility(8);
                    if (antxVar != null) {
                        this.z = (antxVar.b & SemanticState.Hidden) != 0;
                        antu antuVar = antxVar.i;
                        if (antuVar == null) {
                            antuVar = antu.a;
                        }
                        ab(antuVar.b == 65153809 ? (akqp) antuVar.c : akqp.a);
                        if ((antxVar.b & SemanticState.LiveRegion) != 0 || antxVar.g.size() > 0) {
                            this.j = true;
                            ViewGroup r = r();
                            if (r != null && this.j) {
                                F().e(false);
                                if (this.q) {
                                    this.O.b(null);
                                }
                                r.removeAllViews();
                                if (this.j && !this.l) {
                                    if (T()) {
                                        F().c();
                                    }
                                    F().e(true);
                                    antu antuVar2 = antxVar.j;
                                    if ((antuVar2 == null ? antu.a : antuVar2).b == 153515154) {
                                        adwe adweVar = this.af;
                                        if (antuVar2 == null) {
                                            antuVar2 = antu.a;
                                        }
                                        adun c2 = adweVar.c(antuVar2.b == 153515154 ? (alvg) antuVar2.c : alvg.a);
                                        aduu aduuVar2 = this.O;
                                        aduuVar2.h(aelfVar, c2, false, false);
                                        View iE = aduuVar2.iE();
                                        if (iE != null) {
                                            ViewParent parent = iE.getParent();
                                            if (parent instanceof ViewGroup) {
                                                ((ViewGroup) parent).removeView(iE);
                                            }
                                            r.addView(iE);
                                        }
                                    } else {
                                        if (antuVar2 == null) {
                                            antuVar2 = antu.a;
                                        }
                                        if (antuVar2.b == 65153809 || (antxVar.g.size() > 0 && ((antu) antxVar.g.get(0)).b == 65153809)) {
                                            antu antuVar3 = antxVar.j;
                                            if ((antuVar3 == null ? antu.a : antuVar3).b == 65153809) {
                                                if (antuVar3 == null) {
                                                    antuVar3 = antu.a;
                                                }
                                                akqpVar = antuVar3.b == 65153809 ? (akqp) antuVar3.c : akqp.a;
                                            } else {
                                                antu antuVar4 = (antu) antxVar.g.get(0);
                                                akqpVar = antuVar4.b == 65153809 ? (akqp) antuVar4.c : akqp.a;
                                            }
                                            View X = X(r, akqpVar, R.id.live_chat_jewels_button_tag);
                                            if (X != null) {
                                                this.T.o(akqpVar, X);
                                            }
                                        }
                                    }
                                    if (T()) {
                                        F().g();
                                    }
                                }
                            }
                        }
                        antu antuVar5 = antxVar.k;
                        if ((antuVar5 == null ? antu.a : antuVar5).b == 153515154) {
                            this.A = true;
                            if (antuVar5 == null) {
                                antuVar5 = antu.a;
                            }
                            aa(antuVar5.b == 153515154 ? (alvg) antuVar5.c : alvg.a);
                        }
                        if ((this.z || this.j || this.A) && !this.l && antxVar.f.size() == 1) {
                            antv antvVar = (antv) antxVar.f.get(0);
                            amnd amndVar = (antvVar.b == 132562777 ? (antb) antvVar.c : antb.a).d;
                            if (amndVar == null) {
                                amndVar = amnd.a;
                            }
                            if (ah(amndVar)) {
                                u().setVisibility(8);
                            }
                        }
                    }
                    if (antxVar.f.size() != 0) {
                        antb antbVar = null;
                        for (antv antvVar2 : antxVar.f) {
                            int i2 = antvVar2.b;
                            if (i2 == 132562777) {
                                if (!V()) {
                                    if (((antvVar2.b == 132562777 ? (antb) antvVar2.c : antb.a).b & 2) != 0) {
                                        amnd amndVar2 = (antvVar2.b == 132562777 ? (antb) antvVar2.c : antb.a).d;
                                        if (amndVar2 == null) {
                                            amndVar2 = amnd.a;
                                        }
                                        if (ah(amndVar2)) {
                                            antbVar = antvVar2.b == 132562777 ? (antb) antvVar2.c : antb.a;
                                            aevm aevmVar2 = this.e;
                                            amnd amndVar3 = antbVar.d;
                                            if (amndVar3 == null) {
                                                amndVar3 = amnd.a;
                                            }
                                            amnc a3 = amnc.a(amndVar3.c);
                                            if (a3 == null) {
                                                a3 = amnc.UNKNOWN;
                                            }
                                            int a4 = aevmVar2.a(a3);
                                            if (a4 != 0 && (drawable = f().getDrawable(a4)) != null) {
                                                z().setImageDrawable(drawable);
                                            }
                                        }
                                    }
                                }
                                amnd amndVar4 = (antvVar2.b == 132562777 ? (antb) antvVar2.c : antb.a).d;
                                if (amndVar4 == null) {
                                    amndVar4 = amnd.a;
                                }
                                if (ah(amndVar4)) {
                                    z = z2;
                                } else {
                                    this.N = z2;
                                    antb antbVar2 = antvVar2.b == 132562777 ? (antb) antvVar2.c : antb.a;
                                    antw[] antwVarArr = (antw[]) antxVar.e.toArray(new antw[0]);
                                    int length = antwVarArr.length;
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 >= length) {
                                            z = z2;
                                            xjzVar2 = null;
                                            break;
                                        }
                                        antw antwVar = antwVarArr[i3];
                                        z = z2;
                                        if (antwVar != null) {
                                            int i4 = antwVar.b;
                                            if (i4 == 129042058) {
                                                xjzVar2 = new xjx((ansh) antwVar.c);
                                            } else if (i4 == 189846535) {
                                                xjzVar2 = new xjy((anuo) antwVar.c);
                                            }
                                            if (xjzVar2 == null && (antbVar2.b & 1) != 0 && antbVar2.c.equals(xjzVar2.a()) && xjzVar2.b()) {
                                                break;
                                            }
                                            i3++;
                                            z2 = z;
                                        }
                                        xjzVar2 = null;
                                        if (xjzVar2 == null) {
                                        }
                                        i3++;
                                        z2 = z;
                                    }
                                    Z(t, antbVar2, xjzVar2);
                                    ahak.f(v(), false);
                                }
                            } else {
                                z = z2;
                                if (i2 == 65153809) {
                                    akqp akqpVar3 = (akqp) antvVar2.c;
                                    if (!ah(akqpVar3.e == 8 ? (amnd) akqpVar3.f : amnd.a)) {
                                        X(t, antvVar2.b == 65153809 ? (akqp) antvVar2.c : akqp.a, R.id.live_chat_picker_toggle_button_tag);
                                    }
                                }
                            }
                            ahak.f(t, z);
                            z2 = true;
                        }
                        if (antbVar != null) {
                            yzx.az(this.a, o());
                            this.T.o(antbVar, z());
                        }
                    } else {
                        u().setVisibility(8);
                    }
                }
            }
            Iterator it = antxVar.e.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                antw antwVar2 = (antw) it.next();
                int i5 = antwVar2.b;
                if (i5 == 126326492) {
                    this.n = i5 == 126326492 ? (alxg) antwVar2.c : alxg.a;
                }
            }
            ad(false);
            if (this.S.k()) {
                TextWatcher f = this.g.f(x());
                x().removeTextChangedListener(f);
                x().addTextChangedListener(f);
            }
            if (!this.l) {
                this.T.o(antxVar, x());
            }
        } else if (i == 132498670) {
            anve anveVar = (anve) anuuVar.c;
            TextView E = E();
            if (E != null) {
                ag(true);
                if ((anveVar.b & 2) != 0) {
                    amevVar2 = anveVar.d;
                    if (amevVar2 == null) {
                        amevVar2 = amev.a;
                    }
                } else {
                    amevVar2 = null;
                }
                SpannableStringBuilder append = new SpannableStringBuilder().append((CharSequence) adfn.k(null, amevVar2, null, false));
                TextView E2 = E();
                if (E2 != null && (anveVar.b & 4) != 0) {
                    aqou aqouVar3 = anveVar.e;
                    if (aqouVar3 == null) {
                        aqouVar3 = aqou.a;
                    }
                    akqp akqpVar4 = (akqp) aqouVar3.b(akqz.a);
                    amev amevVar6 = akqpVar4.m;
                    if (amevVar6 == null) {
                        amevVar6 = amev.a;
                    }
                    if (amevVar6.c.size() > 0) {
                        amev amevVar7 = akqpVar4.m;
                        if (amevVar7 == null) {
                            amevVar7 = amev.a;
                        }
                        Spanned k = adfn.k(null, adfn.c(((amex) amevVar7.c.get(0)).c.replace(" ", " ")), null, false);
                        alac alacVar = akqpVar4.s;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        ahnj g = ahnj.g("engagement_panel_id_key", "live-chat-item-section");
                        append.append((CharSequence) "  •  ").append((CharSequence) k).setSpan(new wii(this.d, g, alacVar, false), append.length() - k.length(), append.length(), 33);
                        append.setSpan(new TextAppearanceSpan(f(), R.style.live_chat_members_only_upsell_button_style), append.length() - k.length(), append.length(), 33);
                        E2.setMovementMethod(LinkMovementMethod.getInstance());
                        aup.p(E2, new xne(this, alacVar, g));
                    }
                }
                E.setText(append);
                amnd amndVar5 = anveVar.c;
                if (amndVar5 == null) {
                    amndVar5 = amnd.a;
                }
                if ((amndVar5.b & 1) != 0) {
                    Context f2 = f();
                    aevm aevmVar3 = this.e;
                    amnd amndVar6 = anveVar.c;
                    if (amndVar6 == null) {
                        amndVar6 = amnd.a;
                    }
                    amnc a5 = amnc.a(amndVar6.c);
                    if (a5 == null) {
                        a5 = amnc.UNKNOWN;
                    }
                    Drawable G = dm.G(f2, aevmVar3.a(a5));
                    if (G != null) {
                        G.setTint(uin.r(f(), R.attr.ytIconDisabled));
                        A().setImageDrawable(G);
                    }
                }
                Q(true);
                if ((anveVar.b & 8) != 0) {
                    o().setClickable(false);
                    m().setOnClickListener(new xll((Object) this, (ajkz) anveVar, 11));
                }
                ahak.f(v(), false);
                ajlq<anvd> ajlqVar = anveVar.g;
                ViewGroup t2 = t();
                for (anvd anvdVar : ajlqVar) {
                    int i6 = anvdVar.b;
                    if (i6 == 65153809) {
                        yem yemVar = this.ah;
                        Context context = (Context) yemVar.b.jg();
                        context.getClass();
                        aglb aglbVar = (aglb) yemVar.c.jg();
                        aglbVar.getClass();
                        afpw afpwVar = (afpw) yemVar.a.jg();
                        afpwVar.getClass();
                        xig xigVar = new xig(context, aglbVar, afpwVar);
                        akqp akqpVar5 = anvdVar.b == 65153809 ? (akqp) anvdVar.c : akqp.a;
                        xigVar.iG(new aelf(), akqpVar5);
                        TextView textView2 = xigVar.a;
                        if (akqpVar5.e == 8) {
                            textView2.setTag(R.id.live_chat_picker_toggle_button_tag, akqpVar5.o);
                            amnc a6 = amnc.a((akqpVar5.e == 8 ? (amnd) akqpVar5.f : amnd.a).c);
                            if (a6 == null) {
                                a6 = amnc.UNKNOWN;
                            }
                            int W = W(a6);
                            Drawable drawable2 = textView2.getCompoundDrawables()[0];
                            if (drawable2 != null) {
                                ucn.a(drawable2, W, PorterDuff.Mode.SRC_IN);
                            }
                        }
                        textView2.setOnClickListener(new xll((Object) this, (ajkz) akqpVar5, 7));
                        t2.addView(textView2);
                    } else if (i6 == 132562777) {
                        antb antbVar3 = (antb) anvdVar.c;
                        if ((antbVar3.b & 2) != 0) {
                            amnd amndVar7 = antbVar3.d;
                            if (amndVar7 == null) {
                                amndVar7 = amnd.a;
                            }
                            amnc a7 = amnc.a(amndVar7.c);
                            if (a7 == null) {
                                a7 = amnc.UNKNOWN;
                            }
                            if (a7 != amnc.UNKNOWN) {
                                anvf[] anvfVarArr = (anvf[]) anveVar.h.toArray(new anvf[0]);
                                int length2 = anvfVarArr.length;
                                int i7 = 0;
                                while (true) {
                                    if (i7 >= length2) {
                                        xjzVar = null;
                                        break;
                                    }
                                    anvf anvfVar = anvfVarArr[i7];
                                    if (anvfVar != null) {
                                        int i8 = anvfVar.b;
                                        if (i8 == 129042058) {
                                            xjzVar = new xjx((ansh) anvfVar.c);
                                        } else if (i8 == 189846535) {
                                            xjzVar = new xjy((anuo) anvfVar.c);
                                        }
                                        if (xjzVar == null && (antbVar3.b & 1) != 0 && antbVar3.c.equals(xjzVar.a()) && xjzVar.b()) {
                                            break;
                                        } else {
                                            i7++;
                                        }
                                    }
                                    xjzVar = null;
                                    if (xjzVar == null) {
                                    }
                                    i7++;
                                }
                                Z(t2, antbVar3, xjzVar);
                                ahak.f(t2, true);
                            }
                        }
                    }
                }
                this.z = (anveVar.b & 16) != 0;
                this.j = false;
                anvd anvdVar2 = anveVar.i;
                if (anvdVar2 == null) {
                    anvdVar2 = anvd.a;
                }
                ab(anvdVar2.b == 65153809 ? (akqp) anvdVar2.c : akqp.a);
                anvd anvdVar3 = anveVar.k;
                if ((anvdVar3 == null ? anvd.a : anvdVar3).b == 153515154) {
                    this.A = true;
                    if (anvdVar3 == null) {
                        anvdVar3 = anvd.a;
                    }
                    aa(anvdVar3.b == 153515154 ? (alvg) anvdVar3.c : alvg.a);
                }
                anvd anvdVar4 = anveVar.j;
                if ((anvdVar4 == null ? anvd.a : anvdVar4).b == 153515154) {
                    this.j = true;
                    if (anvdVar4 == null) {
                        anvdVar4 = anvd.a;
                    }
                    alvg alvgVar = anvdVar4.b == 153515154 ? (alvg) anvdVar4.c : alvg.a;
                    ViewGroup r2 = r();
                    if (r2 != null && this.j) {
                        F().e(false);
                        if (this.q) {
                            this.O.b(null);
                        }
                        r2.removeAllViews();
                        if (this.j && !this.l) {
                            if (T()) {
                                F().c();
                            }
                            F().e(true);
                            adun c3 = this.af.c(alvgVar);
                            aduu aduuVar3 = this.O;
                            aduuVar3.h(aelfVar, c3, false, false);
                            View iE2 = aduuVar3.iE();
                            if (iE2 != null) {
                                ViewParent parent2 = iE2.getParent();
                                if (parent2 instanceof ViewGroup) {
                                    ((ViewGroup) parent2).removeView(iE2);
                                }
                                r2.addView(iE2);
                            }
                            if (T()) {
                                F().g();
                            }
                        }
                    }
                }
            }
        } else if (i == 58508690) {
            aokz aokzVar = (aokz) anuuVar.c;
            Q(false);
            ag(false);
            akqq akqqVar = aokzVar.h;
            if (akqqVar == null) {
                akqqVar = akqq.a;
            }
            if ((akqqVar.b & 1) != 0) {
                LayoutInflater from = LayoutInflater.from(f());
                ViewGroup p = p();
                Button button = (Button) from.inflate(R.layout.live_chat_action_button_grey_dark, p, false);
                button.setBackgroundResource(R.drawable.live_chat_classic_cta_button_background);
                button.setTextColor(uin.r(f(), R.attr.ytTextPrimaryInverse));
                akqq akqqVar2 = aokzVar.h;
                if (akqqVar2 == null) {
                    akqqVar2 = akqq.a;
                }
                akqp akqpVar6 = akqqVar2.c;
                if (akqpVar6 == null) {
                    akqpVar6 = akqp.a;
                }
                if ((akqpVar6.b & SemanticState.Obscured) != 0) {
                    alac alacVar2 = akqpVar6.r;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    button.setOnClickListener(new xll((Object) this, (ajkz) alacVar2, 9));
                }
                if ((akqpVar6.b & 64) != 0) {
                    amevVar = akqpVar6.m;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                } else {
                    amevVar = null;
                }
                button.setText(adfn.k(null, amevVar, null, false));
                p.addView(button, -1, f().getResources().getDimensionPixelOffset(R.dimen.live_chat_cta_button_height));
                aolc aolcVar = aokzVar.f;
                if (aolcVar == null) {
                    aolcVar = aolc.a;
                }
                aolb aolbVar = aolcVar.c;
                if (aolbVar == null) {
                    aolbVar = aolb.a;
                }
                if ((aolbVar.b & 1) != 0) {
                    aolc aolcVar2 = aokzVar.f;
                    if (aolcVar2 == null) {
                        aolcVar2 = aolc.a;
                    }
                    aolb aolbVar2 = aolcVar2.c;
                    if (aolbVar2 == null) {
                        aolbVar2 = aolb.a;
                    }
                    amev amevVar8 = aolbVar2.c;
                    if (amevVar8 == null) {
                        amevVar8 = amev.a;
                    }
                    Spanned k2 = adfn.k(null, amevVar8, null, false);
                    TextView textView3 = (TextView) from.inflate(R.layout.live_chat_button_subtext_light, p, false);
                    textView3.setText(k2);
                    p.addView(textView3);
                }
            }
        }
        aelfVar.h();
        aelfVar.a(xsvVar);
        this.i.f = new xnd(this, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, xon] */
    @Override // defpackage.xjm
    public void c() {
        if (this.D) {
            return;
        }
        int i = 8;
        y().setVisibility(8);
        if (this.V == null) {
            this.V = new xnf(this);
        }
        EditText x = x();
        x.setRawInputType(1);
        x.setOnEditorActionListener(new jsi(this, 3));
        TextWatcher textWatcher = this.V;
        if (textWatcher != null) {
            x.addTextChangedListener(textWatcher);
        }
        x.setMaxLines(1);
        aetc aetcVar = new aetc(x, f().getResources().getDimension(R.dimen.live_chat_unicode_emoji_text_size), (int) f().getResources().getDimension(R.dimen.live_chat_unicode_emoji_vertical_shift));
        this.X = aetcVar;
        x.addTextChangedListener(aetcVar);
        B().setOnClickListener(new vzv(this, i));
        ViewGroup Y = Y();
        if (Y != null) {
            Y.setOnClickListener(new vzv(this, 9));
        }
        if (this.x == null) {
            this.x = (ViewGroup) n().findViewById(R.id.action_panel_header_content);
        }
        xoo F = F();
        ?? r1 = F.a;
        if (r1.T()) {
            ViewGroup r = r1.r();
            View a = F.a();
            if (r != null && a != null) {
                F.c();
                ViewGroup b = F.b();
                if (b != null) {
                    Object obj = F.c;
                    jlk jlkVar = obj;
                    if (obj == 0) {
                        jlk jlkVar2 = new jlk(F, 12);
                        F.c = jlkVar2;
                        jlkVar = jlkVar2;
                    }
                    b.removeOnLayoutChangeListener(jlkVar);
                    b.addOnLayoutChangeListener(jlkVar);
                }
            }
        }
        M(false);
        this.g.g();
        this.D = true;
    }

    @Override // defpackage.xjm
    public void e(boolean z) {
        this.ad = z;
        S();
    }

    public abstract Context f();

    public final Editable g() {
        return x().getText();
    }

    protected Spanned h() {
        return this.t;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [android.view.View$OnLayoutChangeListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, xon] */
    @Override // defpackage.ufr
    public final void hY() {
        ViewGroup b;
        ?? r0;
        EditText x = x();
        x.setOnEditorActionListener(null);
        x.removeTextChangedListener(this.V);
        x.removeTextChangedListener(this.g.f(x));
        x.removeTextChangedListener(this.X);
        x.setFilters(new InputFilter[0]);
        B().setOnClickListener(null);
        this.i.f = null;
        xoo F = F();
        if (F.a.T() && (b = F.b()) != 0 && (r0 = F.c) != 0) {
            b.removeOnLayoutChangeListener(r0);
        }
        af();
        ae();
    }

    protected Spanned j() {
        return this.u;
    }

    public abstract View k(amnd amndVar);

    @Override // defpackage.xon
    public abstract View l();

    @Override // defpackage.xon
    public abstract View m();

    @Override // defpackage.xon
    public abstract View n();

    public abstract View o();

    public abstract ViewGroup p();

    public abstract ViewGroup q();

    @Override // defpackage.xon
    public abstract ViewGroup r();

    public abstract ViewGroup s();

    public abstract ViewGroup t();

    public abstract ViewGroup u();

    public abstract ViewGroup v();

    public abstract ViewGroup w();

    public abstract EditText x();

    protected final ImageView y() {
        ImageView imageView = this.Y;
        if (imageView != null) {
            return imageView;
        }
        ImageView imageView2 = (ImageView) n().findViewById(R.id.user_thumbnail);
        this.Y = imageView2;
        return imageView2;
    }

    protected final ImageView z() {
        ImageView imageView = this.Z;
        if (imageView != null) {
            return imageView;
        }
        ImageView imageView2 = (ImageView) n().findViewById(R.id.emoji_picker_icon);
        this.Z = imageView2;
        return imageView2;
    }
}
