package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.cardboard.sdk.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import j$.util.Objects;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yix extends zyb implements aczs, yiz {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/player/MdxDirector");
    private ykq A;
    private int B;
    private long C;
    private wsk D;
    private final yjb E;
    private final yjb F;
    private wvb G;
    private final Object H;
    private addu I;
    private boolean J;
    private final rxa K;
    private ahne L;
    private final aywl M;
    private final Object N;
    private ListenableFuture O;
    private final Object P;
    private final yml Q;
    private final aglb R;
    private final absm S;
    private final rrt T;
    private final imr U;
    private final aaua V;
    private final cj W;
    public final awnu b;
    public final ykw c;
    public final acys d;
    public final addu e;
    public addu f;
    public final acqg g;
    volatile boolean h;
    public absi i;
    public final aciw j;
    public final wiy k;
    final yjd l;
    private final Context m;
    private final mif n;
    private final aiia o;
    private final tig p;
    private final awmz q;
    private final awof r;
    private final wux s;
    private final addt t;
    private final achc u;
    private final abzn v;
    private final yll w;
    private final aalz x;
    private achx y;
    private acip z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yix(Context context, mif mifVar, tig tigVar, rwx rwxVar, sij sijVar, awmz awmzVar, yoi yoiVar, aciw aciwVar, wux wuxVar, aglb aglbVar, acys acysVar, pag pagVar, ugs ugsVar, addt addtVar, wir wirVar, aigv aigvVar, acqg acqgVar, achc achcVar, wiy wiyVar, imr imrVar, cj cjVar, abzn abznVar, sjt sjtVar, aaua aauaVar, rrt rrtVar, absm absmVar, aywl aywlVar, achx achxVar, aiia aiiaVar, awnu awnuVar, yll yllVar, yml ymlVar, aalz aalzVar) {
        super((byte[]) null);
        byte[] bArr = null;
        this.l = new yjd(this);
        this.r = new awof();
        this.A = null;
        this.C = 0L;
        this.D = null;
        this.f = null;
        this.G = null;
        this.H = new Object();
        this.J = false;
        this.h = false;
        this.N = new Object();
        this.i = null;
        this.O = null;
        this.P = new Object();
        this.m = context;
        this.n = mifVar;
        this.p = tigVar;
        this.q = awmzVar;
        yoh yohVar = yoiVar.e;
        yohVar.getClass();
        this.c = yohVar;
        this.j = aciwVar;
        this.s = wuxVar;
        this.R = aglbVar;
        this.d = acysVar;
        this.t = addtVar;
        this.g = acqgVar;
        this.y = achxVar;
        this.u = achcVar;
        this.k = wiyVar;
        this.U = imrVar;
        this.v = abznVar;
        this.V = aauaVar;
        this.W = cjVar;
        this.T = rrtVar;
        this.S = absmVar;
        this.M = aywlVar;
        this.o = aiiaVar;
        this.b = awnuVar;
        this.w = yllVar;
        this.Q = ymlVar;
        this.x = aalzVar;
        this.K = new rxa(new yir(this), rwxVar, sijVar, pagVar, wirVar, aigvVar, tigVar, sjtVar);
        addu db = db(achxVar != null ? achxVar.p(ugsVar) : ugsVar.a(), 0, addtVar);
        this.e = db;
        if (achcVar.ck()) {
            db.w().b = achxVar;
        }
        aglbVar.m(db);
        yjb yjbVar = new yjb(this, new dyy(this, imrVar, 9, bArr));
        yjb yjbVar2 = new yjb(this, new dyy(this, imrVar, 10, bArr));
        this.I = db;
        this.L = ahsj.a;
        this.z = acip.a;
        this.B = 4;
        this.E = yjbVar;
        this.F = yjbVar2;
        aglbVar.d(db);
        aglbVar.l(db);
    }

    private final long cY() {
        ykw ykwVar = this.c;
        wvb i = i();
        if (ykwVar.f() != 0) {
            return ykwVar.f();
        }
        if (i != null) {
            return 1000 * i.a();
        }
        return 0L;
    }

    private final wvb cZ() {
        wvb wvbVar;
        synchronized (this.H) {
            wvbVar = this.G;
        }
        return wvbVar;
    }

    private final yko da(wvb wvbVar) {
        ykp ykpVar = ykp.a;
        yko ykoVar = new yko();
        ykoVar.n(wvbVar.G());
        achx achxVar = this.y;
        if (achxVar != null) {
            ykoVar.c(yzx.O(wvbVar, this.i, null, this.n));
            ykoVar.j(achxVar.r());
            ykoVar.e(achxVar.s());
            ykoVar.k(achxVar.R());
        }
        String c = this.j.c();
        if (c != null) {
            ykoVar.f(c);
        }
        String str = wvbVar.t().v;
        if (!str.isEmpty()) {
            ykoVar.h(str);
        }
        if (this.k.l(R.styleable.AppCompatTheme_windowNoTitle, 45630215L, false) && abpm.h(wvbVar)) {
            ykoVar.b(this.W.ah());
        }
        return ykoVar;
    }

    private static addu db(String str, int i, addt addtVar) {
        addtVar.d(str);
        addtVar.m(i);
        addtVar.k(new yjl());
        addtVar.e(new yis());
        addtVar.f(false);
        addtVar.h(new yit());
        return addtVar.a();
    }

    private static String dc(ykw ykwVar) {
        ygx j = ykwVar.j();
        yhb a2 = j != null ? j.a() : null;
        if (a2 != null) {
            return a2.b;
        }
        return null;
    }

    private static String dd(ykw ykwVar) {
        yhu l = ykwVar.l();
        if (l != null) {
            return l.b;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, java.util.Set] */
    private final void de(int i) {
        ahne ahneVar = this.L;
        wsk[] wskVarArr = (wsk[]) ahneVar.toArray(new wsk[ahneVar.size()]);
        wsk wskVar = this.D;
        wso wsoVar = null;
        if (wskVar == null) {
            ahne ahneVar2 = this.L;
            int size = ahneVar2.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    wskVar = null;
                    break;
                }
                wskVar = (wsk) ahneVar2.get(i2);
                i2++;
                if (wskVar.d) {
                    break;
                }
            }
        }
        if (wskVar != null) {
            ajkt ajktVar = (ajkt) amet.b.createBuilder();
            Uri.Builder builder = new Uri.Builder();
            ajkr createBuilder = akkz.a.createBuilder();
            createBuilder.copyOnWrite();
            akkz akkzVar = (akkz) createBuilder.instance;
            String str = wskVar.a;
            str.getClass();
            akkzVar.b |= 2;
            akkzVar.d = str;
            createBuilder.copyOnWrite();
            akkz akkzVar2 = (akkz) createBuilder.instance;
            String str2 = wskVar.b;
            str2.getClass();
            akkzVar2.b |= 1;
            akkzVar2.c = str2;
            createBuilder.copyOnWrite();
            akkz akkzVar3 = (akkz) createBuilder.instance;
            akkzVar3.b |= 4;
            akkzVar3.e = wskVar.d;
            createBuilder.copyOnWrite();
            akkz akkzVar4 = (akkz) createBuilder.instance;
            akkzVar4.b |= 8;
            akkzVar4.f = wskVar.c;
            ajktVar.copyOnWrite();
            amet ametVar = (amet) ajktVar.instance;
            akkz akkzVar5 = (akkz) createBuilder.build();
            akkzVar5.getClass();
            ametVar.y = akkzVar5;
            ametVar.c |= 524288;
            wsoVar = aayo.ad(builder, null, ajktVar);
        }
        zhy zhyVar = new zhy(null, wsoVar, null, zhy.a, wskVarArr, 0);
        aglb aglbVar = this.R;
        if (i != 0) {
            aglbVar.t(zhyVar, this.I.av());
            return;
        }
        addu adduVar = this.I;
        Iterator it = aglbVar.d.iterator();
        while (it.hasNext()) {
            ((addn) it.next()).ac(zhyVar, adduVar.av());
        }
        adduVar.aA().c(zhyVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void df(int i, srn srnVar) {
        acip acipVar;
        srn srnVar2;
        acip acipVar2;
        wvb wvbVar;
        acip acipVar3;
        wvb i2 = i();
        boolean z = i2 != null && i2.V();
        wvb cZ = cZ();
        yjb yjbVar = this.F;
        yjbVar.a = cZ;
        if (srnVar == null && (acipVar3 = this.z) != null && acipVar3.a(acip.f, acip.e)) {
            aalz aalzVar = this.x;
            aalx a2 = aaly.a();
            a2.d(akxl.ERROR_LEVEL_ERROR);
            a2.i = 15;
            a2.e("MdxDirector setVideoStage ad null when playing interstitial | broadcastType: " + i + " | adPlayerResponse: " + String.valueOf(cZ) + " | lastMdxPlayerState: " + String.valueOf(this.A));
            aalzVar.a(a2.a());
        } else if (srnVar != null && ((acipVar = this.z) == null || !acipVar.a(acip.f, acip.e))) {
            aalz aalzVar2 = this.x;
            aalx a3 = aaly.a();
            a3.d(akxl.ERROR_LEVEL_ERROR);
            a3.i = 15;
            a3.e("MdxDirector setVideoStage ad should be null when videoStage is not an Ad state " + i + " | adPlayerResponse: " + String.valueOf(this.z) + " | lastMdxPlayerState: " + String.valueOf(this.A));
            aalzVar2.a(a3.a());
            srnVar2 = null;
            acipVar2 = this.z;
            yjb yjbVar2 = this.E;
            wvb wvbVar2 = yjbVar2.a;
            wvb wvbVar3 = yjbVar.a;
            if (true != acipVar2.h()) {
                yjbVar = yjbVar2;
            }
            addu adduVar = this.e;
            absh abshVar = new absh(acipVar2, wvbVar2, wvbVar3, yjbVar, adduVar.av(), srnVar2 != null ? null : srnVar2.o, z);
            if (i != 0) {
                adduVar.bh().c(abshVar);
                di(acipVar2);
            } else {
                this.R.v(abshVar);
                di(acipVar2);
            }
            if (acipVar2.h() || srnVar2 == null) {
            }
            if (cZ != null || i2 != null) {
                srm n = srnVar2.n();
                wvb cZ2 = cZ();
                if (cZ2 != null) {
                    n.k = cZ2;
                }
                wvb i3 = i();
                if (i3 != null) {
                    n.h = i3.ab();
                }
                srnVar2 = n.a();
            }
            if (this.u.aY() && (wvbVar = srnVar2.r) != null) {
                this.S.d(srnVar2.o, acsv.a, wvbVar);
            }
            rxa rxaVar = this.K;
            rxaVar.b(srnVar2, adduVar.av(), i2, false);
            new ygk(rxaVar.a, (srf) srnVar2, sqp.PRE_ROLL, i2).C(abshVar.a, abshVar.g);
            if (srnVar2.b) {
                r(0);
                return;
            }
            return;
        }
        srnVar2 = srnVar;
        acipVar2 = this.z;
        yjb yjbVar22 = this.E;
        wvb wvbVar22 = yjbVar22.a;
        wvb wvbVar32 = yjbVar.a;
        if (true != acipVar2.h()) {
        }
        addu adduVar2 = this.e;
        absh abshVar2 = new absh(acipVar2, wvbVar22, wvbVar32, yjbVar, adduVar2.av(), srnVar2 != null ? null : srnVar2.o, z);
        if (i != 0) {
        }
        if (acipVar2.h()) {
        }
    }

    private final void dg(addu adduVar, int i) {
        absl abslVar = new absl(this.B);
        aglb aglbVar = this.R;
        if (i == 0) {
            aglbVar.B(abslVar, 4, adduVar);
        } else {
            aglbVar.x(abslVar);
        }
    }

    private final void dh() {
        wvb wvbVar = this.E.a;
        if (wvbVar == null) {
            ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.player.director")).k("com/google/android/libraries/youtube/mdx/player/MdxDirector", "flingVideoFromPlayerResponse", 771, "MdxDirector.java")).t("Can not fling video, missing playerResponse.");
            return;
        }
        boolean l = this.k.l(218, 45780220L, false);
        ykw ykwVar = this.c;
        if (!l) {
            ykwVar.W(da(wvbVar).a());
            return;
        }
        if (ykwVar == null) {
            ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.player.director")).k("com/google/android/libraries/youtube/mdx/player/MdxDirector", "remoteControlInitiatedSetPlayback", 783, "MdxDirector.java")).t("Cannot send RCI set playback command, mdxSession is null.");
            return;
        }
        String bO = ahxw.bO(dd(ykwVar));
        String dc = dc(ykwVar);
        achx achxVar = this.y;
        alac alacVar = achxVar != null ? achxVar.b : null;
        if (dc == null || alacVar == null) {
            ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.player.director")).k("com/google/android/libraries/youtube/mdx/player/MdxDirector", "remoteControlInitiatedSetPlayback", 819, "MdxDirector.java")).t("Cannot send RCI set playback command, missing mdxDiscoveryId, loungeToken, or command.");
            ykwVar.W(da(wvbVar).a());
            return;
        }
        ajkr createBuilder = aqnt.a.createBuilder();
        createBuilder.copyOnWrite();
        aqnt aqntVar = (aqnt) createBuilder.instance;
        aqntVar.c = alacVar;
        aqntVar.b |= 16;
        aqnt aqntVar2 = (aqnt) createBuilder.build();
        yll yllVar = this.w;
        ykb ykbVar = new ykb();
        ykbVar.b();
        tgo.j(yllVar.e(yllVar.b(0, aqntVar2, bO, dc, ykbVar.a()).toBuilder()), MoreExecutors.directExecutor(), new yba(9), new rue(4), null);
    }

    private final void di(acip acipVar) {
        acij c = adaw.c(acipVar);
        if (c != null) {
            addu adduVar = this.e;
            ahuz ahuzVar = ahvq.a;
            adduVar.av();
            aglb.E(new abrr(c, adduVar.k(), adduVar.av()), adduVar);
        }
    }

    private final void dj() {
        addu adduVar = this.f;
        if (adduVar != null) {
            dl(adduVar);
            this.f = null;
        }
    }

    private final void dk() {
        ykk ykkVar = ykk.g;
        acis acisVar = new acis(3, ykkVar.j, 1, this.m.getString(ykkVar.i), null, null, null, null, null);
        this.e.w().n = acisVar;
        this.R.z(acisVar, this.I, 4);
    }

    private final void dl(addu adduVar) {
        this.R.n(adduVar);
        if (this.u.aY()) {
            this.T.t(adduVar.av());
        }
    }

    private final void dm() {
        if (this.k.l(205, 45745764L, false)) {
            dq(2);
        } else {
            this.c.V();
        }
    }

    private final void dn(acip acipVar, srn srnVar, boolean z) {
        adax t;
        adax t2;
        adax t3;
        adax t4;
        srn srnVar2;
        if (!z && this.z == acipVar) {
            addu adduVar = this.f;
            if (srnVar == null) {
                srnVar2 = null;
            } else if (adduVar == null) {
                srnVar2 = srnVar;
            } else if (srnVar.o.equals(adduVar.av())) {
                return;
            }
            if (srnVar2 == null && adduVar == null) {
                return;
            }
        }
        this.z = acipVar;
        ahuz ahuzVar = ahvq.a;
        if (srnVar == null) {
            srnVar = null;
        } else if (acipVar.a(acip.f, acip.e)) {
            String str = srnVar.o;
            addu adduVar2 = this.f;
            if (adduVar2 == null || !TextUtils.equals(adduVar2.av(), str)) {
                dj();
                addu db = db(str, 1, this.t);
                this.f = db;
                if (this.k.l(265, 45897142L, false)) {
                    this.R.m(db);
                }
            }
        }
        imr imrVar = this.U;
        addu adduVar3 = this.e;
        addu adduVar4 = this.f;
        if (imrVar.R()) {
            int ordinal = acipVar.ordinal();
            if (ordinal != 4) {
                if (ordinal != 5) {
                    if (ordinal != 7) {
                        if (ordinal == 8 && adduVar3 != null && (t4 = adduVar3.t()) != null && t4.a() == Long.MIN_VALUE) {
                            t4.t();
                        }
                    } else if (adduVar3 != null && (t3 = adduVar3.t()) != null) {
                        t3.t();
                    }
                } else if (adduVar4 != null && (t2 = adduVar4.t()) != null && t2.a() == Long.MIN_VALUE) {
                    t2.t();
                }
            } else if (adduVar4 != null && (t = adduVar4.t()) != null) {
                t.r();
                t.t();
            }
        }
        this.J = aj();
        df(0, srnVar);
    }

    /* renamed from: do, reason: not valid java name */
    private final void m643do(addu adduVar, int i) {
        addu Q;
        adax t;
        this.B = i;
        ahuz ahuzVar = ahvq.a;
        if (adduVar != null && (Q = this.U.Q(adduVar)) != null && (t = Q.t()) != null) {
            if (i == 2) {
                t.s();
            } else {
                t.m();
            }
        }
        dg(adduVar, 0);
    }

    private final void dp(addu adduVar) {
        if (adduVar != null) {
            if (!Objects.equals(adduVar, this.I) || (this.k.l(R.styleable.AppCompatTheme_windowNoTitle, 45630215L, false) && abpm.h(i()))) {
                this.I = adduVar;
                this.R.d(adduVar);
            }
        }
    }

    private final void dq(int i) {
        ykw ykwVar = this.c;
        if (ykwVar == null) {
            ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.player.director")).k("com/google/android/libraries/youtube/mdx/player/MdxDirector", "remoteControlInitiatedPlayPause", 931, "MdxDirector.java")).t("Cannot send RCI play/pause command, mdxSession is null.");
            return;
        }
        String dd = dd(ykwVar);
        String dc = dc(ykwVar);
        if (dd != null && dc != null) {
            yll yllVar = this.w;
            ykb ykbVar = new ykb();
            ykbVar.b();
            tgo.i(yllVar.e(yllVar.b(i, null, dd, dc, ykbVar.a()).toBuilder()), new clq(13), new yba(7));
            return;
        }
        ahui ahuiVar = a;
        if (i == 2) {
            ((ahuf) ((ahuf) ahuiVar.b().i(ahvq.a, "MDX.player.director")).k("com/google/android/libraries/youtube/mdx/player/MdxDirector", "remoteControlInitiatedPlayPause", 956, "MdxDirector.java")).t("Cannot send RCI play command, missing mdxDiscoveryId or loungeToken.");
            ykwVar.V();
        } else {
            ((ahuf) ((ahuf) ahuiVar.b().i(ahvq.a, "MDX.player.director")).k("com/google/android/libraries/youtube/mdx/player/MdxDirector", "remoteControlInitiatedPlayPause", 960, "MdxDirector.java")).t("Cannot send RCI pause command, missing mdxDiscoveryId or loungeToken.");
            ykwVar.U();
        }
    }

    @Override // defpackage.aczs
    public final void B(wvb wvbVar, achx achxVar) {
        addu Q;
        adax t;
        if (this.c.b() == 1) {
            this.E.a = wvbVar;
            addu adduVar = this.e;
            adduVar.w().j(wvbVar);
            if (this.u.aY()) {
                this.S.d(adduVar.av(), acsv.a, wvbVar);
            }
            aglb.C(wvbVar, adduVar);
            imr imrVar = this.U;
            if (adduVar != null && (Q = imrVar.Q(adduVar)) != null && (t = Q.t()) != null) {
                t.r();
            }
            this.y = achxVar;
            ahuz ahuzVar = ahvq.a;
            wvbVar.G();
            this.j.c();
            synchronized (this.H) {
                this.G = null;
            }
            if (this.k.l(R.styleable.AppCompatTheme_windowNoTitle, 45630215L, false) && achxVar != null) {
                achxVar.f = wvbVar.C();
            }
            dn(acip.c, null, false);
            amzk t2 = wvbVar.t();
            boolean z = abay.n(t2) || abay.m(t2);
            wvb j = wvbVar.j(this.s);
            boolean z2 = j != null && abay.n(j.t());
            if (!z && !z2) {
                dk();
                return;
            }
            String G = wvbVar.G();
            ykw ykwVar = this.c;
            this.p.c((TextUtils.isEmpty(ykwVar.E()) && ykwVar.A().equals(G)) ? yji.b : yji.a);
            if (!ykwVar.aw(wvbVar.G(), ahxw.bO(this.j.c()))) {
                wvbVar.G().equals(ykwVar.E());
                wvbVar.G();
                u(ykwVar.m());
            } else {
                wvbVar.G();
                dh();
                if (ag()) {
                    u(ykwVar.m());
                }
            }
        }
    }

    @Override // defpackage.zyb
    public final void C() {
        srn h = this.c.h();
        wvb i = i();
        if (h != null && i != null) {
            srm n = h.n();
            n.h = i.ab();
            h = n.a();
        }
        rxa rxaVar = this.K;
        if (h != null) {
            rxaVar.b(h, this.e.av(), i, true);
        } else {
            rxaVar.c(slq.VIDEO_ENDED);
        }
    }

    @Override // defpackage.zyb
    public final void D(String str) {
        this.v.a(str);
    }

    @Override // defpackage.zyb
    public final void E(wsk wskVar) {
        this.D = wskVar;
        de(0);
    }

    @Override // defpackage.zyb
    public final void F(List list) {
        this.L = ahne.n(list);
        if (this.k.l(260, 45874587L, false)) {
            this.D = this.c.i();
        }
        de(0);
    }

    @Override // defpackage.zyb
    public final void G(float f) {
        if (!this.u.aU()) {
            this.R.k(new abqf(am(), i(), f), this.e);
        } else {
            acsz q = this.T.q(this.I.av());
            this.M.c(new acsb(this.I, new ahtk(new acsd(f, q != null ? (acsg) q.a(acsg.class) : acsg.a))));
        }
    }

    @Override // defpackage.aczs
    public final void J() {
        if (ag()) {
            dm();
        } else {
            dh();
        }
    }

    @Override // defpackage.aczs
    public final void N() {
        df(1, this.c.h());
        dg(this.I, 1);
        r(1);
        de(1);
    }

    @Override // defpackage.aczs
    public final void O() {
        if (this.h) {
            return;
        }
        synchronized (this.N) {
            if (this.h) {
                return;
            }
            this.h = true;
            V(false);
            yjb yjbVar = this.E;
            yjbVar.f();
            yjb yjbVar2 = this.F;
            yjbVar2.f();
            if (this.u.ck()) {
                this.e.w().b = null;
            }
            addu adduVar = this.e;
            adduVar.w().j(null);
            adduVar.w().n = null;
            dj();
            yjbVar.a = null;
            yjbVar2.a = null;
            this.y = null;
            this.C = 0L;
            this.D = null;
            this.L = ahsj.a;
            m643do(null, 4);
            de(0);
            this.r.c();
            this.p.l(this);
            this.c.aB(this);
            dn(acip.a, null, false);
            acys acysVar = this.d;
            acysVar.f(null);
            acysVar.e(null);
            if (this.k.l(163, 45673420L, false)) {
                this.Q.s();
            }
            aglb aglbVar = this.R;
            aglbVar.q();
            dl(adduVar);
            aglbVar.c();
        }
    }

    @Override // defpackage.aczs
    public final void P() {
        if (ag()) {
            dm();
        } else if (TextUtils.isEmpty(this.c.E())) {
            dh();
        }
    }

    @Override // defpackage.aczs
    public final void S(String str, absf absfVar) {
        if (!ag() || absfVar == absf.a) {
            return;
        }
        this.c.ab(str);
    }

    @Override // defpackage.aczs
    public final void U(float f) {
        if (this.u.aU() || !am()) {
            return;
        }
        this.c.ah(f);
        this.R.k(new abqf(am(), i(), f), this.e);
    }

    public final void V(boolean z) {
        synchronized (this.P) {
            if (z) {
                ListenableFuture listenableFuture = this.O;
                if (listenableFuture != null && !listenableFuture.isDone()) {
                    ahuz ahuzVar = ahvq.a;
                    return;
                }
            }
            ListenableFuture listenableFuture2 = this.O;
            ahuz ahuzVar2 = ahvq.a;
            this.O = z ? ahxw.bY(new xyu(this, 8), 1000L, 1000L, TimeUnit.MILLISECONDS, this.n, this.o) : null;
            if (listenableFuture2 != null) {
                listenableFuture2.cancel(false);
            }
        }
    }

    @Override // defpackage.aczs
    public final void aa() {
        this.c.al();
    }

    @Override // defpackage.aczs
    public final boolean ab(achx achxVar, acib acibVar) {
        return false;
    }

    @Override // defpackage.aczs
    public final boolean ac() {
        return true;
    }

    @Override // defpackage.aczs
    public final boolean ad() {
        return true;
    }

    @Override // defpackage.aczs
    public final boolean ae() {
        return false;
    }

    @Override // defpackage.aczs
    public final boolean af() {
        return !this.z.c(acip.i);
    }

    public final boolean ag() {
        srn h;
        String q = q();
        ykw ykwVar = this.c;
        if (Objects.equals(q, ykwVar.E())) {
            return true;
        }
        return (!this.k.l(265, 45897142L, false) || q == null || q.isEmpty() || (h = ykwVar.h()) == null || !q.equals(h.i)) ? false : true;
    }

    @Override // defpackage.aczs
    public final boolean ah() {
        return !ar(acip.j);
    }

    @Override // defpackage.aczs, defpackage.adaf
    public final boolean ai() {
        return this.A == ykq.j || this.A == ykq.c;
    }

    @Override // defpackage.aczs
    public final boolean aj() {
        return ar(acip.f);
    }

    @Override // defpackage.aczs
    public final boolean ak() {
        return ar(acip.i);
    }

    @Override // defpackage.aczs
    public final boolean al() {
        return this.c.b() == 2;
    }

    @Override // defpackage.aczs
    public final boolean am() {
        return this.k.l(58, 45400591L, false) && this.c.au();
    }

    @Override // defpackage.aczs
    public final boolean an(long j, aquo aquoVar) {
        return ao(this.c.d() + j);
    }

    public final boolean ao(long j) {
        if (ag()) {
            this.c.Z(Math.max(j, 0L));
            r(0);
            return true;
        }
        wvb i = i();
        if (i != null) {
            ykw ykwVar = this.c;
            if (TextUtils.isEmpty(ykwVar.E())) {
                yko da = da(i);
                da.c(Math.max(j, 0L));
                ykwVar.W(da.a());
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aczs
    public final boolean ap(long j, aquo aquoVar) {
        return ao(j);
    }

    @Override // defpackage.aczs
    public final /* synthetic */ boolean aq(String str, long j, aquo aquoVar) {
        return ao(j);
    }

    @Override // defpackage.aczs
    public final boolean ar(acip acipVar) {
        return this.z.a(acipVar);
    }

    @Override // defpackage.aczs
    public final boolean as(acip acipVar) {
        return this.z.c(acipVar);
    }

    @Override // defpackage.aczs
    public final void au(int i) {
        if (ag()) {
            if (this.k.l(205, 45745764L, false)) {
                dq(3);
            } else {
                this.c.U();
            }
        }
    }

    public final void av(int i) {
        ykw ykwVar = this.c;
        if (ykwVar == null) {
            ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.player.director")).k("com/google/android/libraries/youtube/mdx/player/MdxDirector", "remoteControlInitiatedSkipVideo", 876, "MdxDirector.java")).t("Cannot send RCI skip video command, mdxSession is null.");
            return;
        }
        String dd = dd(ykwVar);
        String dc = dc(ykwVar);
        if (dd == null || dc == null) {
            ahui ahuiVar = a;
            if (i == 3) {
                ((ahuf) ((ahuf) ahuiVar.b().i(ahvq.a, "MDX.player.director")).k("com/google/android/libraries/youtube/mdx/player/MdxDirector", "remoteControlInitiatedSkipVideo", 900, "MdxDirector.java")).t("Cannot send RCI skip next video command, missing mdxDiscoveryId or loungeToken.");
                ykwVar.Q();
                return;
            } else {
                ((ahuf) ((ahuf) ahuiVar.b().i(ahvq.a, "MDX.player.director")).k("com/google/android/libraries/youtube/mdx/player/MdxDirector", "remoteControlInitiatedSkipVideo", 904, "MdxDirector.java")).t("Cannot send RCI skip previous video command, missing mdxDiscoveryId or loungeToken.");
                ykwVar.X();
                return;
            }
        }
        yll yllVar = this.w;
        ykb ykbVar = new ykb();
        ykbVar.b();
        ylm a2 = ykbVar.a();
        int i2 = a2.d;
        if (i2 == 1) {
            i2 = 7;
        }
        ajkr createBuilder = aqno.a.createBuilder();
        createBuilder.getClass();
        ajkr createBuilder2 = aqoe.a.createBuilder();
        createBuilder2.getClass();
        createBuilder2.copyOnWrite();
        aqoe aqoeVar = (aqoe) createBuilder2.instance;
        aqoeVar.c = i - 1;
        aqoeVar.b |= 1;
        ajkz build = createBuilder2.build();
        build.getClass();
        createBuilder.copyOnWrite();
        aqno aqnoVar = (aqno) createBuilder.instance;
        aqnoVar.c = (aqoe) build;
        aqnoVar.b = 6;
        tgo.i(yllVar.e(yllVar.a(atln.aI(createBuilder), dd, dc, ylm.a(a2, i2)).toBuilder()), new clq(14), new yba(8));
    }

    @Override // defpackage.aczs
    public final float c() {
        if (am()) {
            return this.c.a();
        }
        return 1.0f;
    }

    @Override // defpackage.aczs
    public final long f() {
        if (ag()) {
            ykw ykwVar = this.c;
            if (ykwVar.b() == 1) {
                this.C = ykwVar.d();
            }
        }
        return this.C;
    }

    @Override // defpackage.aczs
    public final long g(long j) {
        return -1L;
    }

    @Override // defpackage.yiz
    public final long h() {
        if (ag() && as(acip.c)) {
            return cY();
        }
        return 0L;
    }

    @tip
    public void handleDebugMdxAdSkipEvent(skv skvVar) {
        this.c.aj();
    }

    @tip
    public void handleMdxPlayerStateChangedEvent(ykr ykrVar) {
        if (as(acip.c)) {
            if (ag() || (ykrVar.a.equals(ykq.i) && TextUtils.isEmpty(this.c.E()))) {
                u(ykrVar.a);
            }
        }
    }

    @Override // defpackage.aczs
    public final wvb i() {
        return this.E.a;
    }

    @Override // defpackage.aczs
    public final acis j() {
        return this.e.w().n;
    }

    @Override // defpackage.aczs
    public final adas k() {
        return this.E;
    }

    @Override // defpackage.aczs
    public final adas l() {
        return this.J ? this.F : this.E;
    }

    @Override // defpackage.aczs
    public final addu m() {
        return this.e;
    }

    @Override // defpackage.aczs
    public final addx n(int i) {
        return null;
    }

    @Override // defpackage.aczs
    public final /* synthetic */ adef o() {
        return null;
    }

    @Override // defpackage.aczs
    public final String p() {
        return this.e.av();
    }

    @Override // defpackage.aczs
    public final String q() {
        wvb i = i();
        if (i == null) {
            return null;
        }
        return i.G();
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r(int i) {
        long j;
        addu adduVar;
        Duration ofMillis;
        Duration ofMillis2;
        addu Q;
        adax t;
        long millis;
        long millis2;
        long a2;
        ykw ykwVar = this.c;
        srn h = ykwVar.h();
        int i2 = h != null ? h.c * 1000 : 0;
        long cY = cY();
        ahui ahuiVar = ykq.a;
        int ordinal = this.z.ordinal();
        long j2 = -1;
        if (ordinal != 0 && ordinal != 1) {
            if (ordinal != 2) {
                if (ordinal == 5) {
                    cY = i2;
                    this.C = ykwVar.d();
                } else if (ordinal != 8) {
                    if (ordinal != 9) {
                        throw new IllegalStateException();
                    }
                    this.C = cY;
                }
            }
            this.C = ykwVar.d();
            j2 = ykwVar.g();
            j = ykwVar.e();
            absi absiVar = new absi(this.C, j, j2, cY, 0L, -1L, this.n.b(), false, this.I.av());
            imr imrVar = this.U;
            adduVar = this.I;
            ofMillis = Duration.ofMillis(this.C);
            ofMillis2 = Duration.ofMillis(j);
            ofMillis.getClass();
            ofMillis2.getClass();
            if (adduVar != null && (Q = imrVar.Q(adduVar)) != null && (t = Q.t()) != null) {
                millis = ofMillis.toMillis();
                millis2 = ofMillis2.toMillis();
                a2 = t.a();
                if (a2 != Long.MIN_VALUE || (millis >= a2 && millis - a2 <= 5000)) {
                    t.c(millis, millis2);
                } else {
                    t.e(millis, millis2, false);
                }
            }
            aglb aglbVar = this.R;
            if (i != 0) {
                aglbVar.A(this.I, absiVar, 4);
                return;
            } else {
                aglbVar.w(absiVar);
                return;
            }
        }
        cY = 0;
        this.C = 0L;
        j = -1;
        absi absiVar2 = new absi(this.C, j, j2, cY, 0L, -1L, this.n.b(), false, this.I.av());
        imr imrVar2 = this.U;
        adduVar = this.I;
        ofMillis = Duration.ofMillis(this.C);
        ofMillis2 = Duration.ofMillis(j);
        ofMillis.getClass();
        ofMillis2.getClass();
        if (adduVar != null) {
            millis = ofMillis.toMillis();
            millis2 = ofMillis2.toMillis();
            a2 = t.a();
            if (a2 != Long.MIN_VALUE) {
            }
            t.c(millis, millis2);
        }
        aglb aglbVar2 = this.R;
        if (i != 0) {
        }
    }

    final void u(ykq ykqVar) {
        ahuz ahuzVar = ahvq.a;
        ykw ykwVar = this.c;
        srn h = ykwVar.h();
        ListenableFuture q = ykwVar.q();
        ahxw.cj(q != null ? ahxw.ch(q, new xdr(11), MoreExecutors.directExecutor()) : aiql.y(null), new hsl(this, ykqVar, h, 6, null), this.o);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009c A[Catch: all -> 0x00d3, TryCatch #0 {, blocks: (B:9:0x0009, B:11:0x000d, B:14:0x000f, B:16:0x0015, B:17:0x0031, B:18:0x003c, B:20:0x00c7, B:21:0x00cf, B:23:0x0041, B:24:0x004d, B:25:0x0059, B:26:0x0064, B:27:0x006f, B:28:0x007a, B:29:0x0085, B:32:0x008d, B:33:0x0094, B:35:0x009c, B:36:0x00a1, B:37:0x009f, B:38:0x00a6, B:41:0x00ae, B:42:0x00b6, B:43:0x00c1, B:44:0x0018, B:46:0x001c, B:47:0x001f, B:49:0x0023, B:50:0x0026, B:52:0x002c, B:53:0x002f), top: B:8:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009f A[Catch: all -> 0x00d3, TryCatch #0 {, blocks: (B:9:0x0009, B:11:0x000d, B:14:0x000f, B:16:0x0015, B:17:0x0031, B:18:0x003c, B:20:0x00c7, B:21:0x00cf, B:23:0x0041, B:24:0x004d, B:25:0x0059, B:26:0x0064, B:27:0x006f, B:28:0x007a, B:29:0x0085, B:32:0x008d, B:33:0x0094, B:35:0x009c, B:36:0x00a1, B:37:0x009f, B:38:0x00a6, B:41:0x00ae, B:42:0x00b6, B:43:0x00c1, B:44:0x0018, B:46:0x001c, B:47:0x001f, B:49:0x0023, B:50:0x0026, B:52:0x002c, B:53:0x002f), top: B:8:0x0009 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void v(ykq ykqVar, wvb wvbVar, srn srnVar) {
        synchronized (this.H) {
            this.G = wvbVar;
        }
        synchronized (this.N) {
            if (this.h) {
                return;
            }
            this.A = ykqVar;
            dn(ykqVar.p ? acip.f : ykqVar.r ? acip.i : ykqVar == ykq.i ? acip.j : i() != null ? acip.c : acip.a, srnVar, false);
            switch (ykqVar.ordinal()) {
                case 0:
                case 6:
                    m643do(this.I, 4);
                    break;
                case 1:
                    dp(this.f);
                    m643do(this.I, 2);
                    break;
                case 2:
                    wvb i = i();
                    if (i != null && srnVar != null) {
                        this.K.a(i, srnVar, slq.USER_SKIPPED);
                        break;
                    }
                    break;
                case 3:
                    wvb i2 = i();
                    if (i2 != null && srnVar != null) {
                        this.K.a(i2, srnVar, slq.VIDEO_ENDED);
                    }
                    m643do(!this.z.h() ? this.f : this.e, 7);
                    break;
                case 4:
                    dp(this.f);
                    m643do(this.I, 3);
                    break;
                case 5:
                    dp(this.f);
                    m643do(this.I, 5);
                    break;
                case 7:
                    m643do(!this.z.h() ? this.f : this.e, 7);
                    break;
                case 8:
                    dp(this.e);
                    m643do(this.I, 2);
                    break;
                case 9:
                case 11:
                    dp(this.e);
                    m643do(this.I, 3);
                    break;
                case 10:
                    dp(this.e);
                    m643do(this.I, 5);
                    break;
                case 12:
                    dk();
                    m643do(this.I, 8);
                    break;
            }
            r(0);
            V(ykqVar.q);
        }
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16, types: [ahio, java.lang.Object] */
    final void w() {
        ykw ykwVar = this.c;
        ykwVar.aA(this);
        wiy wiyVar = this.k;
        int i = 0;
        if (wiyVar.l(R.styleable.AppCompatTheme_windowNoTitle, 45630215L, false)) {
            dn(acip.a, null, true);
        }
        dn(acip.b, null, false);
        awof awofVar = this.r;
        yjd yjdVar = this.l;
        int i2 = 12;
        awmz H = aboy.H(this.q, new xdr(i2));
        yix yixVar = (yix) yjdVar.a;
        yjd yjdVar2 = yixVar.l;
        yjdVar2.getClass();
        ykw ykwVar2 = yixVar.c;
        awnj b = ykwVar2.n().b();
        awnu awnuVar = yixVar.b;
        awnj R = b.R(awnuVar);
        yjdVar2.getClass();
        awnj R2 = ykwVar2.n().a().R(awnuVar);
        yjdVar2.getClass();
        awofVar.f(H.an(new ydv(yjdVar2, i2), new yiu(i)), R.ah(new ydv(yjdVar2, 13)), R2.ah(new ydv(yjdVar2, 14)), ((awmz) yixVar.g.ao().s).an(new ydv(yjdVar, 15), new yiu(i)));
        this.p.f(this);
        if (wiyVar.l(260, 45874587L, false)) {
            List F = ykwVar.F();
            if (!F.isEmpty()) {
                this.L = ahne.n(F);
                this.D = ykwVar.i();
                de(0);
            }
        }
        if (wiyVar.l(150, 45650624L, false) && wiyVar.l(151, 45650625L, false)) {
            aaua aauaVar = this.V;
            xgp xgpVar = (xgp) aauaVar.b.jg();
            awofVar.d((((wiy) aauaVar.a.jg()).l(20, 45798642L, false) ? xgpVar.b : xgpVar.a).ah(new ydv(this, 11)));
        }
        if (wiyVar.l(225, 45798911L, false) || !wiyVar.l(163, 45673420L, false)) {
            return;
        }
        this.Q.s();
    }

    @Override // defpackage.aczs
    public final void z(wvb wvbVar, wvb wvbVar2) {
        B(wvbVar, null);
    }

    @Override // defpackage.aczs
    public final /* synthetic */ void Q() {
    }

    @Override // defpackage.aczs, defpackage.addh
    public final /* synthetic */ void e() {
    }

    @Override // defpackage.aczs
    public final void s() {
    }

    @Override // defpackage.aczs
    public final void t() {
    }

    @Override // defpackage.aczs
    public final /* synthetic */ void H(String str) {
    }

    @Override // defpackage.aczs
    public final void I(acis acisVar) {
    }

    @Override // defpackage.aczs
    public final /* synthetic */ void M(ahne ahneVar) {
    }

    @Override // defpackage.aczs
    public final void R(jxr jxrVar) {
    }

    @Override // defpackage.aczs
    public final void T(boolean z) {
    }

    @Override // defpackage.aczs
    public final void W(int i) {
    }

    @Override // defpackage.aczs
    public final void X(wus wusVar) {
    }

    @Override // defpackage.aczs
    public final void Y(askz askzVar) {
    }

    @Override // defpackage.aczs
    public final void Z(boolean z) {
    }

    @Override // defpackage.aczs
    public final void at(int i) {
    }

    @Override // defpackage.aczs
    public final void aw(int i) {
    }

    @Override // defpackage.aczs
    public final /* synthetic */ void ax(acwt acwtVar) {
    }

    @Override // defpackage.aczs
    public final void ay(boolean z) {
    }

    @Override // defpackage.aczs
    public final void A(wvb wvbVar, acis acisVar) {
    }

    @Override // defpackage.aczs
    public final void K(achx achxVar, acib acibVar, String str) {
    }

    @Override // defpackage.aczs
    public final void L(wvb wvbVar, achx achxVar, acib acibVar) {
    }
}
