package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wcn extends wcb {
    public final vya d;
    private final Context e;
    private final xsv f;
    private FrameLayout g;
    private aefu h;
    private aefp i;
    private final admg j;
    private final atd k;

    public wcn(atd atdVar, admg admgVar, vya vyaVar, xsv xsvVar, Context context) {
        this.e = context;
        this.k = atdVar;
        this.j = admgVar;
        this.d = vyaVar;
        this.f = xsvVar;
    }

    private final void y() {
        aefu aefuVar = this.h;
        if (aefuVar != null) {
            aefp aefpVar = this.i;
            if (aefpVar != null) {
                aefpVar.a.b(null);
                aefpVar.e();
                wiy wiyVar = aefpVar.e;
                if (wiyVar.l(31, 45412668L, false)) {
                    aefpVar.b.a = false;
                }
                if (wiyVar.l(32, 45412673L, false)) {
                    aefpVar.c.removeAllViews();
                    aefpVar.d = false;
                }
            }
            FrameLayout frameLayout = this.g;
            if (frameLayout != null) {
                frameLayout.removeAllViews();
            }
            this.k.P(aefuVar);
            this.h = null;
        }
    }

    @Override // defpackage.vzj
    public final void c() {
        aefu aefuVar = this.h;
        if (aefuVar != null) {
            String str = aefuVar.g;
            if (!str.isEmpty()) {
                wqn e = aefuVar.b.e();
                e.i(str);
                e.b().G();
            }
        }
        y();
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.vzj
    public final void d() {
        aefu aefuVar = this.h;
        if (aefuVar != null) {
            Map map = aefuVar.d;
            Optional optional = aefuVar.k;
            adjr adjrVar = new adjr(map, 7);
            if (true == optional.isPresent()) {
                optional = Optional.ofNullable((amdz) adjrVar.a.get(optional.get()));
            }
            if (optional.isPresent() && (((amdz) optional.get()).b & 64) != 0) {
                wid widVar = aefuVar.a;
                alac alacVar = ((amdz) optional.get()).i;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                widVar.a(alacVar);
            }
            if (aefuVar.j.isPresent()) {
                aefuVar.a.a((alac) aefuVar.j.get());
            }
            aefuVar.d();
        }
    }

    @Override // defpackage.vzj
    public final void f() {
        aefu aefuVar = this.h;
        if (aefuVar != null) {
            aefuVar.c();
        }
    }

    @Override // defpackage.aexg
    public final boolean iD(String str, int i, Runnable runnable) {
        return false;
    }

    /* JADX WARN: Type inference failed for: r15v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [axpa, java.lang.Object] */
    @Override // defpackage.wcb, defpackage.wce
    public final /* bridge */ /* synthetic */ void j(Object obj, boolean z, aeyg aeygVar) {
        amdq amdqVar = (amdq) obj;
        super.j(amdqVar, z, aeygVar);
        if (this.g == null) {
            Context context = this.e;
            FrameLayout frameLayout = new FrameLayout(context);
            this.g = frameLayout;
            frameLayout.setBackgroundColor(uin.x(context, R.attr.ytBrandBackgroundSolid).orElse(-16777216));
            this.g.setClickable(true);
        }
        FrameLayout frameLayout2 = this.g;
        frameLayout2.getClass();
        y();
        if (amdqVar != null) {
            admg admgVar = this.j;
            Optional of = Optional.of(this);
            xsv xsvVar = this.f;
            Context context2 = (Context) admgVar.f.jg();
            context2.getClass();
            ?? jg = admgVar.c.jg();
            jg.getClass();
            aduu aduuVar = (aduu) admgVar.e.jg();
            aduuVar.getClass();
            aefv aefvVar = (aefv) admgVar.b.jg();
            wiy wiyVar = (wiy) admgVar.a.jg();
            wiyVar.getClass();
            aefp aefpVar = new aefp(context2, jg, aduuVar, aefvVar, wiyVar, (aegw) admgVar.d.jg(), amdqVar, this, this, of, xsvVar);
            aduu aduuVar2 = aefpVar.a;
            wiy wiyVar2 = aefpVar.e;
            View iE = aduuVar2.iE();
            if (wiyVar2.l(32, 45412673L, false)) {
                if (!aefpVar.d && iE.getParent() == null) {
                    aefpVar.c.addView(iE);
                    aefpVar.d = true;
                    aefpVar.f();
                }
                iE = aefpVar.c;
            }
            frameLayout2.addView(iE);
            aefu N = this.k.N(amdqVar, aefpVar);
            this.h = N;
            N.c();
            this.i = aefpVar;
        }
    }

    @Override // defpackage.wce
    public final View k() {
        FrameLayout frameLayout = this.g;
        frameLayout.getClass();
        return frameLayout;
    }

    @Override // defpackage.wce
    public final ahhs l() {
        return ahgb.a;
    }

    @Override // defpackage.wce
    public final ahhs m() {
        return ahgb.a;
    }

    public final void p() {
        this.d.Y();
    }

    @Override // defpackage.wce
    public final boolean s() {
        return false;
    }

    @Override // defpackage.wce
    public final boolean t() {
        return false;
    }

    public final void v(alvg alvgVar) {
        ajkr createBuilder = alwe.a.createBuilder();
        if (alvgVar != null) {
            ajkt ajktVar = (ajkt) aqou.a.createBuilder();
            ajktVar.e(alvl.a, alvgVar);
            aqou aqouVar = (aqou) ajktVar.build();
            createBuilder.copyOnWrite();
            alwe alweVar = (alwe) createBuilder.instance;
            aqouVar.getClass();
            alweVar.c = aqouVar;
            alweVar.b |= 1;
        }
        this.d.Z((alwe) createBuilder.build());
    }

    public final void w(alvg alvgVar) {
        if (alvgVar != null) {
            vya vyaVar = this.d;
            ajkr createBuilder = alye.a.createBuilder();
            createBuilder.copyOnWrite();
            alye alyeVar = (alye) createBuilder.instance;
            alyeVar.c = alvgVar;
            alyeVar.b = 153515154;
            vyaVar.h((alye) createBuilder.build(), true);
        }
    }

    public final void x(ameb amebVar) {
        ajkr createBuilder = alyk.a.createBuilder();
        amev amevVar = amebVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        createBuilder.copyOnWrite();
        alyk alykVar = (alyk) createBuilder.instance;
        amevVar.getClass();
        alykVar.e = amevVar;
        alykVar.b |= 2;
        if ((amebVar.b & 2) != 0) {
            amev amevVar2 = amebVar.d;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            createBuilder.copyOnWrite();
            alyk alykVar2 = (alyk) createBuilder.instance;
            amevVar2.getClass();
            alykVar2.i = amevVar2;
            alykVar2.b |= 32;
        }
        if ((amebVar.b & 4) != 0) {
            aqou aqouVar = amebVar.e;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            createBuilder.copyOnWrite();
            alyk alykVar3 = (alyk) createBuilder.instance;
            aqouVar.getClass();
            alykVar3.q = aqouVar;
            alykVar3.b |= 2097152;
        }
        if ((amebVar.b & 8) != 0) {
            aqou aqouVar2 = amebVar.g;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            aokk aokkVar = (aokk) abau.p(aqouVar2, aoku.a);
            if (aokkVar != null) {
                ajkr createBuilder2 = alyl.a.createBuilder();
                createBuilder2.copyOnWrite();
                alyl alylVar = (alyl) createBuilder2.instance;
                alylVar.c = aokkVar;
                alylVar.b = 66439850;
                alyl alylVar2 = (alyl) createBuilder2.build();
                createBuilder.copyOnWrite();
                alyk alykVar4 = (alyk) createBuilder.instance;
                alylVar2.getClass();
                alykVar4.h = alylVar2;
                alykVar4.b |= 16;
            }
        }
        if (amebVar.f.size() == 1) {
            aqou aqouVar3 = (aqou) amebVar.f.get(0);
            createBuilder.copyOnWrite();
            alyk alykVar5 = (alyk) createBuilder.instance;
            aqouVar3.getClass();
            alykVar5.j = aqouVar3;
            alykVar5.b |= 64;
        } else if (amebVar.f.size() > 1) {
            for (aqou aqouVar4 : amebVar.f) {
                createBuilder.copyOnWrite();
                alyk alykVar6 = (alyk) createBuilder.instance;
                aqouVar4.getClass();
                ajlq ajlqVar = alykVar6.k;
                if (!ajlqVar.e()) {
                    alykVar6.k = ajkz.mutableCopy(ajlqVar);
                }
                alykVar6.k.add(aqouVar4);
            }
        }
        vya vyaVar = this.d;
        ajkr createBuilder3 = alye.a.createBuilder();
        createBuilder3.copyOnWrite();
        alye alyeVar = (alye) createBuilder3.instance;
        alyk alykVar7 = (alyk) createBuilder.build();
        alykVar7.getClass();
        alyeVar.c = alykVar7;
        alyeVar.b = 138681548;
        vyaVar.h((alye) createBuilder3.build(), true);
    }

    @Override // defpackage.vzj
    public final void b() {
    }

    @Override // defpackage.wce
    public final void hv() {
    }

    @Override // defpackage.wce
    public final void o() {
    }

    @Override // defpackage.wce
    public final void q() {
    }

    @Override // defpackage.wce
    public final void r() {
    }

    @Override // defpackage.wce
    public final void n(adfb adfbVar) {
    }
}
