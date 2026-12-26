package defpackage;

import android.os.Bundle;
import android.support.v7.widget.Toolbar;
import android.text.TextUtils;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class god extends gnp implements hml {
    public static final ahui af = ahui.h("com/google/android/apps/youtube/music/browse/InnertubeDetailPageFragment");
    private static final Duration au = Duration.ofSeconds(5);
    public Executor ag;
    public ScheduledExecutorService ah;
    public jtp ai;
    public hrf aj;
    public hse ak;
    public xqr al;
    public abha am;
    public hmi an;
    public avrw ao;
    public boolean ap = false;
    public boolean aq = false;
    public wiy ar;
    public ixg as;
    public jtr at;

    private final boolean Q() {
        int P = P();
        return P == 3 || P == 6 || P == 4 || P == 2 || P == 30 || P == 31 || P == 25 || P == 15;
    }

    private final boolean R() {
        wiy wiyVar = this.ar;
        return wiyVar != null && hew.k(wiyVar);
    }

    @Override // defpackage.glu
    protected final boolean D() {
        hff hffVar = this.F;
        return hffVar != null && TextUtils.equals("FEmusic_listening_review", ((hfd) hffVar).b());
    }

    public final akpr J() {
        alac alacVar;
        hff hffVar = this.F;
        if (hffVar == null || (alacVar = ((hfd) hffVar).f) == null || !alacVar.c(akpv.a)) {
            return null;
        }
        return (akpr) ((hfd) this.F).f.b(akpv.a);
    }

    public final void K() {
        if (R()) {
            ((hnb) this.ao.jg()).d(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00fb  */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Object, xux] */
    @Override // defpackage.glu
    /* renamed from: L, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void is(hfd hfdVar) {
        god godVar;
        Optional empty;
        hfd hfdVar2;
        if (hfdVar == null || !hew.e(hfdVar.f)) {
            return;
        }
        F();
        hfe hfeVar = hfdVar.g;
        hfe hfeVar2 = hfe.b;
        int i = 0;
        if (hfeVar != hfeVar2) {
            this.aq = false;
            K();
            hfdVar.l(hfeVar2);
            k(hfdVar);
            ListenableFuture h = this.h.h(this.at.w(hfdVar.f), MoreExecutors.directExecutor());
            akpr J = J();
            if (J != null) {
                akpt akptVar = J.g;
                if (akptVar == null) {
                    akptVar = akpt.a;
                }
                if ((akptVar.b & 16) != 0) {
                    akpt akptVar2 = J.g;
                    if (akptVar2 == null) {
                        akptVar2 = akpt.a;
                    }
                    akps akpsVar = akptVar2.c;
                    if (akpsVar == null) {
                        akpsVar = akps.a;
                    }
                    String str = akpsVar.e;
                    empty = TextUtils.isEmpty(str) ? Optional.empty() : Optional.of(str);
                    int i2 = 2;
                    byte[] bArr = null;
                    if (empty.isPresent()) {
                        godVar = this;
                        hfdVar2 = hfdVar;
                        godVar.aq = godVar.R();
                        godVar.N(hfdVar2);
                        tgo.j(h, godVar.ag, new goa(godVar, hfdVar2, i2), new gob(godVar, hfdVar2, i), null);
                    } else {
                        abha abhaVar = this.am;
                        Object obj = empty.get();
                        boolean l = this.ar.l(43, 45783721L, false);
                        hrf hrfVar = this.aj;
                        ListenableFuture ch = l ? ahxw.ch(this.ak.a(gzh.i()), new hjw(obj, 11), hrfVar.d) : hrfVar.p(this.ak, (String) obj);
                        if (R()) {
                            int i3 = 3;
                            ch = ahxw.cb(ch, Exception.class, new glx(obj, i3), MoreExecutors.directExecutor());
                            tgo.m(this, ch, new gnc(i3), new gcz(this, hfdVar, i2, bArr));
                        }
                        godVar = this;
                        hfdVar2 = hfdVar;
                        tgo.j(abhaVar.b(h, ahxw.ch(ch, new btq(6), this.ag), au.toMillis(), this.ah, ahnz.q(goc.class, tvu.class)), this.ag, new goa(this, hfdVar, i), new gqm(godVar, empty, hfdVar2, 1, null), null);
                    }
                    if (godVar.Q.l(13, 45680269L, false)) {
                        Optional optional = hfdVar2.c.b;
                        if (true == optional.isPresent()) {
                            optional.get().f(thg.ci);
                        }
                    }
                    godVar.d.c(new hak());
                }
            }
            empty = Optional.empty();
            int i22 = 2;
            byte[] bArr2 = null;
            if (empty.isPresent()) {
            }
            if (godVar.Q.l(13, 45680269L, false)) {
            }
            godVar.d.c(new hak());
        } else {
            godVar = this;
        }
        godVar.ap = false;
    }

    @Override // defpackage.hml
    public final void M(alac alacVar, gmq gmqVar) {
        if (hew.e(alacVar)) {
            hfd hfdVar = new hfd();
            hfdVar.k(alacVar);
            hfdVar.c(gmqVar);
            hfdVar.k = ((akpr) alacVar.b(akpv.a)).c;
            is(hfdVar);
        }
    }

    public final void N(hfd hfdVar) {
        if (R() && isResumed() && !isHidden() && isAdded() && !isRemoving() && !isDetached() && !lac.aW(this) && A() && hfdVar.e()) {
            ((hnb) this.ao.jg()).g(this, this.g, this.k);
        }
    }

    protected final void O(hfd hfdVar, Throwable th) {
        this.aq = false;
        K();
        super.j(hfdVar, th);
    }

    public final int P() {
        akpr J = J();
        if (J != null) {
            akpt akptVar = J.g;
            if (akptVar == null) {
                akptVar = akpt.a;
            }
            if ((akptVar.b & 16) != 0) {
                akpt akptVar2 = J.g;
                if (akptVar2 == null) {
                    akptVar2 = akpt.a;
                }
                akps akpsVar = akptVar2.c;
                if (akpsVar == null) {
                    akpsVar = akps.a;
                }
                int ar = aiql.ar(akpsVar.c);
                if (ar == 0) {
                    return 1;
                }
                return ar;
            }
        }
        return 0;
    }

    @Override // defpackage.glu
    protected final int a() {
        int P = P();
        if (P == 0) {
            return 6827;
        }
        int i = P - 1;
        if (i == 1) {
            return 44098;
        }
        if (i == 2) {
            return 44099;
        }
        if (i == 3) {
            return 63349;
        }
        if (i == 5) {
            return 83113;
        }
        if (i == 25) {
            return 223033;
        }
        if (i == 27) {
            return 257268;
        }
        if (i == 22) {
            return 173689;
        }
        if (i == 23) {
            return 170215;
        }
        if (i == 29) {
            return 277848;
        }
        if (i == 30) {
            return 363341;
        }
        switch (i) {
        }
        return 6827;
    }

    @tip
    public void handleNavigateBackAndHideEntryEvent(hdh hdhVar) {
        if (lac.aW(this) || !TextUtils.equals(((hfd) this.F).g(), hdhVar.a)) {
            return;
        }
        Map map = ((hfd) this.F).m;
        if (map != null && map.containsKey("com.google.android.libraries.youtube.innertube.endpoint.tag")) {
            this.d.c(new wgr(((hfd) this.F).m.get("com.google.android.libraries.youtube.innertube.endpoint.tag")));
        }
        View view = this.s;
        if (view != null) {
            udo.h(view.findFocus());
        }
        this.j.i(this);
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, xux] */
    @Override // defpackage.glu
    protected final Optional ir() {
        if (this.Q.l(13, 45680269L, false)) {
            Optional optional = ((hfd) this.F).c.b;
            if (true == optional.isPresent()) {
                optional.get().f(thg.ck);
            }
        }
        return this.Q.l(16, 45680971L, false) ? Optional.empty() : Optional.of(new hal());
    }

    /* JADX WARN: Type inference failed for: r4v17, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Object, xux] */
    @Override // defpackage.glu
    protected final /* synthetic */ void l(hff hffVar) {
        aqou aqouVar;
        hfd hfdVar = (hfd) hffVar;
        this.aq = false;
        K();
        Object obj = hfdVar.h;
        if (obj == null || ((wru) obj).g() == null || ((wru) hfdVar.h).g().isEmpty() || ((wru) hfdVar.h).g().get(0) == null) {
            ((hfd) this.F).l(hfe.d);
            String string = requireActivity().getResources().getString(R.string.entity_failed);
            hfd hfdVar2 = (hfd) this.F;
            hfdVar2.i = string;
            hfdVar2.n = hfdVar.n;
            jod jodVar = this.V;
            if (jodVar != null) {
                jodVar.f(hfdVar2.f, hfdVar2.n);
            }
        } else {
            h();
            this.g.d(new xss(((wru) hfdVar.h).d()));
            n(((wru) hfdVar.h).g());
            amqb amqbVar = ((wru) hfdVar.h).a.e;
            if (amqbVar == null) {
                amqbVar = amqb.a;
            }
            p(aayo.af(amqbVar));
            jod jodVar2 = this.V;
            if (jodVar2 != null) {
                jodVar2.e();
            }
            Optional d = d();
            HashMap hashMap = new HashMap();
            geb gebVar = new geb(hashMap, 14);
            if (true == d.isPresent()) {
                gebVar.a.put("sectionListController", (jgf) d.get());
            }
            this.k.d(((wru) hfdVar.h).a.o, hashMap);
            this.k.d(((wru) hfdVar.h).a.p, hashMap);
            this.as.c(((wru) hfdVar.h).a);
            amqh amqhVar = ((wru) hfdVar.h).a;
            if ((amqhVar.b & Integer.MIN_VALUE) != 0) {
                aqouVar = amqhVar.s;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
            } else {
                aqouVar = null;
            }
            o(aqouVar);
            amqh amqhVar2 = ((wru) hfdVar.h).a;
            if ((amqhVar2.b & SemanticState.LiveRegion) != 0) {
                amqe amqeVar = amqhVar2.k;
                if (amqeVar == null) {
                    amqeVar = amqe.a;
                }
                if (amqeVar.b == 96907215 && !this.ai.c()) {
                    this.ai.d(amqeVar.b == 96907215 ? (aodu) amqeVar.c : aodu.a);
                }
            }
            amsm amsmVar = ((wru) hfdVar.h).a.d;
            if (amsmVar == null) {
                amsmVar = amsm.a;
            }
            arig arigVar = amsmVar.i;
            if (arigVar == null) {
                arigVar = arig.a;
            }
            ajlq ajlqVar = arigVar.b;
            String tag = getTag();
            if (tag != null) {
                this.e.c(tag, ajlqVar, new gkp(this, 5));
            }
        }
        if (this.Q.l(13, 45680269L, false)) {
            Optional optional = hfdVar.c.b;
            if (true == optional.isPresent()) {
                optional.get().f(thg.cj);
            }
        }
        int i = 16;
        if (this.Q.l(16, 45680971L, false)) {
            this.o.c(gmp.a);
        } else {
            this.a.postAtFrontOfQueue(new gkq(this, i));
        }
    }

    @Override // defpackage.glu, defpackage.cd
    /* renamed from: onCreate */
    public void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        this.d.f(this);
    }

    @Override // defpackage.glu, defpackage.cd
    public void onDestroy() {
        super.onDestroy();
        String tag = getTag();
        if (tag != null) {
            this.e.d(tag);
        }
        this.d.l(this);
    }

    @Override // defpackage.glu, defpackage.cd
    public void onDestroyView() {
        Toolbar toolbar;
        K();
        if ((this.R.k(45861498L, false) || !this.Q.l(41, 45824499L, false)) && (toolbar = this.x) != null && toolbar.f() != null) {
            this.an.f(this.x.f());
        }
        super.onDestroyView();
    }

    @Override // defpackage.cd
    public final void onHiddenChanged(boolean z) {
        hff hffVar;
        if (z) {
            K();
            return;
        }
        if (!this.aq || (hffVar = this.F) == null) {
            return;
        }
        hfd hfdVar = (hfd) hffVar;
        if (hfdVar.g == hfe.b) {
            N(hfdVar);
        }
    }

    @Override // defpackage.glu, defpackage.cd
    public void onResume() {
        hff hffVar;
        super.onResume();
        if (this.ap) {
            is((hfd) this.F);
            return;
        }
        if (!this.aq || (hffVar = this.F) == null) {
            return;
        }
        hfd hfdVar = (hfd) hffVar;
        if (hfdVar.g == hfe.b) {
            N(hfdVar);
        }
    }

    @Override // defpackage.glu
    protected void q(Object obj, Map map) {
        amqh amqhVar;
        Toolbar toolbar;
        boolean k = this.R.k(45887495L, false);
        if (!k && Q()) {
            this.an.g((hfd) this.F);
        }
        Object obj2 = ((hfd) this.F).h;
        if (obj2 != null && (amqhVar = ((wru) obj2).a) != null && (amqhVar.b & 2) != 0) {
            amqb amqbVar = amqhVar.e;
            if (amqbVar == null) {
                amqbVar = amqb.a;
            }
            int i = amqbVar.b;
            if ((i == 361650780 || i == 173690432) && Q() && (toolbar = this.x) != null) {
                hmi hmiVar = this.an;
                if (k) {
                    hmiVar.e(toolbar.f(), (hfd) this.F);
                } else {
                    hmiVar.d(toolbar.f());
                }
            }
        }
        super.q(obj, map);
    }
}
