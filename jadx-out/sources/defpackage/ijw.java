package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.watch.WatchFragment;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import j$.util.Objects;
import j$.util.Optional;
import java.util.HashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ijw implements ijy {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/player/watchcontroller/MusicActivityWatchController");
    private final avrw A;
    private final avrw B;
    private final avrw C;
    private final avrw D;
    private final cg E;
    private final avrw F;
    private final avrw G;
    private final Executor H;
    private final avrw I;
    private final wiy J;
    private final afdh K;
    public final avrw b;
    public final avrw c;
    public final avrw d;
    public final avrw e;
    public final avrw f;
    public final avrw g;
    public final avrw h;
    public final avrw i;
    public final avrw j;
    public final avrw k;
    public final avrw l;
    public boolean m;
    public boolean n;
    public boolean o;
    public final avrw p;
    public final avrw q;
    public final avrw r;
    public final avrw s;
    public final avrw t;
    public final awnu u;
    public final wiy v;
    public final icm w = new icm(this);
    private final avrw x;
    private final avrw y;
    private final avrw z;

    public ijw(avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, avrw avrwVar8, avrw avrwVar9, avrw avrwVar10, avrw avrwVar11, cg cgVar, avrw avrwVar12, avrw avrwVar13, avrw avrwVar14, avrw avrwVar15, avrw avrwVar16, avrw avrwVar17, avrw avrwVar18, avrw avrwVar19, afdh afdhVar, avrw avrwVar20, avrw avrwVar21, Executor executor, wiy wiyVar, wiy wiyVar2, avrw avrwVar22, avrw avrwVar23, avrw avrwVar24, avrw avrwVar25, avrw avrwVar26, awnu awnuVar) {
        this.b = avrwVar;
        this.x = avrwVar2;
        this.c = avrwVar3;
        this.y = avrwVar4;
        this.z = avrwVar5;
        this.d = avrwVar6;
        this.A = avrwVar7;
        this.e = avrwVar8;
        this.B = avrwVar9;
        this.C = avrwVar10;
        this.D = avrwVar11;
        this.E = cgVar;
        this.F = avrwVar12;
        this.f = avrwVar13;
        this.g = avrwVar14;
        this.h = avrwVar15;
        this.i = avrwVar16;
        this.j = avrwVar17;
        this.k = avrwVar18;
        this.l = avrwVar19;
        this.K = afdhVar;
        this.G = avrwVar20;
        this.p = avrwVar21;
        this.H = executor;
        this.v = wiyVar;
        this.J = wiyVar2;
        this.q = avrwVar22;
        this.r = avrwVar23;
        this.s = avrwVar24;
        this.t = avrwVar25;
        this.u = awnuVar;
        this.I = avrwVar26;
    }

    public final void a(boolean z) {
        ((WatchWhileLayout) this.p.jg()).Q(true);
        if (z) {
            ((acqd) this.e.jg()).s();
        }
    }

    public final void b(achx achxVar, boolean z, boolean z2) {
        this.o = hgb.aa(achxVar) == 5;
        int aa = hgb.aa(achxVar);
        if (z2 && z) {
            this.n = true;
            ((WatchWhileLayout) this.p.jg()).O();
            return;
        }
        if (this.o) {
            avrw avrwVar = this.p;
            ((WatchWhileLayout) avrwVar.jg()).H();
            ((WatchWhileLayout) avrwVar.jg()).L();
        } else if (aa != 4 || ((cj) this.x.jg()).P().f()) {
            if (z2) {
                ((WatchWhileLayout) this.p.jg()).C();
            }
        } else {
            avrw avrwVar2 = this.p;
            ((WatchWhileLayout) avrwVar2.jg()).H();
            ((WatchWhileLayout) avrwVar2.jg()).N();
        }
    }

    /* JADX WARN: Type inference failed for: r1v22, types: [java.lang.Object, xux] */
    @Override // defpackage.ijy
    public final void i(achx achxVar, iaa iaaVar) {
        acib a2;
        avrw avrwVar = this.I;
        if (((Optional) avrwVar.jg()).isEmpty()) {
            return;
        }
        if (!this.m) {
            ((tig) this.j.jg()).e(new hai());
        }
        ((tig) this.j.jg()).e(new has());
        Optional optional = iaaVar.e;
        if (optional.isPresent()) {
            ?? r1 = optional.get();
            r1.n("w_st");
            icg.d(r1, anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START);
            acia a3 = acib.a();
            a3.a = r1;
            a2 = a3.a();
        } else {
            avrw avrwVar2 = this.b;
            acia a4 = acib.a();
            a4.a = icg.a((xuz) avrwVar2.jg(), anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START);
            a2 = a4.a();
        }
        boolean booleanValue = ((Boolean) iaaVar.c.orElse(Boolean.valueOf(hgb.aa(achxVar) == 2))).booleanValue();
        acqd acqdVar = (acqd) this.e.jg();
        avrw avrwVar3 = this.p;
        acqdVar.J(((WatchWhileLayout) avrwVar3.jg()).ah() && booleanValue);
        a(!hgb.N(achxVar.b));
        acjg a5 = ((acqg) this.B.jg()).j().a(achxVar);
        if (a5 instanceof acjc) {
            ((acjc) a5).j(achxVar, achxVar.w(), this.H, a2);
        }
        boolean booleanValue2 = ((Boolean) iaaVar.d.orElse(Boolean.FALSE)).booleanValue();
        WatchFragment watchFragment = (WatchFragment) ((Optional) avrwVar.jg()).get();
        jti jtiVar = watchFragment.Z;
        jtiVar.c = null;
        jtiVar.a.a();
        acmx j = watchFragment.m.j();
        if (j != null) {
            j.b();
        }
        if (watchFragment.ai.l(95, 45794521L, false) || ((yoi) watchFragment.j.jg()).e == null) {
            if (booleanValue2) {
                ifn ifnVar = watchFragment.J;
                qff qffVar = new qff(watchFragment);
                if (ifnVar.j(achxVar)) {
                    wiy wiyVar = ifnVar.m;
                    if (wiyVar.l(46, 45694858L, false)) {
                        axpa axpaVar = ifnVar.e;
                        if (!((acqd) axpaVar.jg()).Y()) {
                            ahuz ahuzVar = ahvq.a;
                            ((acqd) axpaVar.jg()).B();
                        }
                    }
                    aiwu aiwuVar = (aiwu) ifnVar.f.jg();
                    Object obj = ifn.b;
                    if (wiyVar.l(46, 45694858L, false)) {
                        ifnVar.e();
                        obj = new Object();
                        ifnVar.l.set(obj);
                    }
                    aiwuVar.l(achxVar, new ifm(ifnVar, achxVar, qffVar, obj), null);
                }
            }
            if (watchFragment.ai.l(46, 45694858L, false)) {
                watchFragment.J.c();
            }
            if (((yoi) watchFragment.j.jg()).e == null || !TextUtils.isEmpty(achxVar.u()) || TextUtils.isEmpty(achxVar.r()) || hgb.R(achxVar)) {
                ahuz ahuzVar2 = ahvq.a;
                ((acpv) watchFragment.R.jg()).g(achxVar, a2);
            } else {
                ((ahuf) ((ahuf) WatchFragment.a.c().i(ahvq.a, "WatchFragment")).k("com/google/android/apps/youtube/music/watch/WatchFragment", "startPlayback", 775, "WatchFragment.java")).w("Requesting watch data for templist, %s", achxVar);
                watchFragment.at.l(achxVar, new gln(watchFragment, a2, 6), null);
            }
        } else {
            watchFragment.J.i(achxVar);
        }
        afdh afdhVar = this.K;
        if (!((ieu) ((hfc) afdhVar.d).a).equals(ieu.d)) {
            afdhVar.w(ieu.a, true);
        }
        b(achxVar, booleanValue, !(((WatchWhileLayout) avrwVar3.jg()).X() || ((WatchWhileLayout) avrwVar3.jg()).aa()));
        ((hhd) this.G.jg()).f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02cd  */
    /* JADX WARN: Type inference failed for: r5v2, types: [xux] */
    @Override // defpackage.ijy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void s(alac alacVar, final iaa iaaVar) {
        final boolean z;
        wiy wiyVar;
        String w;
        Object m;
        boolean z2;
        icd icdVar = new icd(this, 3);
        Optional optional = iaaVar.e;
        Object n = true != optional.isPresent() ? ((xuz) ((ijw) icdVar.a).b.jg()).n(4) : optional.get();
        int i = 2;
        if (alacVar.c(asol.a)) {
            asok asokVar = (asok) alacVar.b(asol.a);
            int i2 = asokVar.b;
            if ((i2 & 1) != 0) {
                String str = asokVar.d;
            }
            if ((i2 & 2) != 0) {
                String str2 = asokVar.e;
                int i3 = asokVar.f;
            }
        } else if (alacVar.c(asoz.a)) {
            String str3 = ((asoy) alacVar.b(asoz.a)).c;
        } else if (alacVar.c(apmq.a)) {
            apmp apmpVar = (apmp) alacVar.b(apmq.a);
            String str4 = apmpVar.d;
            int i4 = apmpVar.e;
            if (!apmpVar.c.isEmpty()) {
                String str5 = apmpVar.c;
            }
        }
        if (alacVar.c(asoz.a)) {
            alac alacVar2 = ((asoy) alacVar.b(asoz.a)).f;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            if (hgb.bb(alacVar2)) {
                ((wid) this.c.jg()).c(alacVar2, null);
            }
        }
        final hzv P = ((cj) this.x.jg()).P();
        ((jbe) this.y.jg()).d();
        if (hgb.Q(alacVar)) {
            ((icw) this.z.jg()).b();
            final yoh yohVar = ((yoi) this.d.jg()).e;
            alac I = hgb.I(alacVar, yohVar);
            boolean z3 = iaaVar.b;
            achw achwVar = new achw();
            achwVar.a = I;
            achwVar.f(z3);
            Optional optional2 = iaaVar.f;
            if (optional2.isPresent()) {
                achwVar.o = (achr) optional2.get();
            }
            final boolean c = ijt.c(hgb.J(I));
            final boolean C = ((jtr) this.A.jg()).C();
            if (c && !C) {
                wiy wiyVar2 = (wiy) ((jtp) this.C.jg()).c;
                Optional of = wiyVar2.c(0, 45413814L, 0L) > 0 ? Optional.of(Integer.valueOf((int) wiyVar2.c(0, 45413814L, 0L))) : Optional.empty();
                iha ihaVar = new iha(achwVar, i);
                if (true == of.isPresent()) {
                    ((achw) ihaVar.a).p = ((Integer) of.get()).intValue();
                }
            }
            final achx a2 = achwVar.a();
            if (I.c(asol.a)) {
                asok asokVar2 = (asok) I.b(asol.a);
                if (asokVar2.i) {
                    String w2 = a2.w();
                    avrw avrwVar = this.e;
                    if (w2.equals(((acqd) avrwVar.jg()).n())) {
                        if ((asokVar2.b & SemanticState.Hidden) != 0) {
                            ((acqd) avrwVar.jg()).aj(TimeUnit.SECONDS.toMillis((long) asokVar2.k), aquo.SEEK_SOURCE_TIMESTAMP_IN_DESCRIPTION);
                            return;
                        }
                        if (this.v.l(46, 45694858L, false) && !a2.u().isEmpty()) {
                            String u = a2.u();
                            ifn ifnVar = (ifn) this.i.jg();
                            acqd acqdVar = (acqd) ifnVar.e.jg();
                            acfq acfqVar = ifnVar.q;
                            if (acfqVar != null) {
                                String n2 = acqdVar.n();
                                ibw ibwVar = (ibw) ifnVar.d.l();
                                boolean z4 = n2 == null || ((String) acfqVar.b).equals(n2);
                                if (ibwVar != null && acfqVar.a == ibwVar.m()) {
                                    if (((String) acfqVar.b).equals(ibwVar.t())) {
                                        z2 = true;
                                        if (z4 && z2) {
                                            m = acfqVar.c;
                                            if (!u.equals(m)) {
                                                z = true;
                                                wiyVar = this.J;
                                                if (wiyVar.l(240, 45825186L, false) && !z && yohVar != null && yohVar.b() != 2) {
                                                    w = a2.w();
                                                    if (w.isEmpty() ? w.equals(yohVar.E()) || w.equals(yohVar.A()) : a2.u().isEmpty() && a2.x() == null) {
                                                        ((WatchWhileLayout) this.p.jg()).C();
                                                        return;
                                                    }
                                                }
                                                if (yohVar != null || yohVar.b() != 0) {
                                                    final ?? r5 = n;
                                                    tgo.m(this.E, !c ? ((ivh) this.F.jg()).b() : aiql.y(Boolean.FALSE), new hyz(2), new ufo() { // from class: iju
                                                        @Override // defpackage.ufo
                                                        public final void a(Object obj) {
                                                            acok acokVar;
                                                            Boolean bool = (Boolean) obj;
                                                            HashMap hashMap = new HashMap();
                                                            ijw ijwVar = ijw.this;
                                                            boolean z5 = ((jqm) ijwVar.f.jg()).getBoolean(gzh.DONT_PLAY_VIDEO_SETTING, false);
                                                            if (c) {
                                                                z5 = Objects.equals(bool, Boolean.TRUE);
                                                            }
                                                            achx achxVar = a2;
                                                            ieg iegVar = hgb.N(achxVar.b) ? ieg.ATV_PREFERRED : z5 ? ieg.DONT_PLAY_VIDEO_OVERRIDE : (hgb.J(achxVar.b) == apeq.MUSIC_VIDEO_TYPE_UNKNOWN && C) ? ieg.ATV_PREFERRED : ieg.OMV_PREFERRED;
                                                            hashMap.put("avSwitchTargetMode", iegVar);
                                                            ajkr createBuilder = aoym.a.createBuilder();
                                                            int i5 = true != hzy.f(iegVar) ? 3 : 2;
                                                            createBuilder.copyOnWrite();
                                                            aoym aoymVar = (aoym) createBuilder.instance;
                                                            aoymVar.c = i5 - 1;
                                                            aoymVar.b |= 1;
                                                            createBuilder.copyOnWrite();
                                                            aoym aoymVar2 = (aoym) createBuilder.instance;
                                                            aoymVar2.b |= 2;
                                                            aoymVar2.d = false;
                                                            avrw avrwVar2 = ijwVar.g;
                                                            if (((xqr) avrwVar2.jg()).b) {
                                                                xrb a3 = ((xqr) avrwVar2.jg()).a(createBuilder, amss.MUSIC_PLAYBACK_CONTENT_MODE_CHANGE_EVENT);
                                                                aajt aajtVar = a3.k.e;
                                                                a3.l = aajtVar.a();
                                                                aajtVar.k(a3);
                                                            } else {
                                                                amsr amsrVar = (amsr) amst.a.createBuilder();
                                                                aoym aoymVar3 = (aoym) createBuilder.build();
                                                                amsrVar.copyOnWrite();
                                                                amst amstVar = (amst) amsrVar.instance;
                                                                aoymVar3.getClass();
                                                                amstVar.d = aoymVar3;
                                                                amstVar.c = 231;
                                                                ((xqr) avrwVar2.jg()).b((amst) amsrVar.build());
                                                            }
                                                            boolean z6 = z;
                                                            xux xuxVar = r5;
                                                            acia a4 = acib.a();
                                                            a4.a = xuxVar;
                                                            acok acokVar2 = new acok(acoj.JUMP, achxVar, a4.a(), hashMap);
                                                            yoh yohVar2 = ((yoi) ijwVar.d.jg()).e;
                                                            avrw avrwVar3 = ijwVar.h;
                                                            if (((acpv) avrwVar3.jg()).l(acokVar2)) {
                                                                if (!z6 || yohVar2 != null) {
                                                                    if (yohVar2 != null) {
                                                                        acokVar = acokVar2;
                                                                        if (!ijwVar.v.l(95, 45794521L, false) && !yohVar2.B().equals(achxVar.u())) {
                                                                            ((ifn) ijwVar.i.jg()).i(achxVar);
                                                                            return;
                                                                        }
                                                                    } else {
                                                                        acokVar = acokVar2;
                                                                    }
                                                                    if (!ijwVar.m) {
                                                                        ((tig) ijwVar.j.jg()).e(new hai());
                                                                    }
                                                                    ((tig) ijwVar.j.jg()).e(new has());
                                                                    icg.d(xuxVar, anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP);
                                                                    ijwVar.a(!hzy.f(iegVar));
                                                                    if (ijwVar.v.l(46, 45694858L, false)) {
                                                                        ((ifn) ijwVar.i.jg()).c();
                                                                    }
                                                                    ((acpv) avrwVar3.jg()).h(acokVar);
                                                                    ijwVar.b(achxVar, false, false);
                                                                    return;
                                                                }
                                                                z6 = true;
                                                            }
                                                            iaa iaaVar2 = iaaVar;
                                                            ykw ykwVar = yohVar;
                                                            wiy wiyVar3 = ijwVar.v;
                                                            if (true == wiyVar3.l(46, 45694858L, false)) {
                                                                ykwVar = yohVar2;
                                                            }
                                                            boolean z7 = ((Boolean) iaaVar2.d.orElse(Boolean.TRUE)).booleanValue() && (z6 || P.f()) && ykwVar == null && ((ifn) ijwVar.i.jg()).j(achxVar);
                                                            if (!z7 && wiyVar3.l(46, 45694858L, false)) {
                                                                ((ifn) ijwVar.i.jg()).c();
                                                            }
                                                            avrw avrwVar4 = ijwVar.k;
                                                            if (!((acdy) avrwVar4.jg()).d.isEmpty() && !z7) {
                                                                if (ykwVar == null) {
                                                                    ((acdy) avrwVar4.jg()).r();
                                                                } else {
                                                                    ((ign) ijwVar.l.jg()).k();
                                                                }
                                                            }
                                                            abkp abkpVar = new abkp(iaaVar2);
                                                            abkpVar.e(z7);
                                                            ijwVar.i(achxVar, abkpVar.d());
                                                        }
                                                    });
                                                }
                                                if (wiyVar.l(240, 45825186L, false)) {
                                                    ((WatchWhileLayout) this.p.jg()).C();
                                                }
                                                hyp hypVar = (hyp) this.D.jg();
                                                cg cgVar = this.E;
                                                cgVar.getClass();
                                                ahxw.bu(yohVar.b() == 0);
                                                hypVar.g.a();
                                                hypVar.g = new hyo(hypVar, hypVar.e, a2, cgVar, yohVar);
                                                return;
                                            }
                                        }
                                    }
                                }
                                z2 = false;
                                if (z4) {
                                    m = acfqVar.c;
                                    if (!u.equals(m)) {
                                    }
                                }
                            }
                            m = acqdVar.m();
                            if (!u.equals(m)) {
                            }
                        }
                        ((WatchWhileLayout) this.p.jg()).C();
                        return;
                    }
                }
            }
            z = false;
            wiyVar = this.J;
            if (wiyVar.l(240, 45825186L, false)) {
                w = a2.w();
                if (w.isEmpty()) {
                    ((WatchWhileLayout) this.p.jg()).C();
                    return;
                } else {
                    ((WatchWhileLayout) this.p.jg()).C();
                    return;
                }
            }
            if (yohVar != null) {
            }
            final xux r52 = n;
            tgo.m(this.E, !c ? ((ivh) this.F.jg()).b() : aiql.y(Boolean.FALSE), new hyz(2), new ufo() { // from class: iju
                @Override // defpackage.ufo
                public final void a(Object obj) {
                    acok acokVar;
                    Boolean bool = (Boolean) obj;
                    HashMap hashMap = new HashMap();
                    ijw ijwVar = ijw.this;
                    boolean z5 = ((jqm) ijwVar.f.jg()).getBoolean(gzh.DONT_PLAY_VIDEO_SETTING, false);
                    if (c) {
                        z5 = Objects.equals(bool, Boolean.TRUE);
                    }
                    achx achxVar = a2;
                    ieg iegVar = hgb.N(achxVar.b) ? ieg.ATV_PREFERRED : z5 ? ieg.DONT_PLAY_VIDEO_OVERRIDE : (hgb.J(achxVar.b) == apeq.MUSIC_VIDEO_TYPE_UNKNOWN && C) ? ieg.ATV_PREFERRED : ieg.OMV_PREFERRED;
                    hashMap.put("avSwitchTargetMode", iegVar);
                    ajkr createBuilder = aoym.a.createBuilder();
                    int i5 = true != hzy.f(iegVar) ? 3 : 2;
                    createBuilder.copyOnWrite();
                    aoym aoymVar = (aoym) createBuilder.instance;
                    aoymVar.c = i5 - 1;
                    aoymVar.b |= 1;
                    createBuilder.copyOnWrite();
                    aoym aoymVar2 = (aoym) createBuilder.instance;
                    aoymVar2.b |= 2;
                    aoymVar2.d = false;
                    avrw avrwVar2 = ijwVar.g;
                    if (((xqr) avrwVar2.jg()).b) {
                        xrb a3 = ((xqr) avrwVar2.jg()).a(createBuilder, amss.MUSIC_PLAYBACK_CONTENT_MODE_CHANGE_EVENT);
                        aajt aajtVar = a3.k.e;
                        a3.l = aajtVar.a();
                        aajtVar.k(a3);
                    } else {
                        amsr amsrVar = (amsr) amst.a.createBuilder();
                        aoym aoymVar3 = (aoym) createBuilder.build();
                        amsrVar.copyOnWrite();
                        amst amstVar = (amst) amsrVar.instance;
                        aoymVar3.getClass();
                        amstVar.d = aoymVar3;
                        amstVar.c = 231;
                        ((xqr) avrwVar2.jg()).b((amst) amsrVar.build());
                    }
                    boolean z6 = z;
                    xux xuxVar = r52;
                    acia a4 = acib.a();
                    a4.a = xuxVar;
                    acok acokVar2 = new acok(acoj.JUMP, achxVar, a4.a(), hashMap);
                    yoh yohVar2 = ((yoi) ijwVar.d.jg()).e;
                    avrw avrwVar3 = ijwVar.h;
                    if (((acpv) avrwVar3.jg()).l(acokVar2)) {
                        if (!z6 || yohVar2 != null) {
                            if (yohVar2 != null) {
                                acokVar = acokVar2;
                                if (!ijwVar.v.l(95, 45794521L, false) && !yohVar2.B().equals(achxVar.u())) {
                                    ((ifn) ijwVar.i.jg()).i(achxVar);
                                    return;
                                }
                            } else {
                                acokVar = acokVar2;
                            }
                            if (!ijwVar.m) {
                                ((tig) ijwVar.j.jg()).e(new hai());
                            }
                            ((tig) ijwVar.j.jg()).e(new has());
                            icg.d(xuxVar, anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP);
                            ijwVar.a(!hzy.f(iegVar));
                            if (ijwVar.v.l(46, 45694858L, false)) {
                                ((ifn) ijwVar.i.jg()).c();
                            }
                            ((acpv) avrwVar3.jg()).h(acokVar);
                            ijwVar.b(achxVar, false, false);
                            return;
                        }
                        z6 = true;
                    }
                    iaa iaaVar2 = iaaVar;
                    ykw ykwVar = yohVar;
                    wiy wiyVar3 = ijwVar.v;
                    if (true == wiyVar3.l(46, 45694858L, false)) {
                        ykwVar = yohVar2;
                    }
                    boolean z7 = ((Boolean) iaaVar2.d.orElse(Boolean.TRUE)).booleanValue() && (z6 || P.f()) && ykwVar == null && ((ifn) ijwVar.i.jg()).j(achxVar);
                    if (!z7 && wiyVar3.l(46, 45694858L, false)) {
                        ((ifn) ijwVar.i.jg()).c();
                    }
                    avrw avrwVar4 = ijwVar.k;
                    if (!((acdy) avrwVar4.jg()).d.isEmpty() && !z7) {
                        if (ykwVar == null) {
                            ((acdy) avrwVar4.jg()).r();
                        } else {
                            ((ign) ijwVar.l.jg()).k();
                        }
                    }
                    abkp abkpVar = new abkp(iaaVar2);
                    abkpVar.e(z7);
                    ijwVar.i(achxVar, abkpVar.d());
                }
            });
        }
    }
}
