package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.rendering.ui.spec.typography.YouTubeAppCompatTextView;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vzw implements vyh {
    private static final ahui o = ahui.h("com/google/android/libraries/youtube/engagementpanel/EngagementPanelTitleHeader");
    private final tig A;
    private final vzo B;
    private final wfj C;
    private final afbu D;
    private final afef E;
    private LinearLayout F;
    private LinearLayout G;
    private ViewStub H;
    private ImageView I;
    private TextView J;
    private TextView K;
    private View L;
    private TextView M;
    private String O;
    private CharSequence P;
    private CharSequence Q;
    private aolh R;
    private CharSequence S;
    private argu T;
    private aokk U;
    private aeye V;
    private Integer W;
    private int X;
    private int Y;
    public final wid a;
    private final aixm aA;
    private ImageView ad;
    private ImageView ae;
    private arsb af;
    private alac ag;
    private View ah;
    private FrameLayout ai;
    private aduu aj;
    private alyk ak;
    private aqou al;
    private ViewStub am;
    private tcw an;
    private awog ao;
    private awog ap;
    private int aq;
    private final wiy ar;
    private final wiy as;
    private final wiy at;
    private final wiy au;
    private wcz av;
    private final afpw aw;
    private final yfn ax;
    private final whs ay;
    private final acsr az;
    public ImageView b;
    public ImageView c;
    public ViewStub d;
    public akqp e;
    public akqp f;
    public ammx g;
    public vyj h;
    public Context i;
    public xsv k;
    public vya l;
    public final wiy m;
    public wcz n;
    private final Context p;
    private final aevs q;
    private final aduu r;
    private final aduu s;
    private final axpa t;
    private final avrw u;
    private final aevn v;
    private final aevm w;
    private final aeym x;
    private final aegl y;
    private final afgi z;
    private Optional N = Optional.empty();
    public final List j = new ArrayList();
    private final List Z = new ArrayList();
    private Optional aa = Optional.empty();
    private boolean ac = false;
    private boolean ab = true;

    public vzw(Context context, aevs aevsVar, axpa axpaVar, avrw avrwVar, whs whsVar, wid widVar, aevn aevnVar, aevm aevmVar, aeym aeymVar, aegl aeglVar, afgi afgiVar, xsv xsvVar, aixm aixmVar, yfn yfnVar, tig tigVar, acsr acsrVar, vzo vzoVar, wfj wfjVar, afbu afbuVar, wiy wiyVar, afef afefVar, wiy wiyVar2, afpw afpwVar, wiy wiyVar3, wiy wiyVar4, wiy wiyVar5) {
        this.p = context;
        this.q = aevsVar;
        this.t = axpaVar;
        this.r = (aduu) axpaVar.jg();
        this.s = (aduu) axpaVar.jg();
        this.u = avrwVar;
        this.ay = whsVar;
        this.a = widVar;
        this.v = aevnVar;
        this.w = aevmVar;
        this.x = aeymVar;
        this.y = aeglVar;
        this.z = afgiVar;
        this.k = xsvVar;
        this.aA = aixmVar;
        this.ax = yfnVar;
        this.A = tigVar;
        this.az = acsrVar;
        this.B = vzoVar;
        this.C = wfjVar;
        this.D = afbuVar;
        this.m = wiyVar;
        this.E = afefVar;
        this.ar = wiyVar2;
        this.aw = afpwVar;
        this.at = wiyVar3;
        this.as = wiyVar4;
        this.au = wiyVar5;
    }

    private final Context D() {
        Context context = this.i;
        return context == null ? this.p : context;
    }

    private final void E() {
        if (this.G != null) {
            K();
            int childCount = this.G.getChildCount();
            for (xoo xooVar : this.j) {
                if (this.G != null) {
                    Object obj = xooVar.a;
                    if (obj instanceof akqp) {
                        ImageView imageView = (ImageView) LayoutInflater.from(D()).inflate(R.layout.image_action_button, (ViewGroup) this.G, false);
                        xooVar.c = imageView;
                        this.G.addView(imageView, childCount);
                        F(imageView, (akqp) obj);
                    }
                    if (obj instanceof ammx) {
                        ViewStub viewStub = (ViewStub) LayoutInflater.from(D()).inflate(R.layout.icon_badge_action_button, (ViewGroup) this.G, false);
                        xooVar.c = viewStub;
                        this.G.addView(viewStub, childCount);
                        tcw r = this.ax.r(viewStub);
                        this.Z.add(r);
                        G((ammx) obj, r);
                    }
                    if (obj instanceof alvg) {
                        adun c = ((adwe) this.u.jg()).c((alvg) obj);
                        aelf aelfVar = new aelf();
                        wiy wiyVar = this.as;
                        aduu aduuVar = wiyVar.l(310, 45801387L, false) ? (aduu) this.t.jg() : this.s;
                        aduuVar.h(aelfVar, c, false, false);
                        xooVar.c = aduuVar.iE();
                        this.G.addView(aduuVar.iE(), childCount);
                        if (wiyVar.l(310, 45801387L, false)) {
                            xooVar.b = aduuVar;
                        }
                    }
                }
            }
        }
    }

    private final void F(ImageView imageView, akqp akqpVar) {
        ajtj ajtjVar;
        if (akqpVar == null) {
            ahak.f(imageView, false);
            return;
        }
        ahak.f(imageView, true);
        ajtk ajtkVar = akqpVar.v;
        if (ajtkVar == null) {
            ajtkVar = ajtk.a;
        }
        if ((ajtkVar.b & 1) != 0) {
            ajtk ajtkVar2 = akqpVar.v;
            if (ajtkVar2 == null) {
                ajtkVar2 = ajtk.a;
            }
            ajtjVar = ajtkVar2.c;
            if (ajtjVar == null) {
                ajtjVar = ajtj.a;
            }
        } else {
            ajtjVar = akqpVar.u;
            if (ajtjVar == null) {
                ajtjVar = ajtj.a;
            }
        }
        if (ajtjVar != null && (ajtjVar.b & 2) != 0) {
            imageView.setContentDescription(ajtjVar.c);
        }
        imageView.setOnClickListener(new joi(this, akqpVar, 19));
        if (((akqpVar.e == 8 ? (amnd) akqpVar.f : amnd.a).b & 1) != 0) {
            aevm aevmVar = this.w;
            amnc a = amnc.a((akqpVar.e == 8 ? (amnd) akqpVar.f : amnd.a).c);
            if (a == null) {
                a = amnc.UNKNOWN;
            }
            imageView.setImageResource(aevmVar.a(a));
        }
    }

    private final void G(ammx ammxVar, tcw tcwVar) {
        if (ammxVar == null) {
            tcwVar.g();
            return;
        }
        aelf aelfVar = new aelf();
        aelfVar.a(this.k);
        tcwVar.iG(aelfVar, ammxVar);
    }

    private final void H(Context context) {
        Drawable d;
        LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(context).inflate(true != this.at.l(224, 45828593L, false) ? R.layout.engagement_panel_title_header : R.layout.engagement_panel_title_header_with_top_content, (ViewGroup) null, false);
        this.F = linearLayout;
        LinearLayout linearLayout2 = (LinearLayout) linearLayout.findViewById(R.id.horizontal_title_row);
        this.G = linearLayout2;
        if (linearLayout2 == null) {
            this.G = this.F;
        }
        this.H = (ViewStub) this.F.findViewById(R.id.title_container);
        this.ai = (FrameLayout) this.F.findViewById(R.id.top_content_container);
        boolean R = R();
        ViewStub viewStub = this.H;
        if (R) {
            viewStub.setLayoutResource(R.layout.engagement_panel_premium_controls_title_container);
        } else {
            viewStub.setLayoutResource(R.layout.engagement_panel_title_container_with_accessibility_header);
        }
        this.H.inflate();
        this.ad = (ImageView) this.F.findViewById(R.id.thumbnail);
        this.ae = (ImageView) this.F.findViewById(R.id.no_crop_thumbnail);
        this.J = (TextView) this.F.findViewById(R.id.title);
        this.K = (TextView) this.F.findViewById(R.id.subtitle);
        this.b = (ImageView) this.F.findViewById(R.id.information_button);
        this.c = (ImageView) this.F.findViewById(R.id.action_button);
        this.d = (ViewStub) this.F.findViewById(R.id.icon_badge);
        this.L = this.F.findViewById(R.id.overflow_menu_anchor);
        TextView textView = (TextView) this.F.findViewById(R.id.contextual_info);
        TextView textView2 = (TextView) this.F.findViewById(R.id.modern_contextual_info);
        this.M = textView;
        this.I = (ImageView) this.F.findViewById(R.id.back_button);
        ImageView imageView = (ImageView) this.F.findViewById(R.id.sort_menu_anchor);
        if (this.E.t() && (d = this.x.d(context, aswz.dZ)) != null) {
            try {
                d.setTint(uin.r(context, R.attr.ytTextPrimary));
                imageView.setImageDrawable(d);
            } catch (Resources.NotFoundException e) {
                ((ahuf) ((ahuf) ((ahuf) o.b()).j(e)).k("com/google/android/libraries/youtube/engagementpanel/EngagementPanelTitleHeader", "initializeView", (char) 1079, "EngagementPanelTitleHeader.java")).t("sortMenuAnchor could not be tinted");
            }
        }
        aevs aevsVar = this.q;
        whs whsVar = this.ay;
        afgi afgiVar = this.z;
        xsv xsvVar = this.k;
        aixm aixmVar = this.aA;
        tig tigVar = this.A;
        afef afefVar = this.E;
        context.getClass();
        aevsVar.getClass();
        imageView.getClass();
        afgiVar.getClass();
        xsvVar.getClass();
        aixmVar.getClass();
        aeye aeyeVar = new aeye(context, aevsVar, whsVar, imageView, afgiVar, xsvVar, aixmVar, tigVar, new aemb(), new mz(context, null, R.attr.listPopupWindowStyle), afefVar);
        this.V = aeyeVar;
        if (this.h != null) {
            aeyeVar.c = new vzu(this, 0);
        }
        this.am = (ViewStub) this.F.findViewById(R.id.title_badge);
        this.aa = Optional.of(Integer.valueOf(this.G.getChildCount()));
        afpw afpwVar = this.aw;
        if (afpwVar.e()) {
            this.J.setVisibility(8);
            this.J = (TextView) this.F.findViewById(R.id.modern_title);
            afpwVar.d(affc.b(2, 2), context, (YouTubeAppCompatTextView) this.J);
            this.K.setVisibility(8);
            this.K = (TextView) this.F.findViewById(R.id.modern_subtitle);
            afpwVar.d(affc.b(3, 2), context, (YouTubeAppCompatTextView) this.K);
            this.M.setVisibility(8);
            if (textView2 != null) {
                this.M = textView2;
                afpwVar.d(affc.b(3, 3), context, (YouTubeAppCompatTextView) textView2);
                this.X = textView2.getPaddingTop();
                this.Y = Math.round(TypedValue.applyDimension(2, 1.5f, context.getResources().getDisplayMetrics()));
            }
        }
    }

    private final void I(View view, akqp akqpVar) {
        if (akqpVar == null || (akqpVar.b & SemanticState.ReadOnly) == 0) {
            return;
        }
        amlv amlvVar = akqpVar.p;
        if (amlvVar == null) {
            amlvVar = amlv.a;
        }
        if (amlvVar.b == 102716411) {
            afgi afgiVar = this.z;
            amlv amlvVar2 = akqpVar.p;
            if (amlvVar2 == null) {
                amlvVar2 = amlv.a;
            }
            amlt amltVar = amlvVar2.b == 102716411 ? (amlt) amlvVar2.c : amlt.a;
            amlv amlvVar3 = akqpVar.p;
            if (amlvVar3 == null) {
                amlvVar3 = amlv.a;
            }
            afgiVar.b(amltVar, view, amlvVar3, this.k);
        }
    }

    private final void J() {
        aduu aduuVar;
        if (this.as.l(310, 45801387L, false) && (aduuVar = this.aj) != null) {
            aduuVar.b(null);
        }
        this.al = null;
    }

    private final void K() {
        Object obj;
        if (this.G == null || this.aa.isEmpty()) {
            return;
        }
        int i = 0;
        for (xoo xooVar : this.j) {
            if (xooVar.c != null) {
                xooVar.c = null;
                i++;
            }
            if (this.as.l(310, 45801387L, false) && (obj = xooVar.b) != null) {
                ((aduu) obj).b(null);
                xooVar.b = null;
            }
        }
        if (((Integer) this.aa.get()).intValue() + i <= this.G.getChildCount()) {
            this.G.removeViews(((Integer) this.aa.get()).intValue(), i);
        } else {
            aamd.a(aamb.b, aama.z, "[EngagementPanelTitleHeader] Cannot remove action buttons from header as the child count is out of sync. Buttons to remove exceed current header child count.");
        }
    }

    private final void L() {
        List list = this.Z;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((tcw) it.next()).g();
        }
        list.clear();
        K();
        this.j.clear();
    }

    private final void M(alyk alykVar) {
        FrameLayout frameLayout;
        aqou aqouVar;
        xsv xsvVar;
        this.ak = alykVar;
        wiy wiyVar = this.at;
        if (!wiyVar.l(224, 45828593L, false) || (frameLayout = this.ai) == null) {
            return;
        }
        if (alykVar == null || (alykVar.b & 16777216) == 0) {
            aqouVar = null;
        } else {
            aqouVar = alykVar.r;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
        }
        if (!Objects.equals(this.al, aqouVar) || (aqouVar != null && frameLayout.getChildCount() <= 0)) {
            frameLayout.removeAllViews();
            if (aqouVar == null || !aqouVar.c(alvl.a)) {
                frameLayout.setVisibility(8);
                waa.c(this.F, false);
                J();
                return;
            }
            if (this.al != null) {
                J();
            }
            alvg alvgVar = (alvg) aqouVar.b(alvl.a);
            adun c = ((adwe) this.u.jg()).c(alvgVar);
            aelf aelfVar = new aelf();
            if (wiyVar.l(134, 45693775L, false) && (xsvVar = this.k) != null) {
                aelfVar.a(xsvVar);
                aelfVar.c = new xss(alvgVar.d, (anyq) null);
                this.k.d(new xss(alvgVar.d, (anyq) null));
            }
            try {
                aduu aduuVar = this.aj;
                if (aduuVar == null) {
                    aduuVar = (aduu) this.t.jg();
                    this.aj = aduuVar;
                }
                aduuVar.h(aelfVar, c, false, false);
                frameLayout.addView(aduuVar.iE());
                frameLayout.setVisibility(0);
                waa.c(this.F, true);
                this.al = aqouVar;
            } catch (RuntimeException e) {
                ((ahuf) ((ahuf) ((ahuf) o.b()).j(e)).k("com/google/android/libraries/youtube/engagementpanel/EngagementPanelTitleHeader", "setTopContent", (char) 663, "EngagementPanelTitleHeader.java")).t("Failed to present top content");
                frameLayout.setVisibility(8);
                waa.c(this.F, false);
                J();
            }
        }
    }

    private final void N() {
        if (this.I != null) {
            if (this.N.isPresent()) {
                F(this.I, (akqp) this.N.get());
                ahak.f(this.I, true);
            } else {
                if (this.E.u()) {
                    this.I.setImageDrawable(this.x.d(D(), aswz.ew));
                }
                this.I.setOnClickListener(new vzv(this, 0));
                this.I.setVisibility((!this.B.j() || this.n == null) ? 8 : 0);
            }
        }
    }

    private final void O(Object obj) {
        if (obj != null) {
            if (obj instanceof akqp) {
                this.az.N(((akqp) obj).o);
            }
            if (obj instanceof ammx) {
                this.az.N(((ammx) obj).k);
            }
        }
    }

    private final void P() {
        String str;
        if (TextUtils.isEmpty(this.P)) {
            CharSequence charSequence = this.S;
            str = charSequence != null ? charSequence.toString() : null;
        } else {
            String valueOf = String.valueOf(this.P);
            CharSequence charSequence2 = this.Q;
            String concat = charSequence2 != null ? ". ".concat(charSequence2.toString()) : "";
            CharSequence charSequence3 = this.S;
            str = valueOf + concat + (charSequence3 != null ? ". ".concat(charSequence3.toString()) : "");
        }
        LinearLayout linearLayout = this.F;
        if (linearLayout != null) {
            linearLayout.setContentDescription(str);
        }
    }

    private final void Q() {
        TextView textView;
        if (this.M == null || !this.aw.e()) {
            return;
        }
        int i = (this.E.C() && (textView = this.J) != null && textView.getVisibility() == 0) ? this.Y : this.X;
        TextView textView2 = this.M;
        textView2.setPaddingRelative(textView2.getPaddingStart(), i, this.M.getPaddingEnd(), this.M.getPaddingBottom());
    }

    private final boolean R() {
        return Objects.equals(this.O, "listen-first") || Objects.equals(this.O, "on-the-go");
    }

    private static final void S(awog awogVar) {
        if (awogVar == null || awogVar.iQ()) {
            return;
        }
        awogVar.dispose();
    }

    private static final void T(TextView textView, CharSequence charSequence) {
        textView.setText(charSequence);
        textView.setVisibility(true != TextUtils.isEmpty(charSequence) ? 0 : 8);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void U(arsb arsbVar, alac alacVar, int i, boolean z) {
        ImageView imageView;
        ImageView imageView2;
        ImageView imageView3;
        this.af = arsbVar;
        this.ag = alacVar;
        this.aq = i;
        this.ac = z;
        if (this.ad == null || this.ae == null) {
            return;
        }
        if (!this.au.l(337, 45796161L, true)) {
            imageView = this.ad;
            imageView2 = this.ae;
        } else {
            if (i != 2) {
                imageView = this.ae;
                imageView2 = this.ad;
                imageView3 = imageView2;
                if (arsbVar != null) {
                    imageView3.setVisibility(8);
                    this.ae.setVisibility(8);
                    aegl aeglVar = this.y;
                    aeglVar.h(this.ad);
                    aeglVar.h(this.ae);
                    return;
                }
                imageView.setVisibility(0);
                if (z) {
                    imageView.setColorFilter((ColorFilter) null);
                } else {
                    imageView.setColorFilter(uin.r(D(), R.attr.ytTextPrimary));
                }
                aegl aeglVar2 = this.y;
                aeglVar2.j(imageView, arsbVar);
                if (alacVar != null) {
                    imageView.setOnClickListener(new joi(this, alacVar, 20));
                } else {
                    imageView.setOnClickListener(null);
                    imageView.setClickable(false);
                }
                imageView2.setVisibility(8);
                aeglVar2.h(imageView2);
                return;
            }
            imageView = this.ad;
            imageView2 = this.ae;
        }
        imageView3 = imageView;
        if (arsbVar != null) {
        }
    }

    public final void A(alyk alykVar) {
        alac alacVar;
        int i;
        amev amevVar;
        amev amevVar2;
        aolh aolhVar;
        amev amevVar3;
        arsb arsbVar;
        alac alacVar2;
        int i2;
        akqp akqpVar = null;
        if (alykVar == null) {
            if (this.au.l(337, 45796161L, true)) {
                U(null, null, 0, false);
            }
            C(null);
            M(null);
            m(null);
            this.R = null;
            y(null);
            k(null);
            B(null);
            this.f = null;
            ImageView imageView = this.c;
            if (imageView != null) {
                F(imageView, null);
            }
            this.g = null;
            ViewStub viewStub = this.d;
            if (viewStub != null) {
                tcw tcwVar = this.an;
                if (tcwVar == null) {
                    tcwVar = this.ax.r(viewStub);
                    this.an = tcwVar;
                }
                G(this.g, tcwVar);
            }
            L();
            this.e = null;
            this.N = Optional.empty();
            N();
            return;
        }
        int i3 = alykVar.c;
        if (i3 == 28) {
            atup atupVar = (atup) alykVar.d;
            if (atupVar == null) {
                arsbVar = arsb.a;
            } else {
                ajlq<atur> ajlqVar = atupVar.c;
                if (ajlqVar.isEmpty()) {
                    arsbVar = arsb.a;
                } else {
                    ajkt ajktVar = (ajkt) arsb.a.createBuilder();
                    for (atur aturVar : ajlqVar) {
                        if (aturVar.c == 1) {
                            ajkr createBuilder = arsa.a.createBuilder();
                            String concat = (true != (aturVar.c == 1 ? (String) aturVar.d : "").startsWith("//") ? "" : "https:").concat(String.valueOf(aturVar.c == 1 ? (String) aturVar.d : ""));
                            createBuilder.copyOnWrite();
                            arsa arsaVar = (arsa) createBuilder.instance;
                            arsaVar.b |= 1;
                            arsaVar.c = concat;
                            int i4 = aturVar.e;
                            createBuilder.copyOnWrite();
                            arsa arsaVar2 = (arsa) createBuilder.instance;
                            arsaVar2.b |= 2;
                            arsaVar2.d = i4;
                            int i5 = aturVar.f;
                            createBuilder.copyOnWrite();
                            arsa arsaVar3 = (arsa) createBuilder.instance;
                            arsaVar3.b |= 4;
                            arsaVar3.e = i5;
                            ajktVar.y(createBuilder);
                        }
                    }
                    arsbVar = (arsb) ajktVar.build();
                }
            }
            if ((alykVar.b & SemanticState.Multiline) != 0) {
                alacVar2 = alykVar.o;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
            } else {
                alacVar2 = null;
            }
            if ((alykVar.b & SemanticState.Obscured) != 0) {
                i2 = a.cf(alykVar.n);
                if (i2 == 0) {
                    i2 = 1;
                }
            } else {
                i2 = 0;
            }
            U(arsbVar, alacVar2, i2, true);
        } else {
            arsb arsbVar2 = i3 == 13 ? (arsb) alykVar.d : null;
            if ((alykVar.b & SemanticState.Multiline) != 0) {
                alacVar = alykVar.o;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
            } else {
                alacVar = null;
            }
            if ((alykVar.b & SemanticState.Obscured) != 0) {
                i = a.cf(alykVar.n);
                if (i == 0) {
                    i = 1;
                }
            } else {
                i = 0;
            }
            U(arsbVar2, alacVar, i, false);
        }
        if ((alykVar.b & 2) != 0) {
            amevVar = alykVar.e;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        C(adfn.k(null, amevVar, null, false));
        if ((alykVar.b & 32) != 0) {
            amevVar2 = alykVar.i;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        n(adfn.k(null, amevVar2, null, false));
        aqou aqouVar = alykVar.p;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        m(aqouVar);
        aqou aqouVar2 = alykVar.m;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        ajkx ajkxVar = aoli.a;
        if (aqouVar2.c(ajkxVar)) {
            aqou aqouVar3 = alykVar.m;
            if (aqouVar3 == null) {
                aqouVar3 = aqou.a;
            }
            aolhVar = (aolh) aqouVar3.b(ajkxVar);
        } else {
            aolhVar = null;
        }
        this.R = aolhVar;
        if ((alykVar.b & 8) != 0) {
            amevVar3 = alykVar.g;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
        } else {
            amevVar3 = null;
        }
        y(adfn.k(null, amevVar3, null, false));
        if ((alykVar.b & 16) != 0) {
            alyl alylVar = alykVar.h;
            if (alylVar == null) {
                alylVar = alyl.a;
            }
            int i6 = alylVar.b;
            k(i6 == 76818770 ? i6 == 76818770 ? (argu) alylVar.c : argu.a : null);
            int i7 = alylVar.b;
            B(i7 == 66439850 ? i7 == 66439850 ? (aokk) alylVar.c : aokk.a : null);
        } else {
            k(null);
            B(null);
        }
        aqou aqouVar4 = alykVar.f;
        if (aqouVar4 == null) {
            aqouVar4 = aqou.a;
        }
        if (aqouVar4.c(akqz.a)) {
            aqou aqouVar5 = alykVar.f;
            if (aqouVar5 == null) {
                aqouVar5 = aqou.a;
            }
            akqpVar = (akqp) aqouVar5.b(akqz.a);
        }
        this.e = akqpVar;
        ImageView imageView2 = this.b;
        if (imageView2 != null) {
            F(imageView2, akqpVar);
        }
        v(alykVar);
        x(alykVar);
        w(alykVar);
        M(alykVar);
        if ((alykVar.b & 2097152) != 0) {
            aqou aqouVar6 = alykVar.q;
            if (aqouVar6 == null) {
                aqouVar6 = aqou.a;
            }
            this.N = Optional.of((akqp) aqouVar6.b(akqz.a));
        } else {
            this.N = Optional.empty();
        }
        N();
        if ((alykVar.b & SemanticState.LiveRegion) != 0) {
            j(!alykVar.l);
        }
    }

    public final void B(aokk aokkVar) {
        aevn aevnVar;
        String str;
        this.U = aokkVar;
        View view = this.L;
        if (view == null || (aevnVar = this.v) == null) {
            return;
        }
        ahak.f(view, aokkVar != null);
        aevnVar.d(this.L, aokkVar, aokkVar, this.k);
        if (aokkVar != null) {
            ajtk ajtkVar = aokkVar.h;
            if (ajtkVar == null) {
                ajtkVar = ajtk.a;
            }
            if ((ajtkVar.b & 1) != 0) {
                ajtk ajtkVar2 = aokkVar.h;
                if (ajtkVar2 == null) {
                    ajtkVar2 = ajtk.a;
                }
                ajtj ajtjVar = ajtkVar2.c;
                if (ajtjVar == null) {
                    ajtjVar = ajtj.a;
                }
                str = ajtjVar.c;
            } else {
                str = null;
            }
            this.L.setContentDescription(str);
        }
    }

    public final void C(CharSequence charSequence) {
        this.P = charSequence;
        TextView textView = this.J;
        if (textView != null) {
            T(textView, charSequence);
            Q();
            P();
        }
    }

    @Override // defpackage.vyh
    public final View a() {
        return this.ah;
    }

    @Override // defpackage.vyh
    public final View b() {
        return c(this.p);
    }

    @Override // defpackage.vyh
    public final View c(Context context) {
        LinearLayout linearLayout;
        ImageView imageView;
        Context context2 = this.i;
        if (context2 == null) {
            context2 = !this.E.i() ? this.p : context;
        }
        if (this.F == null) {
            H(context2);
        }
        U(this.af, this.ag, this.aq, this.ac);
        N();
        TextView textView = this.J;
        textView.getClass();
        T(textView, this.P);
        TextView textView2 = this.K;
        textView2.getClass();
        T(textView2, this.Q);
        Q();
        if (this.R != null) {
            this.am.getClass();
            Context D = D();
            if (R() && (linearLayout = this.F) != null && (imageView = (ImageView) linearLayout.findViewById(R.id.badge_icon)) != null) {
                int dimensionPixelSize = D.getResources().getDimensionPixelSize(R.dimen.panel_metadata_badge_premium_standalone_icon_size);
                thd.M(imageView, thd.L(dimensionPixelSize, dimensionPixelSize), ViewGroup.MarginLayoutParams.class);
            }
        }
        ImageView imageView2 = this.b;
        imageView2.getClass();
        F(imageView2, this.e);
        ImageView imageView3 = this.c;
        imageView3.getClass();
        F(imageView3, this.f);
        tcw tcwVar = this.an;
        if (tcwVar == null) {
            yfn yfnVar = this.ax;
            ViewStub viewStub = this.d;
            viewStub.getClass();
            tcwVar = yfnVar.r(viewStub);
            this.an = tcwVar;
        }
        G(this.g, tcwVar);
        E();
        y(this.S);
        aeye aeyeVar = this.V;
        if (aeyeVar != null) {
            aeyeVar.a(this.T);
        }
        if (this.L != null && this.v != null) {
            B(this.U);
        }
        Integer num = this.W;
        if (num != null) {
            int intValue = num.intValue();
            this.W = num;
            TextView textView3 = this.M;
            if (textView3 != null) {
                thd.M(textView3, new uhn(intValue, 0), ViewGroup.MarginLayoutParams.class);
            }
        }
        M(this.ak);
        LinearLayout linearLayout2 = this.F;
        linearLayout2.getClass();
        return linearLayout2;
    }

    @Override // defpackage.vyh
    public final void e() {
        if (this.as.l(310, 45801387L, false)) {
            this.r.b(null);
            J();
            this.s.b(null);
            this.D.b(null);
            L();
        }
    }

    @Override // defpackage.vyh
    public final void f() {
        S(this.ao);
        O(this.e);
        O(this.f);
        O(this.g);
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            O(((xoo) it.next()).a);
        }
        t();
        S(this.ap);
        this.ap = null;
    }

    @Override // defpackage.vyh
    public final void g() {
        xsv xsvVar;
        akqp akqpVar;
        ImageView imageView = this.I;
        if (imageView != null && imageView.getVisibility() == 0) {
            this.k.l(new xss(xtj.b(33917)));
        }
        if (this.ar.l(2, 45387578L, false) && (xsvVar = this.k) != null && (akqpVar = this.f) != null && (akqpVar.b & 2097152) != 0) {
            xsvVar.l(new xss(akqpVar.y, (anyq) null));
        }
        S(this.ao);
        this.ao = this.C.j.x(new uwk(8)).am(new vzc(this, 3));
        if (this.ah != null) {
            S(this.ap);
            this.ap = this.D.d().ah(new vzc(this, 4));
        }
    }

    @Override // defpackage.vyh
    public final void h() {
        Object obj;
        ImageView imageView = this.c;
        if (imageView != null) {
            I(imageView, this.f);
        }
        ImageView imageView2 = this.b;
        if (imageView2 != null) {
            I(imageView2, this.e);
        }
        for (xoo xooVar : this.j) {
            Object obj2 = xooVar.a;
            if ((obj2 instanceof akqp) && (obj = xooVar.c) != null) {
                I((View) obj, (akqp) obj2);
            }
        }
    }

    @Override // defpackage.vyh
    public final void i(boolean z) {
        ImageView imageView = this.I;
        if (imageView != null) {
            int visibility = imageView.getVisibility();
            ahak.f(this.I, z);
            if (this.m.l(5, 45363147L, false) && z && visibility != 0) {
                this.k.l(new xss(xtj.b(33917)));
            }
        }
    }

    @Override // defpackage.vyh
    public final void j(boolean z) {
        if (this.ab != z) {
            this.ab = z;
            wcz wczVar = this.av;
            if (wczVar != null) {
                wczVar.c(z);
            }
        }
    }

    @Override // defpackage.vyh
    public final void k(argu arguVar) {
        this.T = arguVar;
        aeye aeyeVar = this.V;
        if (aeyeVar != null) {
            aeyeVar.a(arguVar);
        }
    }

    @Override // defpackage.vyh
    public final void l(vyj vyjVar) {
        if (this.h != vyjVar) {
            this.h = vyjVar;
            aeye aeyeVar = this.V;
            if (aeyeVar != null) {
                aeyeVar.c = new vzu(vyjVar, 1);
            }
        }
    }

    @Override // defpackage.vyh
    public final void m(aqou aqouVar) {
        xsv xsvVar;
        if (aqouVar != null) {
            if (aqouVar.c(alvl.a)) {
                alvg alvgVar = (alvg) aqouVar.b(alvl.a);
                adun c = ((adwe) this.u.jg()).c(alvgVar);
                aelf aelfVar = new aelf();
                if (this.at.l(134, 45693775L, false) && (xsvVar = this.k) != null) {
                    aelfVar.a(xsvVar);
                    aelfVar.c = new xss(alvgVar.d, (anyq) null);
                    this.k.d(new xss(alvgVar.d, (anyq) null));
                }
                aduu aduuVar = this.r;
                aduuVar.h(aelfVar, c, false, false);
                this.ah = aduuVar.iE();
                if (this.as.l(310, 45801387L, false)) {
                    this.D.b(null);
                    return;
                }
                return;
            }
            if (aqouVar.c(amcr.b)) {
                amcr amcrVar = (amcr) aqouVar.b(amcr.b);
                aelf aelfVar2 = new aelf();
                afbu afbuVar = this.D;
                afbuVar.iG(aelfVar2, amcrVar);
                this.ah = afbuVar.iE();
                if (this.as.l(310, 45801387L, false)) {
                    this.r.b(null);
                    return;
                }
                return;
            }
        }
        this.ah = null;
        if (this.as.l(310, 45801387L, false)) {
            this.r.b(null);
            this.D.b(null);
        }
    }

    @Override // defpackage.vyh
    public final void n(CharSequence charSequence) {
        this.Q = charSequence;
        TextView textView = this.K;
        if (textView != null) {
            T(textView, charSequence);
            P();
        }
    }

    @Override // defpackage.vyh
    public final void o(TextUtils.TruncateAt truncateAt) {
        TextView textView = this.K;
        if (textView != null) {
            textView.setEllipsize(truncateAt);
        }
    }

    @Override // defpackage.vyh
    public final boolean p() {
        return this.ab;
    }

    @Override // defpackage.vyh
    public final void q(vya vyaVar) {
        this.l = vyaVar;
    }

    @Override // defpackage.vyh
    public final void r(wcz wczVar) {
        this.n = wczVar;
    }

    @Override // defpackage.vyh
    public final void s(wcz wczVar) {
        if (this.av != wczVar) {
            this.av = wczVar;
        }
    }

    public final void t() {
        aeye aeyeVar = this.V;
        if (aeyeVar != null) {
            mz mzVar = aeyeVar.a;
            if (mzVar.s()) {
                mzVar.f();
            }
        }
    }

    public final void u(View view, Object obj) {
        if (view == null || obj == null) {
            return;
        }
        if (obj instanceof akqp) {
            this.az.L(((akqp) obj).o, view);
        }
        if (obj instanceof ammx) {
            this.az.L(((ammx) obj).k, view);
        }
    }

    public final void v(alyk alykVar) {
        akqp akqpVar = null;
        if (alykVar != null) {
            aqou aqouVar = alykVar.j;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(akqz.a)) {
                aqou aqouVar2 = alykVar.j;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                akqpVar = (akqp) aqouVar2.b(akqz.a);
            }
        }
        this.f = akqpVar;
        ImageView imageView = this.c;
        if (imageView != null) {
            F(imageView, akqpVar);
        }
    }

    public final void w(alyk alykVar) {
        L();
        for (aqou aqouVar : alykVar.k) {
            if (aqouVar.c(akqz.a)) {
                this.j.add(new xoo(aqouVar.b(akqz.a)));
            }
            ajkx ajkxVar = ammy.a;
            if (aqouVar.c(ajkxVar)) {
                this.j.add(new xoo(aqouVar.b(ajkxVar)));
            }
            if (aqouVar.c(alvl.a)) {
                this.j.add(new xoo(aqouVar.b(alvl.a)));
            }
        }
        E();
    }

    public final void x(alyk alykVar) {
        ammx ammxVar = null;
        if (alykVar != null) {
            aqou aqouVar = alykVar.j;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            ajkx ajkxVar = ammy.a;
            if (aqouVar.c(ajkxVar)) {
                aqou aqouVar2 = alykVar.j;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                ammxVar = (ammx) aqouVar2.b(ajkxVar);
            }
        }
        this.g = ammxVar;
        ViewStub viewStub = this.d;
        if (viewStub != null) {
            tcw tcwVar = this.an;
            if (tcwVar == null) {
                tcwVar = this.ax.r(viewStub);
                this.an = tcwVar;
            }
            G(this.g, tcwVar);
        }
    }

    public final void y(CharSequence charSequence) {
        this.S = charSequence;
        TextView textView = this.M;
        if (textView != null) {
            T(textView, charSequence);
        }
        P();
    }

    public final void z(String str) {
        if (str != null) {
            this.O = str;
        }
    }

    @Override // defpackage.vyh
    public final /* synthetic */ void d() {
    }
}
