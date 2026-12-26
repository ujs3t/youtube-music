package defpackage;

import android.graphics.PorterDuff;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.rendering.ui.spec.typography.YouTubeAppCompatTextView;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jhx implements View.OnClickListener, aelh {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/ui/presenter/MenuItemPresenter");
    public final axpa b;
    public aokh c;
    public jey d;
    private final cg e;
    private final heq f;
    private final aevm g;
    private final adwe h;
    private final jkb i;
    private final jqf j;
    private final xsu k;
    private final awnu l;
    private final FrameLayout m;
    private View n;
    private aelf o;
    private final awof p = new awof();
    private awog q;
    private final hcc r;
    private final wiy s;
    private final igu t;
    private final afpw u;
    private final qff v;
    private final qff w;

    public jhx(cg cgVar, heq heqVar, axpa axpaVar, aevm aevmVar, igu iguVar, adwe adweVar, jkb jkbVar, jqf jqfVar, xsu xsuVar, afpw afpwVar, wiy wiyVar, hcc hccVar, awnu awnuVar) {
        cgVar.getClass();
        this.e = cgVar;
        this.f = heqVar;
        this.b = axpaVar;
        aevmVar.getClass();
        this.g = aevmVar;
        this.t = iguVar;
        this.h = adweVar;
        this.i = jkbVar;
        this.j = jqfVar;
        this.k = xsuVar;
        this.u = afpwVar;
        this.s = wiyVar;
        hccVar.getClass();
        this.r = hccVar;
        awnuVar.getClass();
        this.l = awnuVar;
        this.w = new qff(this, null);
        this.v = new qff(this, null);
        FrameLayout frameLayout = new FrameLayout(cgVar);
        this.m = frameLayout;
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
    }

    private final View i() {
        if (this.n == null) {
            View inflate = View.inflate(this.e, R.layout.music_menu_item, null);
            this.n = inflate;
            inflate.setOnClickListener(this);
        }
        return this.n;
    }

    private final ImageView j() {
        return (ImageView) i().findViewById(R.id.icon);
    }

    private final void k() {
        Object obj = this.q;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.q = null;
        }
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        k();
        this.p.c();
        if (this.n != null) {
            f(false);
            g(true);
        }
        jpd.l(this.m, aeloVar);
    }

    public final void d() {
        aokh aokhVar;
        if (this.o == null || (aokhVar = this.c) == null) {
            return;
        }
        ajjv H = aayo.H(aokhVar);
        if (H != null && !H.E()) {
            this.k.in().v(new xss(H, (anyq) null), null);
        }
        if (this.c.b == 78861357) {
            Object c = this.o.c("sharedToggleMenuItemMutations");
            aelf aelfVar = this.o;
            this.d = c != null ? (jey) aelfVar.c("sharedToggleMenuItemMutations") : (jey) aelfVar.c("toggleMenuItemMutations");
            aokh aokhVar2 = this.c;
            aokt aoktVar = aokhVar2.b == 78861357 ? (aokt) aokhVar2.c : aokt.a;
            jey jeyVar = this.d;
            if (jeyVar != null && jeyVar.b(aoktVar) != aoktVar.m) {
                ajkr builder = this.c.toBuilder();
                ajkr builder2 = aoktVar.toBuilder();
                boolean b = this.d.b(aoktVar);
                builder2.copyOnWrite();
                aokt aoktVar2 = (aokt) builder2.instance;
                aoktVar2.b |= SemanticState.ReadOnly;
                aoktVar2.m = b;
                builder.copyOnWrite();
                aokh aokhVar3 = (aokh) builder.instance;
                aokt aoktVar3 = (aokt) builder2.build();
                aoktVar3.getClass();
                aokhVar3.c = aoktVar3;
                aokhVar3.b = 78861357;
                this.c = (aokh) builder.build();
            }
        }
        e();
        FrameLayout frameLayout = this.m;
        jpd.l(frameLayout, this.i.a);
        frameLayout.addView(i());
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e() {
        if (this.c != null) {
            TextView textView = (TextView) i().findViewById(R.id.text);
            ImageView j = j();
            afpw afpwVar = this.u;
            affb a2 = affc.a();
            a2.b();
            a2.b = 4;
            a2.c = 1;
            a2.d = 1;
            afpwVar.d(a2.a(), textView.getContext(), (YouTubeAppCompatTextView) textView);
            textView.setText(aayo.L(this.c));
            if (aayo.K(this.c) != null) {
                aevm aevmVar = this.g;
                amnc a3 = amnc.a(aayo.K(this.c).c);
                if (a3 == null) {
                    a3 = amnc.UNKNOWN;
                }
                if (aevmVar.a(a3) != 0) {
                    amnc a4 = amnc.a(aayo.K(this.c).c);
                    if (a4 == null) {
                        a4 = amnc.UNKNOWN;
                    }
                    j.setImageResource(aevmVar.a(a4));
                    j.setColorFilter(j.getContext().getColor(aayo.M(this.c) != 2 ? R.color.ytm_icon_color_idle : R.color.ytm_icon_color_active), PorterDuff.Mode.SRC_IN);
                    int color = textView.getContext().getColor(R.color.ytm_text_color_idle);
                    int r = uin.r(textView.getContext(), R.attr.ytTextPrimary);
                    if (aayo.M(this.c) == 2) {
                        r = color;
                    }
                    textView.setTextColor(r);
                }
            }
            j.setImageDrawable(null);
            j.setColorFilter(j.getContext().getColor(aayo.M(this.c) != 2 ? R.color.ytm_icon_color_idle : R.color.ytm_icon_color_active), PorterDuff.Mode.SRC_IN);
            int color2 = textView.getContext().getColor(R.color.ytm_text_color_idle);
            int r2 = uin.r(textView.getContext(), R.attr.ytTextPrimary);
            if (aayo.M(this.c) == 2) {
            }
            textView.setTextColor(r2);
        }
    }

    public final void f(boolean z) {
        boolean z2 = !z;
        i().setClickable(z2);
        ahak.f(i().findViewById(R.id.loading_spinner), z);
        ahak.f(j(), z2);
    }

    public final void g(boolean z) {
        ViewGroup.LayoutParams layoutParams = i().getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = true != z ? 0 : -2;
            i().requestLayout();
        }
        ahak.f(i(), z);
    }

    public final void h(boolean z) {
        int i;
        aokh aokhVar = this.c;
        if (aokhVar == null || (i = aokhVar.b) != 78861357) {
            return;
        }
        aokt aoktVar = i == 78861357 ? (aokt) aokhVar.c : aokt.a;
        jey jeyVar = this.d;
        if (jeyVar == null || jeyVar.b(aoktVar) == z) {
            return;
        }
        this.d.a(aoktVar, z);
        d();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v26, types: [hse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v32, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v26, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v28, types: [hse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v30, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v7, types: [hse, java.lang.Object] */
    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        int i;
        ListenableFuture ch;
        aokh aokhVar = (aokh) obj;
        this.o = aelfVar;
        this.c = aokhVar;
        if (aokhVar != null) {
            alac alacVar = (aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a).e;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            int i2 = 0;
            if (alacVar.c(aplz.b)) {
                f(true);
                cg cgVar = this.e;
                igu iguVar = this.t;
                aokh aokhVar2 = this.c;
                alac alacVar2 = (aokhVar2.b == 66441155 ? (aokm) aokhVar2.c : aokm.a).e;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                aplz aplzVar = (aplz) alacVar2.b(aplz.b);
                tgo.m(cgVar, ahxw.ci(iguVar.f.a(gzh.i()), new hnn(iguVar, gzh.z(aplzVar.d == 1 ? (String) aplzVar.e : ""), aokhVar2, i2), iguVar.e), new iva(3), new irn(this, 13));
            } else {
                aokh aokhVar3 = this.c;
                alac alacVar3 = (aokhVar3.b == 66441155 ? (aokm) aokhVar3.c : aokm.a).e;
                if (alacVar3 == null) {
                    alacVar3 = alac.a;
                }
                if (alacVar3.c(apks.b)) {
                    f(true);
                    cg cgVar2 = this.e;
                    igu iguVar2 = this.t;
                    aokh aokhVar4 = this.c;
                    boolean z = !this.j.j();
                    alac alacVar4 = (aokhVar4.b == 66441155 ? (aokm) aokhVar4.c : aokm.a).e;
                    if (alacVar4 == null) {
                        alacVar4 = alac.a;
                    }
                    apks apksVar = (apks) alacVar4.b(apks.b);
                    String str = apksVar.d;
                    int N = auxx.N(apksVar.e);
                    if (N == 0 || N != 11) {
                        ch = ahxw.ch(iguVar2.f.a(gzh.i()), new ole(iguVar2, str, z, aokhVar4, 1), iguVar2.e);
                    } else {
                        ?? r3 = iguVar2.f;
                        ListenableFuture a2 = r3.a(gzh.p(str));
                        ListenableFuture a3 = r3.a(gzh.k(str));
                        ch = ahxw.cp(a2, a3).t(new hkb(iguVar2, a2, a3, aokhVar4, 2), iguVar2.e);
                    }
                    tgo.m(cgVar2, ch, new iva(4), new irn(this, 14));
                }
            }
        }
        k();
        awof awofVar = this.p;
        awofVar.c();
        aokh aokhVar5 = this.c;
        int i3 = aokhVar5.b;
        if (i3 == 78861357) {
            alac alacVar5 = (i3 == 78861357 ? (aokt) aokhVar5.c : aokt.a).g;
            if (alacVar5 == null) {
                alacVar5 = alac.a;
            }
            if (alacVar5.c(anpk.b)) {
                anpr anprVar = ((anpk) alacVar5.b(anpk.b)).g;
                if (anprVar == null) {
                    anprVar = anpr.a;
                }
                if ((anprVar.b & 2) != 0) {
                    anpr anprVar2 = ((anpk) alacVar5.b(anpk.b)).g;
                    if (anprVar2 == null) {
                        anprVar2 = anpr.a;
                    }
                    String str2 = anprVar2.d;
                    if (!str2.isEmpty()) {
                        awofVar.d(this.r.c().i(wro.g(318, str2), true).R(this.l).ai(new jfo(this, 7), new ipm(14)));
                    }
                }
            }
        }
        aokh aokhVar6 = this.c;
        if (aokhVar6.b == 153515154) {
            aelf aelfVar2 = this.o;
            if (aelfVar2 != null && aokhVar6 != null) {
                aelfVar2.g(this.w.t());
                aelf aelfVar3 = this.o;
                if (aelfVar3.b instanceof xtg) {
                    aelfVar3.a(this.k.in());
                }
                jkb jkbVar = this.i;
                FrameLayout frameLayout = this.m;
                jgj jgjVar = jkbVar.a;
                jpd.l(frameLayout, jgjVar);
                adwe adweVar = this.h;
                aokh aokhVar7 = this.c;
                jpd.d(adweVar.c(aokhVar7.b == 153515154 ? (alvg) aokhVar7.c : alvg.a), frameLayout, jgjVar, this.o);
            }
        } else {
            d();
        }
        aokh aokhVar8 = this.c;
        if (aokhVar8 == null || (i = aokhVar8.b) != 78861357) {
            return;
        }
        alac alacVar6 = (i == 78861357 ? (aokt) aokhVar8.c : aokt.a).g;
        if (alacVar6 == null) {
            alacVar6 = alac.a;
        }
        if (alacVar6.c(aovh.a)) {
            aovg aovgVar = (aovg) alacVar6.b(aovh.a);
            if (jpd.q(this.s, aovgVar.d)) {
                k();
                this.q = this.r.c().i(aovgVar.d, true).R(this.l).ai(new gom(this, aovgVar, 16, null), new ipm(14));
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ajjv H;
        if (this.c != null) {
            k();
            alac J = aayo.J(this.c);
            if (this.s.l(186, 45715323L, false) && aayo.I(this.c) == null && ((J == null || !this.f.i(J, this.w.t())) && (H = aayo.H(this.c)) != null && !H.E())) {
                this.k.in().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(H, (anyq) null), null);
            }
            ((aevn) ((jhx) this.v.a).b.jg()).j();
            if (J != null) {
                this.f.c(J, this.w.t());
            } else if (aayo.I(this.c) != null) {
                this.f.c(aayo.I(this.c), this.w.t());
            }
            aokh aokhVar = this.c;
            if (aokhVar.b == 78861357) {
                ajkr builder = aokhVar.toBuilder();
                aokh aokhVar2 = this.c;
                boolean z = !(aokhVar2.b == 78861357 ? (aokt) aokhVar2.c : aokt.a).m;
                aayo.P(builder, z);
                jey jeyVar = this.d;
                if (jeyVar != null) {
                    aokh aokhVar3 = this.c;
                    jeyVar.a(aokhVar3.b == 78861357 ? (aokt) aokhVar3.c : aokt.a, z);
                }
                this.c = (aokh) builder.build();
            }
        }
    }
}
