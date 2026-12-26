package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.WindowManager;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adhz implements wib {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/reel/internal/endpoint/AbstractReelWatchCommand");
    public final adpy b;
    public final mif c;
    public ykz d;
    public final yoi e;
    public final wiy f;
    private final Context g;
    private final xsu h;
    private final adtb i;
    private final afty k;
    private final acqg l;
    private final afsu m;
    private final wjo n;
    private final wni o;
    private final ugs p;
    private final adoh q;
    private final adnz r;
    private final tyz s;
    private final avrw t;
    private final wiy u;
    private final tgs v;
    private final admg w;
    private final abzw x;
    private final aftk y;

    public adhz(Context context, yoi yoiVar, adpy adpyVar, mif mifVar, xsu xsuVar, wiy wiyVar, adtb adtbVar, abzw abzwVar, afty aftyVar, acqg acqgVar, tgs tgsVar, afsu afsuVar, wjo wjoVar, wni wniVar, ugs ugsVar, adoh adohVar, admg admgVar, avrw avrwVar, aftk aftkVar, tyz tyzVar, wiy wiyVar2, avrw avrwVar2) {
        adnz adnzVar = (adnz) avrwVar.jg();
        avrwVar2.getClass();
        this.g = context;
        this.e = yoiVar;
        this.b = adpyVar;
        this.c = mifVar;
        this.h = xsuVar;
        this.u = wiyVar;
        this.x = abzwVar;
        this.m = afsuVar;
        this.n = wjoVar;
        this.i = adtbVar;
        this.o = wniVar;
        this.p = ugsVar;
        this.q = adohVar;
        this.w = admgVar;
        this.r = adnzVar;
        this.k = aftyVar;
        this.l = acqgVar;
        this.v = tgsVar;
        wiyVar2.getClass();
        this.f = wiyVar2;
        tyzVar.getClass();
        this.s = tyzVar;
        this.t = avrwVar2;
        this.y = aftkVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v2, types: [acqg, java.lang.Object] */
    private final void h(achx achxVar) {
        acrv t;
        if (this.i.by()) {
            acjg a2 = this.l.j().a(achxVar);
            alac alacVar = achxVar.b;
            if (a2 instanceof acjc) {
                acjc acjcVar = (acjc) a2;
                if (alacVar != null) {
                    acjcVar.j(achxVar, ((aqkv) alacVar.b(aqkv.b)).p, (Executor) this.v.d, acib.a);
                    return;
                }
                return;
            }
            return;
        }
        admg admgVar = this.w;
        if (admgVar != null) {
            String w = achxVar.w();
            achxVar.e = true;
            alac alacVar2 = achxVar.b;
            aqkv aqkvVar = alacVar2 != null ? (aqkv) alacVar2.b(aqkv.b) : null;
            aaaf jg = ((aaac) admgVar.f).jg();
            Object obj = admgVar.b;
            askz askzVar = askz.VIDEO_QUALITY_SETTING_UNKNOWN;
            adtb adtbVar = (adtb) obj;
            int i = -1;
            if (adtbVar.E() && (t = admgVar.d.t()) != null) {
                acsl acslVar = (acsl) t.b();
                if (acslVar instanceof acsi) {
                    acsi acsiVar = (acsi) acslVar;
                    i = acsiVar.a;
                    askzVar = acsiVar.d;
                } else if (acslVar instanceof acsj) {
                    askzVar = ((acsj) acslVar).a;
                }
            }
            ((acjn) admgVar.e).u(achxVar, w, admgVar.a, abay.x(((afkr) admgVar.c).d(aqkvVar), true, false, jg, adtbVar.bN(), i, askzVar, false, adtbVar.z()));
        }
    }

    private final void i(String str) {
        this.b.g(str);
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        afsu afsuVar = this.m;
        if (afsuVar != null) {
            afsuVar.d();
        }
        ahxw.bu(alacVar.c(aqkv.b));
        if (this.i.aP()) {
            alacVar = abkn.t(alacVar);
        }
        HashMap hashMap = new HashMap();
        long epochMilli = this.c.f().toEpochMilli();
        ykz ykzVar = this.d;
        if (ykzVar != null) {
            this.e.d(ykzVar);
        }
        if (this.u.m(12, 45368195L) || this.f.l(163, 45673420L, false) || this.e.e == null) {
            g(alacVar, epochMilli);
        } else {
            f(alacVar, map, hashMap);
        }
    }

    public final void e(xtk xtkVar) {
        xsv in;
        xsu xsuVar = this.h;
        if (xsuVar == null || (in = xsuVar.in()) == null) {
            return;
        }
        in.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtkVar), null);
    }

    final void f(alac alacVar, Map map, Map map2) {
        xsv in;
        yoh yohVar = this.e.e;
        boolean z = yohVar != null && yohVar.ao();
        try {
            adtt f = this.x.f(this.g);
            wiy wiyVar = this.f;
            f.setTitle(true != wiyVar.l(158, 45659742L, false) ? R.string.reel_cast_stop_casting_title : R.string.play_on_phone_stop_casting_title).setMessage(wiyVar.l(158, 45659742L, false) ? z ? R.string.play_on_phone_stop_casting_speaker_message : R.string.play_on_phone_stop_casting_message : z ? R.string.reel_cast_stop_casting_speaker_message : R.string.reel_cast_stop_casting_message).setPositiveButton(R.string.ok, new hto(this, alacVar, map, 3)).setNegativeButton(R.string.cancel, new ygh(this, 7)).create().show();
            xsu xsuVar = this.h;
            if (xsuVar == null || (in = xsuVar.in()) == null) {
                return;
            }
            xtk[] xtkVarArr = {xtj.a(192409), xtj.b(135786), xtj.b(192410), xtj.b(192411)};
            for (int i = 0; i < 4; i++) {
                in.l(new xss(xtkVarArr[i]));
            }
        } catch (WindowManager.BadTokenException unused) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x020d, code lost:
    
        if (r8.o != false) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03bd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0304  */
    /* JADX WARN: Type inference failed for: r2v38, types: [java.lang.Object, jqf] */
    /* JADX WARN: Type inference failed for: r3v6, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v27, types: [ahio, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void g(alac alacVar, long j) {
        alac alacVar2;
        adtb adtbVar;
        boolean z;
        wiy wiyVar;
        acqd p;
        String n;
        long a2;
        tyz tyzVar;
        adoh adohVar;
        adnz adnzVar;
        aqkv aqkvVar;
        aqlb aqlbVar;
        Optional of;
        String str;
        tyz tyzVar2;
        Object obj;
        achx achxVar;
        Object parcelable;
        int aN;
        wni wniVar;
        int i = 12;
        int i2 = 0;
        if (!abkn.W((aqkv) alacVar.b(aqkv.b))) {
            this.i.bn();
            if ((((aqkv) alacVar.b(aqkv.b)).c & 16777216) != 0 && (wniVar = this.o) != null) {
                wnh c = wniVar.c();
                aqks aqksVar = (aqks) c.g(((aqkv) alacVar.b(aqkv.b)).E).g(aqks.class).j(new acob(i)).v(new adhx(ajlx.class, i2)).G();
                if (aqksVar != null) {
                    alac updatedEndpointProto = aqksVar.getUpdatedEndpointProto();
                    if (updatedEndpointProto.c(aqkv.b)) {
                        aqkv aqkvVar2 = (aqkv) alacVar.b(aqkv.b);
                        ajkt ajktVar = (ajkt) ((aqkv) updatedEndpointProto.b(aqkv.b)).toBuilder();
                        if ((aqkvVar2.d & 2097152) != 0) {
                            appq appqVar = aqkvVar2.X;
                            if (appqVar == null) {
                                appqVar = appq.a;
                            }
                            ajktVar.copyOnWrite();
                            aqkv aqkvVar3 = (aqkv) ajktVar.instance;
                            appqVar.getClass();
                            aqkvVar3.X = appqVar;
                            aqkvVar3.d |= 2097152;
                        }
                        if (!((aqkv) ajktVar.instance).Q.equals(aqkvVar2.Q)) {
                            String str2 = aqkvVar2.Q;
                            ajktVar.copyOnWrite();
                            aqkv aqkvVar4 = (aqkv) ajktVar.instance;
                            str2.getClass();
                            aqkvVar4.d |= SemanticState.Focused;
                            aqkvVar4.Q = str2;
                        }
                        ajkt ajktVar2 = (ajkt) alacVar.toBuilder();
                        ajktVar2.e(aqkv.b, (aqkv) ajktVar.build());
                        alacVar2 = (alac) ajktVar2.build();
                        wqn e = c.e();
                        e.i(((aqkv) alacVar.b(aqkv.b)).E);
                        e.b().D();
                        aqkv aqkvVar5 = (aqkv) alacVar2.b(aqkv.b);
                        adtbVar = this.i;
                        int i3 = 1;
                        if (adtbVar.bn()) {
                            String str3 = aqkvVar5.r;
                            int i4 = adpw.b;
                            if (abos.d(str3)) {
                                z = true;
                                if (!z && aqkvVar5.p.isEmpty()) {
                                    amev c2 = adfn.c(this.g.getString(R.string.reel_offline_no_videos_found_snackbar_text));
                                    ajkr createBuilder = apgx.a.createBuilder();
                                    createBuilder.copyOnWrite();
                                    apgx apgxVar = (apgx) createBuilder.instance;
                                    c2.getClass();
                                    apgxVar.c = c2;
                                    apgxVar.b |= 1;
                                    ((apgx) createBuilder.build()).getClass();
                                    return;
                                }
                                afty aftyVar = this.k;
                                if (achz.a.containsKey(aqkv.b)) {
                                    ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/reel/internal/endpoint/AbstractReelWatchCommand", "createPlaybackStartDescriptor", 468, "AbstractReelWatchCommand.java")).t("ReelWatchEndpointCreator is not yet registered.");
                                    ((qwz) aftyVar.z.jg()).b(1L, new Object[0]);
                                } else {
                                    achy c3 = achz.c(alacVar2);
                                    if (!(c3 instanceof adqy)) {
                                        ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/reel/internal/endpoint/AbstractReelWatchCommand", "createPlaybackStartDescriptor", 459, "AbstractReelWatchCommand.java")).w("ReelWatchEndpointCreator is registered but not used. Instead using %s", c3 != null ? c3.getClass().getSimpleName() : "");
                                        ((qwz) aftyVar.A.jg()).b(1L, Boolean.valueOf(alacVar2 != null && alacVar2.c(aqkv.b)));
                                    }
                                }
                                achw achwVar = new achw();
                                achwVar.a = alacVar2;
                                achwVar.c(z);
                                achx a3 = achwVar.a();
                                wiyVar = (wiy) adtbVar.r;
                                if (!wiyVar.l(111, 45872074L, false)) {
                                    if (wiyVar.l(110, 45871888L, false) && (aqkvVar5.d & 32768) != 0) {
                                        aqlb aqlbVar2 = aqkvVar5.T;
                                        if (aqlbVar2 == null) {
                                            aqlbVar2 = aqlb.a;
                                        }
                                    }
                                    tyzVar = this.s;
                                    int i5 = tzm.a;
                                    tyzVar.k(1073815615);
                                    adohVar = this.q;
                                    if (adohVar != null) {
                                        Optional ofNullable = Optional.ofNullable(this.n);
                                        if (true == ofNullable.isPresent()) {
                                            aqjc aqjcVar = ((wjo) ofNullable.get()).b().r;
                                            if (aqjcVar == null) {
                                                aqjcVar = aqjc.a;
                                            }
                                            aqjs aqjsVar = aqjcVar.c;
                                            if (aqjsVar == null) {
                                                aqjsVar = aqjs.a;
                                            }
                                            ofNullable = Optional.ofNullable(aqjsVar);
                                        }
                                        if (true == ofNullable.isPresent()) {
                                            ofNullable = Optional.ofNullable(Boolean.valueOf(((aqjs) ofNullable.get()).b));
                                        }
                                        if (!((Boolean) ofNullable.orElse(Boolean.FALSE)).booleanValue()) {
                                            adohVar.j();
                                        }
                                    }
                                    if (tyzVar.k(1073829102)) {
                                        ((afpn) this.t.jg()).e(afdp.y(41, alacVar2.c, abkn.u(alacVar2), alacVar2, 3), Long.valueOf(j));
                                    }
                                    adpy adpyVar = this.b;
                                    adpyVar.n(0, 2, (aqkv) alacVar2.b(aqkv.b), null, j, "warm", null);
                                    if (abkn.F(alacVar2) || (!adtbVar.bm() && (!wiyVar.l(150, 45921859L, false) || (aN = atln.aN(((aqkv) alacVar2.b(aqkv.b)).M)) == 0 || aN != 13))) {
                                        if ((!abkn.T(alacVar2) || abkn.W((aqkv) alacVar2.b(aqkv.b))) && (adnzVar = this.r) != null) {
                                            aqkvVar = (aqkv) alacVar2.b(aqkv.b);
                                            if ((aqkvVar.d & 32768) != 0) {
                                                aqlbVar = aqkvVar.T;
                                                if (aqlbVar == null) {
                                                    aqlbVar = aqlb.a;
                                                }
                                            } else {
                                                aqlbVar = null;
                                            }
                                            of = Optional.of(alacVar2.c);
                                            of.isPresent();
                                            if (((ajjv) of.get()).E()) {
                                                of = Optional.empty();
                                            }
                                            str = aqkvVar.p;
                                            String str4 = aqkvVar.A;
                                            Executor executor = (Executor) this.v.d;
                                            if (!ahxw.bP(str)) {
                                                adnzVar.e.e(adnzVar.a.a(), str, aqlbVar);
                                            }
                                            tyzVar2 = adnzVar.c;
                                            if (tyzVar2.a(1073894514) == 0 || tyzVar2.a(1073829819) != 0) {
                                                adro e2 = adnzVar.e(str4, null, of, aqlbVar);
                                                if (tyzVar2.k(1073830483)) {
                                                    e2.G = adob.SHEDDABLE;
                                                }
                                                String aa = e2.aa();
                                                obj = adnzVar.g;
                                                synchronized (obj) {
                                                    if (adnzVar.g(aa) == null) {
                                                        ListenableFuture f = adnzVar.f(e2, executor);
                                                        aile aileVar = new aile(adnzVar.b, e2.aa(), f);
                                                        synchronized (obj) {
                                                            try {
                                                                adnzVar.h = aileVar;
                                                            } finally {
                                                            }
                                                        }
                                                        tgo.j(f, MoreExecutors.directExecutor(), new adny(adnzVar, i3), new yaz(adnzVar, 20), null);
                                                    }
                                                }
                                            } else {
                                                aiql.y(amuk.a);
                                            }
                                        } else if (adtbVar.by()) {
                                            h(a3);
                                        } else {
                                            ugs ugsVar = this.p;
                                            if (ugsVar != null && !adtbVar.by()) {
                                                if (abay.w(alacVar2)) {
                                                    i("r_ofs");
                                                    h(a3);
                                                    i("r_ofe");
                                                } else if (adohVar != null) {
                                                    adpyVar.g("griw_ns");
                                                    gsz gszVar = new gsz(this, 12);
                                                    a3.q(ugsVar);
                                                    adohVar.m(alacVar2, null, gszVar, aaqo.a);
                                                }
                                            }
                                        }
                                    }
                                    boolean k = this.s.k(1073829949);
                                    yoi yoiVar = this.e;
                                    if (k) {
                                        yoiVar.getClass();
                                        abdk abdkVar = new abdk(yoiVar, 4);
                                        tgs tgsVar = this.v;
                                        ahxw.cj(ahxw.cf(abdkVar, (Executor) tgsVar.d), new sdc(this, 9), (Executor) tgsVar.c);
                                    } else if (yoiVar.k()) {
                                        yoiVar.h();
                                    }
                                    Bundle bundle = new Bundle();
                                    bundle.putParcelable("com.google.android.apps.youtube.PlaybackStartDescriptor", a3);
                                    bundle.putLong("com.google.android.apps.youtube.ReelWatchActivityIntentCreator.CSI_START_BASELINE_KEY", j);
                                    bundle.putString("com.google.android.apps.youtube.ReelWatchActivityIntentCreator.LOAD_TYPE_KEY", "warm");
                                    bundle.putBoolean("com.google.android.apps.youtube.ReelWatchActivityIntentCreator.IS_REFERRED_FROM_DISCOVER_KEY", false);
                                    aftk aftkVar = this.y;
                                    de deVar = (de) aftkVar.b;
                                    au auVar = new au(deVar);
                                    Object obj2 = aftkVar.c;
                                    ipp c4 = ipp.c(bundle);
                                    if (!hox.B(bundle)) {
                                        auVar.q(R.id.fragment_container, c4, "FEmusic_immersive_preview");
                                        auVar.o("FEmusic_immersive_preview");
                                        if (auVar.j()) {
                                            return;
                                        }
                                        auVar.a(false, true);
                                        deVar.ai();
                                        return;
                                    }
                                    cd g = deVar.g("FEmusic_immersive");
                                    if (g == null) {
                                        g = deVar.g("FEmusic_immersive_preview");
                                    }
                                    if (g instanceof adjj) {
                                        auVar.l(g);
                                        aiik aiikVar = (aiik) aftkVar.f;
                                        aiikVar.a = null;
                                        aiikVar.b = null;
                                        aiikVar.c = null;
                                    }
                                    if (((wiy) aftkVar.a).l(28, 45757116L, false)) {
                                        Object obj3 = aftkVar.d;
                                        if (Build.VERSION.SDK_INT >= 33) {
                                            parcelable = bundle.getParcelable("com.google.android.apps.youtube.PlaybackStartDescriptor", achx.class);
                                            achxVar = (achx) parcelable;
                                        } else {
                                            achxVar = (achx) bundle.getParcelable("com.google.android.apps.youtube.PlaybackStartDescriptor");
                                        }
                                        alac alacVar3 = achxVar != null ? achxVar.b : null;
                                        hme af = jpd.af(alacVar3, ((hlv) aftkVar.e).d("FEmusic_immersive"));
                                        auVar.s(af.a, af.b, 0);
                                    }
                                    auVar.g(R.id.fragment_container, c4, "FEmusic_immersive", 1);
                                    auVar.e();
                                    hlv hlvVar = (hlv) aftkVar.e;
                                    if (uhs.c(hlvVar.c).equals("FEmusic_immersive")) {
                                        return;
                                    }
                                    hlvVar.c = "FEmusic_immersive";
                                    hlvVar.e(null);
                                    return;
                                }
                                p = this.l.p();
                                n = p.n();
                                if (n != null && !n.isEmpty() && n.equals(aqkvVar5.p) && !abay.v(p)) {
                                    adas i6 = p.i();
                                    a2 = i6 != null ? 0L : i6.a();
                                    if (a2 > 0) {
                                        a3.B(a2);
                                        ajkr builder = a3.a.toBuilder();
                                        builder.copyOnWrite();
                                        jxs jxsVar = (jxs) builder.instance;
                                        jxsVar.b |= 268435456;
                                        jxsVar.C = true;
                                        a3.a = (jxs) builder.build();
                                    }
                                }
                                tyzVar = this.s;
                                int i52 = tzm.a;
                                tyzVar.k(1073815615);
                                adohVar = this.q;
                                if (adohVar != null) {
                                }
                                if (tyzVar.k(1073829102)) {
                                }
                                adpy adpyVar2 = this.b;
                                adpyVar2.n(0, 2, (aqkv) alacVar2.b(aqkv.b), null, j, "warm", null);
                                if (abkn.F(alacVar2)) {
                                }
                                if (abkn.T(alacVar2)) {
                                }
                                aqkvVar = (aqkv) alacVar2.b(aqkv.b);
                                if ((aqkvVar.d & 32768) != 0) {
                                }
                                of = Optional.of(alacVar2.c);
                                of.isPresent();
                                if (((ajjv) of.get()).E()) {
                                }
                                str = aqkvVar.p;
                                String str42 = aqkvVar.A;
                                Executor executor2 = (Executor) this.v.d;
                                if (!ahxw.bP(str)) {
                                }
                                tyzVar2 = adnzVar.c;
                                if (tyzVar2.a(1073894514) == 0) {
                                }
                                adro e22 = adnzVar.e(str42, null, of, aqlbVar);
                                if (tyzVar2.k(1073830483)) {
                                }
                                String aa2 = e22.aa();
                                obj = adnzVar.g;
                                synchronized (obj) {
                                }
                            }
                        }
                        z = false;
                        if (!z) {
                        }
                        afty aftyVar2 = this.k;
                        if (achz.a.containsKey(aqkv.b)) {
                        }
                        achw achwVar2 = new achw();
                        achwVar2.a = alacVar2;
                        achwVar2.c(z);
                        achx a32 = achwVar2.a();
                        wiyVar = (wiy) adtbVar.r;
                        if (!wiyVar.l(111, 45872074L, false)) {
                        }
                        p = this.l.p();
                        n = p.n();
                        if (n != null) {
                            adas i62 = p.i();
                            if (i62 != null) {
                            }
                            if (a2 > 0) {
                            }
                        }
                        tyzVar = this.s;
                        int i522 = tzm.a;
                        tyzVar.k(1073815615);
                        adohVar = this.q;
                        if (adohVar != null) {
                        }
                        if (tyzVar.k(1073829102)) {
                        }
                        adpy adpyVar22 = this.b;
                        adpyVar22.n(0, 2, (aqkv) alacVar2.b(aqkv.b), null, j, "warm", null);
                        if (abkn.F(alacVar2)) {
                        }
                        if (abkn.T(alacVar2)) {
                        }
                        aqkvVar = (aqkv) alacVar2.b(aqkv.b);
                        if ((aqkvVar.d & 32768) != 0) {
                        }
                        of = Optional.of(alacVar2.c);
                        of.isPresent();
                        if (((ajjv) of.get()).E()) {
                        }
                        str = aqkvVar.p;
                        String str422 = aqkvVar.A;
                        Executor executor22 = (Executor) this.v.d;
                        if (!ahxw.bP(str)) {
                        }
                        tyzVar2 = adnzVar.c;
                        if (tyzVar2.a(1073894514) == 0) {
                        }
                        adro e222 = adnzVar.e(str422, null, of, aqlbVar);
                        if (tyzVar2.k(1073830483)) {
                        }
                        String aa22 = e222.aa();
                        obj = adnzVar.g;
                        synchronized (obj) {
                        }
                    }
                }
                alacVar2 = alacVar;
                wqn e3 = c.e();
                e3.i(((aqkv) alacVar.b(aqkv.b)).E);
                e3.b().D();
                aqkv aqkvVar52 = (aqkv) alacVar2.b(aqkv.b);
                adtbVar = this.i;
                int i32 = 1;
                if (adtbVar.bn()) {
                }
                z = false;
                if (!z) {
                }
                afty aftyVar22 = this.k;
                if (achz.a.containsKey(aqkv.b)) {
                }
                achw achwVar22 = new achw();
                achwVar22.a = alacVar2;
                achwVar22.c(z);
                achx a322 = achwVar22.a();
                wiyVar = (wiy) adtbVar.r;
                if (!wiyVar.l(111, 45872074L, false)) {
                }
                p = this.l.p();
                n = p.n();
                if (n != null) {
                }
                tyzVar = this.s;
                int i5222 = tzm.a;
                tyzVar.k(1073815615);
                adohVar = this.q;
                if (adohVar != null) {
                }
                if (tyzVar.k(1073829102)) {
                }
                adpy adpyVar222 = this.b;
                adpyVar222.n(0, 2, (aqkv) alacVar2.b(aqkv.b), null, j, "warm", null);
                if (abkn.F(alacVar2)) {
                }
                if (abkn.T(alacVar2)) {
                }
                aqkvVar = (aqkv) alacVar2.b(aqkv.b);
                if ((aqkvVar.d & 32768) != 0) {
                }
                of = Optional.of(alacVar2.c);
                of.isPresent();
                if (((ajjv) of.get()).E()) {
                }
                str = aqkvVar.p;
                String str4222 = aqkvVar.A;
                Executor executor222 = (Executor) this.v.d;
                if (!ahxw.bP(str)) {
                }
                tyzVar2 = adnzVar.c;
                if (tyzVar2.a(1073894514) == 0) {
                }
                adro e2222 = adnzVar.e(str4222, null, of, aqlbVar);
                if (tyzVar2.k(1073830483)) {
                }
                String aa222 = e2222.aa();
                obj = adnzVar.g;
                synchronized (obj) {
                }
            }
        }
        alacVar2 = alacVar;
        aqkv aqkvVar522 = (aqkv) alacVar2.b(aqkv.b);
        adtbVar = this.i;
        int i322 = 1;
        if (adtbVar.bn()) {
        }
        z = false;
        if (!z) {
        }
        afty aftyVar222 = this.k;
        if (achz.a.containsKey(aqkv.b)) {
        }
        achw achwVar222 = new achw();
        achwVar222.a = alacVar2;
        achwVar222.c(z);
        achx a3222 = achwVar222.a();
        wiyVar = (wiy) adtbVar.r;
        if (!wiyVar.l(111, 45872074L, false)) {
        }
        p = this.l.p();
        n = p.n();
        if (n != null) {
        }
        tyzVar = this.s;
        int i52222 = tzm.a;
        tyzVar.k(1073815615);
        adohVar = this.q;
        if (adohVar != null) {
        }
        if (tyzVar.k(1073829102)) {
        }
        adpy adpyVar2222 = this.b;
        adpyVar2222.n(0, 2, (aqkv) alacVar2.b(aqkv.b), null, j, "warm", null);
        if (abkn.F(alacVar2)) {
        }
        if (abkn.T(alacVar2)) {
        }
        aqkvVar = (aqkv) alacVar2.b(aqkv.b);
        if ((aqkvVar.d & 32768) != 0) {
        }
        of = Optional.of(alacVar2.c);
        of.isPresent();
        if (((ajjv) of.get()).E()) {
        }
        str = aqkvVar.p;
        String str42222 = aqkvVar.A;
        Executor executor2222 = (Executor) this.v.d;
        if (!ahxw.bP(str)) {
        }
        tyzVar2 = adnzVar.c;
        if (tyzVar2.a(1073894514) == 0) {
        }
        adro e22222 = adnzVar.e(str42222, null, of, aqlbVar);
        if (tyzVar2.k(1073830483)) {
        }
        String aa2222 = e22222.aa();
        obj = adnzVar.g;
        synchronized (obj) {
        }
    }
}
