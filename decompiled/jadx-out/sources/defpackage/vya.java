package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.rendering.ui.stickyheaders.StickyHeaderContainer;
import com.google.android.libraries.youtube.rendering.ui.widget.loadingframe.LoadingFrameLayout;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vya extends vxi implements vyj {
    public final whs A;
    public final acsq B;
    public final wvn C;
    public ixg D;
    public final aftk E;
    public final aigv F;
    public final afdh G;
    private final Context H;
    private final xdo I;
    private final vyq J;
    private boolean K;
    private xdp L;
    private final axpa M;
    private final axpa N;
    private final wid O;
    private final Set P;
    private final Set Q;
    private final Set R;
    private final vzr S;
    private final awof T;
    private final wac U;
    private final Set V;
    private final awok W;
    private final Optional X;
    private final Optional Y;
    private final avrw Z;
    public final wzg a;
    private final avrw aa;
    private FrameLayout ab;
    private Drawable ac;
    private FrameLayout ad;
    private vyi ae;
    private boolean af;
    private boolean ag;
    private aqtt ah;
    private aeyg ai;
    private boolean aj;
    private wcf ak;
    private final Set al;
    private final axpa am;
    private Context an;
    private boolean ao;
    private afds ap;
    private boolean aq;
    private final wiy ar;
    private final wiy as;
    private final qvn at;
    private final acsq au;
    private final kqf av;
    private final aglb aw;
    private final acsr ax;
    private final aiwu ay;
    public final tig b;
    public final wae c;
    public LoadingFrameLayout d;
    public StickyHeaderContainer h;
    public vyg i;
    public vyh j;
    public boolean k;
    public String l;
    public wce m;
    public Optional n;
    public awog o;
    View.OnAttachStateChangeListener p;
    public final boolean q;
    public affr r;
    public final uck s;
    public final wiy t;
    public final wiy u;
    public final wiy v;
    public final wiy w;
    public final advf x;
    public final aagd y;
    public final hhd z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vya(Context context, xsv xsvVar, acsq acsqVar, axpa axpaVar, axpa axpaVar2, aglb aglbVar, aiwu aiwuVar, Set set, axpa axpaVar3, acsq acsqVar2, kqf kqfVar, tig tigVar, wid widVar, vzr vzrVar, wae waeVar, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, wiy wiyVar4, wiy wiyVar5, aigv aigvVar, qvn qvnVar, hhd hhdVar, aiwu aiwuVar2, advf advfVar, aftk aftkVar, wvn wvnVar, aagd aagdVar, afdh afdhVar, whs whsVar, acsr acsrVar, Optional optional, wiy wiyVar6, Optional optional2, avrw avrwVar, uck uckVar, Optional optional3, Set set2, xdo xdoVar, avrw avrwVar2, Optional optional4, wzg wzgVar, boolean z) {
        super(xsvVar);
        wac B = aiwuVar2.B(xsvVar);
        boolean booleanValue = ((Boolean) optional3.orElse(Boolean.FALSE)).booleanValue();
        this.Q = new HashSet();
        this.W = new awok();
        this.n = Optional.empty();
        this.H = context;
        this.aa = avrwVar2;
        this.t = wiyVar;
        this.ar = wiyVar2;
        this.u = wiyVar3;
        this.v = wiyVar4;
        this.as = wiyVar5;
        this.B = acsqVar;
        this.M = axpaVar;
        this.N = axpaVar2;
        this.aw = aglbVar;
        this.ay = aiwuVar;
        this.al = set;
        this.am = axpaVar3;
        this.au = acsqVar2;
        this.a = wzgVar;
        this.I = xdoVar;
        vyq vyqVar = (vyq) optional4.orElse(null);
        this.J = vyqVar;
        this.K = z;
        this.av = kqfVar;
        this.b = tigVar;
        this.O = widVar;
        this.S = vzrVar;
        this.c = waeVar;
        this.F = aigvVar;
        this.R = set2;
        this.P = new agd(0);
        this.T = new awof();
        context.getResources().getDimensionPixelSize(R.dimen.engagement_panel_scroll_cancel_padding);
        this.af = true;
        this.U = B;
        this.at = qvnVar;
        this.z = hhdVar;
        this.x = advfVar;
        this.E = aftkVar;
        this.C = wvnVar;
        this.y = aagdVar;
        this.G = afdhVar;
        this.A = whsVar;
        this.ax = acsrVar;
        this.X = optional;
        this.w = wiyVar6;
        this.Y = optional2;
        this.Z = avrwVar;
        this.s = uckVar;
        this.q = booleanValue;
        this.V = new HashSet();
        if (wzgVar instanceof xdp) {
            xdp xdpVar = (xdp) wzgVar;
            if (vyqVar != null) {
                xdpVar.b = new vdi(vyqVar, 18);
            }
        }
    }

    private final void aA(alvg alvgVar) {
        at();
        this.ap.c(alvgVar);
    }

    private final void aB() {
        if (this.d != null) {
            StickyHeaderContainer stickyHeaderContainer = this.h;
            if (stickyHeaderContainer != null) {
                stickyHeaderContainer.removeAllViews();
            }
            V(new vqa(this, 9));
        }
    }

    private final void aC(alyf alyfVar, wce wceVar, alac alacVar) {
        ixg ixgVar;
        alyf alyfVar2 = this.f;
        aa();
        boolean z = true;
        if (alacVar != null && alyfVar2 != null) {
            xsv xsvVar = this.e;
            ajkt ajktVar = (ajkt) alacVar.toBuilder();
            ajkx ajkxVar = apfl.b;
            ajkr builder = ((apfm) alacVar.b(ajkxVar)).toBuilder();
            String i = xsvVar.i();
            builder.copyOnWrite();
            apfm apfmVar = (apfm) builder.instance;
            i.getClass();
            apfmVar.b |= 1;
            apfmVar.c = i;
            int i2 = alyfVar2.E;
            builder.copyOnWrite();
            apfm apfmVar2 = (apfm) builder.instance;
            apfmVar2.b |= 2;
            apfmVar2.d = i2;
            ajktVar.e(ajkxVar, (apfm) builder.build());
            alacVar = (alac) ajktVar.build();
        }
        super.B(alyfVar, this.g, null);
        if ((alyfVar.c & SemanticState.Focused) != 0 && alyfVar.m) {
            z = false;
        }
        this.af = z;
        this.P.retainAll(this.Q);
        wce wceVar2 = this.m;
        this.m = wceVar;
        b(wceVar);
        this.F.d();
        aB();
        if (this.as.k(45913909L, false) && wceVar2 != null && !Objects.equals(wceVar2, wceVar) && ((ixgVar = this.D) == null || ixgVar.r(wceVar2) == null)) {
            wceVar2.c();
        }
        av(alacVar, alyfVar);
        az();
        alye alyeVar = alyfVar.g;
        if (alyeVar == null) {
            alyeVar = alye.a;
        }
        h(alyeVar, false);
        Y();
    }

    private static boolean aD(alyf alyfVar) {
        if ((alyfVar.c & 8) != 0) {
            aqou aqouVar = alyfVar.i;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (!aqouVar.c(alwf.a)) {
                return false;
            }
        }
        return true;
    }

    private final boolean aE() {
        FrameLayout frameLayout;
        alyf alyfVar;
        int cf;
        return (!this.v.l(35, 45900617L, false) || (frameLayout = this.ab) == null || frameLayout.getChildCount() == 0 || (alyfVar = this.f) == null || (cf = a.cf(alyfVar.k)) == 0 || cf != 2 || !"engagement-panel-playlist".equals(wop.s(alyfVar))) ? false : true;
    }

    private final boolean aF(alac alacVar) {
        wce wceVar;
        alyf alyfVar;
        aqtt an = an(alacVar);
        return (an == null || (wceVar = this.m) == null || (alyfVar = this.f) == null || !alyfVar.C || (an.b & 8) == 0 || !(wceVar instanceof wcm)) ? false : true;
    }

    private static final alvg aG(alyf alyfVar) {
        if ((alyfVar.c & 4) != 0) {
            alyd alydVar = alyfVar.h;
            if (alydVar == null) {
                alydVar = alyd.a;
            }
            if (alydVar.b == 49399797) {
                alyd alydVar2 = alyfVar.h;
                if (alydVar2 == null) {
                    alydVar2 = alyd.a;
                }
                if (((alydVar2.b == 49399797 ? (aque) alydVar2.c : aque.a).c & SemanticState.Hidden) != 0) {
                    alyd alydVar3 = alyfVar.h;
                    if (alydVar3 == null) {
                        alydVar3 = alyd.a;
                    }
                    aqou aqouVar = (alydVar3.b == 49399797 ? (aque) alydVar3.c : aque.a).m;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                    if (aqouVar.c(alvl.a)) {
                        alyd alydVar4 = alyfVar.h;
                        if (alydVar4 == null) {
                            alydVar4 = alyd.a;
                        }
                        aqou aqouVar2 = (alydVar4.b == 49399797 ? (aque) alydVar4.c : aque.a).m;
                        if (aqouVar2 == null) {
                            aqouVar2 = aqou.a;
                        }
                        return (alvg) aqouVar2.b(alvl.a);
                    }
                }
            }
        }
        return null;
    }

    private final void aH(int i, ConstraintLayout constraintLayout) {
        FrameLayout frameLayout;
        if (this.h == null || (frameLayout = this.ab) == null || constraintLayout == null) {
            return;
        }
        if (i == 2) {
            frameLayout.setBackground(null);
            this.ab.setClipToPadding(false);
            amv amvVar = new amv();
            amvVar.c(constraintLayout);
            amvVar.j(R.id.content_overlay, R.id.footer, 4);
            amvVar.j(R.id.content, R.id.footer, 4);
            amvVar.b(constraintLayout);
            return;
        }
        frameLayout.setBackground(this.ac);
        this.ab.setClipToPadding(true);
        amv amvVar2 = new amv();
        amvVar2.c(constraintLayout);
        amvVar2.j(R.id.content_overlay, R.id.footer, 3);
        amvVar2.j(R.id.content, R.id.footer, 3);
        amvVar2.b(constraintLayout);
    }

    private final void aI(alwe alweVar, int i) {
        aeyg aeygVar;
        int i2 = 0;
        if (this.i == null) {
            if (alweVar == null) {
                return;
            }
            vyf C = this.ay.C(this.e, this.g, new vxt(this, i2));
            this.i = C;
            FrameLayout frameLayout = this.ab;
            if (frameLayout != null) {
                frameLayout.addView(C.a);
                aw();
            }
        }
        b(this.i);
        if (alweVar == null || (aeygVar = this.ai) == null) {
            aeygVar = null;
        } else {
            this.ai = null;
            this.aj = false;
        }
        vyg vygVar = this.i;
        wce wceVar = this.m;
        vygVar.g(alweVar, wceVar != null ? (aexo) wceVar.h().f() : null, aeygVar);
        ((vyf) this.i).e = i;
        if (this.q && ak()) {
            k();
        }
    }

    private final wcf aJ() {
        return (wcf) Collection.EL.stream(this.al).filter(new vxd(2)).findFirst().orElse(null);
    }

    public static boolean ai(alyf alyfVar) {
        return alyfVar != null && new ajlj(alyfVar.r, alyf.a).contains(alxv.ENGAGEMENT_PANEL_SNAP_STATE_WRAP_CONTENT);
    }

    private final wce al(alyf alyfVar) {
        wzg wzgVar;
        wce a;
        int bW;
        alyd alydVar = alyfVar.h;
        if (alydVar == null) {
            alydVar = alyd.a;
        }
        int i = 18;
        if (!this.u.l(165, 45748247L, false)) {
            wzgVar = this.a;
        } else if ((alyfVar.c & SemanticState.Multiline) == 0 || (bW = a.bW(alyfVar.s)) == 0 || bW != 4) {
            wzgVar = this.a;
        } else {
            xdp a2 = this.I.a(this.K);
            vyq vyqVar = this.J;
            wzgVar = a2;
            if (vyqVar != null) {
                a2.b = new vdi(vyqVar, i);
                wzgVar = a2;
            }
        }
        if (wzgVar instanceof xdp) {
            this.L = (xdp) wzgVar;
        } else {
            this.L = null;
        }
        int i2 = alydVar.b;
        if (i2 == 49399797) {
            return am(new val(this, wzgVar, 2), (aque) alydVar.c);
        }
        if ((i2 == 290136234 ? (alyg) alydVar.c : alyg.a).b.size() > 0) {
            return am(new val(this, wzgVar, 3), alydVar.b == 290136234 ? (alyg) alydVar.c : alyg.a);
        }
        int i3 = alydVar.b;
        if (i3 == 371777145) {
            return am(new seq(this, 16), (amdq) alydVar.c);
        }
        if (i3 == 449330433) {
            return am(new seq(this, 17), (asql) alydVar.c);
        }
        if (i3 == 2421) {
            return am(new seq(this, i), (ajwr) alydVar.c);
        }
        if (i3 == 91613400) {
            return am(new seq(this, 19), (aqaj) alydVar.c);
        }
        if (i3 == 153515154) {
            return am(new seq(this, 20), (alvg) alydVar.c);
        }
        wcf aJ = aJ();
        if (aJ == null || (a = aJ.c().a()) == null) {
            return null;
        }
        return am(new vxv(a, 1), alydVar);
    }

    private final wce am(Supplier supplier, Object obj) {
        Object obj2;
        obj2 = supplier.get();
        wce wceVar = (wce) obj2;
        Iterator it = this.V.iterator();
        while (it.hasNext()) {
            wceVar.i((aelg) it.next());
        }
        if (this.d != null) {
            wceVar.q();
        }
        wceVar.j(obj, false, null);
        return wceVar;
    }

    private static aqtt an(alac alacVar) {
        if (alacVar.c(ardm.b)) {
            ardm ardmVar = (ardm) alacVar.b(ardm.b);
            ardk ardkVar = ardmVar.n;
            if (ardkVar == null) {
                ardkVar = ardk.a;
            }
            if (ardkVar.b == 3) {
                ardk ardkVar2 = ardmVar.n;
                if (ardkVar2 == null) {
                    ardkVar2 = ardk.a;
                }
                return ardkVar2.b == 3 ? (aqtt) ardkVar2.c : aqtt.a;
            }
        } else {
            ajkx ajkxVar = arti.b;
            if (alacVar.c(ajkxVar)) {
                arti artiVar = (arti) alacVar.b(ajkxVar);
                ardk ardkVar3 = artiVar.f;
                if (ardkVar3 == null) {
                    ardkVar3 = ardk.a;
                }
                if (ardkVar3.b == 3) {
                    ardk ardkVar4 = artiVar.f;
                    if (ardkVar4 == null) {
                        ardkVar4 = ardk.a;
                    }
                    return ardkVar4.b == 3 ? (aqtt) ardkVar4.c : aqtt.a;
                }
            }
        }
        return null;
    }

    private final Object ao(Class cls) {
        if (cls.isInstance(this.m)) {
            return cls.cast(this.m);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:94:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.util.Set] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void ap(alyf alyfVar) {
        String str;
        String str2;
        LoadingFrameLayout loadingFrameLayout;
        Object obj;
        RecyclerView recyclerView;
        this.O.b(alyfVar.u);
        wae waeVar = this.c;
        if (!waeVar.e && (recyclerView = waeVar.c) != null) {
            waeVar.e = true;
            recyclerView.aF(waeVar);
        }
        awof awofVar = this.T;
        awofVar.c();
        String s = wop.s(alyfVar);
        if (s == null) {
            return;
        }
        ixg ixgVar = this.D;
        String str3 = (String) Objects.requireNonNullElse(ixgVar != null ? ixgVar.r(this.m) : null, s);
        aA(aG(alyfVar));
        Optional g = g();
        int i = 0;
        if (g.isPresent()) {
            alyd alydVar = alyfVar.h;
            if (alydVar == null) {
                alydVar = alyd.a;
            }
            if (((alydVar.b == 49399797 ? (aque) alydVar.c : aque.a).c & 131072) != 0 && (loadingFrameLayout = this.d) != null) {
                aigv aigvVar = this.F;
                RecyclerView recyclerView2 = (RecyclerView) g.get();
                wiy wiyVar = (wiy) aigvVar.b;
                str = str3;
                if (!wiyVar.l(85, 45660282L, false)) {
                    Object obj2 = aigvVar.a;
                    ((wax) obj2).O();
                    ((waf) obj2).H(loadingFrameLayout, recyclerView2);
                    aigvVar.b(alyfVar);
                    alyd alydVar2 = alyfVar.h;
                    if (alydVar2 == null) {
                        alydVar2 = alyd.a;
                    }
                    aqua aquaVar = (alydVar2.b == 49399797 ? (aque) alydVar2.c : aque.a).p;
                    if (aquaVar == null) {
                        aquaVar = aqua.a;
                    }
                    int bW = a.bW(aquaVar.d);
                    if (bW == 0) {
                        bW = 1;
                    }
                    if (wiyVar.l(89, 45661351L, false) && bW == 4) {
                        Optional optional = (Optional) aigvVar.c;
                        if (true == optional.isPresent()) {
                            awlm awlmVar = (awlm) optional.get();
                            awlmVar.c();
                            awlmVar.b = 0;
                        }
                        aigvVar.c = Optional.of(new awlm(recyclerView2));
                    }
                    aigvVar.c(alyfVar);
                } else if ((alyfVar.c & 4) != 0) {
                    alyd alydVar3 = alyfVar.h;
                    if (alydVar3 == null) {
                        alydVar3 = alyd.a;
                    }
                    if (alydVar3.b == 49399797) {
                        Object obj3 = aigvVar.a;
                        ((wax) obj3).O();
                        alyd alydVar4 = alyfVar.h;
                        if (alydVar4 == null) {
                            alydVar4 = alyd.a;
                        }
                        aque aqueVar = alydVar4.b == 49399797 ? (aque) alydVar4.c : aque.a;
                        aqua aquaVar2 = aqueVar.p;
                        if (aquaVar2 == null) {
                            aquaVar2 = aqua.a;
                        }
                        int bW2 = a.bW(aquaVar2.d);
                        if (bW2 == 0) {
                            bW2 = 1;
                        }
                        if (bW2 == 4 || bW2 == 3) {
                            aigvVar.a();
                        }
                        if (wiyVar.l(89, 45661351L, false) && bW2 == 4) {
                            Optional optional2 = (Optional) aigvVar.c;
                            if (true == optional2.isPresent()) {
                                awlm awlmVar2 = (awlm) optional2.get();
                                awlmVar2.c();
                                awlmVar2.b = 0;
                            }
                            aigvVar.c = Optional.of(new awlm(recyclerView2));
                        }
                        if (wiyVar.l(85, 45660282L, false) && bW2 == 4) {
                            obj = obj3;
                            aque aqueVar2 = aqueVar;
                            ((Optional) aigvVar.c).ifPresentOrElse(new hpx(aigvVar, aqueVar2, (FrameLayout) loadingFrameLayout, recyclerView2, 5), new vpu(aigvVar, (FrameLayout) loadingFrameLayout, recyclerView2, aqueVar2, 6));
                        } else {
                            obj = obj3;
                            ((waf) obj).H(loadingFrameLayout, recyclerView2);
                            aigvVar.c(alyfVar);
                        }
                        if (aigvVar.e()) {
                            ((waf) obj).L();
                        }
                    }
                }
                vzr vzrVar = this.S;
                if ((alyfVar.c & 4) != 0) {
                    alyd alydVar5 = alyfVar.h;
                    if (alydVar5 == null) {
                        alydVar5 = alyd.a;
                    }
                    if (alydVar5.b == 49399797) {
                        alyd alydVar6 = alyfVar.h;
                        if (alydVar6 == null) {
                            alydVar6 = alyd.a;
                        }
                        aque aqueVar3 = alydVar6.b == 49399797 ? (aque) alydVar6.c : aque.a;
                        str2 = (aqueVar3 == null || (aqueVar3.c & 524288) == 0) ? vzr.a : wro.g(aoav.b.a(), aqueVar3.r);
                        awnj R = vzrVar.b.c().i(str2, true).C(new uwk(6)).M(new uwl(9)).i(aoat.class).C(new uwk(7)).m(new vzq()).M(new uwl(10)).R(vzrVar.c);
                        awms awmsVar = awms.e;
                        awofVar.d(R.h(awmsVar).i(new uhg(((wax) this.F.a).s.r().h(awmsVar), i)).x(new ryk(str, 4)).am(new vkv(this, 18)));
                        if (alyfVar.B) {
                            this.av.a.add(s);
                        }
                        if (this.ar.l(15, 45400573L, false)) {
                            return;
                        }
                        Optional g2 = g();
                        if (true == g2.isPresent()) {
                            return;
                        }
                        return;
                    }
                }
                str2 = vzr.a;
                awnj R2 = vzrVar.b.c().i(str2, true).C(new uwk(6)).M(new uwl(9)).i(aoat.class).C(new uwk(7)).m(new vzq()).M(new uwl(10)).R(vzrVar.c);
                awms awmsVar2 = awms.e;
                awofVar.d(R2.h(awmsVar2).i(new uhg(((wax) this.F.a).s.r().h(awmsVar2), i)).x(new ryk(str, 4)).am(new vkv(this, 18)));
                if (alyfVar.B) {
                }
                if (this.ar.l(15, 45400573L, false)) {
                }
            }
        }
        str = str3;
        vzr vzrVar2 = this.S;
        if ((alyfVar.c & 4) != 0) {
        }
        str2 = vzr.a;
        awnj R22 = vzrVar2.b.c().i(str2, true).C(new uwk(6)).M(new uwl(9)).i(aoat.class).C(new uwk(7)).m(new vzq()).M(new uwl(10)).R(vzrVar2.c);
        awms awmsVar22 = awms.e;
        awofVar.d(R22.h(awmsVar22).i(new uhg(((wax) this.F.a).s.r().h(awmsVar22), i)).x(new ryk(str, 4)).am(new vkv(this, 18)));
        if (alyfVar.B) {
        }
        if (this.ar.l(15, 45400573L, false)) {
        }
    }

    private final void aq() {
        ar();
        this.P.clear();
        this.Q.clear();
        wce wceVar = this.m;
        if (wceVar != null) {
            wceVar.c();
            this.m = null;
        }
        this.ak = null;
        StickyHeaderContainer stickyHeaderContainer = this.h;
        if (stickyHeaderContainer != null) {
            stickyHeaderContainer.removeAllViews();
        }
        this.b.l(this);
    }

    private final void ar() {
        if (this.ar.l(172, 45834706L, false)) {
            aeyg aeygVar = this.ai;
            if (aeygVar instanceof vyd) {
                ((vyd) aeygVar).a.d();
            }
        }
        this.ai = null;
        this.aj = false;
    }

    private final void as(wce wceVar, Supplier supplier, Object obj, wcf wcfVar, boolean z, aeyg aeygVar) {
        Object obj2;
        if (wceVar == null) {
            this.P.retainAll(this.Q);
            wce wceVar2 = this.m;
            if (wceVar2 != null) {
                wceVar2.c();
                this.m = null;
            }
            this.ak = null;
            obj2 = supplier.get();
            wceVar = (wce) obj2;
            if (wceVar == null) {
                return;
            }
            b(wceVar);
            Iterator it = this.V.iterator();
            while (it.hasNext()) {
                wceVar.i((aelg) it.next());
            }
            if (this.d != null) {
                wceVar.q();
            }
        }
        this.m = wceVar;
        this.ak = wcfVar;
        wceVar.j(obj, z, aeygVar);
        if (this.ag) {
            wceVar.f();
            wceVar.e();
        }
    }

    private final void at() {
        if (this.ap == null) {
            this.ap = this.au.s(this.e, this.g);
        }
    }

    private final void au() {
        if (this.d == null) {
            Context f = f();
            this.d = new LoadingFrameLayout(f);
            if (!Objects.equals(f, this.H)) {
                this.d.setBackgroundColor(uin.r(f, R.attr.ytBrandBackgroundSolid));
            }
            LayoutInflater.from(f).inflate(R.layout.constraint_default_engagement_panel, this.d);
            this.h = (StickyHeaderContainer) this.d.findViewById(R.id.content);
            ConstraintLayout constraintLayout = (ConstraintLayout) this.d.findViewById(R.id.engagement_panel_content);
            FrameLayout frameLayout = (FrameLayout) this.d.findViewById(R.id.footer);
            this.ab = frameLayout;
            this.ac = frameLayout.getBackground();
            alyf alyfVar = this.f;
            boolean ai = ai(alyfVar);
            this.k = ai;
            if (ai) {
                StickyHeaderContainer stickyHeaderContainer = this.h;
                if (constraintLayout != null && stickyHeaderContainer != null) {
                    amv amvVar = new amv();
                    amvVar.c(constraintLayout);
                    amvVar.k().d.e = -2;
                    if (this.w.l(434, 45870888L, false)) {
                        amvVar.k().d.ao = true;
                    }
                    amvVar.j(R.id.content_overlay, R.id.content, 4);
                    constraintLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
                    amvVar.b(constraintLayout);
                }
            }
            if (alyfVar != null) {
                int cf = a.cf(alyfVar.k);
                if (cf == 0) {
                    cf = 1;
                }
                aH(cf, constraintLayout);
            }
            if (this.q) {
                vxy vxyVar = new vxy(this, this.ab);
                this.p = vxyVar;
                this.ab.addOnAttachStateChangeListener(vxyVar);
            }
            vyg vygVar = this.i;
            if (vygVar != null) {
                this.ab.addView(((vyf) vygVar).a);
            }
            at();
            FrameLayout frameLayout2 = (FrameLayout) this.d.findViewById(R.id.content_overlay);
            this.ad = frameLayout2;
            this.ap.b(frameLayout2);
        }
    }

    private final void av(alac alacVar, alyf alyfVar) {
        if (alacVar != null) {
            boolean z = this.ag;
            wac wacVar = this.U;
            if (!z) {
                wacVar.e();
                return;
            }
            wacVar.c();
            wacVar.e();
            wacVar.f(alyfVar, this.g);
            wacVar.d(alacVar);
            agc agcVar = new agc((agd) this.P);
            while (agcVar.hasNext()) {
                ((vzj) agcVar.next()).e();
            }
        }
    }

    private final void aw() {
        FrameLayout frameLayout = this.ab;
        if (frameLayout == null || !this.q) {
            return;
        }
        frameLayout.requestApplyInsets();
    }

    private final void ax() {
        aqtt aqttVar = this.ah;
        if (aqttVar != null) {
            if ((aqttVar.b & 1) != 0) {
                V(new vqa(aqttVar, 8));
            }
            this.ah = null;
        }
    }

    private final void ay(alyf alyfVar) {
        String s;
        if (!this.u.l(146, 45732657L, false) || (s = wop.s(alyfVar)) == null) {
            return;
        }
        kqf kqfVar = this.av;
        if (kqfVar.A(s)) {
            kqfVar.z(s);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00cb, code lost:
    
        if (r1.contains(r6) != false) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v5, types: [bfs, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void az() {
        alyf alyfVar = this.f;
        alyfVar.getClass();
        this.ag = true;
        ap(alyfVar);
        agc agcVar = new agc((agd) this.P);
        while (agcVar.hasNext()) {
            vzj vzjVar = (vzj) agcVar.next();
            vzjVar.f();
            vzjVar.e();
        }
        qvn qvnVar = this.at;
        String s = wop.s(alyfVar);
        qvnVar.h = s;
        if (Objects.equals(s, "music-comment-panel")) {
            ((tul) qvnVar.c).k();
            Object obj = qvnVar.e;
            gzc gzcVar = (gzc) obj;
            gzcVar.a(false);
            gzcVar.f = gzcVar.c.b(gzcVar.d.e()).h(albd.class).R(gzcVar.e).ah(new gqz(new dee(obj, 16), 5));
        } else if (s != null && s.startsWith("samples")) {
            ((tul) qvnVar.c).k();
        }
        ?? r3 = qvnVar.d;
        cg cgVar = (cg) r3;
        cgVar.getWindow().setNavigationBarColor(((Context) r3).getColor(R.color.yt_black1));
        if (((alyfVar.e == 18 ? (alxz) alyfVar.f : alxz.a).b & 1) != 0 || alyfVar.e == 1) {
            Set set = hbm.a;
            alxy a = alxy.a((alyfVar.e == 18 ? (alxz) alyfVar.f : alxz.a).c);
            if (a == null) {
                a = alxy.ENGAGEMENT_PANEL_SURFACE_UNKNOWN;
            }
        }
        ((qf) r3).getOnBackPressedDispatcher().c(r3, (qs) qvnVar.f);
        alxy a2 = alxy.a((alyfVar.e == 18 ? (alxz) alyfVar.f : alxz.a).c);
        if (a2 == null) {
            a2 = alxy.ENGAGEMENT_PANEL_SURFACE_UNKNOWN;
        }
        if (a2 == alxy.ENGAGEMENT_PANEL_SURFACE_WATCH) {
            ((jog) qvnVar.g).b = cgVar.findViewById(R.id.watch_engagement_panel_floating_layout);
        } else {
            ((jog) qvnVar.g).b = cgVar.findViewById(R.id.engagement_panel_floating_layout);
        }
        this.ar.l(15, 45400573L, false);
    }

    @Override // defpackage.vxg, defpackage.vyk
    public final void A(alyf alyfVar, alac alacVar) {
        wce al;
        if (this.f == null || (al = al(alyfVar)) == null) {
            return;
        }
        aC(alyfVar, al, alacVar);
    }

    @Override // defpackage.vxg, defpackage.vyk
    public final void B(alyf alyfVar, anhj anhjVar, aeyg aeygVar) {
        aeyg aeygVar2;
        vya vyaVar;
        super.B(alyfVar, anhjVar, aeygVar);
        this.ax.D(Optional.ofNullable(alyfVar));
        ar();
        int i = 0;
        if (this.w.l(390, 45835819L, false) && (aeygVar instanceof vxz)) {
            vxz vxzVar = (vxz) aeygVar;
            aeygVar2 = vxzVar.a;
            this.ai = vxzVar.b;
        } else {
            aeygVar2 = aeygVar;
        }
        aI(null, 0);
        if (alyfVar == null) {
            aq();
            return;
        }
        int cf = a.cf(alyfVar.k);
        if (cf == 0) {
            cf = 1;
        }
        LoadingFrameLayout loadingFrameLayout = this.d;
        aH(cf, loadingFrameLayout == null ? null : (ConstraintLayout) loadingFrameLayout.findViewById(R.id.engagement_panel_content));
        Set set = this.Q;
        set.clear();
        Iterator it = this.R.iterator();
        while (it.hasNext()) {
            set.add(((vzi) it.next()).a());
        }
        this.P.addAll(set);
        this.F.b(alyfVar);
        this.af = (alyfVar.c & SemanticState.Focused) == 0 || !alyfVar.m;
        if (Objects.equals(wop.s(alyfVar), "engagement-panel-timeline-view-consolidated")) {
            this.D = new ixg(alyfVar);
        }
        alye alyeVar = alyfVar.g;
        if (alyeVar == null) {
            alyeVar = alye.a;
        }
        h(alyeVar, false);
        alyd alydVar = alyfVar.h;
        if (alydVar == null) {
            alydVar = alyd.a;
        }
        int i2 = 4;
        if (alydVar.b == 49399797) {
            wcm wcmVar = (wcm) ao(wcm.class);
            tid tidVar = new tid(this, i2);
            alyd alydVar2 = alyfVar.h;
            if (alydVar2 == null) {
                alydVar2 = alyd.a;
            }
            vyaVar = this;
            vyaVar.as(wcmVar, tidVar, alydVar2.b == 49399797 ? (aque) alydVar2.c : aque.a, null, this.af, aeygVar2);
        } else {
            vyaVar = this;
            alyd alydVar3 = alyfVar.h;
            if (alydVar3 == null) {
                alydVar3 = alyd.a;
            }
            if ((alydVar3.b == 290136234 ? (alyg) alydVar3.c : alyg.a).b.size() > 0) {
                wdk wdkVar = (wdk) vyaVar.ao(wdk.class);
                vxv vxvVar = new vxv(vyaVar, i);
                alyd alydVar4 = alyfVar.h;
                if (alydVar4 == null) {
                    alydVar4 = alyd.a;
                }
                vyaVar.as(wdkVar, vxvVar, alydVar4.b == 290136234 ? (alyg) alydVar4.c : alyg.a, null, vyaVar.af, aeygVar2);
            } else {
                alyd alydVar5 = alyfVar.h;
                if (alydVar5 == null) {
                    alydVar5 = alyd.a;
                }
                if (alydVar5.b == 371777145) {
                    wcn wcnVar = (wcn) vyaVar.ao(wcn.class);
                    vxv vxvVar2 = new vxv(vyaVar, 2);
                    alyd alydVar6 = alyfVar.h;
                    if (alydVar6 == null) {
                        alydVar6 = alyd.a;
                    }
                    vyaVar.as(wcnVar, vxvVar2, alydVar6.b == 371777145 ? (amdq) alydVar6.c : amdq.a, null, vyaVar.af, aeygVar2);
                } else {
                    if (((afef) vyaVar.Z.jg()).x()) {
                        alyd alydVar7 = alyfVar.h;
                        if (alydVar7 == null) {
                            alydVar7 = alyd.a;
                        }
                        if (alydVar7.b == 413221919) {
                            vyaVar.aq();
                            vyaVar.aa();
                        }
                    }
                    alyd alydVar8 = alyfVar.h;
                    if ((alydVar8 == null ? alyd.a : alydVar8).b == 449330433) {
                        wct wctVar = (wct) vyaVar.ao(wct.class);
                        vxv vxvVar3 = new vxv(vyaVar, 3);
                        alyd alydVar9 = alyfVar.h;
                        if (alydVar9 == null) {
                            alydVar9 = alyd.a;
                        }
                        vyaVar.as(wctVar, vxvVar3, alydVar9.b == 449330433 ? (asql) alydVar9.c : asql.a, null, vyaVar.af, aeygVar2);
                    } else {
                        if ((alydVar8 == null ? alyd.a : alydVar8).b == 2421) {
                            wcd wcdVar = (wcd) vyaVar.ao(wcd.class);
                            vxv vxvVar4 = new vxv(vyaVar, i2);
                            alyd alydVar10 = alyfVar.h;
                            if (alydVar10 == null) {
                                alydVar10 = alyd.a;
                            }
                            vyaVar.as(wcdVar, vxvVar4, alydVar10.b == 2421 ? (ajwr) alydVar10.c : ajwr.a, null, vyaVar.af, aeygVar2);
                        } else {
                            if ((alydVar8 == null ? alyd.a : alydVar8).b == 91613400) {
                                wcp wcpVar = (wcp) vyaVar.ao(wcp.class);
                                vxv vxvVar5 = new vxv(vyaVar, 5);
                                alyd alydVar11 = alyfVar.h;
                                if (alydVar11 == null) {
                                    alydVar11 = alyd.a;
                                }
                                vyaVar.as(wcpVar, vxvVar5, alydVar11.b == 91613400 ? (aqaj) alydVar11.c : aqaj.a, null, vyaVar.af, aeygVar2);
                            } else {
                                if (alydVar8 == null) {
                                    alydVar8 = alyd.a;
                                }
                                if (alydVar8.b == 153515154) {
                                    wci wciVar = (wci) vyaVar.ao(wci.class);
                                    vxv vxvVar6 = new vxv(vyaVar, 6);
                                    alyd alydVar12 = alyfVar.h;
                                    if (alydVar12 == null) {
                                        alydVar12 = alyd.a;
                                    }
                                    vyaVar.as(wciVar, vxvVar6, alydVar12.b == 153515154 ? (alvg) alydVar12.c : alvg.a, null, vyaVar.af, aeygVar2);
                                } else {
                                    wcf aJ = vyaVar.aJ();
                                    if (aJ != null) {
                                        wce wceVar = (aJ.equals(vyaVar.ak) && vyaVar.m != null && aJ.b()) ? vyaVar.m : null;
                                        vxv vxvVar7 = new vxv(aJ, 7);
                                        alyd alydVar13 = alyfVar.h;
                                        if (alydVar13 == null) {
                                            alydVar13 = alyd.a;
                                        }
                                        vyaVar.as(wceVar, vxvVar7, alydVar13, aJ, vyaVar.af, aeygVar2);
                                    } else {
                                        vyaVar.aq();
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        vyaVar.U.f(alyfVar, vyaVar.g);
        aqou aqouVar = alyfVar.i;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        if (aqouVar.c(alwf.a)) {
            aqou aqouVar2 = alyfVar.i;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            alwe alweVar = (alwe) aqouVar2.b(alwf.a);
            int cf2 = a.cf(alyfVar.j);
            if (cf2 == 0) {
                cf2 = 1;
            }
            vyaVar.aI(alweVar, cf2);
        } else if ((alyfVar.c & 8) != 0) {
            aqou aqouVar3 = alyfVar.i;
            if (aqouVar3 == null) {
                aqouVar3 = aqou.a;
            }
            Iterator it2 = ((Set) vyaVar.am.jg()).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                vyg vygVar = (vyg) it2.next();
                if (vygVar.h(aqouVar3)) {
                    FrameLayout frameLayout = vyaVar.ab;
                    if (frameLayout != null) {
                        frameLayout.addView(vygVar.a());
                        vyaVar.aw();
                    }
                    vyaVar.b(vygVar);
                    wce wceVar2 = vyaVar.m;
                    vygVar.g(aqouVar3, wceVar2 == null ? null : (aexo) wceVar2.h().f(), null);
                    if (vyaVar.q && vyaVar.ak()) {
                        vyaVar.k();
                    }
                }
            }
        }
        vyaVar.aA(aG(alyfVar));
        if (vyaVar.q) {
            vyaVar.k();
        } else if (vyaVar.v.l(35, 45900617L, false)) {
            vyaVar.ag(0);
        }
    }

    @Override // defpackage.vxg, defpackage.vyk
    public final void D(boolean z) {
        if (this.K != z) {
            this.K = z;
            wzg wzgVar = this.a;
            if (wzgVar instanceof xdp) {
                ((xdp) wzgVar).a = z;
            }
            xdp xdpVar = this.L;
            if (xdpVar != null) {
                xdpVar.a = z;
            }
        }
    }

    @Override // defpackage.vxg, defpackage.vyk
    public final boolean I() {
        return this.K;
    }

    @Override // defpackage.vxg, defpackage.vyk
    public final boolean J(alyf alyfVar, alac alacVar) {
        O(alyfVar, alacVar, true);
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [ahkl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [ahkl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.vxg, defpackage.vyk
    public final boolean K(String str, alac alacVar) {
        ixg ixgVar;
        if (this.f == null || (ixgVar = this.D) == null || !ixgVar.c.containsKey(str) || !ixgVar.b.containsKey(str)) {
            return false;
        }
        ixg ixgVar2 = this.D;
        alyf alyfVar = (alyf) ixgVar2.c.get(str);
        wce wceVar = (wce) ixgVar2.b.get(str);
        wcg wcgVar = null;
        if (alyfVar != null && wceVar != null) {
            wcgVar = new wcg(alyfVar, wceVar);
        }
        wcgVar.getClass();
        aC(wcgVar.a, wcgVar.b, alacVar);
        return true;
    }

    @Override // defpackage.vxg, defpackage.vyk
    public final boolean M() {
        int cf;
        alyf alyfVar = this.f;
        return alyfVar == null || (alyfVar.c & 65536) == 0 || (cf = a.cf(alyfVar.t)) == 0 || cf != 2;
    }

    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.vxg, defpackage.vyk
    public final void N(alyf alyfVar, alac alacVar) {
        ixg ixgVar;
        if (this.f == null || (ixgVar = this.D) == null) {
            return;
        }
        ajkr builder = ((ajkz) ixgVar.a).toBuilder();
        alye alyeVar = alyfVar.g;
        if (alyeVar == null) {
            alyeVar = alye.a;
        }
        ajkr builder2 = alyeVar.toBuilder();
        builder2.mergeFrom((ajkz) ixgVar.q());
        alye alyeVar2 = (alye) builder2.build();
        alye q = ixgVar.q();
        alyk alykVar = q.b == 138681548 ? (alyk) q.c : alyk.a;
        ajkr builder3 = (alyeVar2.b == 138681548 ? (alyk) alyeVar2.c : alyk.a).toBuilder();
        if ((alykVar.b & 2) != 0) {
            amev amevVar = alykVar.e;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            builder3.copyOnWrite();
            alyk alykVar2 = (alyk) builder3.instance;
            amevVar.getClass();
            alykVar2.e = amevVar;
            alykVar2.b |= 2;
        } else {
            builder3.copyOnWrite();
            alyk alykVar3 = (alyk) builder3.instance;
            alykVar3.e = null;
            alykVar3.b &= -3;
        }
        if ((alykVar.b & 32) != 0) {
            amev amevVar2 = alykVar.i;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            builder3.copyOnWrite();
            alyk alykVar4 = (alyk) builder3.instance;
            amevVar2.getClass();
            alykVar4.i = amevVar2;
            alykVar4.b |= 32;
        } else {
            builder3.copyOnWrite();
            alyk alykVar5 = (alyk) builder3.instance;
            alykVar5.i = null;
            alykVar5.b &= -33;
        }
        ajkr builder4 = alyeVar2.toBuilder();
        builder4.copyOnWrite();
        alye alyeVar3 = (alye) builder4.instance;
        alyk alykVar6 = (alyk) builder3.build();
        alykVar6.getClass();
        alyeVar3.c = alykVar6;
        alyeVar3.b = 138681548;
        alye alyeVar4 = (alye) builder4.build();
        builder.copyOnWrite();
        alyf alyfVar2 = (alyf) builder.instance;
        alyeVar4.getClass();
        alyfVar2.g = alyeVar4;
        alyfVar2.c |= 2;
        alyd alydVar = alyfVar.h;
        if (alydVar == null) {
            alydVar = alyd.a;
        }
        builder.copyOnWrite();
        alyf alyfVar3 = (alyf) builder.instance;
        alydVar.getClass();
        alyfVar3.h = alydVar;
        alyfVar3.c |= 4;
        int i = alyfVar.E;
        builder.copyOnWrite();
        alyf alyfVar4 = (alyf) builder.instance;
        alyfVar4.c |= 33554432;
        alyfVar4.E = i;
        anyq anyqVar = alyfVar.F;
        if (anyqVar == null) {
            anyqVar = anyq.b;
        }
        builder.copyOnWrite();
        alyf alyfVar5 = (alyf) builder.instance;
        anyqVar.getClass();
        alyfVar5.F = anyqVar;
        alyfVar5.c |= 67108864;
        alyf alyfVar6 = (alyf) builder.build();
        wce al = al(alyfVar);
        String s = wop.s(alyfVar);
        if (s == null || al == null) {
            return;
        }
        ixgVar.c.put(s, alyfVar6);
        wce wceVar = (wce) ((ahmo) ixgVar.b).g(s, al, false);
        if (this.as.k(45913909L, false) && wceVar != null && !Objects.equals(wceVar, al) && !Objects.equals(wceVar, this.m)) {
            wceVar.c();
        }
        aC(alyfVar6, al, alacVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x007f, code lost:
    
        if (r2 != r6) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // defpackage.vxg, defpackage.vyk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void O(alyf alyfVar, alac alacVar, boolean z) {
        alyfVar.getClass();
        wiy wiyVar = this.v;
        alyf alyfVar2 = this.f;
        aeyg aeygVar = null;
        if (wiyVar.l(31, 45898953L, false) && alyfVar2 != null) {
            alye alyeVar = alyfVar.g;
            if (alyeVar == null) {
                alyeVar = alye.a;
            }
            alye alyeVar2 = alyfVar2.g;
            if (alyeVar2 == null) {
                alyeVar2 = alye.a;
            }
            if (alyeVar.equals(alyeVar2)) {
                alyd alydVar = alyfVar.h;
                if (alydVar == null) {
                    alydVar = alyd.a;
                }
                alyd alydVar2 = alyfVar2.h;
                if (alydVar2 == null) {
                    alydVar2 = alyd.a;
                }
                if (alydVar.equals(alydVar2) && aD(alyfVar2) && aD(alyfVar)) {
                    aqou aqouVar = alyfVar.i;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                    aqou aqouVar2 = alyfVar2.i;
                    if (aqouVar2 == null) {
                        aqouVar2 = aqou.a;
                    }
                    if (aqouVar.equals(aqouVar2)) {
                        int cf = a.cf(alyfVar.k);
                        if (cf == 0) {
                            cf = 1;
                        }
                        int cf2 = a.cf(alyfVar2.k);
                        if (cf2 == 0) {
                            cf2 = 1;
                        }
                        if (cf == cf2) {
                            int cf3 = a.cf(alyfVar.j);
                            if (cf3 == 0) {
                                cf3 = 1;
                            }
                            int cf4 = a.cf(alyfVar2.j);
                            if (cf4 == 0) {
                                cf4 = 1;
                            }
                        }
                    }
                    super.B(alyfVar, this.g, null);
                    this.ax.D(Optional.ofNullable(alyfVar));
                    ar();
                    int cf5 = a.cf(alyfVar.k);
                    if (cf5 == 0) {
                        cf5 = 1;
                    }
                    LoadingFrameLayout loadingFrameLayout = this.d;
                    aH(cf5, loadingFrameLayout == null ? null : (ConstraintLayout) loadingFrameLayout.findViewById(R.id.engagement_panel_content));
                    aqou aqouVar3 = alyfVar.i;
                    if (aqouVar3 == null) {
                        aqouVar3 = aqou.a;
                    }
                    if (aqouVar3.c(alwf.a)) {
                        aqou aqouVar4 = alyfVar.i;
                        if (aqouVar4 == null) {
                            aqouVar4 = aqou.a;
                        }
                        alwe alweVar = (alwe) aqouVar4.b(alwf.a);
                        int cf6 = a.cf(alyfVar.j);
                        if (cf6 == 0) {
                            cf6 = 1;
                        }
                        aI(alweVar, cf6);
                    } else {
                        aI(null, 0);
                    }
                    if (this.q) {
                        k();
                    } else if (wiyVar.l(35, 45900617L, false)) {
                        ag(0);
                    }
                    av(alacVar, alyfVar);
                    ax();
                    if (this.ag && this.ar.l(117, 45742230L, false)) {
                        ap(alyfVar);
                        return;
                    }
                    return;
                }
            }
        }
        if (alyfVar2 != null) {
            alye alyeVar3 = alyfVar.g;
            if (alyeVar3 == null) {
                alyeVar3 = alye.a;
            }
            alye alyeVar4 = alyfVar2.g;
            if (alyeVar4 == null) {
                alyeVar4 = alye.a;
            }
            if (alyeVar3.equals(alyeVar4)) {
                alyd alydVar3 = alyfVar.h;
                if (alydVar3 == null) {
                    alydVar3 = alyd.a;
                }
                alyd alydVar4 = alyfVar2.h;
                if (alydVar4 == null) {
                    alydVar4 = alyd.a;
                }
                if (alydVar3.equals(alydVar4)) {
                    aqou aqouVar5 = alyfVar.i;
                    if (aqouVar5 == null) {
                        aqouVar5 = aqou.a;
                    }
                    aqou aqouVar6 = alyfVar2.i;
                    if (aqouVar6 == null) {
                        aqouVar6 = aqou.a;
                    }
                    if (aqouVar5.equals(aqouVar6)) {
                        super.B(alyfVar, this.g, null);
                        this.ax.D(Optional.ofNullable(alyfVar));
                        av(alacVar, alyfVar);
                        ax();
                        if (this.ag) {
                            return;
                        } else {
                            return;
                        }
                    }
                }
            }
        }
        if (z) {
            V(new sha(15));
        }
        wiy wiyVar2 = this.w;
        boolean l = wiyVar2.l(358, 45812899L, false);
        anhj anhjVar = this.g;
        if (l) {
            if (!z) {
                if (wiyVar2.l(463, 45880894L, false)) {
                    wce wceVar = this.m;
                    if (wceVar != null) {
                        aeygVar = wceVar.g();
                    }
                } else {
                    aeygVar = r();
                }
            }
            B(alyfVar, anhjVar, aeygVar);
        } else {
            B(alyfVar, anhjVar, null);
        }
        aB();
        av(alacVar, alyfVar);
        ax();
        if (this.ag) {
        }
    }

    @Override // defpackage.vxg, defpackage.vyk
    public final int Q() {
        if (this.ao) {
            return 4;
        }
        int Q = super.Q();
        if (this.an != null && this.ar.l(184, 45859600L, false) && Q == 4) {
            return 2;
        }
        return Q;
    }

    @Override // defpackage.vyk
    public final vyh U() {
        return this.j;
    }

    public final void V(Consumer consumer) {
        wce wceVar = this.m;
        if (wceVar != null) {
            consumer.r(wceVar);
        }
    }

    @Override // defpackage.vyk
    public final void W(aelg aelgVar) {
        this.V.add(aelgVar);
        V(new jva(aelgVar, 4));
    }

    public final void X(akpw akpwVar) {
        aldf aldfVar = (akpwVar.b == 304456058 ? (alde) akpwVar.c : alde.a).b;
        if (aldfVar == null) {
            aldfVar = aldf.a;
        }
        int cb = a.cb(aldfVar.b);
        if (cb != 0 && cb == 4) {
            ((wax) this.F.a).P(true);
        }
        V(new rlh(this, akpwVar, 18));
    }

    public final void Y() {
        LoadingFrameLayout loadingFrameLayout = this.d;
        if (loadingFrameLayout != null) {
            loadingFrameLayout.g(2);
        }
    }

    public final void Z(alwe alweVar) {
        alyf alyfVar = this.f;
        if (alyfVar != null) {
            aqou aqouVar = alyfVar.i;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(alwf.a)) {
                return;
            }
        }
        int i = 0;
        if (this.ar.l(163, 45813375L, false) && alyfVar != null && (i = a.cf(alyfVar.j)) == 0) {
            i = 1;
        }
        aI(alweVar, i);
    }

    @Override // defpackage.vxi
    public final LoadingFrameLayout a() {
        au();
        return this.d;
    }

    public final void aa() {
        LoadingFrameLayout loadingFrameLayout = this.d;
        if (loadingFrameLayout != null) {
            loadingFrameLayout.c();
        }
    }

    @Override // defpackage.vyk
    public final void ab() {
        boolean z;
        View currentFocus;
        Optional optional = this.X;
        if (true == optional.isPresent()) {
            ((afsr) optional.get()).e(afsn.ENGAGEMENT_PANEL);
        }
        vyi vyiVar = this.ae;
        if (vyiVar != null) {
            vyiVar.a();
        }
        agc agcVar = new agc((agd) this.P);
        while (agcVar.hasNext()) {
            ((vzj) agcVar.next()).b();
        }
        alyf alyfVar = this.f;
        if (alyfVar != null) {
            String s = wop.s(alyfVar);
            z = s != null && this.av.A(s);
            if ((alyfVar.c & 131072) != 0) {
                wid widVar = this.O;
                alac alacVar = alyfVar.w;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                widVar.a(alacVar);
            }
            ay(alyfVar);
        } else {
            z = false;
        }
        affr affrVar = this.r;
        if (affrVar != null) {
            affrVar.e();
            this.r = null;
        }
        this.F.d();
        qvn qvnVar = this.at;
        ((tul) qvnVar.c).j();
        Object obj = qvnVar.d;
        cg cgVar = (cg) obj;
        cgVar.getWindow().setNavigationBarColor(((Context) obj).getColor(R.color.music_full_transparent));
        ((gzc) qvnVar.e).a(true);
        if (!Objects.equals(qvnVar.h, "PAasset_catalog")) {
            ((sww) qvnVar.i).a();
        }
        qvnVar.h = null;
        ((qs) qvnVar.f).f();
        ((jog) qvnVar.g).c();
        if (((wiy) qvnVar.b).l(218, 45794845L, false) && (currentFocus = cgVar.getCurrentFocus()) != null) {
            currentFocus.clearFocus();
        }
        boolean z2 = this.w.l(326, 45782206L, false) && !z;
        boolean z3 = alyfVar != null && alyfVar.U;
        if (z2 || z3) {
            aq();
        }
    }

    @Override // defpackage.vyk
    public final void ac() {
        RecyclerView recyclerView;
        String s;
        this.U.c();
        this.ag = false;
        alyf alyfVar = this.f;
        if (alyfVar != null) {
            this.O.b(alyfVar.v);
        }
        agc agcVar = new agc((agd) this.P);
        while (agcVar.hasNext()) {
            ((vzj) agcVar.next()).d();
        }
        if (alyfVar != null && !this.u.l(146, 45732657L, false) && (s = wop.s(alyfVar)) != null) {
            kqf kqfVar = this.av;
            if (kqfVar.A(s)) {
                kqfVar.z(s);
            }
        }
        this.T.c();
        wae waeVar = this.c;
        if (waeVar.e && (recyclerView = waeVar.c) != null) {
            waeVar.e = false;
            recyclerView.aG(waeVar);
        }
        this.F.d();
        this.ar.l(15, 45400573L, false);
        affr affrVar = this.r;
        if (affrVar != null) {
            affrVar.e();
            this.r = null;
        }
    }

    @Override // defpackage.vyj
    public final void ad(adfb adfbVar) {
        V(new vqa(adfbVar, 7));
    }

    @Override // defpackage.vyk
    public final void ae(alac alacVar) {
        aqtt an;
        Optional optional = this.X;
        if (true == optional.isPresent()) {
            ((afsr) optional.get()).c(afsn.ENGAGEMENT_PANEL);
        }
        if (aF(alacVar) && (an = an(alacVar)) != null && (an.b & 8) != 0) {
            aqmy aqmyVar = an.e;
            if (aqmyVar == null) {
                aqmyVar = aqmy.a;
            }
            adfb N = aevc.N(aqmyVar);
            if (N != null) {
                V(new rlh(this, N, 17));
            }
        }
        this.U.d(alacVar);
        az();
        this.ah = an(alacVar);
    }

    public final void af(int i) {
        int cf;
        FrameLayout frameLayout = this.ab;
        if (frameLayout != null) {
            int i2 = frameLayout.getChildCount() > 0 ? i : 0;
            if (i2 != this.ab.getPaddingBottom()) {
                this.ab.setPadding(0, 0, 0, i2);
            }
            if (this.h != null) {
                if (aE()) {
                    ag(i);
                    return;
                }
                this.aq = false;
                Optional g = g();
                if (i2 == 0) {
                    g.ifPresentOrElse(new ubr(this, i, 2), new rmw(this, i, 7));
                    return;
                }
                alyf alyfVar = this.f;
                if (alyfVar == null || (cf = a.cf(alyfVar.k)) == 0 || cf != 2) {
                    i2 = 0;
                }
                if (true == g.isPresent()) {
                    RecyclerView recyclerView = (RecyclerView) g.get();
                    recyclerView.setPadding(recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getPaddingRight(), 0);
                }
                this.h.setPadding(0, 0, 0, i2);
            }
        }
    }

    public final void ag(int i) {
        vyg vygVar;
        if (this.h != null) {
            boolean aE = aE();
            if (aE || this.aq) {
                this.aq = aE;
                int height = ((!aE || (vygVar = this.i) == null) ? 0 : ((vyf) vygVar).a.getHeight()) + i;
                Optional g = g();
                if (!g.isPresent()) {
                    this.h.setPadding(0, 0, 0, height);
                    return;
                }
                RecyclerView recyclerView = (RecyclerView) g.get();
                recyclerView.setClipToPadding(false);
                recyclerView.setPadding(recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getPaddingRight(), height);
                this.h.setPadding(0, 0, 0, 0);
            }
        }
    }

    @Override // defpackage.vyk
    public final void ah(vyi vyiVar) {
        this.ae = vyiVar;
    }

    public final boolean aj() {
        alyf alyfVar = this.f;
        if (alyfVar == null) {
            return false;
        }
        alye alyeVar = alyfVar.g;
        if (alyeVar == null) {
            alyeVar = alye.a;
        }
        aqou aqouVar = (alyeVar.b == 138681548 ? (alyk) alyeVar.c : alyk.a).p;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        if (!aqouVar.c(amcr.b)) {
            alye alyeVar2 = alyfVar.g;
            if (alyeVar2 == null) {
                alyeVar2 = alye.a;
            }
            aqou aqouVar2 = (alyeVar2.b == 1342 ? (alyj) alyeVar2.c : alyj.a).c;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            if (!aqouVar2.c(amcr.b)) {
                return false;
            }
        }
        return true;
    }

    public final boolean ak() {
        Optional optional = this.Y;
        return (optional.isPresent() && ((aqrm) optional.get()).b) || this.w.l(428, 45865188L, false);
    }

    @Override // defpackage.vxi
    public final void b(vzj vzjVar) {
        this.P.add(vzjVar);
    }

    @Override // defpackage.vyk
    public final View c() {
        au();
        return this.d;
    }

    @Override // defpackage.vyk
    public final void d(alac alacVar) {
        au();
        if (aF(alacVar)) {
            V(new sha(16));
        }
        V(new sha(18));
        aB();
        vyh vyhVar = this.j;
        if (vyhVar != null) {
            vyhVar.l(this);
            vyhVar.q(this);
        }
        this.U.a();
        awok awokVar = this.W;
        acsr acsrVar = this.ax;
        awokVar.a(((awnj) acsrVar.a).ah(new vkv(this, 17)));
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v3, types: [ahkl, java.lang.Object] */
    @Override // defpackage.vyk
    public final void e() {
        View.OnAttachStateChangeListener onAttachStateChangeListener;
        Activity activity;
        if (this.w.l(462, 45880767L, false) && this.aj && (activity = (Activity) thd.ar(this.H).f()) != null && activity.isChangingConfigurations()) {
            this.ai = null;
            this.aj = false;
        }
        agc agcVar = new agc((agd) this.P);
        while (agcVar.hasNext()) {
            ((vzj) agcVar.next()).c();
        }
        aq();
        ((qs) this.at.f).f();
        alyf alyfVar = this.f;
        if (alyfVar != null) {
            if ((alyfVar.c & 262144) != 0) {
                wid widVar = this.O;
                alac alacVar = alyfVar.x;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                widVar.a(alacVar);
            }
            ay(alyfVar);
        }
        ixg ixgVar = this.D;
        if (ixgVar != null) {
            ?? r2 = ixgVar.b;
            ahmm ahmmVar = new ahmm((ahmn) r2.values());
            while (ahmmVar.hasNext()) {
                ((wce) ahmmVar.next()).c();
            }
            r2.clear();
            ixgVar.c.clear();
            this.D = null;
        }
        this.U.b();
        this.W.dispose();
        FrameLayout frameLayout = this.ab;
        if (frameLayout != null && (onAttachStateChangeListener = this.p) != null) {
            frameLayout.removeOnAttachStateChangeListener(onAttachStateChangeListener);
        }
        Object obj = this.o;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
        }
        affr affrVar = this.r;
        if (affrVar != null) {
            affrVar.e();
            this.r = null;
        }
    }

    public final Context f() {
        Context context = this.an;
        if (context != null) {
            return context;
        }
        if (this.f == null) {
            return this.H;
        }
        boolean z = false;
        if (this.ar.l(184, 45859600L, false) && super.Q() == 4) {
            z = true;
        }
        this.ao = z;
        Context h = z ? ((aftk) this.aa.jg()).h() : this.H;
        this.an = h;
        return h;
    }

    public final Optional g() {
        wce wceVar = this.m;
        return wceVar == null ? Optional.empty() : Optional.ofNullable((RecyclerView) wceVar.m().f());
    }

    public final void h(alye alyeVar, boolean z) {
        if (alyeVar.b == 50631000) {
            this.j = (vyh) this.N.jg();
        }
        String x = x();
        int i = alyeVar.b;
        if (i == 194605894) {
            aqou aqouVar = (i == 194605894 ? (akdc) alyeVar.c : akdc.a).b;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(alvl.a)) {
                aglb aglbVar = this.aw;
                xsv xsvVar = this.e;
                anhj anhjVar = this.g;
                aqou aqouVar2 = (alyeVar.b == 194605894 ? (akdc) alyeVar.c : akdc.a).b;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                this.j = aglbVar.L(xsvVar, anhjVar, (alvg) aqouVar2.b(alvl.a), x);
            }
        }
        if (alyeVar.b == 153515154) {
            if (this.ar.l(142, 45766026L, false) && z) {
                vyh vyhVar = this.j;
                if (vyhVar instanceof vzd) {
                    vzd vzdVar = (vzd) vyhVar;
                    alvg alvgVar = alyeVar.b == 153515154 ? (alvg) alyeVar.c : alvg.a;
                    alvgVar.getClass();
                    if (!vzdVar.b.d.equals(alvgVar.d)) {
                        vzdVar.a.p(new xss(vzdVar.b.d, (anyq) null), null);
                    }
                    vzdVar.b = alvgVar;
                    vzdVar.c = null;
                    if (this.ag) {
                        vzdVar.g();
                    }
                }
            }
            this.j = this.aw.L(this.e, this.g, alyeVar.b == 153515154 ? (alvg) alyeVar.c : alvg.a, x);
        }
        int i2 = alyeVar.b;
        if (i2 == 1342) {
            aglb aglbVar2 = this.aw;
            xsv xsvVar2 = this.e;
            anhj anhjVar2 = this.g;
            aqou aqouVar3 = (i2 == 1342 ? (alyj) alyeVar.c : alyj.a).b;
            if (aqouVar3 == null) {
                aqouVar3 = aqou.a;
            }
            vzd L = aglbVar2.L(xsvVar2, anhjVar2, (alvg) aqouVar3.b(alvl.a), x);
            this.j = L;
            aqou aqouVar4 = (alyeVar.b == 1342 ? (alyj) alyeVar.c : alyj.a).c;
            if (aqouVar4 == null) {
                aqouVar4 = aqou.a;
            }
            L.m(aqouVar4);
        }
        int i3 = alyeVar.b;
        int az = aiql.az(i3);
        vyh vyhVar2 = this.j;
        boolean z2 = vyhVar2 == null || az == 15;
        if (i3 == 138681548 || z2) {
            if (vyhVar2 instanceof vzw) {
                vzw vzwVar = (vzw) vyhVar2;
                vzwVar.i = p();
                vzwVar.A(alyeVar.b == 138681548 ? (alyk) alyeVar.c : alyk.a);
                vzwVar.z(x);
                return;
            }
            vzw vzwVar2 = (vzw) this.M.jg();
            vzwVar2.i = p();
            vzwVar2.A(alyeVar.b == 138681548 ? (alyk) alyeVar.c : alyk.a);
            vzwVar2.k = this.e;
            vzwVar2.z(x);
            this.j = vzwVar2;
        }
    }

    @tip
    void handleContentEvent(aeub aeubVar) {
        LoadingFrameLayout loadingFrameLayout = this.d;
        if (loadingFrameLayout != null && loadingFrameLayout.d == 1) {
            loadingFrameLayout.g(2);
        }
        afds afdsVar = this.ap;
        if (afdsVar != null) {
            LoadingFrameLayout loadingFrameLayout2 = this.d;
            afdsVar.d(Boolean.valueOf(loadingFrameLayout2 != null && loadingFrameLayout2.d == 2));
        }
    }

    @tip
    void handleErrorEvent(aeuj aeujVar) {
        LoadingFrameLayout loadingFrameLayout = this.d;
        if (loadingFrameLayout == null || loadingFrameLayout.d != 1) {
            return;
        }
        loadingFrameLayout.b(aeujVar.a(), true);
    }

    @tip
    void handleLoadingEvent(aeuk aeukVar) {
        alyf alyfVar = this.f;
        if ((alyfVar == null || !alyfVar.V) && this.d != null && aeukVar.a()) {
            wce wceVar = this.m;
            if (wceVar == null || !wceVar.t()) {
                aqmy aqmyVar = (aqmy) aevc.P((adfb) aeukVar.b.f(), aqmy.class);
                if (aqmyVar == null || (aqmyVar.c & 8) == 0) {
                    this.d.c();
                } else {
                    this.d.g(2);
                }
            }
        }
    }

    @Override // defpackage.vxg, defpackage.vyk
    public final boolean i() {
        wce wceVar = this.m;
        return wceVar != null && wceVar.s();
    }

    final void k() {
        FrameLayout frameLayout = this.ab;
        if (frameLayout != null) {
            int i = aup.a;
            awa a = auh.a(frameLayout);
            if (a != null) {
                af(a.f(519).e);
            } else if (this.v.l(35, 45900617L, false)) {
                ag(0);
            }
        }
    }

    @Override // defpackage.vxg, defpackage.vyk
    public final Context p() {
        Context f = f();
        if (Objects.equals(f, this.H)) {
            return null;
        }
        return f;
    }

    @Override // defpackage.vxg, defpackage.vyk
    public final aeyg r() {
        aeyg aeygVar;
        adun adunVar;
        wce wceVar = this.m;
        aeyg g = wceVar != null ? wceVar.g() : null;
        wiy wiyVar = this.w;
        if (!wiyVar.l(390, 45835819L, false)) {
            return g;
        }
        vyg vygVar = this.i;
        if (vygVar != null) {
            vyf vyfVar = (vyf) vygVar;
            wiy wiyVar2 = vyfVar.f;
            if (wiyVar2.l(390, 45835819L, false) && (adunVar = vyfVar.c) != null) {
                aeygVar = new vyd(adunVar);
                if (wiyVar2.l(462, 45880767L, false)) {
                    vyfVar.d = true;
                } else {
                    vyfVar.c = null;
                }
                if (aeygVar == null && this.ai != null && wiyVar.l(462, 45880767L, false)) {
                    aeygVar = this.ai;
                    this.aj = true;
                }
                return (g == null || aeygVar != null) ? new vxz(g, aeygVar) : null;
            }
        }
        aeygVar = null;
        if (aeygVar == null) {
            aeygVar = this.ai;
            this.aj = true;
        }
        return (g == null || aeygVar != null) ? new vxz(g, aeygVar) : null;
    }

    @Override // defpackage.vxg, defpackage.vyk
    public final Optional w() {
        return this.n;
    }

    @Override // defpackage.vxg, defpackage.vyk
    public final void z() {
        vyh vyhVar = this.j;
        if (vyhVar != null) {
            vyhVar.h();
        }
        ax();
    }
}
