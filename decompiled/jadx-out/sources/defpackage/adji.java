package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.lang.Iterable$EL;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adji implements adqg, acnc {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/reel/internal/fragment/ReelWatchErrorControllerImpl");
    private final ahds A;
    private final wiy B;
    public final acqg c;
    public final acmu d;
    public final adnc e;
    public final adqh f;
    public final adpf g;
    public final adln h;
    public final adpy i;
    public final adqe j;
    public final adtb k;
    public final wid l;
    public final ipi s;
    public final tnm t;
    public final afve u;
    private final Context x;
    private final cd y;
    private final aiia z;
    private final List v = new ArrayList();
    private final axof w = new axof(Boolean.FALSE);
    public final awof b = new awof();
    public boolean m = false;
    public boolean n = false;
    public adnd o = null;
    public String p = null;
    public adjh q = null;
    public ListenableFuture r = aiht.a;

    public adji(Context context, cd cdVar, afve afveVar, ipi ipiVar, axpa axpaVar, acqg acqgVar, acmu acmuVar, adnc adncVar, adqh adqhVar, tnm tnmVar, aiia aiiaVar, adpf adpfVar, adln adlnVar, adpy adpyVar, adqe adqeVar, wiy wiyVar, adtb adtbVar, wid widVar) {
        this.x = context;
        this.y = cdVar;
        this.u = afveVar;
        this.s = ipiVar;
        this.c = acqgVar;
        this.d = acmuVar;
        this.e = adncVar;
        this.f = adqhVar;
        this.t = tnmVar;
        this.z = aiiaVar;
        this.g = adpfVar;
        this.i = adpyVar;
        this.j = adqeVar;
        this.B = wiyVar;
        this.k = adtbVar;
        this.h = adlnVar;
        this.l = widVar;
        this.A = (ahds) ((Container) axpaVar.jg()).a(new ahbe(12));
    }

    private final void q(alac alacVar) {
        aqkv z = abkn.z(alacVar);
        alac alacVar2 = null;
        if (z != null && (z.e & 1) != 0 && (alacVar2 = z.ad) == null) {
            alacVar2 = alac.a;
        }
        if (alacVar2 != null) {
            this.z.execute(agza.i(new aavm(this, z, alacVar2, 17)));
        }
    }

    public final ViewGroup b() {
        adnx adnxVar;
        adnd adndVar = this.o;
        if (adndVar == null || (adnxVar = adndVar.f) == null) {
            return null;
        }
        return adnxVar.t;
    }

    public final awnj c() {
        return this.w.r();
    }

    public final String d(acis acisVar) {
        String str = acisVar.b;
        return str == null ? this.p : str;
    }

    public final void e(adsb adsbVar) {
        if (this.k.aH()) {
            return;
        }
        this.v.add(adsbVar);
    }

    public final void f() {
        if (this.r.isDone()) {
            return;
        }
        this.r.cancel(false);
    }

    public final void g(alac alacVar) {
        if (abkn.Q(alacVar)) {
            n();
        }
    }

    public final void h() {
        adnd adndVar = this.o;
        if (adndVar != null) {
            adnx adnxVar = adndVar.f;
            if (adnxVar != null) {
                ViewGroup viewGroup = adnxVar.u;
                if (viewGroup != null) {
                    viewGroup.setVisibility(8);
                }
                ViewGroup viewGroup2 = adnxVar.t;
                if (viewGroup2 != null) {
                    viewGroup2.setVisibility(0);
                }
            } else {
                ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/reel/internal/fragment/ReelWatchErrorControllerImpl", "hideReelUi", 566, "ReelWatchErrorControllerImpl.java")).t("ReelViewHolder is null when hiding reel UI");
            }
            if (!this.k.aH()) {
                Iterable$EL.forEach(this.v, new ycr(14));
            }
            l(true);
        }
    }

    public final void i(adsb adsbVar) {
        if (this.k.aH()) {
            return;
        }
        this.v.remove(adsbVar);
    }

    public final void j() {
        if (this.r.isDone()) {
            wiy wiyVar = this.B;
            aihy schedule = this.z.schedule(new abxm(8), wiyVar.d(7, 45639929L), TimeUnit.MILLISECONDS);
            this.r = schedule;
            tgo.o(this.y, schedule, new ablo(this, 9), new ablo(this, 10));
        }
    }

    @Override // defpackage.adqg
    public final void k(adpb adpbVar) {
        adpbVar.getClass();
        if (!(adpbVar instanceof adou)) {
            if (adpbVar instanceof adow) {
                alac alacVar = ((adow) adpbVar).b;
                g(alacVar);
                q(alacVar);
                return;
            }
            return;
        }
        adou adouVar = (adou) adpbVar;
        alac alacVar2 = adouVar.a;
        amub amubVar = adouVar.b;
        apvx v = abkn.v(amubVar);
        if (v != null) {
            this.z.execute(agza.i(new aavm(this, v, amubVar, 18)));
            return;
        }
        if (!abkn.G(amubVar)) {
            q(alacVar2);
        }
        int bY = a.bY(amubVar.f);
        if (bY == 0) {
            bY = 1;
        }
        if (bY == 4 || bY == 3) {
            this.z.execute(agza.i(new aavm(this, alacVar2, amubVar, 19, (int[]) null)));
        }
    }

    public final void l(boolean z) {
        this.w.c(Boolean.valueOf(z));
    }

    public final void m(Optional optional) {
        Optional ofNullable = Optional.ofNullable(this.o);
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((adnd) ofNullable.get()).f);
        }
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((adnx) ofNullable.get()).L());
        }
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((adss) ofNullable.get()).b());
        }
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(Boolean.FALSE);
        }
        Context context = this.x;
        boolean booleanValue = ((Boolean) ofNullable.orElse(Boolean.FALSE)).booleanValue();
        ajkr createBuilder = anjo.a.createBuilder();
        atrp l = abau.l(context.getString(R.string.reel_interstitial_video_unavailable));
        createBuilder.copyOnWrite();
        anjo anjoVar = (anjo) createBuilder.instance;
        l.getClass();
        anjoVar.c = l;
        anjoVar.b |= 1;
        actw actwVar = new actw(createBuilder, 8);
        if (true == optional.isPresent()) {
            atrp l2 = abau.l((String) optional.get());
            ajkr ajkrVar = (ajkr) actwVar.a;
            ajkrVar.copyOnWrite();
            anjo anjoVar2 = (anjo) ajkrVar.instance;
            l2.getClass();
            anjoVar2.d = l2;
            anjoVar2.b |= 2;
        }
        int i = true != booleanValue ? 2 : 5;
        int i2 = true != booleanValue ? 177462 : 298294;
        int i3 = true != booleanValue ? R.string.reel_interstitial_skip_button : R.string.reel_interstitial_close_button;
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkx ajkxVar = aqjg.b;
        ajkr createBuilder2 = aqjg.a.createBuilder();
        createBuilder2.copyOnWrite();
        aqjg aqjgVar = (aqjg) createBuilder2.instance;
        aqjgVar.d = i - 1;
        aqjgVar.c |= 1;
        ajktVar.e(ajkxVar, (aqjg) createBuilder2.build());
        alac alacVar = (alac) ajktVar.build();
        ajkt ajktVar2 = (ajkt) CommandOuterClass$Command.a.createBuilder();
        ajktVar2.e(amrc.a, alacVar);
        CommandOuterClass$Command commandOuterClass$Command = (CommandOuterClass$Command) ajktVar2.build();
        String string = context.getString(i3);
        ajkt ajktVar3 = (ajkt) akra.a.createBuilder();
        ajktVar3.copyOnWrite();
        akra akraVar = (akra) ajktVar3.instance;
        string.getClass();
        akraVar.e = 3;
        akraVar.f = string;
        ajktVar3.copyOnWrite();
        akra akraVar2 = (akra) ajktVar3.instance;
        string.getClass();
        akraVar2.c |= 32;
        akraVar2.h = string;
        ajktVar3.copyOnWrite();
        akra akraVar3 = (akra) ajktVar3.instance;
        akraVar3.k = 1;
        akraVar3.c |= SemanticState.Obscured;
        ajktVar3.copyOnWrite();
        akra akraVar4 = (akra) ajktVar3.instance;
        akraVar4.m = 4;
        akraVar4.c |= 16384;
        ajktVar3.copyOnWrite();
        akra akraVar5 = (akra) ajktVar3.instance;
        akraVar5.l = 1;
        akraVar5.c |= SemanticState.Multiline;
        ajktVar3.copyOnWrite();
        akra akraVar6 = (akra) ajktVar3.instance;
        akraVar6.i = 4;
        akraVar6.c |= SemanticState.Modal;
        ajktVar3.copyOnWrite();
        akra akraVar7 = (akra) ajktVar3.instance;
        commandOuterClass$Command.getClass();
        akraVar7.g = commandOuterClass$Command;
        akraVar7.c |= 1;
        ajkt ajktVar4 = (ajkt) anyq.b.createBuilder();
        ajkt ajktVar5 = (ajkt) akyo.a.createBuilder();
        ajktVar5.copyOnWrite();
        akyo akyoVar = (akyo) ajktVar5.instance;
        akyoVar.b |= 1;
        akyoVar.c = i2;
        ajktVar4.copyOnWrite();
        anyq anyqVar = (anyq) ajktVar4.instance;
        akyo akyoVar2 = (akyo) ajktVar5.build();
        akyoVar2.getClass();
        anyqVar.h = akyoVar2;
        anyqVar.c |= 8;
        int[] iArr = {4, 8};
        ajkr createBuilder3 = asmi.a.createBuilder();
        for (int i4 = 0; i4 < 2; i4++) {
            int i5 = iArr[i4];
            long j = ((asmi) createBuilder3.instance).c;
            if (i5 == 0) {
                throw null;
            }
            long j2 = j | i5;
            createBuilder3.copyOnWrite();
            asmi asmiVar = (asmi) createBuilder3.instance;
            asmiVar.b |= 1;
            asmiVar.c = j2;
        }
        asmi asmiVar2 = (asmi) createBuilder3.build();
        ajktVar4.copyOnWrite();
        anyq anyqVar2 = (anyq) ajktVar4.instance;
        asmiVar2.getClass();
        anyqVar2.e = asmiVar2;
        anyqVar2.c |= 2;
        ajktVar3.copyOnWrite();
        akra akraVar8 = (akra) ajktVar3.instance;
        anyq anyqVar3 = (anyq) ajktVar4.build();
        anyqVar3.getClass();
        akraVar8.n = anyqVar3;
        akraVar8.c |= Integer.MIN_VALUE;
        ajktVar3.copyOnWrite();
        akra akraVar9 = (akra) ajktVar3.instance;
        akraVar9.d |= 16;
        akraVar9.p = true;
        ajktVar3.copyOnWrite();
        akra akraVar10 = (akra) ajktVar3.instance;
        akraVar10.d |= 8;
        akraVar10.o = true;
        akra akraVar11 = (akra) ajktVar3.build();
        ajkt ajktVar6 = (ajkt) aqou.a.createBuilder();
        ajktVar6.e(akra.b, akraVar11);
        aqou aqouVar = (aqou) ajktVar6.build();
        createBuilder.copyOnWrite();
        anjo anjoVar3 = (anjo) createBuilder.instance;
        aqouVar.getClass();
        anjoVar3.e = aqouVar;
        anjoVar3.b |= 4;
        ajkr createBuilder4 = anjn.a.createBuilder();
        boolean bu = this.k.bu();
        createBuilder4.copyOnWrite();
        anjn anjnVar = (anjn) createBuilder4.instance;
        anjnVar.b |= 1;
        anjnVar.c = bu;
        createBuilder.copyOnWrite();
        anjo anjoVar4 = (anjo) createBuilder.instance;
        anjn anjnVar2 = (anjn) createBuilder4.build();
        anjnVar2.getClass();
        anjoVar4.f = anjnVar2;
        anjoVar4.b |= SemanticState.Obscured;
        anjo anjoVar5 = (anjo) createBuilder.build();
        ahds ahdsVar = this.A;
        InstanceProxy d = ahdsVar.d();
        if (d instanceof ahdt) {
            ahfr ahfrVar = ((ahdt) d).a;
        }
        attx attxVar = attx.a;
        attx attxVar2 = (attx) ahdsVar.f(-161461535, anjoVar5, ajkz.getParserForClass(attx.class));
        ajkt ajktVar7 = (ajkt) alvg.a.createBuilder();
        aduw.b(ajktVar7, attxVar2);
        this.u.c((alvg) ajktVar7.build(), acnb.a, null, null, null);
        h();
    }

    public final void n() {
        if (this.k.aG()) {
            this.z.execute(agza.i(new addg(this, 8)));
        } else {
            m(Optional.empty());
        }
    }

    public final void o(acis acisVar) {
        int i;
        apvx apvxVar = acisVar.g;
        apvxVar.getClass();
        this.u.b(apvxVar, acnb.a, null, null);
        h();
        int i2 = acisVar.k;
        if (i2 == 9) {
            i = 35;
            i2 = 9;
        } else {
            i = 3;
        }
        adqe adqeVar = this.j;
        adqeVar.g(i);
        adqeVar.m(ahxw.bO(d(acisVar)), i, "Playback Error: Failure Reason is " + aboy.f(i2) + ':' + acisVar.c);
    }

    public final boolean p() {
        ViewGroup viewGroup = this.u.a;
        return viewGroup != null && viewGroup.getVisibility() == 0;
    }
}
