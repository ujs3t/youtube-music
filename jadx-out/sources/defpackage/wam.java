package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.CaptioningManager;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class wam implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wam(ajkr ajkrVar, ListenableFuture listenableFuture, ListenableFuture listenableFuture2, int i) {
        this.$cid = i;
        this.c = ajkrVar;
        this.a = listenableFuture;
        this.b = listenableFuture2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0354  */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v3, types: [aywk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v58, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v40, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v46, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v49, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v53, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v56, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v57, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v65, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v72, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v80, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v89, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v11, types: [aywk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v33, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v7, types: [aywk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9, types: [aywk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [aywk, java.lang.Object] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() {
        boolean z;
        amkt amktVar;
        amkt amktVar2;
        Object axkyVar;
        amkt amktVar3;
        int i = 4;
        int i2 = 13;
        int i3 = 11;
        int i4 = 15;
        int i5 = 9;
        byte[] bArr = null;
        boolean z2 = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        int i6 = 1;
        switch (this.$cid) {
            case 0:
                final ?? r1 = this.c;
                final wap wapVar = (wap) this.a;
                return ((awnv) this.b).E(new awpb() { // from class: wao
                    /* JADX WARN: Code restructure failed: missing block: B:64:0x014b, code lost:
                    
                        if (r4.v() == r5.b) goto L70;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:75:0x0175  */
                    /* JADX WARN: Removed duplicated region for block: B:78:0x0198  */
                    /* JADX WARN: Removed duplicated region for block: B:81:0x01b4  */
                    /* JADX WARN: Removed duplicated region for block: B:90:? A[RETURN, SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:91:0x01a3  */
                    /* JADX WARN: Removed duplicated region for block: B:92:0x0177  */
                    @Override // defpackage.awpb
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void a(Object obj) {
                        String t;
                        boolean z3;
                        boolean z4;
                        Optional aG;
                        Optional optional = (Optional) obj;
                        if (optional.isEmpty()) {
                            return;
                        }
                        vzb vzbVar = (vzb) ((ahht) optional.get()).a;
                        alac alacVar = (alac) ((ahht) optional.get()).b;
                        Optional c = wap.c(alacVar);
                        if (c.isEmpty() || vzbVar.M((ardm) c.get()) || (t = wop.t((ardm) c.get())) == null) {
                            return;
                        }
                        c.get();
                        ardl ardlVar = ((ardm) c.get()).f;
                        if (ardlVar == null) {
                            ardlVar = ardl.a;
                        }
                        alyb alybVar = ardlVar.c;
                        if (alybVar == null) {
                            alybVar = alyb.a;
                        }
                        alyf alyfVar = alybVar.b == 138681066 ? (alyf) alybVar.c : alyf.b;
                        ajkr builder = alyfVar.toBuilder();
                        int i7 = alyfVar.e;
                        if (i7 != 1) {
                            if (((i7 == 18 ? (alxz) alyfVar.f : alxz.a).b & 2) == 0) {
                                ajkr builder2 = (alyfVar.e == 18 ? (alxz) alyfVar.f : alxz.a).toBuilder();
                                builder2.copyOnWrite();
                                alxz alxzVar = (alxz) builder2.instance;
                                alxzVar.b |= 2;
                                alxzVar.d = t;
                                builder.copyOnWrite();
                                alyf alyfVar2 = (alyf) builder.instance;
                                alxz alxzVar2 = (alxz) builder2.build();
                                alxzVar2.getClass();
                                alyfVar2.f = alxzVar2;
                                alyfVar2.e = 18;
                            }
                        }
                        if ((alyfVar.c & SemanticState.ReadOnly) == 0) {
                            builder.copyOnWrite();
                            alyf alyfVar3 = (alyf) builder.instance;
                            alyfVar3.p = 1;
                            alyfVar3.c |= SemanticState.ReadOnly;
                        }
                        alyf alyfVar4 = (alyf) builder.build();
                        boolean c2 = vzbVar.a.c(t);
                        ardl ardlVar2 = ((ardm) c.get()).f;
                        if (ardlVar2 == null) {
                            ardlVar2 = ardl.a;
                        }
                        int bU = a.bU(ardlVar2.f);
                        if (bU == 0) {
                            bU = 1;
                        }
                        int i8 = bU - 1;
                        if (i8 == 1) {
                            z3 = true;
                        } else if (i8 != 2) {
                            ardl ardlVar3 = ((ardm) c.get()).f;
                            if (ardlVar3 == null) {
                                ardlVar3 = ardl.a;
                            }
                            z3 = ardlVar3.e;
                        } else {
                            z3 = false;
                        }
                        wap wapVar2 = wap.this;
                        if (c2 && z3) {
                            if (wapVar2.h.l(432, 45868689L, false)) {
                                ardl ardlVar4 = ((ardm) c.get()).f;
                                if (ardlVar4 == null) {
                                    ardlVar4 = ardl.a;
                                }
                                Map map = (Map) wapVar2.e.get(vzbVar);
                                aaua aauaVar = map != null ? (aaua) map.get(t) : null;
                                if (aauaVar != null) {
                                    if (((String) aauaVar.a).equals(ardlVar4.d)) {
                                        vyk c3 = vzbVar.c(t);
                                        if (c3 != null) {
                                        }
                                    }
                                }
                            }
                            vyk c4 = vzbVar.c(t);
                            if (c4 != null && c4.v() != null && (c4.v().c & 4) != 0) {
                                z4 = false;
                                Map map2 = r1;
                                vzbVar.x(alyfVar4, null, z4, true == wapVar2.g.l(140, 45765124L, false) ? null : alacVar, true, null);
                                boolean z5 = z4;
                                aG = aayo.aG(alacVar, vzbVar, wapVar2.c, !wapVar2.i.l(31, 45780065L, false) ? (vyi) thd.az(map2, "engagement_panel_close_listener_key", vyi.class) : null, aayo.aF((ardm) c.get()), false);
                                if (aG.isEmpty()) {
                                    if (z5) {
                                        if ((alyfVar4.c & 4) == 0) {
                                            wap.j((vyk) aG.get(), true);
                                        }
                                    } else if (c2) {
                                        return;
                                    }
                                    wapVar2.g(t, (ardm) c.get(), vzbVar, (vyk) aG.get(), alyfVar4, alacVar);
                                    return;
                                }
                                return;
                            }
                        }
                        z4 = true;
                        Map map22 = r1;
                        vzbVar.x(alyfVar4, null, z4, true == wapVar2.g.l(140, 45765124L, false) ? null : alacVar, true, null);
                        boolean z52 = z4;
                        aG = aayo.aG(alacVar, vzbVar, wapVar2.c, !wapVar2.i.l(31, 45780065L, false) ? (vyi) thd.az(map22, "engagement_panel_close_listener_key", vyi.class) : null, aayo.aF((ardm) c.get()), false);
                        if (aG.isEmpty()) {
                        }
                    }
                });
            case 1:
                awmz h = ((awnj) this.c).h(awms.e);
                wec wecVar = new wec(1);
                final vzl vzlVar = (vzl) this.a;
                return awmz.h(vzlVar.b.n, vzlVar.r.a, h, this.b, wecVar).x(new uwk(5)).am(new awpb() { // from class: vzk
                    @Override // defpackage.awpb
                    public final void a(Object obj) {
                        vzo vzoVar;
                        int a;
                        wgi wgiVar = (wgi) obj;
                        int width = wgiVar.d.width();
                        int S = ((vyk) wgiVar.c.c()).S();
                        vzl vzlVar2 = vzl.this;
                        Context context = vzlVar2.c;
                        boolean f = waa.f(context, width, S, vzlVar2.a);
                        boolean z3 = wgiVar.a;
                        boolean z4 = wgiVar.b;
                        if (vzlVar2.f == null || vzlVar2.k == null || (vzoVar = vzlVar2.e) == null) {
                            return;
                        }
                        ahhs d = vzoVar.d();
                        vzlVar2.e.c();
                        vzlVar2.q.l(6, 45650612L, false);
                        if (!z3 || !d.g()) {
                            vzlVar2.f.setVisibility(8);
                            if (vzlVar2.p.l(15, 45400573L, false)) {
                                vzlVar2.k.removeAllViews();
                                return;
                            }
                            return;
                        }
                        vzlVar2.f.setVisibility(0);
                        vyk vykVar = ((vze) d.c()).b;
                        boolean e = waa.e(vykVar);
                        FrameLayout frameLayout = vzlVar2.g;
                        if (frameLayout != null) {
                            frameLayout.setVisibility(true != e ? 0 : 8);
                        }
                        waa.a(vzlVar2.g, vykVar.U());
                        vyh U = vykVar.U();
                        if (U != null) {
                            ahak.f(vzlVar2.h, U.p() && !e);
                            ahhs e2 = vzlVar2.e.e();
                            U.i(e2.g() && ((yem) e2.c()).j() > 1);
                        }
                        vzlVar2.k.removeAllViews();
                        waa.b(vzlVar2.k, vykVar.c());
                        if (vzlVar2.o.l(233, 45711405L, false)) {
                            if (vykVar.R() == 3) {
                                View view = vzlVar2.i;
                                if (view != null) {
                                    view.getBackground().setAlpha(0);
                                }
                                View view2 = vzlVar2.j;
                                if (view2 != null) {
                                    view2.getBackground().setAlpha(0);
                                }
                                RelativeLayout relativeLayout = vzlVar2.f;
                                if (relativeLayout != null) {
                                    View findViewById = relativeLayout.findViewById(R.id.panel_content_touch_wrapper);
                                    RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) findViewById.getLayoutParams();
                                    if (layoutParams != null) {
                                        layoutParams.removeRule(3);
                                        findViewById.setLayoutParams(layoutParams);
                                    }
                                }
                            } else {
                                View view3 = vzlVar2.i;
                                if (view3 != null) {
                                    view3.getBackground().setAlpha(255);
                                }
                                View view4 = vzlVar2.j;
                                if (view4 != null) {
                                    view4.getBackground().setAlpha(255);
                                }
                                RelativeLayout relativeLayout2 = vzlVar2.f;
                                if (relativeLayout2 != null) {
                                    View findViewById2 = relativeLayout2.findViewById(R.id.panel_content_touch_wrapper);
                                    RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) findViewById2.getLayoutParams();
                                    if (layoutParams2 != null) {
                                        layoutParams2.addRule(3, R.id.header_container);
                                        findViewById2.setLayoutParams(layoutParams2);
                                    }
                                }
                            }
                        }
                        wfm x = vzlVar2.s.x(vykVar.H(context.getResources().getConfiguration().orientation), vykVar.s());
                        wfm wfmVar = wfm.e;
                        if (x == wfmVar) {
                            vzlVar2.f.setBackgroundColor(0);
                        } else {
                            vzlVar2.f.setBackgroundColor(vzlVar2.l);
                        }
                        RelativeLayout relativeLayout3 = vzlVar2.f;
                        View c = vykVar.c();
                        if (vzlVar2.p.l(26, 45418396L, false) || x == wfmVar) {
                            int ordinal = x.ordinal();
                            if (ordinal == 2) {
                                a = vzlVar2.d.a();
                            } else if (ordinal == 3) {
                                a = relativeLayout3.getBottom();
                            } else if (ordinal != 4) {
                                a = 0;
                            } else {
                                View findViewById3 = c.findViewById(R.id.engagement_panel_content);
                                FrameLayout frameLayout2 = vzlVar2.g;
                                a = relativeLayout3.getBottom() - (findViewById3.getHeight() + (frameLayout2 == null ? 0 : frameLayout2.getResources().getDimensionPixelSize(R.dimen.panel_header_non_content_height) + vzlVar2.g.getHeight()));
                            }
                            View view5 = vzlVar2.i;
                            view5.getClass();
                            thd.M(view5, new uhn(a, 2), ViewGroup.MarginLayoutParams.class);
                        }
                        waa.g(context, vykVar.H(context.getResources().getConfiguration().orientation), z4, true, f, vzlVar2.i, vzlVar2.k, vzlVar2.m, vzlVar2.n.l(224, 45828593L, false) && vykVar.T() == 2);
                    }
                });
            case 2:
                return ((awmz) this.c).p().am(new muk(this.b, this.a, i3, bArr));
            case 3:
                return ((awmz) this.b).ae(this.c, new rwa(i5)).am(new vzc(this.a, 19));
            case 4:
                return ((awmz) this.b).p().ae(this.c, new rwa(10)).am(new vzc(this.a, 20));
            case 5:
                return awmz.f(this.c, ((wfl) this.b).b, new rwa(i3)).x(new uwk(i2)).am(new wfu(this.a, i6));
            case 6:
                Object obj = this.c;
                String str = (String) obj;
                awne r = uin.n(((wox) this.a).c.d(str)).r(new wen(obj, 6));
                abnh abnhVar = new abnh();
                abnhVar.d(str);
                return ((awnj) this.b).X(r.h(abnhVar.b()).A());
            case 7:
                String str2 = (String) this.b;
                toa a = tob.a(str2);
                a.c("Origin", "package:com.google.android.youtube");
                yah yahVar = (yah) this.a;
                if (yahVar.o.m(12, 45627566L)) {
                    a.d(txa.MDX_DISCOVERY_DIAL_DEVICE_FINDER);
                }
                yzx.d(yahVar.e, a.a(), new yaf(yahVar, this.c, str2));
                return null;
            case 8:
                Object obj2 = this.c;
                amkr amkrVar = (amkr) obj2;
                boolean z3 = amkrVar.d;
                Object obj3 = this.a;
                if (z3) {
                    ybe ybeVar = (ybe) obj3;
                    yoi yoiVar = ybeVar.m;
                    if (yoiVar.e != null || (ybeVar.k.ax() && yoiVar.k())) {
                        z = false;
                        Object obj4 = this.b;
                        awnv v = awnv.v(Boolean.valueOf(z));
                        amkq amkqVar = (amkq) obj4;
                        amktVar = amkqVar.f;
                        if (amktVar == null) {
                            amktVar = amkt.a;
                        }
                        awnv v2 = amkrVar.e ? awnv.v(Boolean.TRUE) : awnv.n(new ybc(obj3, new yhu(amktVar.c), objArr == true ? 1 : 0));
                        awnv v3 = amkrVar.c ? awnv.v(Boolean.TRUE) : ((awmz) ((ybe) obj3).c.ao().t).aw().w(new xns(i)).C(500L, TimeUnit.MILLISECONDS, awnv.v(Boolean.TRUE));
                        amktVar2 = amkqVar.f;
                        if (amktVar2 == null) {
                            amktVar2 = amkt.a;
                        }
                        String str3 = amktVar2.b;
                        if (!amkrVar.b || amkrVar.f) {
                            axkyVar = new axky(new wnz(obj3, str3, i5), new huo(obj3, obj2, (Object) str3, 7, (byte[]) null), new wcc(i4));
                            awpf awpfVar = auya.o;
                        } else {
                            axkyVar = awnv.v(Boolean.TRUE);
                        }
                        ybe ybeVar2 = (ybe) obj3;
                        awnv v4 = (ybeVar2.k.ac() || !amkrVar.g) ? awnv.v(Boolean.TRUE) : ybeVar2.o.e.aq();
                        amktVar3 = amkqVar.f;
                        if (amktVar3 == null) {
                            amktVar3 = amkt.a;
                        }
                        String str4 = amktVar3.b;
                        if (amkrVar.h) {
                            z2 = true;
                        } else if (str4.isEmpty()) {
                            ahuz ahuzVar = ahvq.a;
                        } else {
                            z2 = ((Boolean) ybeVar2.l.jg()).booleanValue();
                        }
                        awmz f = awnv.f(awmz.B(ahne.v(v, v2, v3, axkyVar, v4, awnv.v(Boolean.valueOf(z2)))));
                        int i7 = 16;
                        awnv aj = f.aj(new uwk(i7));
                        TimeUnit timeUnit = TimeUnit.SECONDS;
                        axjm axjmVar = new axjm(awnv.v(Boolean.FALSE), new wcc(i7));
                        awpf awpfVar2 = auya.o;
                        return aj.C(5L, timeUnit, axjmVar).x(ybeVar2.i).F(new muk(obj3, obj4, i4), new wcc(17));
                    }
                }
                z = true;
                Object obj42 = this.b;
                awnv v5 = awnv.v(Boolean.valueOf(z));
                amkq amkqVar2 = (amkq) obj42;
                amktVar = amkqVar2.f;
                if (amktVar == null) {
                }
                if (amkrVar.e) {
                }
                if (amkrVar.c) {
                }
                amktVar2 = amkqVar2.f;
                if (amktVar2 == null) {
                }
                String str32 = amktVar2.b;
                if (amkrVar.b) {
                }
                axkyVar = new axky(new wnz(obj3, str32, i5), new huo(obj3, obj2, (Object) str32, 7, (byte[]) null), new wcc(i4));
                awpf awpfVar3 = auya.o;
                ybe ybeVar22 = (ybe) obj3;
                if (ybeVar22.k.ac()) {
                }
                amktVar3 = amkqVar2.f;
                if (amktVar3 == null) {
                }
                String str42 = amktVar3.b;
                if (amkrVar.h) {
                }
                awmz f2 = awnv.f(awmz.B(ahne.v(v5, v2, v3, axkyVar, v4, awnv.v(Boolean.valueOf(z2)))));
                int i72 = 16;
                awnv aj2 = f2.aj(new uwk(i72));
                TimeUnit timeUnit2 = TimeUnit.SECONDS;
                axjm axjmVar2 = new axjm(awnv.v(Boolean.FALSE), new wcc(i72));
                awpf awpfVar22 = auya.o;
                return aj2.C(5L, timeUnit2, axjmVar2).x(ybeVar22.i).F(new muk(obj3, obj42, i4), new wcc(17));
            case 9:
                ?? r12 = this.a;
                ahxw.bG(r12.isDone(), "Future was expected to be done: %s", r12);
                ahnj ahnjVar = (ahnj) a.m(r12);
                ?? r2 = this.b;
                ahxw.bG(r2.isDone(), "Future was expected to be done: %s", r2);
                return (ahne) Collection.EL.stream(this.c).map(new aayr(ahnjVar, (ahnj) a.m(r2), objArr2 == true ? 1 : 0)).collect(ahkt.a);
            case 10:
                abbe.f((uh) this.a);
                return abbv.b((rw) aiql.G(this.b), (rw) aiql.G(this.c));
            case 11:
                tgo.h(((uh) aiql.G(this.a)).d(), new rue(i5));
                return abbv.b((rw) aiql.G(this.b), (rw) aiql.G(this.c));
            case 12:
                uh uhVar = (uh) aiql.G(this.b);
                boolean booleanValue = ((Boolean) aiql.G(this.c)).booleanValue();
                Object obj5 = this.a;
                if (booleanValue) {
                    ((abbm) obj5).i = true;
                }
                abbm abbmVar = (abbm) obj5;
                mug mugVar = abbmVar.j;
                if (!mugVar.j()) {
                    return uhVar;
                }
                ((abbg) abbmVar.f.jg()).d();
                if (abbmVar.i) {
                    abbmVar.e.c();
                    abbmVar.i = false;
                }
                aban abanVar = abbmVar.e;
                abanVar.e();
                if (mugVar.h() || mugVar.i()) {
                    abanVar.b();
                    return uhVar;
                }
                abanVar.d();
                return uhVar;
            case 13:
                ?? r13 = this.a;
                abca abcaVar = (abca) this.b;
                abix b = abcaVar.b.b();
                if (!r13.k().equals(b.s())) {
                    abfu abfuVar = new abfu(abfv.b);
                    abfuVar.c = 35;
                    return abfuVar.a();
                }
                aawo d = b.d();
                if (d == null) {
                    abfu abfuVar2 = new abfu(abfv.b);
                    abfuVar2.c = 15;
                    return abfuVar2.a();
                }
                String str5 = (String) this.c;
                abev f3 = d.f(str5);
                if (f3 == null) {
                    abfu abfuVar3 = new abfu(abfv.c);
                    abfuVar3.c = 26;
                    return abfuVar3.a();
                }
                if (f3.i != 0) {
                    d.S(str5, 0L);
                    abcaVar.d(str5);
                }
                return abfv.a;
            case 14:
                ((abcw) this.b).a.b(this.a).e().a((String) this.c).b().G();
                return abfv.a;
            case 15:
                Object obj6 = this.c;
                acpq acpqVar = (acpq) this.b;
                amzs amzsVar = (amzs) acpqVar.g.u((byte[]) obj6, amzs.a);
                if (amzsVar == null) {
                    throw new IllegalStateException("Inlined PlayerResponse parsed to null");
                }
                Object obj7 = this.a;
                aijw aijwVar = new aijw();
                atd atdVar = acpqVar.f;
                String str6 = (String) ((achx) obj7).o().orElse(null);
                mif mifVar = acpqVar.b;
                aijwVar.a = atdVar.S(str6, mifVar.b()).a(amzsVar);
                aijwVar.l(mifVar.f());
                return aijwVar.k();
            case 16:
                if (!((Boolean) aiql.G(this.c)).booleanValue()) {
                    acuz acuzVar = (acuz) this.b;
                    ahhs ahhsVar = (ahhs) aiql.G(acuzVar.k);
                    if (ahhsVar.g()) {
                        boolean isEnabled = ((CaptioningManager) ahhsVar.c()).isEnabled();
                        if (!isEnabled && ((achc) this.a).n.l(313, 45801823L, false)) {
                            return Boolean.TRUE;
                        }
                        acrr a2 = acuzVar.c.a();
                        a2.b(Boolean.valueOf(isEnabled));
                        tgo.k(a2.a(), new acci(18));
                    }
                }
                return Boolean.TRUE;
            case 17:
                return Boolean.valueOf(((afka) this.a).a.d(this.b, this.c));
            case 18:
                int t = a.t(((Long) aiql.G(this.a)).longValue());
                ajkr ajkrVar = (ajkr) this.c;
                ajkrVar.copyOnWrite();
                ayjo ayjoVar = (ayjo) ajkrVar.instance;
                ayjo ayjoVar2 = ayjo.a;
                ayjoVar.b |= 4;
                ayjoVar.e = t;
                long longValue = ((Long) aiql.G(this.b)).longValue();
                ajkrVar.copyOnWrite();
                ayjo ayjoVar3 = (ayjo) ajkrVar.instance;
                ayjoVar3.b |= 8;
                ayjoVar3.f = longValue;
                ajkr createBuilder = ayjq.a.createBuilder();
                ayjo ayjoVar4 = (ayjo) ajkrVar.build();
                createBuilder.copyOnWrite();
                ayjq ayjqVar = (ayjq) createBuilder.instance;
                ayjoVar4.getClass();
                ayjqVar.g = ayjoVar4;
                ayjqVar.c |= 8;
                ayjq ayjqVar2 = (ayjq) createBuilder.build();
                qfq a3 = qfq.a();
                qfo qfoVar = new qfo("PERIODIC");
                ajkt ajktVar = (ajkt) ayjm.a.createBuilder();
                ajktVar.e(ayjq.b, ayjqVar2);
                a3.a.a(qfoVar, (ayjm) ajktVar.build());
                return null;
            default:
                return ((aisp) this.a).a.submit(new afpr(this.c, this.b, i2, bArr));
        }
    }

    public /* synthetic */ wam(Object obj, aamo aamoVar, String str, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = aamoVar;
        this.c = str;
    }

    public /* synthetic */ wam(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ wam(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ wam(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }
}
