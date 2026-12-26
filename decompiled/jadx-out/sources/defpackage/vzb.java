package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.support.v7.widget.AppCompatImageView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.engagementpanel.util.InterceptTouchListenerLinearLayout;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vzb implements vzn {
    private static final ahui A = ahui.h("com/google/android/libraries/youtube/engagementpanel/EngagementPanelControllerImpl");
    private final awnu B;
    private final avrw C;
    private final avrw D;
    private final avrw E;
    private final abyl F;
    private final ahhs G;
    private final wni H;
    private final aamp I;
    private final awnj J;
    private ViewGroup K;
    private InterceptTouchListenerLinearLayout L;
    private ViewGroup M;
    private final vzs N;
    private final aeyo O;
    private boolean P;
    private final aalz Q;
    private final xqr R;
    private final ahhs S;
    private final wiy T;
    private final wiy U;
    private final wiy V;
    private final wiy W;
    private final wiy X;
    private final acpr Y;
    private final ixg Z;
    public final vzh a;
    public final vzo b;
    public final Activity c;
    public final wfj d;
    public final xtd e;
    public final xtd f;
    public final vyp g;
    public final wjo h;
    public final wid i;
    public final wdi j;
    public RelativeLayout k;
    public RelativeLayout l;
    public vys m;
    public boolean n;
    public boolean o;
    public boolean p;
    public vyk q;
    public int r = 1;
    public awog s;
    public awog t;
    public final afef u;
    public final avrw v;
    public ubu w;
    public final wiy x;
    public final wiy y;
    public final acrh z;

    public vzb(Activity activity, awnu awnuVar, bfs bfsVar, cj cjVar, wfj wfjVar, xtd xtdVar, xtd xtdVar2, acrh acrhVar, ixg ixgVar, vyp vypVar, avrw avrwVar, wjo wjoVar, vzh vzhVar, vzo vzoVar, wid widVar, wdi wdiVar, avrw avrwVar2, acpr acprVar, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, wiy wiyVar4, abyl abylVar, ahhs ahhsVar, avrw avrwVar3, wiy wiyVar5, aalz aalzVar, aeyo aeyoVar, xqr xqrVar, wni wniVar, aamp aampVar, awnj awnjVar, wiy wiyVar6, afef afefVar, avrw avrwVar4, ahhs ahhsVar2, avrw avrwVar5, tyz tyzVar, wiy wiyVar7) {
        this.c = activity;
        this.B = awnuVar;
        this.d = wfjVar;
        this.e = xtdVar;
        this.f = xtdVar2;
        this.z = acrhVar;
        this.Z = ixgVar;
        this.a = vzhVar;
        this.b = vzoVar;
        this.h = wjoVar;
        this.g = vypVar;
        this.D = avrwVar2;
        this.E = avrwVar;
        this.i = widVar;
        this.j = wdiVar;
        this.x = wiyVar2;
        this.T = wiyVar3;
        this.y = wiyVar4;
        this.F = abylVar;
        this.G = ahhsVar;
        this.C = avrwVar3;
        this.U = wiyVar5;
        this.J = awnjVar;
        this.W = wiyVar6;
        this.Y = acprVar;
        this.V = wiyVar;
        this.Q = aalzVar;
        this.O = aeyoVar;
        this.R = xqrVar;
        this.H = wniVar;
        this.I = aampVar;
        this.u = afefVar;
        this.v = avrwVar4;
        this.S = ahhsVar2;
        this.X = wiyVar7;
        int i = tzm.a;
        if (!tyzVar.k(1073831248)) {
        }
        this.N = new vzs();
        bfsVar.getLifecycle().b(new vyy(this, vzhVar, wiyVar4, avrwVar5));
        cjVar.aW(new gpq(this, widVar, 7));
    }

    public static void D(alac alacVar, wid widVar, vzo vzoVar) {
        xsv xsvVar;
        vze vzeVar = (vze) vzoVar.c().f();
        alyf alyfVar = null;
        vyk vykVar = vzeVar != null ? vzeVar.b : null;
        if (vykVar != null) {
            alyfVar = vykVar.v();
            xsvVar = vykVar.q();
        } else {
            xsvVar = null;
        }
        if (alyfVar == null || !alyfVar.A || xsvVar == null) {
            widVar.a(alacVar);
        } else {
            widVar.c(alacVar, ahnj.g("com.google.android.libraries.youtube.logging.interaction_logger", xsvVar));
        }
    }

    public static void E(Runnable runnable) {
        wop.P();
        try {
            runnable.run();
        } finally {
            wop.O(Long.MIN_VALUE);
        }
    }

    private final int Q(Context context) {
        if (context == null) {
            context = this.k.getContext();
        }
        return uin.r(context, R.attr.ytBrandBackgroundSolid);
    }

    private final void R(boolean z) {
        S((vze) this.b.c().f(), z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r5.b.m(1) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void S(vze vzeVar, boolean z) {
        boolean z2;
        if (!z) {
            z2 = true;
        }
        z2 = false;
        if (!z2) {
            this.b.i();
            Z(vzeVar != null ? vzeVar.b : null);
        }
        ahhs c = this.b.c();
        if (z2 && c.g() && this.X.k(45874140L, false)) {
            W((vze) c.c());
        }
        m(c.g() ? ((vze) c.c()).b : null, c.g());
        if (vzeVar != null) {
            wop.N();
            udo.g(this.c);
        }
    }

    private final void T(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            alyb alybVar = (alyb) it.next();
            w(alybVar.b == 138681066 ? (alyf) alybVar.c : alyf.b);
        }
    }

    private static void U(View view, int i, Context context) {
        if (context == null) {
            view.setBackgroundResource(i);
        } else {
            view.setBackground(context.getDrawable(i));
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [awog, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v11, types: [aeym, java.lang.Object] */
    private final void V(vze vzeVar) {
        vyk vykVar = vzeVar.b;
        vyh U = vykVar.U();
        if (U != null) {
            U.i(this.b.j());
        }
        vzeVar.b(2);
        xsv f = f();
        vyp vypVar = this.g;
        if (vypVar != null) {
            ViewGroup viewGroup = (ViewGroup) vypVar.b(vzeVar).orElse(null);
            this.M = viewGroup;
            if (viewGroup != null) {
                AppCompatImageView appCompatImageView = (AppCompatImageView) viewGroup.findViewById(R.id.close_button);
                if (this.u.w()) {
                    appCompatImageView.setImageResource(((ahhx) this.S).a.b(aswz.pp));
                }
                if (f != null && appCompatImageView != null && appCompatImageView.getVisibility() == 0) {
                    f.l(new xss(xtj.b(31880)));
                }
            }
        }
        if (this.m != null && O().a()) {
            this.m.b();
        }
        int i = 1;
        m(vykVar, true);
        acpr acprVar = this.Y;
        ?? r1 = acprVar.a;
        if (r1 != 0 && !r1.iQ()) {
            axmw.f((AtomicReference) r1);
        }
        acprVar.a = ((awmz) acprVar.b).aC().an(new jmd(20), new wcc(i));
        udo.g(this.c);
    }

    private final void W(vze vzeVar) {
        vyk vykVar = vzeVar.b;
        vyh U = vykVar.U();
        if (U != null) {
            G(K(vykVar), U.p());
            I(vykVar);
            k(vykVar);
            this.d.f(U.c(this.k.getContext()));
        }
        this.d.e(vykVar.c());
    }

    private static final boolean X(alac alacVar) {
        if (alacVar == null) {
            return false;
        }
        apqf apqfVar = ((ardm) alacVar.b(ardm.b)).o;
        if (apqfVar == null) {
            apqfVar = apqf.a;
        }
        return apqfVar.i;
    }

    private static final alac Y(alac alacVar, String str) {
        ajkx ajkxVar = apfl.b;
        ajkr builder = alacVar.c(ajkxVar) ? ((apfm) alacVar.b(ajkxVar)).toBuilder() : apfm.a.createBuilder();
        ajkt ajktVar = (ajkt) alacVar.toBuilder();
        builder.copyOnWrite();
        apfm apfmVar = (apfm) builder.instance;
        str.getClass();
        apfmVar.b |= 1;
        apfmVar.c = str;
        builder.copyOnWrite();
        apfm apfmVar2 = (apfm) builder.instance;
        apfmVar2.b |= 2;
        apfmVar2.d = 33917;
        ajktVar.e(ajkxVar, (apfm) builder.build());
        return (alac) ajktVar.build();
    }

    private final void Z(vyk vykVar) {
        vys vysVar = this.m;
        if (vysVar == null || vykVar == null) {
            return;
        }
        vysVar.a();
    }

    public static alac i(alac alacVar) {
        ajkx ajkxVar = apfl.b;
        if (!alacVar.c(ajkxVar)) {
            return alacVar;
        }
        ajkt ajktVar = (ajkt) alacVar.toBuilder();
        ajkr builder = ((apfm) alacVar.b(ajkxVar)).toBuilder();
        builder.copyOnWrite();
        apfm apfmVar = (apfm) builder.instance;
        apfmVar.b &= -2;
        apfmVar.c = apfm.a.c;
        ajktVar.e(ajkxVar, (apfm) builder.build());
        return (alac) ajktVar.build();
    }

    public final void A() {
        alyf v;
        alyf v2;
        vzh vzhVar = this.a;
        boolean l = ((wiy) vzhVar.b.jg()).l(181, 45774499L, false);
        HashSet hashSet = new HashSet();
        Map map = vzhVar.a;
        for (vzg vzgVar : map.values()) {
            kqf kqfVar = vzhVar.g;
            String str = vzgVar.a;
            if (!kqfVar.A(str) && (!l || (v2 = vzgVar.b.v()) == null || !v2.B)) {
                hashSet.add(str);
                vzgVar.c();
            }
        }
        map.keySet().removeAll(hashSet);
        vzo vzoVar = this.b;
        vze vzeVar = (vze) vzoVar.c().f();
        if (!this.T.l(145, 45732224L, false)) {
            if (vzoVar.a() > 1 || vzeVar == null || vzhVar.a(vzeVar.a) == null || vzeVar.c == 5) {
                vzoVar.h();
                this.g.c();
                RelativeLayout relativeLayout = this.k;
                if (relativeLayout != null) {
                    relativeLayout.animate().cancel();
                }
                S(vzeVar, true);
                return;
            }
            return;
        }
        ArrayDeque arrayDeque = vzoVar.a;
        Iterator it = arrayDeque.iterator();
        while (it.hasNext()) {
            yem yemVar = (yem) it.next();
            alyf v3 = ((vze) yemVar.b).b.v();
            if (v3 == null || !v3.B) {
                yemVar.n();
                it.remove();
            } else {
                while (yemVar.j() > 1 && ((v = yemVar.k().b.v()) == null || !v.B)) {
                    yemVar.m();
                }
            }
        }
        if (arrayDeque.isEmpty()) {
            vzoVar.c.c(ahgb.a);
        } else {
            vzoVar.c.c(ahhs.h(((vze) ((yem) arrayDeque.peek()).b).b));
        }
        vze vzeVar2 = (vze) vzoVar.c().f();
        if (vzoVar.b() == 0) {
            this.g.c();
            RelativeLayout relativeLayout2 = this.k;
            if (relativeLayout2 != null) {
                relativeLayout2.animate().cancel();
            }
            S(vzeVar, true);
            return;
        }
        if (vzeVar2 == null || Objects.equals(vzeVar2, vzeVar)) {
            return;
        }
        q(ahhs.i(vzeVar2));
        this.g.h(vzeVar2);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d5  */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, vyk] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, vyk] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void B(wdp wdpVar, aeyg aeygVar) {
        int i;
        vyk e;
        int i2;
        wei C;
        wfm wfmVar;
        HashMap hashMap;
        boolean z;
        alac alacVar;
        boolean z2;
        alac alacVar2;
        String j = j();
        HashMap hashMap2 = new HashMap();
        vyz vyzVar = aeygVar instanceof vyz ? (vyz) aeygVar : null;
        boolean z3 = true;
        boolean z4 = false;
        boolean z5 = vyzVar == null && this.X.k(45902415L, false);
        boolean l = this.y.l(358, 45812899L, false);
        HashMap hashMap3 = new HashMap();
        wdm wdmVar = wdpVar.d;
        if (wdmVar == null) {
            wdmVar = wdm.a;
        }
        Iterator it = wdmVar.b.iterator();
        while (true) {
            i = 2;
            if (!it.hasNext()) {
                break;
            }
            wdn wdnVar = (wdn) it.next();
            alyf alyfVar = wdnVar.c;
            if (alyfVar == null) {
                alyfVar = alyf.b;
            }
            String s = wop.s(alyfVar);
            s.getClass();
            if (z5 && (wdnVar.b & 2) != 0) {
                alac alacVar3 = wdnVar.d;
                if (alacVar3 == null) {
                    alacVar3 = alac.a;
                }
                if (alacVar3.c(ardm.b) && (((ardm) alacVar3.b(ardm.b)).c & 1) != 0) {
                    alac alacVar4 = wdnVar.d;
                    if (alacVar4 == null) {
                        alacVar4 = alac.a;
                    }
                    hashMap3.put(s, alacVar4);
                    hashMap2.put(s, Integer.valueOf(wdnVar.e));
                    z4 = false;
                    z3 = true;
                }
            }
            boolean z6 = alyfVar.C;
            if (!l) {
                hashMap = hashMap3;
                z = z4;
            } else if ((wdnVar.b & 2) != 0) {
                hashMap = hashMap3;
                alacVar = wdnVar.d;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                z = z3;
                if (z && (wdnVar.b & 2) != 0) {
                    alacVar2 = wdnVar.d;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    if (X(alacVar2)) {
                        z2 = true;
                        hashMap3 = hashMap;
                        x(alyfVar, null, z6, alacVar, z2, vyzVar != null ? (aeyg) vyzVar.a.get(s) : null);
                        vze a = this.a.a(s);
                        a.getClass();
                        if ((wdnVar.b & 2) != 0) {
                            alac alacVar5 = wdnVar.d;
                            if (alacVar5 == null) {
                                alacVar5 = alac.a;
                            }
                            a.e = alacVar5;
                        }
                        hashMap2.put(s, Integer.valueOf(wdnVar.e));
                        z4 = false;
                        z3 = true;
                    }
                }
                z2 = z4;
                hashMap3 = hashMap;
                x(alyfVar, null, z6, alacVar, z2, vyzVar != null ? (aeyg) vyzVar.a.get(s) : null);
                vze a2 = this.a.a(s);
                a2.getClass();
                if ((wdnVar.b & 2) != 0) {
                }
                hashMap2.put(s, Integer.valueOf(wdnVar.e));
                z4 = false;
                z3 = true;
            } else {
                hashMap = hashMap3;
                z = z3;
            }
            alacVar = null;
            if (z) {
                alacVar2 = wdnVar.d;
                if (alacVar2 == null) {
                }
                if (X(alacVar2)) {
                }
            }
            z2 = z4;
            hashMap3 = hashMap;
            x(alyfVar, null, z6, alacVar, z2, vyzVar != null ? (aeyg) vyzVar.a.get(s) : null);
            vze a22 = this.a.a(s);
            a22.getClass();
            if ((wdnVar.b & 2) != 0) {
            }
            hashMap2.put(s, Integer.valueOf(wdnVar.e));
            z4 = false;
            z3 = true;
        }
        wdo wdoVar = wdpVar.e;
        if (wdoVar == null) {
            wdoVar = wdo.a;
        }
        Iterator it2 = wdoVar.b.iterator();
        vze vzeVar = null;
        alac alacVar6 = null;
        String str = null;
        while (it2.hasNext()) {
            boolean z7 = true;
            for (String str2 : ((wdr) it2.next()).b) {
                Integer num = (Integer) hashMap2.get(str2);
                num.getClass();
                int intValue = num.intValue();
                alac alacVar7 = (alac) hashMap3.get(str2);
                if (alacVar7 != null) {
                    if (intValue == i) {
                        str = str2;
                        i2 = i;
                        alacVar6 = alacVar7;
                        vzeVar = null;
                    }
                    i2 = i;
                } else {
                    vze a3 = this.a.a(str2);
                    a3.getClass();
                    if (intValue == i) {
                        alacVar6 = null;
                    }
                    if (intValue == i) {
                        str = null;
                    }
                    if (intValue == i) {
                        vzeVar = a3;
                    }
                    alac alacVar8 = a3.e;
                    if (alacVar8 != null && ((intValue == 3 || intValue == i) && (e = e(alacVar8, null, z7, false)) != null)) {
                        if (!l || vyzVar == null || (wfmVar = vyzVar.b) == null || !str2.equals(vyzVar.c)) {
                            wfj wfjVar = this.d;
                            Optional of = Optional.of(e);
                            boolean isEmpty = of.isEmpty();
                            acsr acsrVar = wfjVar.w;
                            if (isEmpty) {
                                C = acsrVar.C(wfm.c);
                            } else {
                                i2 = i;
                                C = acsrVar.C(((acsq) acsrVar.a).x(of.get().H(((Context) acsrVar.c).getResources().getConfiguration().orientation), of.get().s()));
                                C.b(e.c(), 0L, new vyv());
                                z7 = false;
                            }
                        } else {
                            C = this.d.w.C(wfmVar);
                        }
                        i2 = i;
                        C.b(e.c(), 0L, new vyv());
                        z7 = false;
                    }
                    i2 = i;
                }
                i = i2;
            }
        }
        if (vzeVar != null) {
            alac alacVar9 = vzeVar.e;
            if (alacVar9 != null) {
                alyf v = vzeVar.b.v();
                if (v == null || (v.c & 4) == 0) {
                    this.i.a(alacVar9);
                    return;
                }
                return;
            }
            return;
        }
        if (alacVar6 == null || str == null || j != null || this.a.c(str)) {
            return;
        }
        wid widVar = this.i;
        ardm ardmVar = (ardm) alacVar6.b(ardm.b);
        boolean z8 = ((ardmVar.c & 2) == 0 || Objects.equals(ardmVar.g, j())) ? false : true;
        boolean z9 = ardmVar.k || ardmVar.j;
        if (!z8) {
            if (z9) {
                z9 = true;
            }
            widVar.a(alacVar6);
        }
        ajkr builder = ardmVar.toBuilder();
        if (z8) {
            builder.copyOnWrite();
            ardm ardmVar2 = (ardm) builder.instance;
            ardmVar2.c &= -3;
            ardmVar2.g = ardm.a.g;
        }
        if (z9) {
            builder.copyOnWrite();
            ardm ardmVar3 = (ardm) builder.instance;
            ardmVar3.c &= -33;
            ardmVar3.k = false;
            builder.copyOnWrite();
            ardm ardmVar4 = (ardm) builder.instance;
            ardmVar4.c &= -17;
            ardmVar4.j = false;
        }
        ajkt ajktVar = (ajkt) alacVar6.toBuilder();
        ajktVar.e(ardm.b, (ardm) builder.build());
        alacVar6 = (alac) ajktVar.build();
        widVar.a(alacVar6);
    }

    public final void C(alac alacVar) {
        D(alacVar, this.i, this.b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003f, code lost:
    
        r7 = ((android.graphics.drawable.GradientDrawable) r7).getCornerRadii();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void F(GradientDrawable gradientDrawable, int i) {
        float[] cornerRadii;
        ViewGroup viewGroup = this.M;
        if (viewGroup != null) {
            viewGroup.setBackground(gradientDrawable);
        }
        ViewGroup viewGroup2 = this.K;
        if (viewGroup2 != null) {
            viewGroup2.setBackground(gradientDrawable);
        }
        boolean l = this.y.l(195, 45685365L, false);
        if (l) {
            this.N.b(i);
        }
        if (this.L != null) {
            if (l) {
                gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(i);
            }
            if (Build.VERSION.SDK_INT >= 31) {
                Drawable background = this.L.getBackground();
                if ((background instanceof GradientDrawable) && cornerRadii != null) {
                    gradientDrawable.setCornerRadii(cornerRadii);
                }
            }
            this.L.setBackground(gradientDrawable);
        }
    }

    public final void G(boolean z, boolean z2) {
        InterceptTouchListenerLinearLayout interceptTouchListenerLinearLayout = this.L;
        if (interceptTouchListenerLinearLayout != null) {
            interceptTouchListenerLinearLayout.findViewById(R.id.panel_header_bottom_border).setVisibility(true != (z2 && !z) ? 8 : 0);
        }
    }

    public final void H(vyk vykVar, vyh vyhVar) {
        if (this.L == null || vyhVar == null) {
            return;
        }
        G(K(vykVar), vyhVar.p());
        vyhVar.s(new wcz(this, vykVar));
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void I(vyk vykVar) {
        Object obj;
        ViewGroup viewGroup;
        alyf v;
        boolean z;
        Context context;
        if (this.L == null) {
            return;
        }
        Context p = vykVar.p();
        if (p == null) {
            z = this.p ? false : true;
            obj = this.s;
            if (obj != null) {
                awpj.c((AtomicReference) obj);
                this.s = null;
            }
            if (vykVar.Q() != 5) {
                if (vykVar.Q() != 5 || (v = vykVar.v()) == null || (v.d & SemanticState.LiveRegion) == 0) {
                    return;
                }
                this.s = this.H.b(this.I.e()).i(v.R, this.y.l(272, 45728813L, false)).R(this.B).ah(new vkv(this, 19));
                return;
            }
            if (vykVar.Q() == 6) {
                GradientDrawable b = b(vykVar);
                if (b != null) {
                    F(b, a(vykVar));
                    return;
                }
                return;
            }
            int Q = vykVar.Q();
            int[] iArr = vyx.b;
            boolean[] zArr = vyx.a;
            int i = aayo.aH(Q, iArr, zArr, 0, "ENGAGEMENT_PANEL_BACKGROUND_STYLE_RAISED") ? R.drawable.engagement_panel_header_drawable_raised : aayo.aH(Q, vyx.b, zArr, 1, "ENGAGEMENT_PANEL_BACKGROUND_STYLE_DARK") ? R.drawable.engagement_panel_header_drawable_dark : R.drawable.engagement_panel_header_drawable;
            U(this.L, i, p);
            ViewGroup viewGroup2 = this.M;
            if (viewGroup2 != null) {
                U(viewGroup2, i, p);
            }
            if ((this.W.m(29, 45712516L) || this.y.l(272, 45728813L, false)) && (viewGroup = this.K) != null) {
                U(viewGroup, i, p);
            }
            if (this.y.l(195, 45685365L, false)) {
                this.N.b(Q(p));
                return;
            }
            return;
        }
        this.p = z;
        InterceptTouchListenerLinearLayout interceptTouchListenerLinearLayout = this.L;
        if (p != null) {
            context = p;
        } else {
            p = this.k.getContext();
            context = null;
        }
        int i2 = waa.a;
        if (interceptTouchListenerLinearLayout != null) {
            ImageView imageView = (ImageView) interceptTouchListenerLinearLayout.findViewById(R.id.arrow_drag_handle);
            View findViewById = interceptTouchListenerLinearLayout.findViewById(R.id.panel_header_bottom_border);
            ViewGroup viewGroup3 = (ViewGroup) interceptTouchListenerLinearLayout.findViewById(R.id.panel_header_wrapper);
            if (imageView != null && findViewById != null && viewGroup3 != null) {
                imageView.setImageDrawable(p.getDrawable(R.drawable.engagement_panel_drag_handle));
                findViewById.setBackgroundColor(uin.r(p, R.attr.yt10PercentLayer));
                ColorStateList t = uin.t(p, R.attr.ytTextPrimary);
                for (int i3 = 0; i3 < viewGroup3.getChildCount(); i3++) {
                    ImageView imageView2 = (ImageView) viewGroup3.getChildAt(i3).findViewById(R.id.close_button);
                    if (imageView2 != null) {
                        imageView2.setImageTintList(t);
                    }
                }
            }
        }
        p = context;
        obj = this.s;
        if (obj != null) {
        }
        if (vykVar.Q() != 5) {
        }
    }

    public final boolean J(String str) {
        yem yemVar = (yem) this.b.a.peek();
        return yemVar != null && yemVar.t(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        if (((defpackage.vze) r1.b).a.equals(r0) == false) goto L16;
     */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Set] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean K(vyk vykVar) {
        String x = vykVar.x();
        if (x != null) {
            Iterator it = this.b.a.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                yem yemVar = (yem) it.next();
                if (yemVar.a.contains(x)) {
                }
            }
        }
        return waa.e(vykVar);
    }

    public final boolean L() {
        return this.q != null;
    }

    public final boolean M(ardm ardmVar) {
        String j = j();
        boolean z = ardmVar.k && !ahxw.bP(j);
        boolean z2 = ardmVar.j && ((!ahxw.bP(j) && g(j).f() == vyu.b) || (this.d.v == wfm.a && this.r == 1 && this.T.l(205, 45816760L, false)));
        if (!z && !z2) {
            return false;
        }
        if (((ardmVar.d == 10 ? (alxz) ardmVar.e : alxz.a).b & 2) != 0) {
            if ((ardmVar.d == 10 ? (alxz) ardmVar.e : alxz.a).d.startsWith("mea-")) {
                ajkr createBuilder = ason.a.createBuilder();
                createBuilder.copyOnWrite();
                ason asonVar = (ason) createBuilder.instance;
                asonVar.c = 1;
                asonVar.b |= 1;
                String str = (ardmVar.d == 10 ? (alxz) ardmVar.e : alxz.a).d;
                createBuilder.copyOnWrite();
                ason asonVar2 = (ason) createBuilder.instance;
                str.getClass();
                asonVar2.b |= 2;
                asonVar2.d = str;
                if (j == null) {
                    j = "";
                }
                createBuilder.copyOnWrite();
                ason asonVar3 = (ason) createBuilder.instance;
                asonVar3.b |= 4;
                asonVar3.e = j;
                xqr xqrVar = this.R;
                if (xqrVar.b) {
                    xrb a = xqrVar.a(createBuilder, amss.WATCH_EP_PROMO_CONFLICT);
                    aajt aajtVar = a.k.e;
                    a.l = aajtVar.a();
                    aajtVar.k(a);
                } else {
                    amsr amsrVar = (amsr) amst.a.createBuilder();
                    amsrVar.copyOnWrite();
                    amst amstVar = (amst) amsrVar.instance;
                    ason asonVar4 = (ason) createBuilder.build();
                    asonVar4.getClass();
                    amstVar.d = asonVar4;
                    amstVar.c = 503;
                    xqrVar.b((amst) amsrVar.build());
                }
            }
        }
        if ((ardmVar.c & 64) != 0) {
            wid widVar = this.i;
            alac alacVar = ardmVar.l;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.a(alacVar);
        }
        return true;
    }

    public final void N(String str) {
        if (J(str)) {
            ahhs h = h();
            str.getClass();
            if (((Boolean) h.a(new uqv(str, 15)).e(Boolean.FALSE)).booleanValue()) {
                P(false);
                return;
            }
            String j = j();
            while (j != null && !j.equals(str)) {
                u(ahhw.a, true);
                j = j();
            }
            u(ahhw.a, true);
        }
    }

    public final ubu O() {
        if (this.w == null) {
            vza vzaVar = new vza(this);
            vzaVar.g(new wew(vzaVar.e.d.a, null));
            vzaVar.d(new uea() { // from class: vyw
                @Override // defpackage.uea
                public final void g(int i, ubu ubuVar) {
                    vzb vzbVar = vzb.this;
                    if (i == 0) {
                        vzbVar.b.d();
                        vzbVar.n(4);
                    } else if (i == 2 && vzbVar.q == null && vzbVar.j() != null) {
                        vzbVar.n(2);
                    }
                }
            });
            this.w = vzaVar;
        }
        return this.w;
    }

    public final void P(boolean z) {
        this.b.d();
        R(z);
    }

    public final int a(vyk vykVar) {
        int Q = Q(vykVar.p());
        alyf v = vykVar.v();
        return (v == null || (v.d & SemanticState.Obscured) == 0) ? Q : aqe.f(Q, (int) (v.T * 255.0d));
    }

    public final GradientDrawable b(vyk vykVar) {
        alyf v;
        if ((vykVar.Q() != 6 && vykVar.Q() != 7) || (v = vykVar.v()) == null || (v.d & SemanticState.Obscured) == 0) {
            return null;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(Q(vykVar.p()));
        gradientDrawable.setAlpha((int) (v.T * 255.0d));
        return gradientDrawable;
    }

    public final vyk c(String str) {
        vze a = this.a.a(str);
        if (a == null) {
            return null;
        }
        return a.b;
    }

    public final vyk d() {
        return (vyk) this.b.c().a(new vvj(4)).f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0a19, code lost:
    
        r0 = defpackage.alym.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0a09, code lost:
    
        r3 = defpackage.alym.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0a38, code lost:
    
        r0 = r20.v();
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0a3c, code lost:
    
        if (r0 == null) goto L337;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0a3e, code lost:
    
        r0 = r0.S;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0a40, code lost:
    
        if (r0 != null) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0a42, code lost:
    
        r0 = defpackage.alyi.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0a47, code lost:
    
        if (r0.b != 2) goto L333;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0a49, code lost:
    
        r0 = (defpackage.alya) r0.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0a56, code lost:
    
        if ((r0.b & 1) == 0) goto L337;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0a58, code lost:
    
        r0 = r0.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0a8c, code lost:
    
        r1 = r20;
        r1.C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0a9d, code lost:
    
        if (r19.l(310, 45896676, false) == false) goto L358;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0a9f, code lost:
    
        r0 = r2.b;
        r3 = r7.a;
        r0 = (defpackage.yem) r0.a.peek();
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0aab, code lost:
    
        if (r0 == null) goto L368;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0ab1, code lost:
    
        if (r0.j() <= 0) goto L369;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0abd, code lost:
    
        if (j$.util.Objects.equals(r0.k().a, r3) == false) goto L370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:?, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:?, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:?, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0abf, code lost:
    
        r2.V(r7);
        r2.I(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0ad0, code lost:
    
        if (r2.W.m(29, 45712516) == false) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0ad2, code lost:
    
        r2.t = r2.J.ah(new defpackage.muk(r2, r7, 9));
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0ae1, code lost:
    
        r2.k(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:?, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0a4e, code lost:
    
        r0 = defpackage.alya.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0a61, code lost:
    
        if (r38.c(defpackage.ardm.b) == false) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0a63, code lost:
    
        r0 = ((defpackage.ardm) r38.b(defpackage.ardm.b)).m;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0a6d, code lost:
    
        if (r0 != null) goto L342;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0a6f, code lost:
    
        r0 = defpackage.alyi.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0a74, code lost:
    
        if (r0.b != 2) goto L345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0a76, code lost:
    
        r0 = (defpackage.alya) r0.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0a83, code lost:
    
        if ((r0.b & 1) == 0) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0a85, code lost:
    
        r0 = r0.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0a7b, code lost:
    
        r0 = defpackage.alya.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0a88, code lost:
    
        r0 = defpackage.alya.a.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0a24, code lost:
    
        if (r38.c(defpackage.ardn.b) == false) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0a26, code lost:
    
        r0 = (defpackage.ardn) r38.b(defpackage.ardn.b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0a34, code lost:
    
        if ((r0.c & 2) == 0) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0a36, code lost:
    
        r0 = r0.e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x09df, code lost:
    
        r2 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0959, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0981, code lost:
    
        r2 = defpackage.yem.G(r7, true);
        r11.push(r2);
        r6.c.c(defpackage.ahhs.h(r20));
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0992, code lost:
    
        if (r0 == false) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0998, code lost:
    
        if (r6.q(r2, r7) != false) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x099a, code lost:
    
        if (r1 == null) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x09a0, code lost:
    
        if (r6.p(r1) == false) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x09a6, code lost:
    
        if (r11.peek() == r1) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x09a8, code lost:
    
        r6.o(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x09ac, code lost:
    
        if (r1 == null) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x09b2, code lost:
    
        if (r6.p(r1) != false) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x09b4, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x09b5, code lost:
    
        if (r1 == null) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x09b8, code lost:
    
        if (r5 == 2) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x09ba, code lost:
    
        r10.k(r1.k(), r7, defpackage.vzo.k(r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x09c9, code lost:
    
        if (r1 == null) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x09cb, code lost:
    
        r6.o(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x09c6, code lost:
    
        r10.h(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x08ca, code lost:
    
        r11.remove(r15);
        r11.push(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x08db, code lost:
    
        if (j$.util.Objects.equals(r7, r13) != false) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x08dd, code lost:
    
        r0 = r15.t(r14);
        r15.q(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x08e5, code lost:
    
        if (r5 != 1) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x08e7, code lost:
    
        if (r0 == false) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x08e9, code lost:
    
        r10.j(r13, r7, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x08fd, code lost:
    
        r7.b(2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x08ee, code lost:
    
        r10.k(r13, r7, defpackage.vzo.k((defpackage.vze) r15.b));
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x08fa, code lost:
    
        r10.h(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0901, code lost:
    
        if (r15 == r12) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x090f, code lost:
    
        if (r6.e.l(156, 45739594, false) == false) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0911, code lost:
    
        r6.n(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0914, code lost:
    
        r12.p();
        r6.c.c(defpackage.ahhs.i(((defpackage.vze) r15.b).b));
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x08d1, code lost:
    
        r41 = r1;
        r20 = r3;
        r19 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x092a, code lost:
    
        r41 = r1;
        r20 = r3;
        r19 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0885, code lost:
    
        r41 = r1;
        r20 = r3;
        r19 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x084e, code lost:
    
        r8 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0845, code lost:
    
        r5 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x029d, code lost:
    
        r37.P = true;
        r2 = defpackage.rvr.a.createBuilder();
        r2.copyOnWrite();
        r6 = (defpackage.rvr) r2.instance;
        r6.c = 6;
        r6.b |= 1;
        r2 = (defpackage.rvr) r2.build();
        r6 = r37.G;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x02c0, code lost:
    
        if ((r2.b & 1) == 0) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x02c2, code lost:
    
        r2 = defpackage.a.cj(r2.c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x02c8, code lost:
    
        if (r2 != 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x02ca, code lost:
    
        r2 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x02cb, code lost:
    
        r6 = ((defpackage.rvq) ((defpackage.ahhx) r6).a).b.b().f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x02d9, code lost:
    
        if (r6 != null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x02db, code lost:
    
        r6 = defpackage.anzs.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x02dd, code lost:
    
        r9 = r6.j;
        r10 = defpackage.anzs.m;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x02ee, code lost:
    
        if (j$.util.DesugarCollections.unmodifiableMap(new defpackage.ajlp(r9, r10)).isEmpty() == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x02f0, code lost:
    
        r2 = defpackage.ajzk.ANIMATION_DECISION_UNKNOWN;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0343, code lost:
    
        if (r2 != defpackage.ajzk.ANIMATION_DECISION_OFF) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0345, code lost:
    
        r37.P = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0347, code lost:
    
        r2 = android.view.LayoutInflater.from(r37.k.getContext());
        r6 = r37.y;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x035d, code lost:
    
        if (true == r6.l(233, 45711405, false)) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x035f, code lost:
    
        r11 = com.google.android.apps.youtube.music.R.layout.engagement_panel_content_swipable_container;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0366, code lost:
    
        r2.inflate(r11, (android.view.ViewGroup) r37.k, true);
        r2 = (com.google.android.libraries.youtube.engagementpanel.util.InterceptTouchListenerLinearLayout) r37.k.findViewById(com.google.android.apps.youtube.music.R.id.panel_content_touch_wrapper);
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x037d, code lost:
    
        if (r6.l(233, 45711405, false) == false) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x037f, code lost:
    
        r12 = (android.widget.RelativeLayout.LayoutParams) r2.getLayoutParams();
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0385, code lost:
    
        if (r12 == null) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0387, code lost:
    
        r12.addRule(3, com.google.android.apps.youtube.music.R.id.header_container);
        r2.setLayoutParams(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x038e, code lost:
    
        r37.L = (com.google.android.libraries.youtube.engagementpanel.util.InterceptTouchListenerLinearLayout) r37.k.findViewById(com.google.android.apps.youtube.music.R.id.header_container);
        r12 = r37.k.findViewById(com.google.android.apps.youtube.music.R.id.scrim);
        r4 = (android.widget.FrameLayout) r37.k.findViewById(com.google.android.apps.youtube.music.R.id.panel_header_wrapper);
        r37.K = (android.view.ViewGroup) r37.k.findViewById(com.google.android.apps.youtube.music.R.id.panel_content);
        r37.O.a(r37.k);
        r5 = r37.g;
        r14 = r37.K;
        r14.getClass();
        r15 = new defpackage.vzv(r37, 1);
        r11 = r37.P;
        r4.getClass();
        r5.a = r4;
        r5.b = r14;
        r12.getClass();
        r5.c = r12;
        r12 = (android.view.ViewGroup) r14.getParent();
        r8 = r4.getContext();
        r9 = android.view.LayoutInflater.from(r8);
        r10 = (android.widget.LinearLayout) r9.inflate(com.google.android.apps.youtube.music.R.layout.engagement_panel_header, (android.view.ViewGroup) r5.a, false);
        r28 = r7;
        r7 = (android.widget.LinearLayout) r9.inflate(com.google.android.apps.youtube.music.R.layout.engagement_panel_header, (android.view.ViewGroup) r5.a, false);
        r10.findViewById(com.google.android.apps.youtube.music.R.id.close_button).setOnClickListener(r15);
        r7.findViewById(com.google.android.apps.youtube.music.R.id.close_button).setOnClickListener(r15);
        r4.addView(r10);
        r4.addView(r7);
        r4 = new android.widget.FrameLayout(r8);
        r9 = new android.widget.FrameLayout(r8);
        r14.addView(r4);
        r14.addView(r9);
        r7.setVisibility(8);
        r9.setVisibility(8);
        r8 = r8.getResources();
        r15 = r8.getDimension(com.google.android.apps.youtube.music.R.dimen.engagement_panel_header_animation_distance);
        r14 = r8.getInteger(android.R.integer.config_mediumAnimTime);
        r5.i = r8.getDimensionPixelSize(com.google.android.apps.youtube.music.R.dimen.engagement_panel_animation_elevation);
        r5.f = new defpackage.ubx();
        r5.d = new defpackage.vyn(r15);
        r5.e = new defpackage.vyl();
        r5.g = new defpackage.vyo(r12, true);
        r5.h = new defpackage.vyo(r12, false);
        r14 = r14;
        r5.p = new defpackage.ubu(r10, r14, r5.f);
        r5.n = new defpackage.ubu(r7, r14, r5.d);
        r5.q = new defpackage.ubu(r4, r14, r5.e);
        r5.o = new defpackage.ubu(r9, r14, r5.e);
        r5.o.d(r5);
        r5.k = j$.util.Optional.empty();
        r5.j = j$.util.Optional.empty();
        r5.l = r11;
        r1 = r37.l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x04a9, code lost:
    
        if (r1 == null) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x04ab, code lost:
    
        r4 = android.view.LayoutInflater.from(r1.getContext());
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x04bd, code lost:
    
        if (true == r6.l(233, 45711405, false)) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x04bf, code lost:
    
        r12 = com.google.android.apps.youtube.music.R.layout.engagement_panel_content_swipable_container;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x04c6, code lost:
    
        r4.inflate(r12, (android.view.ViewGroup) r1, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x04cd, code lost:
    
        if (r6.l(233, 45711405, false) == false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x04cf, code lost:
    
        r4 = (com.google.android.libraries.youtube.engagementpanel.util.InterceptTouchListenerLinearLayout) r1.findViewById(com.google.android.apps.youtube.music.R.id.panel_content_touch_wrapper);
        r5 = (android.widget.RelativeLayout.LayoutParams) r4.getLayoutParams();
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x04de, code lost:
    
        if (r5 == null) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x04e0, code lost:
    
        r5.addRule(3, com.google.android.apps.youtube.music.R.id.header_container);
        r4.setLayoutParams(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x04ea, code lost:
    
        r5 = (defpackage.vzl) r37.D.jg();
        r4 = r37.b;
        r6 = r37.k;
        r7 = r37.d;
        r8 = r37.B;
        r7 = r7.k;
        r4.getClass();
        r5.e = r4;
        r5.f = r1;
        r4 = r1.getBackground();
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0509, code lost:
    
        if ((r4 instanceof android.graphics.drawable.ColorDrawable) == false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x050b, code lost:
    
        r5.l = ((android.graphics.drawable.ColorDrawable) r4).getColor();
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0513, code lost:
    
        r5.i = r1.findViewById(com.google.android.apps.youtube.music.R.id.header_container);
        r5.g = (android.widget.FrameLayout) r1.findViewById(com.google.android.apps.youtube.music.R.id.panel_header_wrapper);
        r5.h = r1.findViewById(com.google.android.apps.youtube.music.R.id.panel_header_bottom_border);
        r5.k = (android.view.ViewGroup) r1.findViewById(com.google.android.apps.youtube.music.R.id.panel_content);
        r5.i = r1.findViewById(com.google.android.apps.youtube.music.R.id.header_container);
        r5.j = android.view.LayoutInflater.from(r1.getContext()).inflate(com.google.android.apps.youtube.music.R.layout.engagement_panel_header, (android.view.ViewGroup) r5.g, false);
        r5.g.addView(r5.j);
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0562, code lost:
    
        if (r6.getParent() == null) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0564, code lost:
    
        r6 = defpackage.udo.f((android.view.View) r6.getParent(), r8).r();
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x057c, code lost:
    
        r10 = r5.t;
        r10.aW(new defpackage.wam(r5, r6, r7, 1, (byte[]) null));
        r4 = r1.findViewById(com.google.android.apps.youtube.music.R.id.engagement_panel_lower_view_scrim);
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x059a, code lost:
    
        if (r5.p.l(26, 45418396, false) == false) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x059c, code lost:
    
        r4.setVisibility(8);
        r1.setBackgroundColor(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x05a5, code lost:
    
        r10.aW(new defpackage.ufk(r5, r4, 5, null));
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0573, code lost:
    
        r6 = defpackage.awnj.K(new android.graphics.Rect(0, 0, 0, 0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x04c3, code lost:
    
        r12 = com.google.android.apps.youtube.music.R.layout.engagement_panel_content_swipable_container_layered;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x05af, code lost:
    
        r1 = r37.L;
        r4 = r37.K;
        r4.getClass();
        r5 = r37.d;
        r6 = r37.k;
        r8 = new defpackage.zku(r37, 1);
        r9 = r37.B;
        r5.c.j(r6, r1, r4);
        r10 = r5.a;
        r11 = r5.p;
        r12 = r5.q;
        r11.am(new defpackage.vzc(r10, 17));
        r12.am(new defpackage.vzc(r10, 18));
        r10 = r5.f;
        r14 = r5.j;
        r7 = 1;
        r11.i(new defpackage.ygd(r10, r7)).ar(r10.b);
        r12.i(new defpackage.ygd(r10, r7)).ar(r10.c);
        r14.i(new defpackage.ygd(r10, r7)).ar(r10.d);
        r7 = (defpackage.gzh) r5.g.jg();
        r7 = (defpackage.wfl) r5.h.jg();
        r10 = r10.f;
        r7.d = r8;
        r13 = r7.c.d();
        r15 = r7.e;
        r15.aW(new defpackage.wam(r7, r10, r13, 3));
        r15.aW(new defpackage.wam(r7, r14, r13, r30));
        r15.aW(new defpackage.wam(r7, r13, r8, 5, (char[]) null));
        r4 = r5.d;
        r6 = r5.o;
        r7 = r4.d;
        r7.aW(new defpackage.ufk(r4, r11, 9));
        r7.aW(new defpackage.ufk(r4, r12, 10));
        r7.aW(new defpackage.ufk(r4, r6, 11));
        r4 = (defpackage.wer) r5.i.jg();
        r7 = r5.k;
        r8 = r5.l;
        r4.e = r1.findViewById(com.google.android.apps.youtube.music.R.id.arrow_drag_handle);
        r4.e.setOnClickListener(new defpackage.vzv(r4.c, 3));
        r10 = r4.e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x069f, code lost:
    
        if (r10 == null) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x06a1, code lost:
    
        r32 = r7;
        r13 = r8;
        r22 = r4.j.l(208, 45818032, false);
        r23 = defpackage.ufq.c(r10.getContext().getResources().getDisplayMetrics(), 52);
        r24 = (android.view.View) r10.getParent();
        r24.post(new defpackage.wel(r10, r22, r23, r24, 0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x06dc, code lost:
    
        r4.f = r14;
        r7 = r1.getContext();
        r4.g = new defpackage.wep(r7);
        r4.h = new defpackage.weq(r7);
        r34 = defpackage.ufq.c(r7.getResources().getDisplayMetrics(), 528);
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x0702, code lost:
    
        if (r6.getParent() == null) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0704, code lost:
    
        r31 = defpackage.udo.f((android.view.View) r6.getParent(), r9).r();
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x071d, code lost:
    
        r8 = r4.n;
        r8.aW(new defpackage.weo(r4, r31, r32, r7, r34, r1, r4));
        r8.aW(new defpackage.sjc(r4, 19));
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0745, code lost:
    
        if (r4.k.l(195, 45685365, false) == false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0747, code lost:
    
        r8.aW(new defpackage.wam(r4, r13, r7, 2, (char[]) null));
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x075b, code lost:
    
        r4 = r5.x;
        r4.aW(new defpackage.sjc(r5, 20));
        r4.aW(new defpackage.ufk(r5, r1, 8));
        r1 = r5.s;
        r7 = defpackage.tzm.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x077c, code lost:
    
        if (r1.k(1073830144) == false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x077e, code lost:
    
        r8 = 4;
        r4.aZ(new defpackage.wbq(r5.t, r8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0794, code lost:
    
        r14.x(new defpackage.uwk(r8)).am(new defpackage.vkv(r37, 20));
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x07b3, code lost:
    
        if (r37.T.l(205, 45816760, false) == false) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x07b5, code lost:
    
        r10 = 1;
        r6.am(new defpackage.vzc(r37, r10));
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x07c9, code lost:
    
        if (r37.U.l(r10, 45615449, false) == false) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x07cb, code lost:
    
        r1 = ((defpackage.kqf) r37.C.jg()).a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x07d5, code lost:
    
        r1 = r5.e;
        r4 = (defpackage.wee) r1.jg();
        r7 = r5.m;
        r5 = r5.n;
        r4.b = r2;
        r4.c.aW(new defpackage.ufk(r4, defpackage.awmz.h(r7, r6, r5, r13, new defpackage.wec(0)), 7));
        r2.a((defpackage.wgh) r1.jg());
        r10 = 1;
        r37.o = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x07bf, code lost:
    
        r10 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x078a, code lost:
    
        r8 = 4;
        r4.aW(new defpackage.wnn(r5, 1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0713, code lost:
    
        r31 = defpackage.awnj.K(new android.graphics.Rect(0, 0, 0, 0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x06d9, code lost:
    
        r32 = r7;
        r13 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0363, code lost:
    
        r11 = com.google.android.apps.youtube.music.R.layout.engagement_panel_content_swipable_container_layered;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x02f3, code lost:
    
        r6 = j$.util.DesugarCollections.unmodifiableMap(new defpackage.ajlp(r6.j, r10));
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x02fe, code lost:
    
        switch(r2) {
            case 1: goto L145;
            case 2: goto L144;
            case 3: goto L143;
            case 4: goto L142;
            case 5: goto L141;
            case 6: goto L140;
            case 7: goto L139;
            case 8: goto L138;
            default: goto L137;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x0301, code lost:
    
        r2 = "ANIMATION_CATEGORY_LIGHT_TOUCH_RESPONSE";
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x031b, code lost:
    
        r2 = (defpackage.ajzk) j$.util.Map.EL.getOrDefault(r6, r2, defpackage.ajzk.ANIMATION_DECISION_UNKNOWN);
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0304, code lost:
    
        r2 = "ANIMATION_CATEGORY_ANIMATED_SUBSCRIBE_BUTTON";
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0307, code lost:
    
        r2 = "ANIMATION_CATEGORY_ENGAGEMENT_PANEL_TRANSITION";
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x030a, code lost:
    
        r2 = "ANIMATION_CATEGORY_ANIMATED_INTERACTION";
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x030d, code lost:
    
        r2 = "ANIMATION_CATEGORY_ANIMATED_IMAGES";
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0310, code lost:
    
        r2 = "ANIMATION_CATEGORY_PAGE_TRANSITION";
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0278, code lost:
    
        if (defpackage.abyl.a.contains(r8 == 1 ? (java.lang.String) r6.e : "") == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0313, code lost:
    
        r2 = "ANIMATION_CATEGORY_PROGRESS_INDICATOR";
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x0316, code lost:
    
        r2 = "ANIMATION_CATEGORY_WATCH_TRANSITION";
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0319, code lost:
    
        r2 = "ANIMATION_CATEGORY_UNKNOWN";
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x0324, code lost:
    
        ((defpackage.ahuf) ((defpackage.ahuf) defpackage.rvq.a.c()).k("com/google/android/libraries/youtube/adaptive/animation/AdaptiveAnimationHintHelperImpl", "getAnimationDecisionForCategory", 99, "AdaptiveAnimationHintHelperImpl.java")).t("#getAnimationDecisionForCategory: no category provided");
        r2 = defpackage.ajzk.ANIMATION_DECISION_UNKNOWN;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x0292, code lost:
    
        if (r2.equals(defpackage.anxz.LOCK_MODE_STATE_ENUM_UNLOCK_EXPANDED) == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0296, code lost:
    
        if (r37.o == false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0298, code lost:
    
        r28 = r7;
        r10 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0804, code lost:
    
        r1 = r3.U();
        H(r3, r1);
        r7 = r28;
        r7.e = r38;
        r3.ah(r39);
        r7.b(r10);
        r4 = r37.T;
        r4.l(152, 45737471, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0824, code lost:
    
        if (r1 == null) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0826, code lost:
    
        r37.d.f(r1.c(r37.k.getContext()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0835, code lost:
    
        r37.d.e(r3.c());
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0841, code lost:
    
        if (true == r37.P) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0843, code lost:
    
        r5 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0846, code lost:
    
        r6 = r37.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x084a, code lost:
    
        if (true == r40) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x084c, code lost:
    
        r8 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x084f, code lost:
    
        r9 = r7.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0855, code lost:
    
        if (defpackage.ahxw.bP(r9) != false) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0857, code lost:
    
        r10 = r6.b;
        r10.d();
        r11 = r6.a;
        r12 = (defpackage.yem) r11.peek();
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0864, code lost:
    
        if (r12 == null) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0866, code lost:
    
        r13 = r12.k();
        r14 = r13.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0870, code lost:
    
        if (r9.equals(r14) == false) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0876, code lost:
    
        if (j$.util.Objects.equals(r7, r13) != false) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0878, code lost:
    
        r10.d();
        r10.h(r7);
        r12.m();
        r12.r(r7, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x088d, code lost:
    
        r21 = r11.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0895, code lost:
    
        if (r21.hasNext() == false) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0897, code lost:
    
        r15 = (defpackage.yem) r21.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x08a1, code lost:
    
        if (r15.t(r9) == false) goto L367;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x08a3, code lost:
    
        if (r15 == r12) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x08a5, code lost:
    
        r19 = r4;
        r20 = r3;
        r41 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x08b7, code lost:
    
        if (r6.e.l(162, 45745677, false) == false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x08ba, code lost:
    
        if (r8 != 1) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x08bc, code lost:
    
        r15.s(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x08c3, code lost:
    
        if (r15.j() != 0) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x08c5, code lost:
    
        r11.remove(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x08c8, code lost:
    
        r8 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0930, code lost:
    
        r0 = r6.e.l(310, 45896676, false);
        r1 = (defpackage.yem) r11.peek();
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0942, code lost:
    
        if (r1 == null) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0945, code lost:
    
        if (r8 == 2) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0947, code lost:
    
        r2 = r1.k();
        r2.b(3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x094f, code lost:
    
        if (r0 == false) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0955, code lost:
    
        if (r6.q(r1, r2) == false) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0957, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x095a, code lost:
    
        r1.r(r7, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x095e, code lost:
    
        if (r0 == false) goto L272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0964, code lost:
    
        if (r6.q(r1, r7) == false) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0966, code lost:
    
        if (r5 != 1) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0968, code lost:
    
        if (r0 == false) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0976, code lost:
    
        if (r1.l().equals(defpackage.ahhs.i(r2)) == false) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0978, code lost:
    
        r10.k(r2, r7, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x097d, code lost:
    
        r10.h(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x09ce, code lost:
    
        if (r41 == null) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x09d0, code lost:
    
        r2 = r37;
        r41.r(new defpackage.wcz(r2, r7.a));
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x09e9, code lost:
    
        if (r38.c(defpackage.ardm.b) == false) goto L320;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x09eb, code lost:
    
        r0 = (defpackage.ardm) r38.b(defpackage.ardm.b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x09f7, code lost:
    
        if ((r0.c & app.rive.v1.semantics.SemanticState.Focused) == 0) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x09f9, code lost:
    
        r0 = r0.m;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x09fb, code lost:
    
        if (r0 != null) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x09fd, code lost:
    
        r0 = defpackage.alyi.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0a02, code lost:
    
        if (r0.b != 1) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0a04, code lost:
    
        r3 = (defpackage.alym) r0.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0a0e, code lost:
    
        if ((r3.b & 1) == 0) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0a12, code lost:
    
        if (r0.b != 1) goto L318;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0a14, code lost:
    
        r0 = (defpackage.alym) r0.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0a1b, code lost:
    
        r0 = r0.c;
     */
    /* JADX WARN: Type inference failed for: r15v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object, vyk] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final vyk e(alac alacVar, vyi vyiVar, boolean z, boolean z2) {
        int i;
        vze vzeVar;
        Optional empty;
        String str;
        if (!this.n) {
            ((ahuf) ((ahuf) A.b()).k("com/google/android/libraries/youtube/engagementpanel/EngagementPanelControllerImpl", "show", 1134, "EngagementPanelControllerImpl.java")).t("EngagementPanelController: cannot show EngagementPanel before EngagementPanelController.init() has been called.");
            aamd.a(aamb.a, aama.z, "[EngagementPanel] Cannot show EngagementPanel before EngagementPanelController.init() has been called.");
            return null;
        }
        vzh vzhVar = this.a;
        vzhVar.d.getClass();
        if (alacVar == null) {
            vzeVar = null;
            i = 4;
        } else {
            if (alacVar.c(ardm.b)) {
                ardm ardmVar = (ardm) alacVar.b(ardm.b);
                i = 4;
                if ((ardmVar.c & SemanticState.Hidden) != 0) {
                    gdp gdpVar = vzhVar.f;
                    vzb vzbVar = vzhVar.d;
                    ardk ardkVar = ardmVar.n;
                    if (ardkVar == null) {
                        ardkVar = ardk.a;
                    }
                    int i2 = ardkVar.b;
                    if (i2 == 2) {
                        albx albxVar = i2 == 2 ? (albx) ardkVar.c : albx.a;
                        ?? r15 = gdpVar.a;
                        String str2 = albxVar.c;
                        hbp hbpVar = (hbp) r15.jg();
                        if (((wiy) gdpVar.b).l(127, 45866339L, false)) {
                            vyk d = vzbVar.d();
                            alyf v = d != null ? d.v() : null;
                            if (v != null) {
                                alxy a = alxy.a((v.e == 18 ? (alxz) v.f : alxz.a).c);
                                if (a == null) {
                                    a = alxy.ENGAGEMENT_PANEL_SURFACE_UNKNOWN;
                                }
                                if (a == alxy.ENGAGEMENT_PANEL_SURFACE_WATCH) {
                                    alyf alyfVar = alyf.b;
                                    ajkr createBuilder = alyfVar.createBuilder();
                                    createBuilder.aW(new ajlj(v.r, alyf.a));
                                    if ((v.d & SemanticState.Focused) != 0) {
                                        int bY = a.bY(v.Q);
                                        if (bY == 0) {
                                            bY = 1;
                                        }
                                        createBuilder.copyOnWrite();
                                        alyf alyfVar2 = (alyf) createBuilder.instance;
                                        alyfVar2.Q = bY - 1;
                                        alyfVar2.d |= SemanticState.Focused;
                                    }
                                    if ((v.d & SemanticState.LiveRegion) != 0) {
                                        String str3 = v.R;
                                        createBuilder.copyOnWrite();
                                        alyf alyfVar3 = (alyf) createBuilder.instance;
                                        str3.getClass();
                                        alyfVar3.d |= SemanticState.LiveRegion;
                                        alyfVar3.R = str3;
                                    }
                                    if ((v.c & SemanticState.ReadOnly) != 0) {
                                        int cb = a.cb(v.p);
                                        if (cb == 0) {
                                            cb = 1;
                                        }
                                        createBuilder.copyOnWrite();
                                        alyf alyfVar4 = (alyf) createBuilder.instance;
                                        alyfVar4.p = cb - 1;
                                        alyfVar4.c |= SemanticState.ReadOnly;
                                    }
                                    alyf alyfVar5 = (alyf) createBuilder.build();
                                    if (!alyfVar5.equals(alyfVar)) {
                                        hbpVar.B(alyfVar5, null, null);
                                    }
                                }
                            }
                        }
                        hbpVar.W(new gng(str2, 5));
                        empty = Optional.of(new aaua(hbpVar, str2, (short[]) null));
                    } else {
                        empty = Optional.empty();
                    }
                    vsu vsuVar = new vsu(vzhVar, 3);
                    if (true == empty.isPresent()) {
                        aaua aauaVar = (aaua) empty.get();
                        empty = Optional.ofNullable(new vzg((vzh) vsuVar.a, (String) aauaVar.a, aauaVar.b));
                    }
                    vzeVar = (vze) empty.orElse(null);
                } else {
                    vzeVar = null;
                }
            } else {
                vzeVar = null;
                i = 4;
            }
            if (vzeVar == null) {
                if (alacVar.c(ardm.b)) {
                    vzeVar = vzhVar.a(wop.t((ardm) alacVar.b(ardm.b)));
                } else {
                    ajkx ajkxVar = arti.b;
                    if (alacVar.c(ajkxVar)) {
                        arti artiVar = (arti) alacVar.b(ajkxVar);
                        if ((artiVar.c & 4) != 0) {
                            alac alacVar2 = artiVar.g;
                            if (alacVar2 == null) {
                                alacVar2 = alac.a;
                            }
                            str = wop.t((ardm) alacVar2.b(ardm.b));
                        } else {
                            if (((artiVar.d == 2 ? (alxz) artiVar.e : alxz.a).b & 2) != 0) {
                                str = (artiVar.d == 2 ? (alxz) artiVar.e : alxz.a).d;
                            } else {
                                int i3 = artiVar.d;
                                str = i3 == 1 ? i3 == 1 ? (String) artiVar.e : "" : null;
                            }
                        }
                        vzeVar = vzhVar.a(str);
                    } else if (alacVar.c(ardn.b)) {
                        vzeVar = vzhVar.a(((ardn) alacVar.b(ardn.b)).d);
                    } else {
                        gdp gdpVar2 = vzhVar.f;
                        vzb vzbVar2 = vzhVar.d;
                        Optional empty2 = Optional.empty();
                        empty2.isPresent();
                        vzeVar = (vze) empty2.orElse(null);
                    }
                }
            }
        }
        if (vzeVar == null || alacVar == null) {
            ((ahuf) ((ahuf) A.b()).k("com/google/android/libraries/youtube/engagementpanel/EngagementPanelControllerImpl", "show", 1147, "EngagementPanelControllerImpl.java")).t("EngagementPanelController: failed to get a valid EngagementPanel instance.");
            R(true);
        } else {
            boolean X = X(alacVar);
            vyk vykVar = vzeVar.b;
            vykVar.D(X);
            if (this.x.l(10, 45619755L, false)) {
                ajkx ajkxVar2 = apfl.b;
                if (alacVar.c(ajkxVar2)) {
                    apfm apfmVar = (apfm) alacVar.b(ajkxVar2);
                    if ((apfmVar.b & 1) == 0 || apfmVar.c.isEmpty()) {
                        z("Failed to get parent CSN on show command.");
                    }
                } else {
                    z("Show command lacks navigation endpoint extension.");
                }
            }
            abyl abylVar = this.F;
            ardm ardmVar2 = (ardm) alacVar.b(ardm.b);
            int i4 = ardmVar2.d;
            if (i4 == 1) {
            }
            anxz anxzVar = abylVar.b;
            if (!anxzVar.equals(anxz.LOCK_MODE_STATE_ENUM_LOCKED)) {
                if (!anxzVar.equals(anxz.LOCK_MODE_STATE_ENUM_CAN_UNLOCK)) {
                }
            }
        }
        return null;
    }

    public final xsv f() {
        vze vzeVar = (vze) this.b.c().f();
        if (vzeVar != null) {
            return vzeVar.b.q();
        }
        return null;
    }

    public final ahhs g(String str) {
        return ahhs.h(this.a.a(str)).a(new vvj(5));
    }

    public final ahhs h() {
        return ahhs.h((yem) this.b.a.peek()).a(new vvj(8)).a(new vvj(2));
    }

    public final String j() {
        return (String) this.b.c().a(new vvj(6)).f();
    }

    public final void k(vyk vykVar) {
        View findViewById;
        if (this.y.l(233, 45711405L, false) && vykVar.R() == 3) {
            InterceptTouchListenerLinearLayout interceptTouchListenerLinearLayout = this.L;
            if (interceptTouchListenerLinearLayout != null) {
                interceptTouchListenerLinearLayout.getBackground().setAlpha(0);
            }
            ViewGroup viewGroup = this.M;
            if (viewGroup != null) {
                viewGroup.getBackground().setAlpha(0);
            }
            InterceptTouchListenerLinearLayout interceptTouchListenerLinearLayout2 = (InterceptTouchListenerLinearLayout) this.k.findViewById(R.id.panel_content_touch_wrapper);
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) interceptTouchListenerLinearLayout2.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.removeRule(3);
                interceptTouchListenerLinearLayout2.setLayoutParams(layoutParams);
            }
        }
        InterceptTouchListenerLinearLayout interceptTouchListenerLinearLayout3 = this.L;
        if (interceptTouchListenerLinearLayout3 == null || (findViewById = interceptTouchListenerLinearLayout3.findViewById(R.id.panel_header_wrapper)) == null) {
            return;
        }
        if (K(vykVar)) {
            findViewById.setVisibility(8);
        } else {
            findViewById.setVisibility(0);
        }
    }

    public final void l() {
        this.a.d = this;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Set] */
    public final void m(vyk vykVar, boolean z) {
        vyk vykVar2 = this.q;
        if (true != z) {
            vykVar = null;
        }
        if (vykVar2 != vykVar) {
            this.q = vykVar;
            if (this.y.l(195, 45685365L, false)) {
                if (vykVar == null) {
                    this.N.a();
                } else {
                    k(vykVar);
                    I(vykVar);
                    ViewGroup viewGroup = this.K;
                    if (viewGroup != null) {
                        if (K(vykVar)) {
                            Context p = vykVar.p();
                            vzs vzsVar = this.N;
                            if (p == null) {
                                p = this.k.getContext();
                            }
                            vzsVar.c(viewGroup, p);
                        } else {
                            this.N.a();
                        }
                    }
                }
            }
            acrh acrhVar = this.z;
            vyk vykVar3 = this.q;
            acrhVar.d = vykVar3;
            Iterator it = acrhVar.a.iterator();
            while (it.hasNext()) {
                ((waz) it.next()).a(vykVar3);
            }
            ((axnq) acrhVar.b).c(ahhs.h(vykVar3));
            if (this.T.l(168, 45757544L, false)) {
                ixg ixgVar = this.Z;
                vyk vykVar4 = this.q;
                ixgVar.s(vykVar4 != null ? vykVar4.v() : null);
            }
        }
    }

    public final void n(int i) {
        ahhs c = this.b.c();
        if (c.g() && ((vze) c.c()).b.G()) {
            ((vze) c.c()).b(i);
        }
        vyk vykVar = null;
        if (c.g() && i == 2) {
            vykVar = ((vze) c.c()).b;
        }
        m(vykVar, c.g());
    }

    @Override // defpackage.vzn
    public final void o(ahhs ahhsVar) {
        Z((vyk) ahhsVar.a(new vvj(3)).f());
        m(null, false);
        if (ahhsVar.g()) {
            wop.N();
        }
        udo.g(this.c);
    }

    public final void p(wse wseVar) {
        akow akowVar;
        aneg anegVar = wseVar.a;
        ahne n = ahne.n(anegVar.r);
        ahne n2 = ahne.n(anegVar.s);
        aqou aqouVar = anegVar.t;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        vyr vyrVar = new vyr(n, n2, aqouVar);
        ahne ahneVar = vyrVar.a;
        if (ahneVar != null && !ahneVar.isEmpty()) {
            T(ahneVar);
        }
        ahne ahneVar2 = vyrVar.b;
        if (ahneVar2 != null && !ahneVar2.isEmpty()) {
            T(ahneVar2);
        }
        aqou aqouVar2 = vyrVar.c;
        if (aqouVar2 == null || (akowVar = (akow) abau.p(aqouVar2, akox.a)) == null || !akowVar.i) {
            return;
        }
        aqou aqouVar3 = akowVar.d;
        if (aqouVar3 == null) {
            aqouVar3 = aqou.a;
        }
        T(((ajws) aqouVar3.b(ajwt.a)).c);
    }

    @Override // defpackage.vzn
    public final void q(ahhs ahhsVar) {
        if (ahhsVar.g()) {
            vze vzeVar = (vze) ahhsVar.c();
            W(vzeVar);
            V(vzeVar);
            wop.N();
        }
    }

    @Override // defpackage.vzn
    public final void r(ahhs ahhsVar) {
        vze vzeVar;
        alac alacVar;
        if (this.V.l(5, 45363147L, false) && ahhsVar.g() && this.b.j() && (alacVar = (vzeVar = (vze) ahhsVar.c()).e) != null) {
            vzeVar.e = Y(alacVar, this.f.i());
        }
    }

    public final void s() {
        u(new bqh(20), true);
    }

    public final void t(boolean z) {
        while (j() != null) {
            u(ahhw.a, z);
        }
    }

    public final void u(ahhu ahhuVar, boolean z) {
        vzo vzoVar = this.b;
        if (vzoVar.a() != 0) {
            String j = j();
            if (j == null || ahhuVar.a(j)) {
                ahhs f = vzoVar.f();
                wiy wiyVar = this.y;
                if (wiyVar.l(271, 45728364L, false)) {
                    r(f);
                } else if (this.V.l(5, 45363147L, false) && f.g() && vzoVar.j()) {
                    vze vzeVar = (vze) f.c();
                    vzeVar.e = Y(vzeVar.e, this.f.i());
                }
                if (!vzoVar.l(2 >>> (z ? 1 : 0))) {
                    R(z);
                    return;
                }
                if (wiyVar.l(271, 45728364L, false)) {
                    q(f);
                    return;
                }
                wop.N();
                if (f.g()) {
                    vze vzeVar2 = (vze) f.c();
                    vyk vykVar = vzeVar2.b;
                    vyh U = vykVar.U();
                    if (U != null) {
                        G(K(vykVar), U.p());
                        I(vykVar);
                        k(vykVar);
                        this.d.f(U.c(this.k.getContext()));
                    }
                    this.d.e(vykVar.c());
                    V(vzeVar2);
                }
            }
        }
    }

    public final void v() {
        ahhs g = this.b.g();
        if (g.g()) {
            C((alac) g.c());
        } else {
            s();
        }
    }

    public final void w(alyf alyfVar) {
        boolean z = false;
        if ((alyfVar.c & 8388608) != 0 && alyfVar.C) {
            z = true;
        }
        x(alyfVar, null, z, null, false, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [vyb] */
    /* JADX WARN: Type inference failed for: r5v10, types: [wzg] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.lang.Object, xdo] */
    /* JADX WARN: Type inference failed for: r5v18, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, wzg] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, xdo] */
    /* JADX WARN: Type inference failed for: r9v3, types: [vyb] */
    public final void x(alyf alyfVar, anhj anhjVar, boolean z, alac alacVar, boolean z2, aeyg aeygVar) {
        vyk a;
        vyk vykVar;
        final String s = wop.s(alyfVar);
        if (ahxw.bP(s)) {
            return;
        }
        if (z || !this.a.c(s)) {
            vzh vzhVar = this.a;
            vze a2 = vzhVar.c(s) ? vzhVar.a(s) : null;
            boolean z3 = false;
            if (a2 != null) {
                vyk vykVar2 = a2.b;
                if (vykVar2.J(alyfVar, alacVar)) {
                    if (alacVar != null) {
                        a2.e = alacVar;
                    }
                    if (this.T.l(168, 45757544L, false) && vykVar2 == (vykVar = this.q)) {
                        this.Z.s(vykVar.v());
                        return;
                    }
                    return;
                }
            }
            boolean X = X(alacVar);
            jtr jtrVar = (jtr) this.E.jg();
            alyfVar.getClass();
            if (zyb.cn(alyfVar) != null) {
                a = (vyk) jtrVar.b.jg();
            } else {
                int bW = a.bW(alyfVar.s);
                if (bW == 0) {
                    bW = 1;
                }
                int i = bW - 1;
                if (i == 2) {
                    a = ((vyb) jtrVar.c).a(jtrVar.d, false);
                } else if (i != 3) {
                    Object obj = jtrVar.c;
                    ?? a3 = z2 ? jtrVar.a.a(X) : jtrVar.d;
                    if (z2 && X) {
                        z3 = true;
                    }
                    a = ((vyb) obj).a(a3, z3);
                } else {
                    a = ((vyb) jtrVar.c).a(jtrVar.a.a(X), X);
                }
            }
            a.B(alyfVar, anhjVar, aeygVar);
            if (!vzhVar.c) {
                a.W(new aelg() { // from class: vzf
                    @Override // defpackage.aelg
                    public final void a(aelf aelfVar, aeke aekeVar, int i2) {
                        HashMap hashMap = new HashMap();
                        hashMap.put("engagement_panel_id_key", s);
                        aelfVar.g(hashMap);
                    }
                });
            }
            vzg vzgVar = (vzg) vzhVar.a.put(s, new vzg(vzhVar, s, a));
            if (vzgVar != null) {
                vzgVar.c();
            }
        }
    }

    public final void y(String str) {
        vzo vzoVar = this.b;
        ArrayDeque arrayDeque = vzoVar.a;
        if (arrayDeque.isEmpty() || ahxw.bP(str)) {
            return;
        }
        ahhs c = vzoVar.c();
        if (c.g() && ((vze) c.c()).a.equals(str)) {
            ahhs f = vzoVar.f();
            vzoVar.d.r(f);
            if (vzoVar.l(1)) {
                vzoVar.d.q(f);
                return;
            } else {
                vzoVar.i();
                vzoVar.d.o(c);
                return;
            }
        }
        Iterator it = arrayDeque.iterator();
        while (it.hasNext()) {
            yem yemVar = (yem) it.next();
            if (yemVar.t(str)) {
                yemVar.s(str);
                if (yemVar.j() == 0) {
                    it.remove();
                    return;
                }
                return;
            }
        }
    }

    public final void z(String str) {
        aalz aalzVar = this.Q;
        if (aalzVar != null) {
            aalx a = aaly.a();
            a.i = 50;
            a.h = 70;
            a.e(str);
            a.d(akxl.ERROR_LEVEL_WARNING);
            aalzVar.a(a.a());
        }
    }
}
