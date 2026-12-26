package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.inspector.WindowInspector;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.proto.streaming.MediaCapabilitiesOuterClass$MediaCapabilities;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Map;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.StringJoiner;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adaa implements aczs, actn, addf, addh, adbp, adar, addo {
    public final wiy A;
    public final adnb B;
    public final aglb C;
    private final zzb E;
    private final aciu F;
    private final wuo G;
    private final adac H;
    private final wir I;
    private final boolean J;
    private final addt K;
    private final avrw L;
    private final adal M;
    private final Optional N;
    private final zvj O;
    private final avrw P;
    private boolean Q;
    private boolean R;
    private long S;
    private final aywl T;
    private final Executor U;
    private final aczp V;
    private final aciw W;
    private final zay X;
    private final wiy Y;
    private final aded Z;
    private final acsr aa;
    private final rrt ab;
    private final rrt ac;
    private final rrt ad;
    public final mif c;
    public final zfx d;
    public final achm e;
    public final ugs f;
    public final wjo g;
    public final adef h;
    public final adam i;
    public final boolean j;
    public final adah k;
    public final achc l;
    public final Optional m;
    public final acfy n;
    public final acrg o;
    public adan p;
    public addw q;
    public adan r;
    public adan s;
    public acip t = acip.a;
    public long u = -1;
    public final Map v;
    public boolean w;
    public final avrw x;
    public int y;
    public final acqz z;
    public static final aczx a = new aczx();
    private static final ahui D = ahui.h("com/google/android/libraries/youtube/player/video/LocalDirector");
    static final Duration b = Duration.ofSeconds(90);

    static {
        ufx.b("VirtualEventForwarder");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public adaa(mif mifVar, zfx zfxVar, zzb zzbVar, acsr acsrVar, aciu aciuVar, aglb aglbVar, achm achmVar, aciw aciwVar, wuo wuoVar, ugs ugsVar, rrt rrtVar, adac adacVar, wjo wjoVar, wir wirVar, addt addtVar, adah adahVar, avrw avrwVar, adal adalVar, Optional optional, achc achcVar, zvj zvjVar, Optional optional2, acfy acfyVar, wiy wiyVar, wiy wiyVar2, acrg acrgVar, adnb adnbVar, avrw avrwVar2, axpa axpaVar, rrt rrtVar2, zay zayVar, aywl aywlVar, avrw avrwVar3, Executor executor, axpa axpaVar2, acin acinVar, acqz acqzVar, rrt rrtVar3) {
        this.c = mifVar;
        this.d = zfxVar;
        this.E = zzbVar;
        this.aa = acsrVar;
        this.F = aciuVar;
        this.m = optional2;
        this.C = aglbVar;
        this.e = achmVar;
        this.W = aciwVar;
        this.G = wuoVar;
        this.f = ugsVar;
        this.ab = rrtVar;
        this.H = adacVar;
        this.g = wjoVar;
        this.I = wirVar;
        this.k = adahVar;
        this.L = avrwVar;
        this.M = adalVar;
        this.N = optional;
        this.l = achcVar;
        this.O = zvjVar;
        this.B = adnbVar;
        this.X = zayVar;
        this.z = acqzVar;
        this.ac = rrtVar3;
        this.j = achcVar.bo();
        this.i = new adam(mifVar, wjoVar, new Handler(Looper.getMainLooper()), new osb(this, 20), achcVar);
        int i = 3;
        this.h = new adef(this, new aczv(this, 0 == true ? 1 : 0), new aczv(this, 2), new aczv(this, i), new abhf(this, 5), new zpr(this, i), adalVar, achcVar, acinVar);
        this.J = achc.l(wjoVar, aboz.a) > 15000;
        this.K = addtVar;
        this.v = new HashMap();
        this.n = acfyVar;
        this.Y = wiyVar;
        this.A = wiyVar2;
        this.o = acrgVar;
        this.Z = (aded) axpaVar.jg();
        this.ad = rrtVar2;
        this.P = avrwVar2;
        this.T = aywlVar;
        this.x = avrwVar3;
        this.U = executor;
        this.V = new aczp(axpaVar2);
    }

    static boolean aM(wuw wuwVar) {
        if (wuwVar != null) {
            List list = wuwVar.r;
            Iterator it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (!wun.b().contains(Integer.valueOf(((wso) it.next()).f()))) {
                        break;
                    }
                } else if (!list.isEmpty()) {
                    return true;
                }
            }
        }
        return false;
    }

    static boolean aN(wuw wuwVar) {
        return wuwVar != null && wuwVar.v.isEmpty();
    }

    private final void bA(addu adduVar) {
        this.C.n(adduVar);
        if (this.j) {
            acqz acqzVar = this.z;
            String av = adduVar.av();
            if (av != null) {
                acqzVar.c(av);
                return;
            }
            if (acqzVar.e == adduVar) {
                acqzVar.e = null;
            }
            if (acqzVar.f == adduVar) {
                acqzVar.f = null;
            }
        }
    }

    private final void bB(adan adanVar) {
        agyk J = wop.J(ube.L);
        try {
            wvb b2 = adanVar.b();
            int cb = cb(b2);
            boolean l = this.l.g.l(137, 45648149L, false);
            if (cb != 1) {
                if (!l || cb != 3) {
                    aamd.a(aamb.a, aama.k, "Interstitial Video was unplayable");
                    J.close();
                } else {
                    cb = 3;
                    l = true;
                }
            }
            aG(acip.e);
            adanVar.I(acij.e);
            bv(adanVar, (l && cb == 3) ? false : true);
            adan adanVar2 = this.r;
            if (b2 == null || adanVar2 == null) {
                ufx.c(6, "Interstitial Video failed to load; Interstitial SingleVideoController was nulled during medialib load", null);
            } else {
                adanVar2.a.p().h(m().av(), b2, adanVar.G(), 1);
            }
            J.close();
        } catch (Throwable th) {
            try {
                J.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.Object, java.util.Set] */
    private final void bC(adeg adegVar) {
        wvb b2;
        wvb bi;
        agyk J = wop.J(ube.M);
        try {
            if (this.Q) {
                acis j = j();
                if (j == null) {
                    aamd.a(aamb.b, aama.k, "maybeRegenerateCpnAndStatsClient called unexpectedly, but no error.");
                } else {
                    aamd.b(aamb.b, aama.k, "maybeRegenerateCpnAndStatsClient called unexpectedly. Error was: ".concat(String.valueOf(j.c)), new Exception(j.h));
                }
                aglb aglbVar = this.C;
                aglbVar.q();
                String a2 = this.f.a();
                wvb f = this.p.a.f();
                achx n = this.p.a.n();
                acib o = this.p.a.o();
                long j2 = this.p.a.w().f;
                adan v = v(a2, 0, n, o, true);
                this.p = v;
                this.s = v;
                if (this.j) {
                    acqz acqzVar = this.z;
                    acqzVar.e(v.a);
                    acqzVar.d(this.p.a);
                }
                abpp.m(this.p.a, j2);
                cj(this.p.a, f);
                adef adefVar = this.h;
                Iterator it = adefVar.H().iterator();
                while (it.hasNext()) {
                    aD((String) it.next());
                }
                wvb f2 = this.p.a.f();
                if (f2 != null) {
                    boolean cm = this.l.cm();
                    adan adanVar = this.p;
                    if (cm) {
                        adefVar.af(adefVar.p(f2, adanVar.a.av(), bg(), 0, this.p.a.o()));
                    } else {
                        addu adduVar = adanVar.a;
                        adefVar.af(adefVar.o(f2, adduVar.av(), 0, adduVar.o()));
                    }
                }
                this.Q = false;
                Iterator it2 = aglbVar.d.iterator();
                while (it2.hasNext()) {
                    ((addn) it2.next()).w();
                }
            }
            if (cb(bi()) == 1 && (b2 = this.p.b()) != null && (bi = bi()) != null) {
                boolean bO = bO();
                this.p.a.u().d(true);
                wjo wjoVar = this.g;
                if ((!achc.aC(wjoVar, abpp.q(m()), abpp.p(m())) || !bO || bO()) && ((this.q == null || achc.aC(wjoVar, abpp.q(m()), abpp.p(m()))) && (!ko().e() || !achc.aC(wjoVar, abpp.q(m()), abpp.p(m()))))) {
                    apvw u = achc.u(wjoVar);
                    if (u == null || !u.v) {
                        if (b2.V() && !b2.W()) {
                            abpp.m(m(), this.l.k());
                        }
                    } else if (((addv) this.p.D()).k != -1) {
                        abpp.m(m(), this.l.k());
                    }
                    if (ar(acip.j)) {
                        aG(acip.h);
                        aX(bn(), this.l.k(), true, adegVar, bo(bn()));
                    } else {
                        if (!this.l.aj()) {
                            acip acipVar = acip.h;
                            if (!as(acipVar)) {
                                aG(acipVar);
                            }
                        }
                        if (bn().a() == 3) {
                            cl(bn(), true, adegVar, bo(bn()));
                        } else {
                            addu adduVar2 = this.s.a;
                            cl(adduVar2, true, adegVar, bo(adduVar2));
                        }
                    }
                    if (this.l.aj()) {
                        acip acipVar2 = acip.h;
                        if (!as(acipVar2)) {
                            aG(acipVar2);
                        }
                    }
                    bn().p().i(bn().av(), bi, bn().a());
                }
            }
            J.close();
        } finally {
        }
    }

    private final void bD(adeg adegVar) {
        long i = abpp.i(x());
        achc achcVar = this.l;
        boolean aP = achcVar.aP();
        adef adefVar = this.h;
        if (!aP) {
            List G = adef.G(adefVar, x().av(), i, Long.MAX_VALUE, false, achcVar, this.x);
            bx(G, adegVar, Optional.empty(), Optional.empty());
            bE((addz) G.remove(0), G);
        } else {
            List Z = adef.Z(adefVar, x().av(), i, false, achcVar, this.x);
            G(i);
            bx(Z, adegVar, Optional.empty(), Optional.empty());
            if (Z.isEmpty()) {
                return;
            }
            bE((addz) Z.remove(0), Z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x01c9, code lost:
    
        if (r1 == Long.MAX_VALUE) goto L65;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void bE(addz addzVar, List list) {
        Optional empty;
        xux xuxVar;
        long e;
        long j;
        boolean z;
        Integer num;
        askz askzVar;
        long j2;
        if (!list.isEmpty() || this.o.c) {
            ahmz ahmzVar = new ahmz(4);
            Iterator it = list.iterator();
            addz addzVar2 = addzVar;
            while (it.hasNext()) {
                addz addzVar3 = (addz) it.next();
                Map map = this.v;
                zjf zjfVar = zjf.a;
                adan adanVar = (adan) map.get(addzVar3.d());
                if (adanVar == null && addzVar3.d().equals(this.p.G())) {
                    adanVar = this.p;
                }
                wvb b2 = addzVar3.b();
                if (adanVar == null || b2 == null) {
                    if (b2 == null) {
                        aamd.a(aamb.b, aama.k, "LocalDirector queuing a media segment with no PlayerResponse.");
                    } else {
                        aamd.a(aamb.b, aama.k, "LocalDirector queuing a CPN which does not have a component.");
                    }
                    empty = Optional.empty();
                } else {
                    if (b2.f().ag()) {
                        zjfVar = (zjf) this.L.jg();
                    }
                    xux xuxVar2 = (xux) this.p.a.d().a();
                    achc achcVar = this.l;
                    if (achcVar.e.l(372, 461056499L, false)) {
                        adan adanVar2 = (adan) map.get(addzVar3.d());
                        xuxVar2 = (xux) (adanVar2 == null ? Optional.empty() : Optional.ofNullable((xux) adanVar2.a.d().a())).orElse(xuxVar2);
                    }
                    adeh c = this.h.c(addzVar3.d());
                    adeb adebVar = c instanceof adeb ? (adeb) c : null;
                    acib c2 = addzVar3.c();
                    if (achcVar.S()) {
                        xuxVar = xuxVar2;
                        e = be(addzVar3.a, addzVar3.c, addzVar3.d);
                    } else {
                        xuxVar = xuxVar2;
                        e = abpp.e(addzVar3.a, achcVar);
                    }
                    wuq f = b2.f();
                    boolean z2 = (!achcVar.aH() || addzVar3.c == -1 || ck(adanVar.a)) ? false : true;
                    addu adduVar = adanVar.a;
                    zjc cf = cf(adduVar.av());
                    wuw g = b2.g();
                    zia ziaVar = z2 ? new zia(e, f.x(), f.w()) : new zia(e, 0L, 0L);
                    long j3 = addzVar3.c;
                    long j4 = addzVar3.d;
                    String d = addzVar3.d();
                    adan adanVar3 = addzVar3.f;
                    float b3 = adaw.b(b2.f(), this.e, null);
                    float ba = ba(adanVar);
                    boolean ch = ch(c2);
                    if (adebVar == null || adebVar.j != 1) {
                        j = j4;
                        z = false;
                    } else {
                        j = j4;
                        z = true;
                    }
                    int bc = bc(true, ch, z, b2.Q(), bM(adanVar), aN(b2.g())) | bb(c2 != null ? c2 : adduVar.o(), b2.g());
                    zyv bj = bj(xuxVar);
                    zvg j5 = adduVar.j();
                    byte[] W = adanVar.W();
                    if (c2 != null) {
                        num = (Integer) c2.j.orElse(null);
                        askzVar = (askz) c2.i.orElse(null);
                    } else {
                        num = null;
                        askzVar = null;
                    }
                    cf.x(g, ziaVar, j3, j, d, f, adanVar3, zjfVar, b3, ba, bc, bj, j5, W, num, askzVar, adduVar, ci(adanVar), (zji) this.P.jg(), addzVar3.g);
                    if (!addzVar2.e) {
                        j2 = addzVar2.b;
                    }
                    j2 = -1;
                    empty = Optional.of(new zjo(cf, j2));
                }
                actw actwVar = new actw(ahmzVar, 6);
                if (true == empty.isPresent()) {
                    ((ahmz) actwVar.a).g(empty.get());
                }
                addzVar2 = addzVar3;
            }
            ahne f2 = ahmzVar.f();
            boolean z3 = this.o.c;
            achc achcVar2 = this.l;
            if (z3) {
                wiy wiyVar = achcVar2.e;
                boolean l = wiyVar.l(284, 45751627L, false);
                if (list.isEmpty() && !wiyVar.l(286, 45752718L, false)) {
                    l = false;
                }
                this.d.p(l ? new zgb(f2) : new zgc(f2));
                return;
            }
            if (achcVar2.e.l(287, 45752719L, false)) {
                ufx.d("YT.LocalDirector", 4, "player.queueVideos YoloAppendList", null);
                this.d.p(new zgd(f2));
            } else {
                int i = ((ahsj) f2).d;
                for (int i2 = 0; i2 < i; i2++) {
                    this.d.o((zjo) f2.get(i2));
                }
            }
        }
    }

    private final void bF(List list, boolean z, boolean z2, adeg adegVar, adem ademVar) {
        bG(list, z, z2, adegVar, Optional.empty(), Optional.empty(), ademVar, true, false);
    }

    private final void bG(List list, boolean z, boolean z2, adeg adegVar, Optional optional, Optional optional2, adem ademVar, boolean z3, boolean z4) {
        boolean z5 = true;
        boolean z6 = z4 && this.l.cp();
        ahne n = ahne.n(list);
        if (this.o.c || (this.R && !z6)) {
            z5 = false;
        } else {
            this.d.j();
        }
        if (list.isEmpty()) {
            return;
        }
        if (bV(adegVar, z, (addz) list.get(0))) {
            if (!z5) {
                this.d.j();
            }
            bx(n, adegVar, optional, optional2);
        } else {
            bL((Set) Collection.EL.stream(list).map(new abti(15)).collect(ahkt.b), ademVar);
            bu(list, z, z2, z3, z6);
            bx(n, adegVar, optional, optional2);
        }
    }

    private final void bH(List list, boolean z, boolean z2, adeg adegVar, Optional optional, Optional optional2, adem ademVar, boolean z3, boolean z4) {
        boolean z5 = true;
        boolean z6 = z4 && this.l.cp();
        ahne n = ahne.n(list);
        if (this.o.c || (this.R && !z6)) {
            z5 = false;
        } else {
            this.d.j();
        }
        if (list.isEmpty()) {
            bx(n, adegVar, optional, optional2);
            return;
        }
        if (bV(adegVar, z, (addz) list.get(0))) {
            if (!z5) {
                this.d.j();
            }
            bx(n, adegVar, optional, optional2);
        } else {
            bL((Set) Collection.EL.stream(list).map(new abti(15)).collect(ahkt.b), ademVar);
            bu(list, z, z2, z3, z6);
            bx(n, adegVar, optional, optional2);
        }
    }

    private final void bI() {
        if (!this.l.co() || this.d.h(this.s.G()).b >= 0) {
            boolean bS = achc.cO(this.g) ? bS(this.s.a) : this.y != 1;
            if (bP() || this.t.a(acip.d) || !bS || abpp.r(this.s.a)) {
                return;
            }
            this.s.a.w().f = abpp.j(this.d, this.s.G());
        }
    }

    private final void bJ(addu adduVar, int i) {
        abpp.n(adduVar, i);
        aQ(adduVar, 4, 0, false);
    }

    private final void bK(addu adduVar, int i, boolean z) {
        if (z) {
            bJ(adduVar, i);
        } else {
            abpp.n(adduVar, i);
        }
    }

    private final void bL(Set set, adem ademVar) {
        achc achcVar = this.l;
        if (achcVar.aY()) {
            boolean l = achcVar.g.l(246, 45723392L, false);
            aded adedVar = this.Z;
            if (l) {
                for (adeb adebVar : ademVar.c) {
                    Object obj = adedVar.a;
                    acsv acsvVar = adebVar.l;
                    acsvVar.getClass();
                    wvb wvbVar = adebVar.i;
                    wvbVar.getClass();
                    acsz p = ((rrt) obj).p(acsvVar, wvbVar);
                    Object obj2 = adedVar.b;
                    String str = adebVar.h;
                    str.getClass();
                    ((rrt) obj2).s(str, p);
                }
                return;
            }
            adef adefVar = this.h;
            set.getClass();
            adefVar.getClass();
            rrt rrtVar = (rrt) adedVar.b;
            Set r = rrtVar.r();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (Object obj3 : set) {
                if (!r.contains(obj3)) {
                    linkedHashSet.add(obj3);
                }
            }
            ArrayList<adeb> arrayList = new ArrayList();
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                adeh c = adefVar.c((String) it.next());
                adeb adebVar2 = c instanceof adeb ? (adeb) c : null;
                if (adebVar2 != null) {
                    arrayList.add(adebVar2);
                }
            }
            for (adeb adebVar3 : arrayList) {
                Object obj4 = adedVar.a;
                acsv acsvVar2 = adebVar3.l;
                acsvVar2.getClass();
                wvb wvbVar2 = adebVar3.i;
                wvbVar2.getClass();
                acsz p2 = ((rrt) obj4).p(acsvVar2, wvbVar2);
                String str2 = adebVar3.h;
                str2.getClass();
                rrtVar.s(str2, p2);
            }
        }
    }

    private static boolean bM(adan adanVar) {
        achx n = adanVar.a.n();
        return n != null && n.K();
    }

    private final boolean bN(String str) {
        if (!this.l.ci() || !TextUtils.equals(str, this.p.G())) {
            return false;
        }
        co();
        return false;
    }

    private final boolean bO() {
        return this.y == 1;
    }

    private final boolean bP() {
        return this.i.g;
    }

    private final boolean bQ(long j, long j2, adeb adebVar) {
        return achc.cn(this.g) && adebVar != null && j > this.h.k(adebVar, j2);
    }

    private final boolean bR() {
        return aO() && this.t != acip.j;
    }

    private final boolean bS(addu adduVar) {
        return TextUtils.equals(this.d.i(), adduVar.av());
    }

    private final boolean bT() {
        wvb f = this.p.a.f();
        if (f == null || f.f() == null || !f.f().aV() || !f.V() || !achc.bR(this.g) || this.t.h()) {
            return true;
        }
        return ((abpp.i(x()) == 0 && abpp.g(x()) == 0) || abpp.f(x()) == -1) ? false : true;
    }

    private final boolean bU(addu adduVar) {
        wvb f = adduVar.f();
        if (f == null || f.f() == null || !f.f().aV() || !f.V() || !achc.bR(this.g) || adduVar.a() == 1) {
            return true;
        }
        return ((abpp.i(adduVar) == 0 && abpp.g(adduVar) == 0) || abpp.f(adduVar) == -1) ? false : true;
    }

    private final boolean bV(adeg adegVar, boolean z, addz addzVar) {
        adan adanVar;
        return adegVar == adeg.QUEUE_SEGMENTS && !z && aO() && this.l.g.l(587, 45923781L, false) && !this.s.a.av().equals(addzVar.d()) && this.s.a.a() == 0 && (adanVar = (adan) this.v.get(addzVar.d())) != null && adanVar.a.a() == 0;
    }

    private final boolean bW(acis acisVar) {
        wjo wjoVar = this.g;
        if (wjoVar.b() != null) {
            aoji aojiVar = wjoVar.b().j;
            if (aojiVar == null) {
                aojiVar = aoji.a;
            }
            aqha aqhaVar = aojiVar.d;
            if (aqhaVar == null) {
                aqhaVar = aqha.b;
            }
            if (aqhaVar.e && acisVar.k == 4) {
                return true;
            }
        }
        int i = acisVar.k;
        return ((i != 17 && i != 3) || acisVar.a || acisVar.g()) ? false : true;
    }

    private final boolean bX() {
        if (ah()) {
            return true;
        }
        return !bP() && this.t.a(acip.a, acip.c, acip.e, acip.b, acip.g);
    }

    private final boolean bY(wuq wuqVar) {
        achc achcVar = this.l;
        if (achcVar.aV()) {
            return true;
        }
        return wuqVar.v() > 0 && abpp.o(m()) && achcVar.ar();
    }

    private static boolean bZ(addu adduVar, long j) {
        if (abpp.q(adduVar)) {
            if (j > abpp.g(adduVar)) {
                return true;
            }
        } else if (!adduVar.by().b && ((!adduVar.x().i() || adduVar.x().h(adduVar.av())) && j >= abpp.g(adduVar))) {
            return true;
        }
        return false;
    }

    private static float ba(adan adanVar) {
        return adanVar.a.w().e;
    }

    private final int bb(acib acibVar, wuw wuwVar) {
        if (this.d.D() && acibVar != null && acibVar.g && wuwVar != null) {
            long j = wuwVar.h;
            if (j > 0 && j <= b.toMillis()) {
                return SemanticState.Obscured;
            }
        }
        return 0;
    }

    private final int bc(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        achm achmVar = this.e;
        int i = achmVar.p == jxr.AUDIO_ROUTE_ALARM ? 1 : 0;
        if (z) {
            i |= 2;
        }
        if (z2) {
            i |= 4;
        }
        if (achmVar.s()) {
            i |= 8;
        }
        if (z3) {
            i |= 64;
        }
        if (z4) {
            i |= SemanticState.Hidden;
        }
        if (z5) {
            i |= SemanticState.LiveRegion;
        }
        return z6 ? i | SemanticState.ReadOnly : i;
    }

    private final long bd(long j, adan adanVar) {
        addu adduVar = adanVar.a;
        return be(j, adduVar.c(), adduVar.b());
    }

    private final long be(long j, long j2, long j3) {
        achc achcVar = this.l;
        if ((achcVar.S() ? abpp.e(j, achcVar) : j) == achcVar.k() && j2 == -1) {
            return achcVar.k();
        }
        if (j3 == -1) {
            j3 = Long.MAX_VALUE;
        }
        if (j2 == -1) {
            j2 = Long.MIN_VALUE;
        }
        return Math.min(Math.max(j, j2), j3);
    }

    private final long bf() {
        return (!this.t.f() || bP() || abpp.r(this.s.a)) ? ar(acip.j) ? m().w().i : abpp.i(m()) : abpp.j(this.d, p());
    }

    private final long bg() {
        achc achcVar = this.l;
        if (achcVar.cM()) {
            return achcVar.k();
        }
        return 0L;
    }

    private final long bh() {
        adan adanVar = this.s;
        String G = adanVar.G();
        adef adefVar = this.h;
        return adefVar.c(G) != null ? adefVar.a(G, abpp.i(adanVar.a)) : this.S;
    }

    private final wvb bi() {
        return bn().f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final zyv bj(xux xuxVar) {
        zzb zzbVar = this.E;
        zzb zzbVar2 = zzbVar;
        if (xuxVar != null) {
            zzbVar2 = zzbVar;
            if (!(xuxVar instanceof xvh)) {
                zza j = this.aa.j(xuxVar);
                if (this.l.e.d(26, 45618268L) == 2) {
                    j.aR();
                }
                aati.ax(j);
                zzbVar2 = j;
            }
        }
        return zzbVar2;
    }

    private final zyv bk(adan adanVar) {
        return bj((xux) adanVar.a.d().a());
    }

    private final adan bl(acip acipVar) {
        adan adanVar = this.r;
        return (!acipVar.h() || adanVar == null) ? this.p : adanVar;
    }

    private final adas bm(acip acipVar) {
        return bl(acipVar).b;
    }

    private final addu bn() {
        adan adanVar;
        adef adefVar = this.h;
        if (adefVar.g()) {
            adeb v = adefVar.v();
            if (v == null) {
                adanVar = this.p;
            } else {
                adanVar = (adan) this.v.get(v.h);
                if (adanVar == null || (adanVar.a.a() != 3 && !this.l.d.m(3, 45354492L))) {
                    adanVar = this.p;
                }
            }
        } else {
            adanVar = this.p;
        }
        return adanVar.a;
    }

    private final adem bo(addu adduVar) {
        ahnh ahnhVar = new ahnh(4);
        adeh c = this.h.c(adduVar.av());
        adeb adebVar = c instanceof adeb ? (adeb) c : null;
        if (adebVar != null) {
            ahnhVar.e(adebVar.h, adebVar);
        }
        return new adem(ahso.b, ahnhVar.d(false));
    }

    private final Optional bp(long j, aquo aquoVar, boolean z, boolean z2, long j2, adeb adebVar, wvb wvbVar, wuq wuqVar) {
        if (!z2) {
            ufx.c(6, "Attempting to seek when video is not playing", null);
            br();
            return Optional.of(Boolean.FALSE);
        }
        achc achcVar = this.l;
        if (achcVar.aM()) {
            long j3 = this.u;
            if (j3 != -1 && j <= j3) {
                this.u = -1L;
                cm(m(), j, aquoVar, bo(this.s.a), true, false);
                return Optional.of(Boolean.TRUE);
            }
        }
        if (!achc.cn(this.g) || adebVar == null || j <= adebVar.g(j2).longValue()) {
            abpp.n(this.s.a, 9);
            bs(j);
            this.d.q(j, aquoVar);
            if (bZ(this.s.a, j)) {
                aw(9);
                aB(this.s.G());
                if (achcVar.cJ()) {
                    bJ(this.s.a, 7);
                }
            }
            bx(ahsj.a, adeg.SEEK, Optional.of(aquoVar), Optional.of(Duration.ofMillis(j)));
            return Optional.empty();
        }
        bJ(x(), 9);
        this.i.g = true;
        boolean cp = achcVar.cp();
        adef adefVar = this.h;
        if (cp) {
            adefVar.I(adebVar.h);
        } else {
            adeh adehVar = (adeh) adefVar.d.get(adebVar.h);
            if (adehVar != null) {
                ArrayList arrayList = new ArrayList();
                if (adehVar instanceof adeb) {
                    Iterator it = ((adeb) adehVar).a.values().iterator();
                    while (it.hasNext()) {
                        Iterator it2 = ((adef) it.next()).c.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(((adeh) it2.next()).b());
                        }
                    }
                }
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    adefVar.d((String) arrayList.get(i));
                }
            }
        }
        addu m = m();
        zjc cf = cf(this.p.a.av());
        wuw g = wvbVar.g();
        zia ziaVar = new zia(bd(j, this.p), 0L, 0L);
        long c = m().c();
        long b2 = m().b();
        String p = p();
        adan adanVar = this.p;
        achm achmVar = this.e;
        zjf zjfVar = zjf.a;
        float b3 = adaw.b(wuqVar, achmVar, null);
        float ba = ba(this.p);
        int bc = bc(true, ch(this.p.c()), this.p.a.a() == 1, wvbVar.Q(), bM(this.p), aN(wvbVar.g()));
        zyv bk = bk(this.p);
        adan adanVar2 = this.p;
        zvg j4 = adanVar2.a.j();
        byte[] W = adanVar2.W();
        Integer F = this.p.F();
        askz E = this.p.E();
        adan adanVar3 = this.p;
        cf.x(g, ziaVar, c, b2, p, wuqVar, adanVar, zjfVar, b3, ba, bc, bk, j4, W, F, E, adanVar3.a, ci(adanVar3), (zji) this.P.jg(), null);
        aU(m, cf);
        if (achcVar.cp()) {
            String str = adebVar.h;
            if (str.equals(this.s.G()) && !ca() && this.h.S(str, 1 + j, Long.MAX_VALUE)) {
                bD(adeg.SEEK);
            }
        }
        bx(ahsj.a, adeg.SEEK, Optional.of(aquoVar), Optional.of(Duration.ofMillis(j)));
        return Optional.of(Boolean.valueOf(z));
    }

    private final Long bq(adan adanVar, achx achxVar, wvb wvbVar) {
        return this.M.a(achxVar, wvbVar, new aczu(adanVar, 0));
    }

    private final void br() {
        this.s.a.aM().c(new abqg());
    }

    private final void bs(long j) {
        abqu abquVar = new abqu(j);
        abquVar.a = this.c.f().toEpochMilli();
        this.s.a.aN().c(abquVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0226  */
    /* JADX WARN: Type inference failed for: r2v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v39 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void bt(adan adanVar, achx achxVar) {
        boolean z;
        achx achxVar2;
        wuq wuqVar;
        boolean z2;
        boolean z3;
        Long l;
        ?? r2;
        Optional optional;
        Long a2;
        addu adduVar = adanVar.a;
        wvb f = adduVar.f();
        if (f != null) {
            acis acisVar = abba.g(f, this.c) ? new acis(3, false, 1, this.F.b.getString(R.string.common_error_generic), aciu.a, null, null, null, null) : null;
            if (acisVar != null) {
                if (achxVar != null) {
                    if (achxVar.d <= 0) {
                        achxVar.d = 1;
                        aL();
                        return;
                    }
                    aamd.a(aamb.a, aama.k, "Max reloads [%s] reached on expired stream load.");
                }
                aR(acisVar, 4);
                return;
            }
            wuq f2 = f.f();
            if (achxVar == null) {
                z = false;
                achxVar2 = null;
            } else {
                if (achxVar.F() || achxVar.H()) {
                    adef adefVar = this.h;
                    wuqVar = f2;
                    z2 = false;
                    adefVar.af(adefVar.r(f, adanVar.G(), achxVar.c(), cg(f), achxVar.H() ? Long.valueOf(achxVar.d()) : null, achxVar.F() ? Long.valueOf(achxVar.b()) : null, adduVar.a(), adduVar.o()));
                    if (abpp.o(m())) {
                        abpp.m(m(), achxVar.d());
                    }
                    achxVar2 = achxVar;
                    z3 = z2;
                    l = null;
                    r2 = z2;
                    if (achxVar2 != null) {
                        achxVar2.d = r2;
                    }
                    aglb.C(f, adduVar);
                    if (!abpp.o(m()) && this.l.j.l(181, 45721426L, r2)) {
                        optional = this.N;
                        if (optional.isPresent()) {
                            iht ihtVar = (iht) optional.get();
                            aczu aczuVar = new aczu(this, 3);
                            adbt adbtVar = ihtVar.h;
                            if (adbtVar == null) {
                                ahuz ahuzVar = ahvq.a;
                            } else if (axtx.c(adbtVar.a, f.G())) {
                                String G = f.G();
                                if (G != null) {
                                    if (G.length() == 0) {
                                        ((ahuf) iht.a.c().i(ahvq.a, "RestoredQueueStartPlaybackLogger").k("com/google/android/apps/youtube/music/player/queue/persistence/logging/RestoredQueueStartPlaybackLogger", "reportRestoredPlaybackStartPositionToQoe", 115, "RestoredQueueStartPlaybackLogger.kt")).t("reportRestoredPlaybackStartPositionToQoe: videoId is empty");
                                    } else {
                                        Instant a3 = ihtVar.e.a();
                                        a3.getClass();
                                        ahuz ahuzVar2 = ahvq.a;
                                        ihtVar.c.b(ihtVar.d.e()).g(wro.g(askr.b.a(), G)).g(askq.class).n(new hja(new bgq(a3, ihtVar, 19, null), 9)).s(ihtVar.g).F(new igo(new ihn(f, adbtVar, ihtVar, aczuVar, 0), 10), new igo(iho.a, 11), new abcn(f, adbtVar, ihtVar, aczuVar, 1));
                                    }
                                }
                            } else {
                                ahuz ahuzVar3 = ahvq.a;
                                f.G();
                            }
                        }
                    }
                    if (z3) {
                        if (l != null) {
                            abpp.m(m(), l.longValue());
                        }
                    } else if (bY(wuqVar)) {
                        Long bq = bq(adanVar, achxVar2, f);
                        if (bq != null) {
                            abpp.m(m(), bq.longValue());
                        }
                    } else if (wuqVar.v() > 0 && abpp.o(m())) {
                        abpp.m(m(), wuqVar.v());
                    }
                    int i = 1;
                    if (wuqVar.am()) {
                        Z(true);
                    }
                    wuo wuoVar = this.G;
                    wuqVar.getClass();
                    wuoVar.b = wuqVar;
                    xhl p = ((jod) wuoVar.a.jg()).p();
                    p.a = new uqv(wuqVar, 19);
                    tgo.k(p.a(), new ubs(14));
                    D(true, 0, adduVar);
                    aG(acip.c);
                    if (this.l.cF() || !this.e.t()) {
                        aA();
                    } else {
                        this.U.execute(agza.i(new aczw(this, adanVar.G(), i)));
                        return;
                    }
                }
                achxVar2 = achxVar;
                z = false;
            }
            wuqVar = f2;
            achc achcVar = this.l;
            if (!achcVar.cm()) {
                adef adefVar2 = this.h;
                adefVar2.af(adefVar2.o(f, adanVar.G(), adduVar.a(), adduVar.o()));
                z2 = z;
                z3 = z2;
                l = null;
                r2 = z2;
                if (achxVar2 != null) {
                }
                aglb.C(f, adduVar);
                if (!abpp.o(m())) {
                }
                if (z3) {
                }
                int i2 = 1;
                if (wuqVar.am()) {
                }
                wuo wuoVar2 = this.G;
                wuqVar.getClass();
                wuoVar2.b = wuqVar;
                xhl p2 = ((jod) wuoVar2.a.jg()).p();
                p2.a = new uqv(wuqVar, 19);
                tgo.k(p2.a(), new ubs(14));
                D(true, 0, adduVar);
                aG(acip.c);
                if (this.l.cF()) {
                }
                aA();
            }
            long bg = bg();
            if (bY(wuqVar)) {
                l = bq(adanVar, achxVar2, f);
                if (achcVar.aO() && l != null) {
                    bg = l.longValue();
                }
                z3 = true;
            } else {
                if (achcVar.aO() && (a2 = this.M.a(null, f, null)) != null) {
                    bg = a2.longValue();
                }
                z3 = z ? 1 : 0;
                l = null;
            }
            adef adefVar3 = this.h;
            adefVar3.af(adefVar3.p(f, adanVar.G(), bg, adduVar.a(), adduVar.o()));
            r2 = z;
            if (achxVar2 != null) {
            }
            aglb.C(f, adduVar);
            if (!abpp.o(m())) {
                optional = this.N;
                if (optional.isPresent()) {
                }
            }
            if (z3) {
            }
            int i22 = 1;
            if (wuqVar.am()) {
            }
            wuo wuoVar22 = this.G;
            wuqVar.getClass();
            wuoVar22.b = wuqVar;
            xhl p22 = ((jod) wuoVar22.a.jg()).p();
            p22.a = new uqv(wuqVar, 19);
            tgo.k(p22.a(), new ubs(14));
            D(true, 0, adduVar);
            aG(acip.c);
            if (this.l.cF()) {
            }
            aA();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x0272, code lost:
    
        if (r1.a.a() == 1) goto L94;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void bu(List list, boolean z, boolean z2, boolean z3, boolean z4) {
        String d;
        long j;
        adan adanVar;
        long j2;
        addu adduVar;
        wvb wvbVar;
        long j3;
        achc achcVar;
        achm achmVar;
        long e;
        String h;
        boolean z5;
        int i;
        boolean z6;
        adaa adaaVar = this;
        boolean z7 = z4 && adaaVar.l.cp();
        addz addzVar = (addz) list.remove(0);
        long j4 = addzVar.a;
        boolean z8 = j4 == addzVar.b && !z7;
        boolean aO = adaaVar.aO();
        adan adanVar2 = adaaVar.r;
        if (!z && adaaVar.s.a.av().equals(addzVar.d()) && aO) {
            adanVar = null;
            d = null;
        } else {
            d = addzVar.d();
            boolean z9 = z3 || !adaaVar.l.cp();
            adan adanVar3 = (adan) adaaVar.v.get(addzVar.d());
            if (adanVar3 == null && addzVar.d().equals(adaaVar.p.G())) {
                adanVar3 = adaaVar.p;
            }
            wvb b2 = addzVar.b();
            if (adanVar3 == null || b2 == null) {
                j = j4;
                adanVar = adanVar3;
                if (b2 == null) {
                    aamd.a(aamb.b, aama.k, "LocalDirector loading a media segment with no PlayerResponse.");
                } else {
                    aamd.a(aamb.b, aama.k, "LocalDirector loading a CPN which does not have a component.");
                }
            } else {
                achc achcVar2 = adaaVar.l;
                if (achcVar2.ci()) {
                    addu adduVar2 = adanVar3.a;
                    if (adduVar2.a() == 1 && (h = adaaVar.p.a.w().h()) != null) {
                        adduVar2.w().i(h);
                    }
                    adaaVar.by(adanVar3, b2);
                }
                wuq f = b2.f();
                achm achmVar2 = adaaVar.e;
                achmVar2.r(aM(b2.g()));
                abrc abrcVar = new abrc(f.ar());
                addu adduVar3 = adanVar3.a;
                aglb.D(abrcVar, adduVar3);
                if (z9) {
                    j2 = j4;
                    adaaVar.i.g = false;
                } else {
                    j2 = j4;
                }
                zjf zjfVar = zjf.a;
                if (f.ag()) {
                    zjfVar = (zjf) adaaVar.L.jg();
                }
                achmVar2.o();
                boolean ch = achc.aC(adaaVar.g, abpp.q(adaaVar.m()), abpp.p(adaaVar.m())) ? ch(adanVar3.c()) : ch(adaaVar.p.c());
                adan adanVar4 = adanVar3;
                if (achcVar2.S()) {
                    adduVar = adduVar3;
                    wvbVar = b2;
                    j3 = j2;
                    achcVar = achcVar2;
                    achmVar = achmVar2;
                    e = adaaVar.be(j3, addzVar.c, addzVar.d);
                } else {
                    adduVar = adduVar3;
                    wvbVar = b2;
                    j3 = j2;
                    achcVar = achcVar2;
                    achmVar = achmVar2;
                    e = abpp.e(j3, achcVar);
                }
                if (z8) {
                    adaaVar.bw(addzVar.d(), wvbVar);
                    j = j3;
                    adanVar = adanVar4;
                } else {
                    zjc cf = adaaVar.cf(adduVar.av());
                    wuw g = wvbVar.g();
                    zia ziaVar = z2 ? new zia(e, 0L, 0L) : new zia(e, f.x(), f.w());
                    long j5 = addzVar.c;
                    long j6 = addzVar.d;
                    zia ziaVar2 = ziaVar;
                    String d2 = addzVar.d();
                    wvb wvbVar2 = wvbVar;
                    adan adanVar5 = addzVar.f;
                    float b3 = adaw.b(f, achmVar, null);
                    float ba = ba(adanVar4);
                    adaaVar = this;
                    achc achcVar3 = achcVar;
                    j = j3;
                    boolean z10 = z9;
                    int bc = adaaVar.bc(z10, ch, adduVar.a() == 1, wvbVar2.Q(), bM(adanVar4), aN(wvbVar2.g()));
                    adanVar = adanVar4;
                    cf.x(g, ziaVar2, j5, j6, d2, f, adanVar5, zjfVar, b3, ba, bc, adaaVar.bk(adanVar), adduVar.j(), adanVar.W(), adanVar.F(), adanVar.E(), adduVar, ci(adanVar), (zji) adaaVar.P.jg(), addzVar.g);
                    addu adduVar4 = adduVar;
                    adaaVar.aU(adduVar4, cf);
                    if (z10 && !achcVar3.av()) {
                        adaaVar.i.a();
                    }
                    adaaVar.n.a(adduVar4.av());
                    adaaVar.k.c(adaaVar);
                }
            }
            if (adanVar != null) {
                int i2 = 0;
                if (adaaVar.l.g.l(353, 45780505L, false)) {
                    adaaVar.U.execute(agza.i(new aczw(adaaVar, adanVar, i2)));
                } else {
                    adaaVar.aJ(adanVar);
                }
                abpp.m(adanVar.a, j);
            }
            if (!z7 && adanVar != null && !abpp.p(adaaVar.m())) {
                achc achcVar4 = adaaVar.l;
                if (achcVar4.f.m(20, 45414753L)) {
                    boolean z11 = !achcVar4.W() ? true : true;
                    adaaVar.R = z11;
                }
            }
        }
        if (z7) {
            adaaVar.R = false;
            if (adanVar != null && adanVar.a.a() != 1 && adaaVar.ca()) {
                z5 = true;
                if (!adaaVar.R && !z5) {
                    adaaVar.bE(addzVar, list);
                }
                if (adanVar != null || d == null || z8) {
                    return;
                }
                addu adduVar5 = adanVar.a;
                boolean z12 = adduVar5.a() == 1;
                boolean z13 = z12 && !adaaVar.t.h();
                boolean z14 = z12 && adaaVar.t.h() && adanVar2 == null && adaaVar.l.bF();
                if (z13 || z14) {
                    adan w = adaaVar.w(d);
                    adaaVar.aG(acip.e);
                    w.I(acij.e);
                    addu adduVar6 = w.a;
                    wvb f2 = adduVar6.f();
                    if (f2 != null) {
                        adduVar6.p().h(adaaVar.m().av(), f2, adduVar6.av(), adduVar6.a());
                    }
                } else if (!z12 && !adaaVar.t.f()) {
                    adaaVar.aG(acip.h);
                }
                if (abpp.p(adaaVar.m())) {
                    return;
                }
                if (!z7) {
                    z6 = true;
                    if (adduVar5.a() != 1) {
                        i = 0;
                        adaaVar.D(z6, i, adduVar5);
                        return;
                    }
                }
                i = 0;
                z6 = false;
                adaaVar.D(z6, i, adduVar5);
                return;
            }
        }
        z5 = false;
        if (!adaaVar.R) {
            adaaVar.bE(addzVar, list);
        }
        if (adanVar != null) {
        }
    }

    private final void bv(adan adanVar, boolean z) {
        wvb b2 = adanVar.b();
        if (b2 != null) {
            acib c = adanVar.c();
            adam adamVar = this.i;
            wuq f = b2.f();
            adamVar.g = false;
            addu adduVar = adanVar.a;
            D(adduVar.a() != 1, 0, adduVar);
            achm achmVar = this.e;
            achmVar.r(aM(b2.g()));
            aglb.D(new abrc(f.ar()), m());
            achmVar.o();
            zjc cf = cf(adduVar.av());
            wuw g = b2.g();
            zia ziaVar = new zia(bd(abpp.i(adduVar), adanVar), f.x(), f.w());
            long c2 = adduVar.c();
            long b3 = adduVar.b();
            String G = adanVar.G();
            zjf zjfVar = zjf.a;
            float b4 = adaw.b(f, achmVar, null);
            float ba = ba(adanVar);
            boolean z2 = false;
            boolean ch = ch(c);
            if (adduVar.a() == 1) {
                z2 = true;
            }
            cf.x(g, ziaVar, c2, b3, G, f, adanVar, zjfVar, b4, ba, bc(z, ch, z2, b2.Q(), bM(adanVar), aN(b2.g())), bk(adanVar), adduVar.j(), adanVar.W(), adanVar.F(), adanVar.E(), adduVar, ci(adanVar), (zji) this.P.jg(), c != null ? (zwg) c.l.orElse(null) : null);
            aU(adduVar, cf);
            aJ(adanVar);
            if (!this.l.av()) {
                adamVar.a();
            }
            this.n.a(adanVar.G());
            this.k.c(this);
        }
    }

    private final void bw(String str, wvb wvbVar) {
        adan adanVar = (adan) this.v.get(str);
        if (adanVar == null && str.equals(this.p.G())) {
            adanVar = this.p;
        }
        if (adanVar != null) {
            achm achmVar = this.e;
            achmVar.o();
            addu adduVar = adanVar.a;
            zjc cf = cf(adduVar.av());
            cf.x(wvbVar.g(), new zia(bd(abpp.i(adduVar), adanVar), 0L, 0L), adduVar.c(), adduVar.b(), adduVar.av(), wvbVar.f(), adanVar, zjf.a, adaw.b(wvbVar.f(), achmVar, null), ba(adanVar), bc(false, ch(adanVar.c()), adduVar.a() == 1, wvbVar.Q(), bM(adanVar), aN(wvbVar.g())), bk(adanVar), adduVar.j(), adanVar.W(), adanVar.F(), adanVar.E(), adduVar, ci(adanVar), (zji) this.P.jg(), null);
            aU(adduVar, cf);
            long g = abpp.g(adduVar);
            aS(adduVar, 4, -1L, g, g, -1L);
            if (this.t == acip.d) {
                this.w = true;
                aG(acip.j);
            }
        }
    }

    private final void bx(List list, adeg adegVar, Optional optional, Optional optional2) {
        wiy wiyVar = this.l.g;
        if ((wiyVar.l(251, 45725609L, false) || !optional.isPresent()) && wiyVar.l(210, 45704093L, false)) {
            int i = this.s.a.w().l;
            Duration ofMillis = Duration.ofMillis(f());
            String G = this.s.G();
            ahne<adeh> E = this.h.E(Optional.of(new abzv(adeb.class, 8)));
            StringBuilder sb = new StringBuilder("tt.");
            sb.append(adegVar.m);
            if (optional.isPresent() || optional2.isPresent()) {
                sb.append(";si");
                if (optional.isPresent()) {
                    sb.append('.');
                    sb.append(((aquo) optional.get()).bn);
                }
                if (optional2.isPresent()) {
                    sb.append('.');
                    sb.append(((Duration) optional2.get()).toMillis());
                }
            }
            if (!E.isEmpty()) {
                sb.append(";pt.");
                for (adeh adehVar : E) {
                    if (adehVar instanceof adeb) {
                        adeb adebVar = (adeb) adehVar;
                        StringJoiner stringJoiner = new StringJoiner("_", "(", ")");
                        long j = adebVar.c;
                        long j2 = adebVar.b;
                        String str = adebVar.h;
                        stringJoiner.add(Long.toString(j)).add(Long.toString(j2)).add(str);
                        if (str.equals(G)) {
                            stringJoiner.add(Integer.toString(i));
                            stringJoiner.add(Long.toString(ofMillis.toMillis()));
                        }
                        sb.append(stringJoiner.toString());
                    }
                }
            }
            if (!list.isEmpty()) {
                sb.append(";mt.");
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    addz addzVar = (addz) it.next();
                    StringJoiner stringJoiner2 = new StringJoiner("_", "(", ")");
                    long j3 = addzVar.a;
                    long a2 = addzVar.a();
                    String d = addzVar.d();
                    acib c = addzVar.c();
                    sb.append(stringJoiner2.add(Long.toString(j3)).add(Long.toString(a2)).add(d).add(c != null ? true != c.f ? "YES" : "NO" : "").toString());
                }
            }
            String sb2 = sb.toString();
            adan adanVar = this.s;
            if (adanVar != null) {
                adanVar.N("tu", sb2, true);
            }
        }
    }

    private final void by(adan adanVar, wvb wvbVar) {
        bN(adanVar.G());
        if (this.l.ci()) {
            addu adduVar = adanVar.a;
            String h = adduVar.w().h();
            if (h == null) {
                h = String.valueOf(this.c.b());
            }
            if (!achc.bP(this.I)) {
                this.C.p(h, adanVar.G());
            } else {
                achx achxVar = adduVar.w().b;
                adduVar.r().b(h, wvbVar, adanVar.G(), achxVar != null ? achxVar.w() : null);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aaad, aabj] */
    private final void bz() {
        ?? r0 = this.e.d;
        if (r0 == 0 || !this.J) {
            return;
        }
        r0.L(2);
    }

    private final boolean ca() {
        return this.l.W() && this.t != acip.i;
    }

    private final int cb(wvb wvbVar) {
        if (wvbVar == null || wvbVar.g() != null) {
            return abpp.s(this.e, wvbVar) ? 3 : 1;
        }
        aamd.a(aamb.a, aama.k, "playVideo called on player response with no videoStreamingData.");
        return 2;
    }

    private final void cc(addu adduVar, long j, long j2, long j3, long j4, boolean z, int i, int i2) {
        Map map = this.v;
        String av = adduVar.av();
        adan adanVar = (adan) map.get(av);
        if (adanVar == null) {
            adan adanVar2 = this.p;
            if (adanVar2 == null || !TextUtils.equals(av, adanVar2.G())) {
                adan adanVar3 = this.r;
                adanVar = (adanVar3 == null || !TextUtils.equals(av, adanVar3.G())) ? null : this.r;
            } else {
                adanVar = this.p;
            }
        }
        achc achcVar = this.l;
        acip d = achcVar.av() ? adanVar != null ? adanVar.d() : acip.a : this.t;
        if (!d.a(acip.e, acip.f, acip.h, acip.i, acip.j)) {
            ((ahuf) ((ahuf) D.b()).k("com/google/android/libraries/youtube/player/video/LocalDirector", "broadcastCurrentProgress", 1807, "LocalDirector.java")).w("Media progress reported outside media playback: %s", d.name());
            return;
        }
        if (achcVar.av() ? bU(adduVar) : bT()) {
            absi absiVar = new absi(j2, j, adduVar.w().h, adduVar.w().i, j3, j4, this.c.b(), z, adduVar.av());
            if (achcVar.av()) {
                adduVar.p().n(absiVar);
            } else {
                this.s.a.p().n(absiVar);
            }
            ce(i2, adduVar, absiVar, i);
        }
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.util.Set] */
    private final void cd(acis acisVar, int i, int i2) {
        if (acisVar != null) {
            if (acisVar != m().w().n) {
                achc achcVar = this.l;
                if (!achcVar.bd() || acisVar.b == null) {
                    if (achcVar.cu() && acisVar.k == 3) {
                        acisVar.b = this.s.G();
                    } else {
                        this.F.a(acisVar, this.s.G());
                    }
                }
            }
            aglb aglbVar = this.C;
            if (i2 == 0) {
                aglbVar.z(acisVar, this.s.a, i);
            } else {
                Iterator it = aglbVar.d.iterator();
                while (it.hasNext()) {
                    ((addn) it.next()).u(acisVar);
                }
                ((tig) aglbVar.b).c(acisVar);
            }
        }
        if (acisVar == null || aboy.g(acisVar.k)) {
            m().w().n = acisVar;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void ce(int i, addu adduVar, absi absiVar, int i2) {
        boolean z;
        absi absiVar2;
        adan adanVar;
        acip acipVar = this.t;
        addu y = y();
        addu m = m();
        wvb f = m.f();
        boolean p = (f == null || !f.f().ac() || !acipVar.h() || y == null) ? abpp.p(m) : abpp.p(y);
        achc achcVar = this.l;
        boolean z2 = true;
        if (!achcVar.av() ? aP(acip.f, acip.e) : !(adduVar.a() != 1 || !aP(acip.f, acip.e))) {
            if (p) {
                boolean z3 = absiVar.h;
                absi absiVar3 = new absi(absiVar, z3, adduVar.av());
                absiVar2 = new absi(this.h.m(absiVar, adduVar.av()), z3, this.p.a.av());
                this.S = absiVar2.a;
                if (achcVar.g.m(284, 45740041L) && (adanVar = this.s) != null) {
                    adanVar.N("mtgm", "lte." + absiVar3.a + ";lkg." + this.S, false);
                }
                aglb aglbVar = this.C;
                if (i == 0) {
                    aglbVar.y(adduVar, absiVar3, i2);
                    z2 = false;
                    aglb aglbVar2 = this.C;
                    if (z2) {
                        aglbVar2.A(adduVar, absiVar2, i2);
                        return;
                    } else {
                        aglbVar2.w(absiVar2);
                        return;
                    }
                }
                aglbVar.u(absiVar3);
                aglb aglbVar22 = this.C;
                if (z2) {
                }
            }
        }
        if (this.j) {
            z = this.z.g(adduVar.av());
        } else {
            adan adanVar2 = this.s;
            z = adanVar2 != null && Objects.equals(adanVar2.G(), adduVar.av());
        }
        if (!achcVar.av() ? m.a() == 0 : z) {
            this.S = absiVar.a;
        }
        aglb aglbVar3 = this.C;
        if (i == 0) {
            aglbVar3.y(adduVar, absiVar, i2);
            absiVar2 = absiVar;
            z2 = false;
            aglb aglbVar222 = this.C;
            if (z2) {
            }
        } else {
            aglbVar3.u(absiVar);
            absiVar2 = absiVar;
            aglb aglbVar2222 = this.C;
            if (z2) {
            }
        }
    }

    private final zjc cf(String str) {
        acsz q = this.ad.q(str);
        if (q == null) {
            q = acsz.a;
        }
        return new addq(q, this.l);
    }

    private static final long cg(wvb wvbVar) {
        if (wvbVar.V() || wvbVar.Y() || wvbVar.Q()) {
            return Long.MAX_VALUE;
        }
        return wvbVar.d();
    }

    private static final boolean ch(acib acibVar) {
        if (acibVar == null) {
            return false;
        }
        return acibVar.f;
    }

    private static final boolean ci(adan adanVar) {
        return adanVar.a.w().m;
    }

    private static final void cj(addu adduVar, wvb wvbVar) {
        adduVar.w().j(wvbVar);
    }

    private static final boolean ck(addu adduVar) {
        Optional ofNullable = Optional.ofNullable(adduVar.n());
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(Boolean.valueOf(((achx) ofNullable.get()).O()));
        }
        return ((Boolean) ofNullable.orElse(Boolean.FALSE)).booleanValue();
    }

    private final void cl(addu adduVar, boolean z, adeg adegVar, adem ademVar) {
        aX(adduVar, adduVar.w().f, z, adegVar, ademVar);
    }

    private final void cm(addu adduVar, long j, aquo aquoVar, adem ademVar, boolean z, boolean z2) {
        List G;
        long j2;
        List Z;
        boolean z3 = true;
        boolean z4 = z2 && this.l.cp();
        achc achcVar = this.l;
        if (!achcVar.aP()) {
            if (!z4) {
                if (achcVar.W()) {
                    G = adef.G(this.h, adduVar.av(), j, Long.MAX_VALUE, true, achcVar, this.x);
                    z3 = false;
                    bG(G, true, true, adeg.SEEK, Optional.of(aquoVar), Optional.of(Duration.ofMillis(j)), ademVar, z, z3);
                    return;
                }
                z3 = false;
            }
            G = adef.G(this.h, adduVar.av(), j, Long.MAX_VALUE, false, achcVar, this.x);
            bG(G, true, true, adeg.SEEK, Optional.of(aquoVar), Optional.of(Duration.ofMillis(j)), ademVar, z, z3);
            return;
        }
        if (!z4) {
            if (achcVar.W()) {
                Z = adef.Z(this.h, adduVar.av(), j, true, achcVar, this.x);
                z3 = false;
                j2 = j;
                G(j2);
                bH(Z, true, true, adeg.SEEK, Optional.of(aquoVar), Optional.of(Duration.ofMillis(j2)), ademVar, z, z3);
            }
            z3 = false;
        }
        j2 = j;
        Z = adef.Z(this.h, adduVar.av(), j2, false, achcVar, this.x);
        G(j2);
        bH(Z, true, true, adeg.SEEK, Optional.of(aquoVar), Optional.of(Duration.ofMillis(j2)), ademVar, z, z3);
    }

    private final void cn(boolean z, int i) {
        bI();
        if (this.k.d(this)) {
            ao();
            this.i.g = true;
            if (z) {
                this.d.G(i);
            } else {
                aY(i);
            }
        }
        if (this.t == acip.h) {
            aG(acip.g);
        }
    }

    private final void co() {
        m().o();
    }

    @Override // defpackage.aczs
    public final void A(wvb wvbVar, acis acisVar) {
        cj(this.p.a, wvbVar);
        I(acisVar);
    }

    @Override // defpackage.aczs
    public final void B(wvb wvbVar, achx achxVar) {
        agyk J = wop.J(ube.E);
        try {
            if (!ac()) {
                throw new IllegalStateException("loadVideo() called on LocalDirector in wrong state");
            }
            boolean z = true;
            if (!abay.n(wvbVar.t()) && !abay.m(wvbVar.t())) {
                z = false;
            }
            ahxw.bD(z);
            if (achxVar != null && this.l.g.l(327, 45765155L, false)) {
                apvh apvhVar = wvbVar.u().e;
                if (apvhVar == null) {
                    apvhVar = apvh.a;
                }
                apug apugVar = apvhVar.h;
                if (apugVar == null) {
                    apugVar = apug.a;
                }
                if ((apugVar.b & SemanticState.Hidden) != 0) {
                    apvh apvhVar2 = wvbVar.u().e;
                    if (apvhVar2 == null) {
                        apvhVar2 = apvh.a;
                    }
                    apug apugVar2 = apvhVar2.h;
                    if (apugVar2 == null) {
                        apugVar2 = apug.a;
                    }
                    asks asksVar = apugVar2.g;
                    if (asksVar == null) {
                        asksVar = asks.a;
                    }
                    achxVar.C(asksVar.c);
                }
                apvh apvhVar3 = wvbVar.u().e;
                if (apvhVar3 == null) {
                    apvhVar3 = apvh.a;
                }
                aptu aptuVar = apvhVar3.i;
                if (aptuVar == null) {
                    aptuVar = aptu.a;
                }
                if ((aptuVar.b & 8) != 0) {
                    apvh apvhVar4 = wvbVar.u().e;
                    if (apvhVar4 == null) {
                        apvhVar4 = apvh.a;
                    }
                    aptu aptuVar2 = apvhVar4.i;
                    if (aptuVar2 == null) {
                        aptuVar2 = aptu.a;
                    }
                    asks asksVar2 = aptuVar2.c;
                    if (asksVar2 == null) {
                        asksVar2 = asks.a;
                    }
                    achxVar.A(asksVar2.c);
                }
            }
            cj(this.p.a, wvbVar);
            if (abpp.p(this.p.a)) {
                this.p.a.x().j();
            }
            if (abay.m(wvbVar.t())) {
                this.p.a.ax().c(new abqy());
                if (this.l.f.l(17, 45389599L, false)) {
                    aglb.C(wvbVar, this.p.a);
                }
                aG(acip.c);
            } else {
                bt(this.p, achxVar);
            }
            J.close();
        } catch (Throwable th) {
            try {
                J.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void C(adan adanVar, wvb wvbVar, achx achxVar) {
        long longValue;
        if (achxVar.F() || achxVar.H()) {
            adef adefVar = this.h;
            addu adduVar = adanVar.a;
            adefVar.af(adefVar.r(wvbVar, adduVar.av(), achxVar.c(), cg(wvbVar), achxVar.H() ? Long.valueOf(achxVar.d()) : null, achxVar.F() ? Long.valueOf(achxVar.b()) : null, 0, adduVar.o()));
            return;
        }
        achc achcVar = this.l;
        if (achcVar.aV() || (achcVar.aD() && achcVar.ar())) {
            Long a2 = this.M.a(achxVar, wvbVar, new aczu(adanVar, 2));
            longValue = a2 != null ? a2.longValue() : 0L;
        } else {
            longValue = achcVar.aD() ? achxVar.G() ? achxVar.c() : wvbVar.f().v() : achxVar.c();
        }
        adef adefVar2 = this.h;
        addu adduVar2 = adanVar.a;
        adefVar2.af(adefVar2.p(wvbVar, adduVar2.av(), longValue, 0, adduVar2.o()));
    }

    public final void D(boolean z, int i, addu adduVar) {
        E(z, i, adduVar, abpp.i(adduVar));
    }

    final void E(boolean z, int i, addu adduVar, long j) {
        absi absiVar;
        adan adanVar = this.r;
        if (!this.t.h() || adanVar == null) {
            long d = adduVar.t().d(j, z);
            achc achcVar = this.l;
            if (!achcVar.av()) {
                this.i.e = d;
            }
            if (achcVar.av() ? bU(adduVar) : bT()) {
                absiVar = new absi(j, -1L, abpp.h(adduVar), abpp.g(adduVar), adduVar.w().j, adduVar.w().k, this.c.b(), false, adduVar.av());
                if (achcVar.av()) {
                    adduVar.p().n(absiVar);
                } else {
                    this.s.a.p().n(absiVar);
                }
            } else {
                absiVar = null;
            }
        } else {
            addu adduVar2 = adanVar.a;
            long d2 = adduVar2.t().d(j, z);
            wvb f = adduVar2.f();
            if (f == null) {
                return;
            }
            achc achcVar2 = this.l;
            if (!achcVar2.av()) {
                this.i.e = d2;
            }
            absiVar = new absi(j, -1L, achcVar2.aG() ? abpp.h(adduVar) : -1L, f.d(), 0L, -1L, this.c.b(), false, adduVar.av());
            if (achcVar2.av()) {
                adduVar.p().n(absiVar);
            } else {
                adduVar2.p().n(absiVar);
            }
        }
        if (absiVar != null) {
            ce(i, adduVar, absiVar, 4);
        }
    }

    public final void F(int i) {
        adan adanVar;
        adan adanVar2;
        acip acipVar = this.t;
        acip acipVar2 = acip.c;
        String str = null;
        String av = as(acipVar2) ? this.p.a.av() : null;
        agyk K = wop.K(ube.J, abpk.a(qfo.b(null, acipVar), av));
        try {
            wvb f = acipVar.c(acipVar2) ? this.p.a.f() : null;
            wvb f2 = (!acipVar.h() || (adanVar2 = this.r) == null) ? null : adanVar2.a.f();
            if (this.t.h() && (adanVar = this.r) != null) {
                str = adanVar.a.av();
            }
            absh abshVar = new absh(acipVar, f, f2, bm(acipVar), av, str, abpp.q(m()));
            aglb aglbVar = this.C;
            if (i == 0) {
                aglbVar.r(abshVar, this.p.a);
            } else {
                aglbVar.v(abshVar);
            }
            K.close();
        } finally {
        }
    }

    public final void G(long j) {
        adef w = this.h.w(j);
        if (w != null) {
            adeh y = w.y();
            if (y instanceof adea) {
                e();
                this.C.g(((adea) y).a);
            }
        }
    }

    @Override // defpackage.aczs
    public final void H(String str) {
        this.C.g(str);
    }

    @Override // defpackage.aczs
    public final void I(acis acisVar) {
        Map map = this.v;
        String str = acisVar.b;
        adan adanVar = (adan) map.get(str);
        if (adanVar == null && TextUtils.equals(str, this.p.G())) {
            adanVar = this.p;
        }
        if (adanVar == null || TextUtils.equals(str, this.p.G())) {
            co();
        }
        if (adanVar != null) {
            String str2 = acisVar.i;
            achc achcVar = this.l;
            wvb b2 = adanVar.b();
            if (achcVar.ci()) {
                addu adduVar = adanVar.a;
                achx achxVar = adduVar.w().b;
                if (str2 == null && achxVar != null) {
                    str2 = achxVar.w();
                }
                String h = adduVar.w().h();
                if (h != null) {
                    if (achc.bP(this.I)) {
                        adduVar.r().b(h, b2, adanVar.G(), str2);
                    } else {
                        this.C.p(h, adanVar.G());
                    }
                }
            }
        }
        if (!bW(acisVar)) {
            aR(acisVar, 3);
            return;
        }
        aR(acisVar, 4);
        bA(this.p.a);
        bz();
    }

    @Override // defpackage.aczs
    public final void J() {
        agyk J = wop.J(ube.F);
        try {
            this.p.a.w();
            co();
            if (as(acip.e)) {
                if (abpp.s(this.e, bi())) {
                    ufx.c(5, "play() blocked because Background Playability failed", null);
                } else if (!aL()) {
                    this.i.g = false;
                    m().w().n = null;
                    adan adanVar = this.r;
                    if (bR() && this.l.co()) {
                        zfx zfxVar = this.d;
                        thd.aH();
                        if (!zfxVar.i) {
                            adan adanVar2 = this.s;
                            if (adanVar2 != null) {
                                int i = this.y;
                                String str = i != 1 ? i != 2 ? i != 3 ? "null" : "PREPARED" : "PREPARING" : "NOT_PREPARED";
                                adanVar2.N("ropamps", "pp." + str + ";vs." + String.valueOf(this.t), true);
                            }
                            this.y = 1;
                        }
                    }
                    if (bR()) {
                        if (this.t == acip.g) {
                            this.s.a.t().t();
                            if (achc.cU(this.g) && adanVar == this.s) {
                                aG(acip.f);
                            } else {
                                aG(acip.i);
                            }
                        }
                        this.d.n();
                    } else if (this.q == null || adanVar == null || adanVar.a.f() == null) {
                        adef adefVar = this.h;
                        if (adefVar.g() || adefVar.i()) {
                            bC(adeg.INITIAL_LOAD);
                        } else {
                            aamd.a(aamb.b, aama.k, "Attempting to play with no data in PlaybackTimeline");
                        }
                    } else {
                        bB(adanVar);
                    }
                }
            } else if (this.t == acip.c && this.l.cF() && this.e.t()) {
                this.i.g = false;
            } else {
                ufx.c(5, "play() called when the player wasn't loaded.", null);
            }
            J.close();
        } catch (Throwable th) {
            try {
                J.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.aczs
    public final void K(achx achxVar, acib acibVar, String str) {
        achc achcVar = this.l;
        if (achcVar.ac() || achxVar == null || acibVar == null) {
            return;
        }
        wjo wjoVar = this.g;
        Optional optional = acibVar.j;
        Optional l = achxVar.l();
        Duration j = achxVar.j();
        byte[] S = achxVar.S();
        Integer num = (Integer) optional.orElse(null);
        askz askzVar = (askz) acibVar.i.orElse(null);
        asof asofVar = achxVar.i().c;
        if (asofVar == null) {
            asofVar = asof.a;
        }
        zdx g = zdx.g(wjoVar, l, str, j, acibVar.h, S, num, askzVar, asofVar, null, achxVar.D(), achcVar.be());
        if (g == null || TextUtils.isEmpty(achxVar.w())) {
            return;
        }
        g.b(achxVar.w());
        zfx zfxVar = this.d;
        bj(acibVar.b);
        zfxVar.F(g);
    }

    @Override // defpackage.aczs
    public final void L(wvb wvbVar, achx achxVar, acib acibVar) {
        if (this.o.h) {
            M(ahne.q(new aczr(achxVar, acibVar, wvbVar)));
            return;
        }
        if (this.t.a(acip.a, acip.b, acip.j)) {
            aamd.a(aamb.b, aama.k, "Attempting to queue video when video is not loaded and playing");
        }
        adef adefVar = this.h;
        if (adefVar.g()) {
            adan v = v(achxVar.p(this.f), 0, achxVar, acibVar, false);
            v.a.w().j(wvbVar);
            this.v.put(v.G(), v);
            Iterable$EL.forEach(adefVar.D(this.p.G()), new aczv(this, 4));
            C(v, wvbVar, achxVar);
            adefVar.e(false, adeg.QUEUE_SEGMENTS);
        }
    }

    @Override // defpackage.aczs
    public final void M(ahne ahneVar) {
        ahne ahneVar2 = (ahne) Collection.EL.stream(ahneVar).map(new abbf(this, 9)).collect(ahkt.a);
        String G = this.p.G();
        adef adefVar = this.h;
        Collection.EL.stream(adefVar.D(G)).filter(new abzv(ahneVar2, 7)).forEach(new aczv(this, 4));
        Iterable$EL.forEach(ahneVar, new aczv(this, 5));
        adefVar.e(false, adeg.QUEUE_SEGMENTS);
    }

    @Override // defpackage.aczs
    public final void N() {
        aypa aypaVar;
        F(1);
        aQ(this.s.a, 4, 1, false);
        boolean bP = bP();
        adan adanVar = this.s;
        if (bP) {
            D(false, 1, adanVar.a);
        } else {
            addu adduVar = adanVar.a;
            cc(adduVar, adduVar.w().g, this.s.a.w().f, this.s.a.w().j, this.s.a.w().k, false, 4, 1);
        }
        cd(m().w().n, 4, 1);
        wvb f = this.p.a.f();
        if (f != null) {
            wuw g = f.g();
            wuq f2 = f.f();
            if (g == null || f2 == null) {
                return;
            }
            achm achmVar = this.e;
            zfx zfxVar = this.d;
            adan adanVar2 = this.p;
            zay zayVar = this.X;
            achc achcVar = this.l;
            wiy wiyVar = achcVar.e;
            if (wiyVar.m(280, 45743181L)) {
                zax n = zax.n(zayVar.d(true, f2, adanVar2.a.av(), null), f2, new zaq(3), g.t, g.w, null, MediaCapabilitiesOuterClass$MediaCapabilities.getDefaultInstance(), false, true, achcVar.g.m(313, 45757343L), wiyVar.m(336, 45823374L), wiyVar.m(350, 45849131L), wiyVar.m(349, 45846823L));
                aypaVar = new aypa(n.c(), n.g, n.h);
            } else {
                try {
                    zam b2 = zfxVar.b(g, f2, achmVar.s(), null, Alert.DURATION_SHOW_INDEFINITELY);
                    aypaVar = new aypa(b2.g, b2.e, b2.f);
                } catch (zao unused) {
                    aypaVar = null;
                }
            }
            if (aypaVar != null) {
                zhy zhyVar = new zhy(null, null, null, (wus[]) aypaVar.b, (wsk[]) aypaVar.a, (zap) aypaVar.c, 0);
                this.s.a.p().g(zhyVar);
                this.C.t(zhyVar, this.s.a.av());
            }
        }
    }

    @Override // defpackage.aczs
    public final void O() {
        Object obj;
        agyk J = wop.J(ube.H);
        try {
            acip acipVar = this.t;
            acip acipVar2 = acip.a;
            if (acipVar != acipVar2 && this.k.d(this)) {
                ao();
            }
            adah adahVar = this.k;
            if (adahVar.d(this) && !this.l.g.l(315, 45757846L, false)) {
                aY(5);
            }
            adam adamVar = this.i;
            adamVar.g = true;
            achc achcVar = this.l;
            if (!achcVar.av() && (obj = adamVar.i) != null) {
                axmw.f((AtomicReference) obj);
            }
            bz();
            if (this.t != acipVar2) {
                this.p.a.u().d(false);
                this.p.a.u().c();
                this.q = null;
                this.u = -1L;
                this.y = 1;
                if (adahVar.d(this)) {
                    zfx zfxVar = this.d;
                    zfxVar.k();
                    zfxVar.j();
                    aY(5);
                }
                if (!achcVar.av()) {
                    adamVar.b();
                }
                aG(acipVar2);
                Map map = this.v;
                if (map.get(this.p.G()) == null) {
                    this.p.P();
                    bA(this.p.a);
                }
                Iterator it = this.h.H().iterator();
                while (it.hasNext()) {
                    aD((String) it.next());
                }
                V();
                ArrayList arrayList = new ArrayList(map.values());
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    aD(((adan) arrayList.get(i)).G());
                }
                aglb aglbVar = this.C;
                aglbVar.q();
                this.e.f();
                aglbVar.c();
                if (this.j) {
                    acqz acqzVar = this.z;
                    acqzVar.e = null;
                    acqzVar.f = null;
                    acqzVar.f(axqk.a);
                    acqzVar.c.clear();
                }
            }
            J.close();
        } catch (Throwable th) {
            try {
                J.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.aczs
    public final void P() {
        J();
        for (addn addnVar : this.C.d) {
        }
    }

    @Override // defpackage.aczs
    public final void Q() {
        J();
        if (this.l.av()) {
            return;
        }
        this.i.a();
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [aywl, java.lang.Object] */
    @Override // defpackage.aczs
    public final void R(jxr jxrVar) {
        achm achmVar = this.e;
        achmVar.p = jxrVar;
        achmVar.t.i.c(new abpl(jxrVar));
        if (this.t.c(acip.h) && bR()) {
            aI(new adej(true, adeg.UPDATE_ON_AUDIO_ROUTE, adem.a));
        }
    }

    @Override // defpackage.aczs
    public final void S(String str, absf absfVar) {
        if (this.l.g.l(277, 45734947L, false) && this.d.h.b().equals(str)) {
            return;
        }
        zfx zfxVar = this.d;
        wso f = zfxVar.f();
        zfxVar.s(str);
        if (f != null) {
            this.t.g();
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [addo, java.lang.Object] */
    @Override // defpackage.aczs
    public final void T(boolean z) {
        aerx by = m().by();
        if (!by.b && z) {
            by.a = 0;
            by.c.kN((String) by.d, 0);
        }
        by.b = z;
        zfx zfxVar = this.d;
        if (zfxVar.D() && this.k.d(this)) {
            zfxVar.v(p(), z);
        }
    }

    @Override // defpackage.aczs
    public final void U(float f) {
        m().w().e = f;
        if (this.t.h()) {
            return;
        }
        Optional ofNullable = Optional.ofNullable(m().f());
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((wvb) ofNullable.get()).f());
        }
        this.d.y(f, (wuq) ofNullable.orElse(wuq.c));
        if (!this.Y.l(58, 45400591L, false) || aO()) {
            return;
        }
        this.C.k(new abqf(am(), i(), f), m());
    }

    public final void V() {
        adan adanVar = this.r;
        if (adanVar != null) {
            aD(adanVar.a.av());
            this.r = null;
            ag();
        }
    }

    @Override // defpackage.aczs
    public final void W(int i) {
        zfx zfxVar = this.d;
        wso f = zfxVar.f();
        String p = p();
        askz askzVar = askz.VIDEO_QUALITY_SETTING_ADVANCED_MENU;
        ahss ahssVar = ahss.a;
        zfxVar.A(i, askzVar, ahssVar, p);
        if ((achc.bf(this.g) || f != null) && !this.t.g()) {
            this.C.h(new abqb(i, ahssVar, ajsi.QUALITY_ORDINAL_UNKNOWN), this.s.a);
        }
    }

    @Override // defpackage.aczs
    public final void X(wus wusVar) {
        zfx zfxVar = this.d;
        wso f = zfxVar.f();
        String p = p();
        int i = wusVar.a;
        askz askzVar = askz.VIDEO_QUALITY_SETTING_ADVANCED_MENU;
        ahnz ahnzVar = wusVar.d;
        zfxVar.A(i, askzVar, ahnzVar, p);
        if ((achc.bf(this.g) || f != null) && !this.t.g()) {
            this.C.h(new abqb(i, ahnzVar, wusVar.e), this.s.a);
        }
    }

    @Override // defpackage.aczs
    public final void Y(askz askzVar) {
        zfx zfxVar = this.d;
        wso f = zfxVar.f();
        zfxVar.B(askzVar, p());
        if ((achc.bf(this.g) || f != null) && !this.t.g()) {
            this.C.h(new abqb(askzVar, true), this.s.a);
        }
    }

    @Override // defpackage.aczs
    public final void Z(boolean z) {
        this.i.g = z;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.addh
    public final void a() {
        for (addn addnVar : this.C.d) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void aA() {
        wvb f = this.p.a.f();
        boolean z = (f == null || f.d() == 0 || f.Q() || (f.g() != null && (f.g().B() || f.g().F())) || abpp.i(this.p.a) < f.d() + (-1000)) ? false : true;
        if (this.w || z) {
            aG(acip.j);
            this.i.g = true;
        } else {
            aG(acip.g);
        }
        if (!achc.cU(this.g)) {
            aH();
            return;
        }
        wvb f2 = this.p.a.f();
        if (f2 == null) {
            aH();
            return;
        }
        aczp aczpVar = this.V;
        adan adanVar = this.p;
        Optional c = aczpVar.c(f2, adanVar.b, adanVar.G());
        if (c.isPresent()) {
            agzq.f(((aixo) ahxw.cs(c.get()).b).v(new acgc(this, 17), this.U));
        } else {
            aH();
        }
    }

    public final void aB(String str) {
        if (this.l.av() && this.j && !this.z.g(str)) {
            aC(str);
        } else {
            aG(acip.j);
        }
    }

    final void aC(String str) {
        adan adanVar = (adan) this.v.get(str);
        if (adanVar != null) {
            if (adanVar.a.a() == 1 && this.s == adanVar) {
                d();
            } else {
                aD(str);
            }
        }
    }

    public final void aD(String str) {
        adan adanVar = (adan) this.v.remove(str);
        if (adanVar != null) {
            adanVar.P();
            bA(adanVar.a);
        }
        if (this.l.aY()) {
            this.ad.t(str);
        }
    }

    public final void aE(List list, boolean z, boolean z2, adeg adegVar, adem ademVar) {
        bH(list, z, z2, adegVar, Optional.empty(), Optional.empty(), ademVar, true, false);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Set] */
    public final void aF(Duration duration) {
        this.y = 1;
        acgr acgrVar = new acgr(duration);
        addu adduVar = this.s.a;
        for (addn addnVar : this.C.d) {
        }
        adduVar.bd().c(acgrVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0065 A[Catch: all -> 0x0168, TryCatch #0 {all -> 0x0168, blocks: (B:3:0x0013, B:5:0x0018, B:7:0x0020, B:9:0x0024, B:11:0x0028, B:12:0x002f, B:19:0x005a, B:21:0x0065, B:22:0x0077, B:24:0x0086, B:26:0x008c, B:27:0x00b6, B:30:0x00c0, B:34:0x00ca, B:36:0x00d2, B:38:0x00da, B:39:0x00e2, B:41:0x00ea, B:42:0x00f1, B:44:0x00fb, B:46:0x0104, B:47:0x0106, B:52:0x0111, B:53:0x013d, B:55:0x0146, B:56:0x014b, B:58:0x014f, B:60:0x015d, B:65:0x0153, B:67:0x0159, B:69:0x011d, B:71:0x0121, B:72:0x0132, B:73:0x0100, B:74:0x00ac, B:76:0x00b2, B:77:0x0042, B:79:0x0046, B:80:0x004c, B:81:0x002c), top: B:2:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0086 A[Catch: all -> 0x0168, TryCatch #0 {all -> 0x0168, blocks: (B:3:0x0013, B:5:0x0018, B:7:0x0020, B:9:0x0024, B:11:0x0028, B:12:0x002f, B:19:0x005a, B:21:0x0065, B:22:0x0077, B:24:0x0086, B:26:0x008c, B:27:0x00b6, B:30:0x00c0, B:34:0x00ca, B:36:0x00d2, B:38:0x00da, B:39:0x00e2, B:41:0x00ea, B:42:0x00f1, B:44:0x00fb, B:46:0x0104, B:47:0x0106, B:52:0x0111, B:53:0x013d, B:55:0x0146, B:56:0x014b, B:58:0x014f, B:60:0x015d, B:65:0x0153, B:67:0x0159, B:69:0x011d, B:71:0x0121, B:72:0x0132, B:73:0x0100, B:74:0x00ac, B:76:0x00b2, B:77:0x0042, B:79:0x0046, B:80:0x004c, B:81:0x002c), top: B:2:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e2 A[Catch: all -> 0x0168, TryCatch #0 {all -> 0x0168, blocks: (B:3:0x0013, B:5:0x0018, B:7:0x0020, B:9:0x0024, B:11:0x0028, B:12:0x002f, B:19:0x005a, B:21:0x0065, B:22:0x0077, B:24:0x0086, B:26:0x008c, B:27:0x00b6, B:30:0x00c0, B:34:0x00ca, B:36:0x00d2, B:38:0x00da, B:39:0x00e2, B:41:0x00ea, B:42:0x00f1, B:44:0x00fb, B:46:0x0104, B:47:0x0106, B:52:0x0111, B:53:0x013d, B:55:0x0146, B:56:0x014b, B:58:0x014f, B:60:0x015d, B:65:0x0153, B:67:0x0159, B:69:0x011d, B:71:0x0121, B:72:0x0132, B:73:0x0100, B:74:0x00ac, B:76:0x00b2, B:77:0x0042, B:79:0x0046, B:80:0x004c, B:81:0x002c), top: B:2:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fb A[Catch: all -> 0x0168, TryCatch #0 {all -> 0x0168, blocks: (B:3:0x0013, B:5:0x0018, B:7:0x0020, B:9:0x0024, B:11:0x0028, B:12:0x002f, B:19:0x005a, B:21:0x0065, B:22:0x0077, B:24:0x0086, B:26:0x008c, B:27:0x00b6, B:30:0x00c0, B:34:0x00ca, B:36:0x00d2, B:38:0x00da, B:39:0x00e2, B:41:0x00ea, B:42:0x00f1, B:44:0x00fb, B:46:0x0104, B:47:0x0106, B:52:0x0111, B:53:0x013d, B:55:0x0146, B:56:0x014b, B:58:0x014f, B:60:0x015d, B:65:0x0153, B:67:0x0159, B:69:0x011d, B:71:0x0121, B:72:0x0132, B:73:0x0100, B:74:0x00ac, B:76:0x00b2, B:77:0x0042, B:79:0x0046, B:80:0x004c, B:81:0x002c), top: B:2:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0104 A[Catch: all -> 0x0168, TryCatch #0 {all -> 0x0168, blocks: (B:3:0x0013, B:5:0x0018, B:7:0x0020, B:9:0x0024, B:11:0x0028, B:12:0x002f, B:19:0x005a, B:21:0x0065, B:22:0x0077, B:24:0x0086, B:26:0x008c, B:27:0x00b6, B:30:0x00c0, B:34:0x00ca, B:36:0x00d2, B:38:0x00da, B:39:0x00e2, B:41:0x00ea, B:42:0x00f1, B:44:0x00fb, B:46:0x0104, B:47:0x0106, B:52:0x0111, B:53:0x013d, B:55:0x0146, B:56:0x014b, B:58:0x014f, B:60:0x015d, B:65:0x0153, B:67:0x0159, B:69:0x011d, B:71:0x0121, B:72:0x0132, B:73:0x0100, B:74:0x00ac, B:76:0x00b2, B:77:0x0042, B:79:0x0046, B:80:0x004c, B:81:0x002c), top: B:2:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0146 A[Catch: all -> 0x0168, TryCatch #0 {all -> 0x0168, blocks: (B:3:0x0013, B:5:0x0018, B:7:0x0020, B:9:0x0024, B:11:0x0028, B:12:0x002f, B:19:0x005a, B:21:0x0065, B:22:0x0077, B:24:0x0086, B:26:0x008c, B:27:0x00b6, B:30:0x00c0, B:34:0x00ca, B:36:0x00d2, B:38:0x00da, B:39:0x00e2, B:41:0x00ea, B:42:0x00f1, B:44:0x00fb, B:46:0x0104, B:47:0x0106, B:52:0x0111, B:53:0x013d, B:55:0x0146, B:56:0x014b, B:58:0x014f, B:60:0x015d, B:65:0x0153, B:67:0x0159, B:69:0x011d, B:71:0x0121, B:72:0x0132, B:73:0x0100, B:74:0x00ac, B:76:0x00b2, B:77:0x0042, B:79:0x0046, B:80:0x004c, B:81:0x002c), top: B:2:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0132 A[Catch: all -> 0x0168, TryCatch #0 {all -> 0x0168, blocks: (B:3:0x0013, B:5:0x0018, B:7:0x0020, B:9:0x0024, B:11:0x0028, B:12:0x002f, B:19:0x005a, B:21:0x0065, B:22:0x0077, B:24:0x0086, B:26:0x008c, B:27:0x00b6, B:30:0x00c0, B:34:0x00ca, B:36:0x00d2, B:38:0x00da, B:39:0x00e2, B:41:0x00ea, B:42:0x00f1, B:44:0x00fb, B:46:0x0104, B:47:0x0106, B:52:0x0111, B:53:0x013d, B:55:0x0146, B:56:0x014b, B:58:0x014f, B:60:0x015d, B:65:0x0153, B:67:0x0159, B:69:0x011d, B:71:0x0121, B:72:0x0132, B:73:0x0100, B:74:0x00ac, B:76:0x00b2, B:77:0x0042, B:79:0x0046, B:80:0x004c, B:81:0x002c), top: B:2:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0100 A[Catch: all -> 0x0168, TryCatch #0 {all -> 0x0168, blocks: (B:3:0x0013, B:5:0x0018, B:7:0x0020, B:9:0x0024, B:11:0x0028, B:12:0x002f, B:19:0x005a, B:21:0x0065, B:22:0x0077, B:24:0x0086, B:26:0x008c, B:27:0x00b6, B:30:0x00c0, B:34:0x00ca, B:36:0x00d2, B:38:0x00da, B:39:0x00e2, B:41:0x00ea, B:42:0x00f1, B:44:0x00fb, B:46:0x0104, B:47:0x0106, B:52:0x0111, B:53:0x013d, B:55:0x0146, B:56:0x014b, B:58:0x014f, B:60:0x015d, B:65:0x0153, B:67:0x0159, B:69:0x011d, B:71:0x0121, B:72:0x0132, B:73:0x0100, B:74:0x00ac, B:76:0x00b2, B:77:0x0042, B:79:0x0046, B:80:0x004c, B:81:0x002c), top: B:2:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00ac A[Catch: all -> 0x0168, TryCatch #0 {all -> 0x0168, blocks: (B:3:0x0013, B:5:0x0018, B:7:0x0020, B:9:0x0024, B:11:0x0028, B:12:0x002f, B:19:0x005a, B:21:0x0065, B:22:0x0077, B:24:0x0086, B:26:0x008c, B:27:0x00b6, B:30:0x00c0, B:34:0x00ca, B:36:0x00d2, B:38:0x00da, B:39:0x00e2, B:41:0x00ea, B:42:0x00f1, B:44:0x00fb, B:46:0x0104, B:47:0x0106, B:52:0x0111, B:53:0x013d, B:55:0x0146, B:56:0x014b, B:58:0x014f, B:60:0x015d, B:65:0x0153, B:67:0x0159, B:69:0x011d, B:71:0x0121, B:72:0x0132, B:73:0x0100, B:74:0x00ac, B:76:0x00b2, B:77:0x0042, B:79:0x0046, B:80:0x004c, B:81:0x002c), top: B:2:0x0013 }] */
    /* JADX WARN: Type inference failed for: r2v27, types: [aaad, aabj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void aG(acip acipVar) {
        String G;
        wvb f;
        Optional optional;
        adan bl;
        int ordinal;
        acij c;
        int ordinal2;
        ?? r2;
        String str = null;
        agyk K = wop.K(ube.I, abpk.a(qfo.b(null, acipVar), p()));
        try {
            if (acipVar == acip.b) {
                achm achmVar = this.e;
                if (!achmVar.s() && (r2 = achmVar.d) != 0 && this.J) {
                    r2.M(2);
                }
            } else {
                bz();
            }
            int ordinal3 = acipVar.ordinal();
            if (ordinal3 != 2 && ordinal3 != 8) {
                if (ordinal3 != 4 && ordinal3 != 5) {
                    G = null;
                    f = null;
                    acfy acfyVar = this.n;
                    optional = acfyVar.f;
                    if (true == optional.isPresent()) {
                        optional = Optional.ofNullable(Boolean.valueOf(((acip) optional.get()).d()));
                    }
                    if (((Boolean) optional.orElse(Boolean.FALSE)).booleanValue()) {
                        if (acipVar.d()) {
                            acfyVar.d = Instant.MAX;
                        }
                    } else if (!acipVar.d()) {
                        acfyVar.d = acfyVar.e.a().b(((Integer) acfyVar.c.orElse(0)).intValue(), acfy.a);
                    }
                    acfyVar.f = Optional.of(acipVar);
                    if (G != null && f != null) {
                        ordinal2 = acipVar.ordinal();
                        if (ordinal2 != 2) {
                            agr agrVar = acfyVar.h;
                            if (agrVar.b(G) != null) {
                                agrVar.c(G, Optional.of(f));
                            }
                        } else if (ordinal2 != 4) {
                            if (ordinal2 == 8) {
                                acfyVar.h.g(G);
                            }
                        } else if (str != null) {
                            agr agrVar2 = acfyVar.h;
                            if (agrVar2.b(G) != null) {
                                agrVar2.c(G, Optional.of(f));
                            }
                        }
                    }
                    this.t = acipVar;
                    achc achcVar = this.l;
                    bl = !achcVar.av() ? bl(acipVar) : this.s;
                    if (bl != null) {
                        bl.n = acipVar;
                    }
                    ordinal = acipVar.ordinal();
                    if (ordinal != 2) {
                        this.p.a.t().r();
                    } else if (ordinal == 4) {
                        adan adanVar = this.r;
                        if (adanVar != null) {
                            addu adduVar = adanVar.a;
                            adduVar.t().r();
                            adduVar.t().t();
                        }
                    } else if (ordinal == 7) {
                        this.p.a.t().t();
                    }
                    F(0);
                    c = adaw.c(acipVar);
                    if (c != null) {
                        this.p.I(c);
                    }
                    if ((acipVar == acip.f && this.R) || (achcVar.W() && acipVar == acip.i)) {
                        bD(adeg.TIMELINE_QUEUE_REMAINING_SEGMENTS_AFTER_PLAYBACK_START);
                        this.R = false;
                    }
                    K.close();
                }
                adan adanVar2 = this.r;
                if (adanVar2 != null) {
                    str = adanVar2.a.av();
                }
            }
            G = this.p.G();
            f = this.p.a.f();
            acfy acfyVar2 = this.n;
            optional = acfyVar2.f;
            if (true == optional.isPresent()) {
            }
            if (((Boolean) optional.orElse(Boolean.FALSE)).booleanValue()) {
            }
            acfyVar2.f = Optional.of(acipVar);
            if (G != null) {
                ordinal2 = acipVar.ordinal();
                if (ordinal2 != 2) {
                }
            }
            this.t = acipVar;
            achc achcVar2 = this.l;
            if (!achcVar2.av()) {
            }
            if (bl != null) {
            }
            ordinal = acipVar.ordinal();
            if (ordinal != 2) {
            }
            F(0);
            c = adaw.c(acipVar);
            if (c != null) {
            }
            if (acipVar == acip.f) {
                bD(adeg.TIMELINE_QUEUE_REMAINING_SEGMENTS_AFTER_PLAYBACK_START);
                this.R = false;
                K.close();
            }
            bD(adeg.TIMELINE_QUEUE_REMAINING_SEGMENTS_AFTER_PLAYBACK_START);
            this.R = false;
            K.close();
        } catch (Throwable th) {
            try {
                K.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void aH() {
        if (!bP()) {
            J();
            return;
        }
        D(false, 0, this.s.a);
        co();
        m().ax().c(new abqs());
        aJ(this.s);
    }

    public final void aI(adej adejVar) {
        adaa adaaVar;
        if (!abpp.p(m())) {
            if (this.h.c(this.s.G()) != null) {
                cl(this.s.a, adejVar.a, adejVar.b, adejVar.c);
                return;
            } else {
                cl(this.p.a, adejVar.a, adejVar.b, adejVar.c);
                return;
            }
        }
        long bh = bh();
        adeg adegVar = adejVar.b;
        adem ademVar = adejVar.c;
        achc achcVar = this.l;
        boolean aP = achcVar.aP();
        adef adefVar = this.h;
        if (aP) {
            List Z = adef.Z(adefVar, null, bh, false, achcVar, this.x);
            G(bh);
            adaaVar = this;
            adaaVar.aE(Z, false, false, adegVar, ademVar);
        } else {
            adaaVar = this;
            adaaVar.bF(adef.G(adefVar, null, bh, Long.MAX_VALUE, false, achcVar, this.x), false, false, adegVar, ademVar);
        }
        adaaVar.p.a.l().c();
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.util.Set] */
    public final void aJ(adan adanVar) {
        adan adanVar2;
        Map map = this.v;
        boolean containsKey = map.containsKey(adanVar.G());
        if (!containsKey) {
            map.put(adanVar.G(), adanVar);
        }
        if (this.s != adanVar) {
            by(adanVar, adanVar.b());
        }
        addu adduVar = adanVar.a;
        if (adduVar.a() == 0 && (adanVar2 = this.p) != adanVar) {
            String G = adanVar2.G();
            boolean z = false;
            if (this.l.av() && this.j) {
                acqz acqzVar = this.z;
                G.getClass();
                if (acqzVar.c.contains(G)) {
                    z = true;
                }
            }
            if (z) {
                Map.EL.putIfAbsent(map, G, this.p);
            }
            for (String str : this.h.d(G)) {
                if (!z || !str.equals(G)) {
                    aD(str);
                }
            }
            this.p = adanVar;
            zfx zfxVar = this.d;
            if (zfxVar.D() && this.k.d(this)) {
                zfxVar.v(adanVar.G(), adduVar.by().b);
            }
            if (this.j) {
                this.z.e(adduVar);
            }
            this.C.l(adduVar);
            this.n.b(adduVar.av(), adduVar.f(), this.k.d(this));
            wvb b2 = adanVar.b();
            if (b2 != null) {
                aglb.C(b2, adduVar);
            }
            aG(acip.a);
            aG(acip.b);
            aG(acip.c);
            aG(acip.g);
        }
        if (this.s == adanVar && containsKey) {
            return;
        }
        this.s = adanVar;
        if (this.j) {
            this.z.d(adduVar);
        }
        if (achc.aC(this.g, abpp.q(m()), abpp.p(m())) && adduVar.a() == 1) {
            this.r = adanVar;
        }
        this.C.d(this.s.a);
        adan adanVar3 = this.p;
        addu adduVar2 = this.s.a;
        if (adduVar2.a() == 1) {
            aglb aglbVar = adanVar3.r;
            String G2 = adanVar3.G();
            String av = adduVar2.av();
            Iterator it = aglbVar.d.iterator();
            while (it.hasNext()) {
                ((addn) it.next()).ag(G2, av);
            }
            if (achc.bP(adanVar3.g)) {
                acuv acuvVar = adanVar3.j;
                String av2 = adduVar2.av();
                zwb zwbVar = acuvVar.p;
                if (zwbVar != null) {
                    zwbVar.n(av2);
                }
            }
        }
    }

    @Override // defpackage.adar
    public final void aK() {
        if (aO()) {
            wuo wuoVar = this.G;
            this.d.C(adaw.b(wuoVar.jg(), this.e, null));
        }
    }

    public final boolean aL() {
        int i;
        wvb f = this.p.a.f();
        wvb f2 = this.p.a.f();
        mif mifVar = this.c;
        boolean g = abba.g(f2, mifVar);
        if (f != null && g) {
            wuw g2 = f.g();
            long b2 = mifVar.b();
            if (g2.A(b2)) {
                long j = b2 - g2.i;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                i = (int) (j / 1000);
            } else {
                i = -1;
            }
            aF(Duration.ofSeconds(i));
        }
        return g;
    }

    public final boolean aO() {
        return achc.cO(this.g) ? bS(this.s.a) : this.y != 1;
    }

    public final boolean aP(acip... acipVarArr) {
        return this.t.a(acipVarArr);
    }

    public final void aQ(addu adduVar, int i, int i2, boolean z) {
        absl abslVar = new absl(abpp.d(adduVar), adduVar.av(), z);
        aglb aglbVar = this.C;
        if (i2 == 0) {
            aglbVar.B(abslVar, i, adduVar);
        } else {
            aglbVar.x(abslVar);
        }
    }

    public final void aR(acis acisVar, int i) {
        if (aboy.g(acisVar.k)) {
            this.Q = true;
        }
        acip acipVar = acip.g;
        if (as(acipVar)) {
            aG(acipVar);
        } else if (as(acip.e)) {
            aG(acip.c);
        }
        cd(acisVar, i, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void aS(addu adduVar, int i, long j, long j2, long j3, long j4) {
        long j5;
        long j6;
        if (j2 < 0) {
            return;
        }
        achc achcVar = this.l;
        long c = (achc.bj(this.g) && (achcVar.av() ? adduVar.t().u() : this.s.a.t().u())) ? Long.MAX_VALUE : adduVar.t().c(j2, j);
        if (!achcVar.av()) {
            this.i.e = c;
        }
        if (!achcVar.av() ? !bS(adduVar) : !(bS(adduVar) || this.z.h(adduVar.av()))) {
            if (abpp.g(adduVar) <= 0 || abpp.g(adduVar) != j2) {
                j5 = j3;
                j6 = j4;
                if (i == 1) {
                    cc(adduVar, j, j2, j5, j6, true, i, 0);
                    return;
                }
                return;
            }
        }
        adduVar.w().g = j;
        abpp.m(adduVar, j2);
        j5 = j3;
        adduVar.w().j = j5;
        j6 = j4;
        adduVar.w().k = j6;
        if (i == 1) {
        }
    }

    @Override // defpackage.adbp
    public final adan aT(String str, wvb wvbVar, int i, acib acibVar) {
        adaa adaaVar;
        if (TextUtils.equals(str, p())) {
            return this.p;
        }
        adan adanVar = (adan) this.v.get(str);
        if (adanVar == null) {
            adan v = v(str, i, null, acibVar, false);
            adaaVar = this;
            adanVar = v;
        } else {
            adaaVar = this;
        }
        addu adduVar = adanVar.a;
        adduVar.w().j(wvbVar);
        if (!adaaVar.l.aG()) {
            return adanVar;
        }
        adduVar.w().h = wvbVar.f().u();
        return adanVar;
    }

    final void aU(addu adduVar, zjc zjcVar) {
        bN(adduVar.av());
        zjcVar.y(Integer.valueOf(bb(adduVar.o(), zjcVar.d)));
        zfx zfxVar = this.d;
        if (zfxVar.D() && adduVar.av().equals(p())) {
            zfxVar.v(adduVar.av(), adduVar.by().b);
        }
        zfxVar.l(zjcVar);
    }

    public final addw aV(boolean z, boolean z2, boolean z3) {
        addw addwVar = this.q;
        boolean z4 = true;
        if (addwVar != null) {
            if (!addwVar.b && !z3) {
                z4 = false;
            }
            return new addw(false, z4, z, addwVar.d, addwVar.f, addwVar.g, addwVar.e);
        }
        boolean z5 = (z || z2 || !bX()) ? false : true;
        if (this.t != acip.j && !z3) {
            z4 = false;
        }
        return new addw(z5, z4, z, Math.max(bf(), 0L), this.p.a.p().a(), this.ab.o(), this.p.a.av());
    }

    public final void aW() {
        if (aO()) {
            this.d.m();
        } else {
            bC(adeg.INITIAL_LOAD);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x005e, code lost:
    
        if (r11.d.d((defpackage.wso) r4.get(0), r6 ? null : (defpackage.wso) r1.get(0), r2, r6) < r13) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void aX(addu adduVar, long j, boolean z, adeg adegVar, adem ademVar) {
        long j2;
        if (abpp.t(x())) {
            long j3 = m().w().h;
            wvb i = i();
            if (j > j3 && i != null) {
                List list = i.g().u;
                List list2 = i.g().v;
                boolean s = this.e.s();
                if (list.size() == 1 && (s || list2.size() == 1)) {
                    j2 = j3;
                } else {
                    aamd.a(aamb.b, aama.k, "syncTimelineToVideoComponent: unexpected offline playback stream count: " + list.size() + " audio streams and " + list2.size() + " video streams");
                }
            }
        }
        j2 = j;
        achc achcVar = this.l;
        if (!achcVar.aP()) {
            bF((!achcVar.W() || aO()) ? adef.G(this.h, adduVar.av(), j2, Long.MAX_VALUE, false, achcVar, this.x) : adef.G(this.h, adduVar.av(), j2, Long.MAX_VALUE, true, achcVar, this.x), z, ck(adduVar), adegVar, ademVar);
            return;
        }
        List Z = (!achcVar.W() || aO()) ? adef.Z(this.h, adduVar.av(), j2, false, achcVar, this.x) : adef.Z(this.h, adduVar.av(), j2, true, achcVar, this.x);
        G(j2);
        aE(Z, z, ck(adduVar), adegVar, ademVar);
    }

    public final void aY(int i) {
        zfx zfxVar = this.d;
        this.n.a(zfxVar.i());
        this.k.c(this);
        zfxVar.I(i);
    }

    @Override // defpackage.adar
    public final boolean aZ(boolean z) {
        if (z) {
            this.e.v(2);
            aK();
            acts p = this.s.a.p();
            actz actzVar = p.b;
            if (actzVar != null && p.f) {
                actzVar.n();
            }
            acue acueVar = p.c;
            if (acueVar != null) {
                if (acueVar.g) {
                    mif mifVar = acueVar.d;
                    acueVar.b(false, mifVar.b());
                    acueVar.h = true;
                    acueVar.m(mifVar.b());
                } else if (!acueVar.h) {
                    acueVar.h = true;
                }
            }
        } else {
            wuq jg = this.G.jg();
            if (jg != null && jg.aQ()) {
                return false;
            }
            this.e.v(3);
            aK();
            acts p2 = this.s.a.p();
            actz actzVar2 = p2.b;
            if (actzVar2 != null && p2.f) {
                actzVar2.t();
            }
            acue acueVar2 = p2.c;
            if (acueVar2 != null) {
                if (acueVar2.g) {
                    mif mifVar2 = acueVar2.d;
                    acueVar2.b(false, mifVar2.b());
                    acueVar2.h = false;
                    acueVar2.m(mifVar2.b());
                } else if (acueVar2.h) {
                    acueVar2.h = false;
                }
            }
        }
        return true;
    }

    @Override // defpackage.aczs
    public final void aa() {
        adan adanVar = this.s;
        adan adanVar2 = this.p;
        if (adanVar == adanVar2) {
            adanVar2.O(false);
        } else {
            this.C.s(new abqj(adanVar.G()), this.s.a);
            this.p.O(true);
        }
    }

    @Override // defpackage.aczs
    public final boolean ab(achx achxVar, acib acibVar) {
        java.util.Map map;
        wvb b2;
        if (achxVar != null && acibVar != null && acibVar.c && this.s != null) {
            adef adefVar = this.h;
            if (adefVar.g() && (map = this.v) != null) {
                adeh A = adefVar.A(this.s.G(), ((addv) this.s.D()).f, Optional.of(new abzv(adeb.class, 8)));
                adeb adebVar = A instanceof adeb ? (adeb) A : null;
                adan adanVar = adebVar != null ? (adan) map.get(adebVar.h) : null;
                if (adanVar != null && (b2 = adanVar.b()) != null && achxVar.w().equals(b2.G())) {
                    addu adduVar = adanVar.a;
                    adduVar.w().b = achxVar;
                    adduVar.w().c = acibVar;
                    by(adanVar, b2);
                    uib d = adduVar.d();
                    if (d instanceof achd) {
                        ((achd) d).a = acibVar.b;
                    }
                    aW();
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.aczs
    public final boolean ac() {
        acip acipVar = this.t;
        return acipVar != null && acipVar.c(acip.b);
    }

    @Override // defpackage.aczs
    public final boolean ad() {
        return false;
    }

    @Override // defpackage.aczs
    public final boolean ae() {
        return this.d.c.T();
    }

    @Override // defpackage.aczs
    public final boolean af() {
        return (this.i.g || this.t.c(acip.i)) ? false : true;
    }

    public final void ag() {
        if (!this.t.a(acip.f, acip.e) || this.p.b() == null) {
            return;
        }
        aG(acip.d);
    }

    @Override // defpackage.aczs
    public final boolean ah() {
        if (this.t.b()) {
            return true;
        }
        return this.t.d() && this.d.E();
    }

    @Override // defpackage.aczs, defpackage.adaf
    public final boolean ai() {
        return this.k.d(this) && this.d.E();
    }

    @Override // defpackage.aczs
    public final boolean aj() {
        return this.t.h();
    }

    @Override // defpackage.aczs
    public final boolean ak() {
        return aP(acip.h, acip.i);
    }

    @Override // defpackage.aczs
    public final boolean al() {
        return achc.cO(this.g) ? this.d.i() == null : bO();
    }

    @Override // defpackage.aczs
    public final boolean am() {
        return abpp.k(this.d, this.p.a.f()).a();
    }

    @Override // defpackage.aczs
    public final boolean an(long j, aquo aquoVar) {
        adef adefVar = this.h;
        return ap(((adefVar.g() && adefVar.h) ? adefVar.a(this.s.G(), this.s.a.w().f) : this.l.bm(i()) ? f() : bf()) + j, aquoVar);
    }

    public final void ao() {
        adan adanVar = this.s;
        if (adanVar != null) {
            adanVar.M();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:242:0x0086, code lost:
    
        defpackage.ufx.c(4, "Attempting to seek during an ad or non-seekable video", null);
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0673  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00fa  */
    @Override // defpackage.aczs
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean ap(long j, aquo aquoVar) {
        Optional of;
        boolean z;
        aczz aczzVar;
        adeb v;
        adan adanVar;
        long j2;
        long j3;
        boolean z2;
        Optional bp;
        boolean z3;
        adan adanVar2;
        adaa adaaVar = this;
        long j4 = j;
        wvb f = adaaVar.p.a.f();
        wvb bi = adaaVar.bi();
        adan adanVar3 = adaaVar.s;
        adanVar3.getClass();
        wvb b2 = adanVar3.b();
        if (b2 == null) {
            of = Optional.empty();
        } else {
            apvh apvhVar = b2.u().e;
            if (apvhVar == null) {
                apvhVar = apvh.a;
            }
            apvi apviVar = apvhVar.n;
            if (apviVar == null) {
                apviVar = apvi.a;
            }
            of = (apviVar.b & 16) != 0 ? Optional.of(Boolean.valueOf(apviVar.c)) : Optional.empty();
        }
        if (!adaaVar.ar(acip.a) && f != null && bi != null && bi.g() != null) {
            achm achmVar = adaaVar.e;
            if (!abpp.s(achmVar, f)) {
                if (of.isPresent()) {
                    if (abpp.t(adaaVar.x())) {
                        zfx zfxVar = adaaVar.d;
                        long d = zfxVar.d(zfxVar.e(), zfxVar.f(), adaaVar.m().w().h, achmVar.s());
                        if (d < 0) {
                            aczzVar = new aczz(j4, true, false);
                            if (!aczzVar.c) {
                                long j5 = aczzVar.a;
                                boolean z4 = aczzVar.b;
                                long g = abpp.p(adaaVar.m()) ? abpp.g(adaaVar.m()) : abpp.g(adaaVar.x());
                                adef x = adaaVar.m().x();
                                if (x.g()) {
                                    achc achcVar = adaaVar.l;
                                    wvb i = adaaVar.i();
                                    if (i != null && !i.V() && achcVar.e.l(332, 45821574L, false) && (adanVar = adaaVar.s) != null) {
                                        adeh c = x.c(adanVar.G());
                                        if (c instanceof adeb) {
                                            v = (adeb) c;
                                        }
                                    }
                                    v = x.v();
                                } else {
                                    v = null;
                                }
                                achc achcVar2 = adaaVar.l;
                                long k = achcVar2.k();
                                if (!abpp.q(adaaVar.m()) || abpp.p(adaaVar.m())) {
                                    long j6 = achcVar2.bm(adaaVar.i()) ? adaaVar.x().w().h : adaaVar.m().w().h;
                                    if (v == null) {
                                        k = Math.min(Math.max(j5, j6), g);
                                    } else {
                                        Optional optional = v.d;
                                        if (true == optional.isPresent()) {
                                            optional = Optional.ofNullable(Long.valueOf(((Duration) optional.get()).toMillis()));
                                        }
                                        long longValue = ((Long) optional.orElse(0L)).longValue();
                                        long j7 = j6;
                                        if (v.e.isPresent()) {
                                            j2 = v.d();
                                        } else {
                                            wvb wvbVar = v.i;
                                            j2 = Long.MAX_VALUE;
                                            if (!wvbVar.V() && !wvbVar.Y() && !wvbVar.Q()) {
                                                j2 = wvbVar.d();
                                            }
                                        }
                                        k = Math.min(Math.max(j5, Math.max(longValue, j7)), Math.min(j2, g));
                                    }
                                } else if (j5 != achcVar2.k()) {
                                    k = Math.min(Math.max(j5, abpp.h(adaaVar.m())), g);
                                }
                                long j8 = ((addv) adaaVar.s.D()).f;
                                if (!abpp.p(adaaVar.p.a)) {
                                    adaaVar.s.a.w().f = k;
                                }
                                boolean ar = adaaVar.ar(acip.j);
                                adan adanVar4 = adaaVar.s;
                                if (adaaVar.aO()) {
                                    j3 = k;
                                    z2 = false;
                                } else {
                                    wuq f2 = f.f();
                                    if (adaaVar.h.i()) {
                                        addu adduVar = adaaVar.s.a;
                                        long j9 = k;
                                        adaaVar.cm(adduVar, j9, aquoVar, adaaVar.bo(adduVar), true, false);
                                        j3 = j9;
                                    } else {
                                        long j10 = k;
                                        String av = adaaVar.p.a.av();
                                        achmVar.o();
                                        addu m = adaaVar.m();
                                        zjc cf = adaaVar.cf(adaaVar.p.a.av());
                                        wuw g2 = f.g();
                                        zia ziaVar = new zia(adaaVar.bd(j10, adaaVar.p), 0L, 0L);
                                        long c2 = adaaVar.m().c();
                                        long b3 = adaaVar.m().b();
                                        adan adanVar5 = adaaVar.p;
                                        zjf zjfVar = zjf.a;
                                        float b4 = adaw.b(f2, achmVar, null);
                                        float ba = ba(adaaVar.p);
                                        j3 = j10;
                                        int bc = adaaVar.bc(true, ch(adaaVar.p.c()), adaaVar.p.a.a() == 1, f.Q(), bM(adaaVar.p), aN(f.g()));
                                        zyv bk = adaaVar.bk(adaaVar.p);
                                        adan adanVar6 = adaaVar.p;
                                        zvg j11 = adanVar6.a.j();
                                        byte[] W = adanVar6.W();
                                        Integer F = adaaVar.p.F();
                                        askz E = adaaVar.p.E();
                                        adan adanVar7 = adaaVar.p;
                                        cf.x(g2, ziaVar, c2, b3, av, f2, adanVar5, zjfVar, b4, ba, bc, bk, j11, W, F, E, adanVar7.a, ci(adanVar7), (zji) adaaVar.P.jg(), null);
                                        adaaVar.aU(m, cf);
                                        adaaVar.aJ(adaaVar.p);
                                        adaaVar.bx(ahsj.a, adeg.SEEK, Optional.of(aquoVar), Optional.of(Duration.ofMillis(j3)));
                                    }
                                    if (!achcVar2.av()) {
                                        adaaVar.i.a();
                                    }
                                    z2 = true;
                                }
                                if (ar || adaaVar.ar(acip.g)) {
                                    adaaVar.aG(acip.h);
                                }
                                vsu vsuVar = new vsu(adaaVar, 18);
                                if (true == of.isPresent()) {
                                    of = Optional.ofNullable(Boolean.valueOf(((Boolean) of.get()).booleanValue() && ((adaa) vsuVar.a).t.e()));
                                }
                                boolean booleanValue = ((Boolean) of.orElse(Boolean.valueOf(adaaVar.t.f()))).booleanValue();
                                if (abpp.p(adaaVar.m())) {
                                    wuq f3 = f.f();
                                    if (adaaVar.t.d()) {
                                        adef adefVar = adaaVar.h;
                                        long j12 = j3;
                                        long bh = adaaVar.bh();
                                        avrw avrwVar = adaaVar.x;
                                        if (adefVar.X(bh, j12, avrwVar)) {
                                            long l = adefVar.l(j12);
                                            adaaVar.s.a.w().f = l;
                                            adaaVar.bs(j12);
                                            adaaVar.d.q(l, aquoVar);
                                            adaaVar.bx(ahsj.a, adeg.SEEK, Optional.of(aquoVar), Optional.of(Duration.ofMillis(l)));
                                        } else {
                                            adeg adegVar = adeg.SEEK;
                                            adem ademVar = adem.a;
                                            if (achcVar2.aP()) {
                                                List Z = adef.Z(adefVar, null, j12, false, achcVar2, avrwVar);
                                                adaaVar.G(j12);
                                                adaaVar.bH(Z, true, false, adegVar, Optional.of(aquoVar), Optional.of(Duration.ofMillis(j12)), ademVar, true, false);
                                                adaaVar = this;
                                            } else {
                                                adaaVar = this;
                                                adaaVar.bG(adef.G(adefVar, null, j12, Long.MAX_VALUE, false, achcVar2, avrwVar), true, false, adegVar, Optional.of(aquoVar), Optional.of(Duration.ofMillis(j12)), ademVar, true, false);
                                            }
                                        }
                                        bp = Optional.empty();
                                    } else {
                                        bp = adaaVar.bp(j3, aquoVar, z4, booleanValue, j8, v, f, f3);
                                    }
                                } else {
                                    long j13 = j3;
                                    if (achcVar2.cp() && (booleanValue || (z2 && adaaVar.t.h()))) {
                                        adef adefVar2 = adaaVar.h;
                                        if (adefVar2.S(adanVar4.G(), j8, j13)) {
                                            if (!z2) {
                                                boolean bQ = adaaVar.bQ(j13, j8, v);
                                                j13 = j13;
                                                if (bQ && j13 < abpp.g(adanVar4.a) && !adefVar2.T(adanVar4.G(), j13)) {
                                                    adaaVar = this;
                                                }
                                            }
                                            addu adduVar2 = adanVar4.a;
                                            adaaVar = this;
                                            long j14 = j13;
                                            boolean bQ2 = adaaVar.bQ(j14, j8, v);
                                            if (!bQ2 || v == null) {
                                                z3 = false;
                                            } else {
                                                List I = adefVar2.I(v.h);
                                                z3 = !I.isEmpty();
                                                if (z2 && (adanVar2 = adaaVar.r) != null && I.contains(adanVar2.G())) {
                                                    adaaVar.aJ(adanVar4);
                                                    adaaVar.V();
                                                }
                                            }
                                            boolean z5 = !z2;
                                            adeb t = adefVar2.t(adduVar2.av(), j14);
                                            adan adanVar8 = adaaVar.r;
                                            if (z2 && t != null && adanVar8 != null && t.h.equals(adanVar8.G())) {
                                                if (!adaaVar.t.h()) {
                                                    adaaVar.aG(acip.e);
                                                }
                                                adaaVar.aJ(adanVar8);
                                            }
                                            int d2 = abpp.d(adduVar2);
                                            boolean z6 = d2 == 3 || d2 == 6 || d2 == 10;
                                            boolean ai = adaaVar.ai();
                                            boolean z7 = (ar || (!z2 && ai)) && !z6;
                                            boolean z8 = achc.cn(adaaVar.g) && !achcVar2.av() && !z2 && ai && adaaVar.bP();
                                            if (t == null && bZ(adduVar2, j14)) {
                                                adaaVar.bK(adduVar2, true != z6 ? 9 : 10, z5);
                                                adaaVar.bs(j14);
                                                if (!z2) {
                                                    adaaVar.E(false, 0, adduVar2, j14);
                                                }
                                                adaaVar.i.g = true;
                                                adaaVar.aw(9);
                                                adaaVar.aB(adduVar2.av());
                                                if (achcVar2.cJ()) {
                                                    adaaVar.bJ(adduVar2, 7);
                                                }
                                                adaaVar.bx(ahsj.a, adeg.SEEK, Optional.of(aquoVar), Optional.of(Duration.ofMillis(j14)));
                                                bp = Optional.empty();
                                            } else {
                                                adaaVar.bK(adduVar2, true != z7 ? 10 : 9, z5);
                                                adaaVar.bs(j14);
                                                long j15 = adaaVar.u;
                                                boolean z9 = j15 != -1 && j14 <= j15;
                                                if (z9) {
                                                    adaaVar.u = -1L;
                                                }
                                                if (!z2) {
                                                    if (z9) {
                                                        if (t == null) {
                                                            adaaVar.E(true, 0, adduVar2, j14);
                                                        }
                                                    } else if (t != null && !bQ2) {
                                                        adaaVar = this;
                                                        adaaVar.E(false, 0, adduVar2, j14);
                                                    }
                                                    adaaVar = this;
                                                }
                                                if (!z2 || !adefVar2.i() || z3 || adaaVar.R || achcVar2.W()) {
                                                    adaaVar.cm(adduVar2, j14, aquoVar, adaaVar.bo(adduVar2), z7, true);
                                                }
                                                if (z8) {
                                                    adaaVar.i.g = true;
                                                }
                                                bp = z2 ? Optional.empty() : Optional.of(Boolean.valueOf(z4));
                                            }
                                        }
                                    }
                                    bp = adaaVar.bp(j13, aquoVar, z4, booleanValue, j8, v, f, f.f());
                                }
                                if (bp.isPresent()) {
                                    return ((Boolean) bp.get()).booleanValue();
                                }
                                if (z2) {
                                    if (ar) {
                                        adaaVar.i.g = false;
                                    } else {
                                        adaaVar.d.H(10);
                                    }
                                }
                                adan adanVar9 = adaaVar.s;
                                adaaVar.E(false, 0, adanVar9.a, ((addv) adanVar9.D()).f);
                                return z4;
                            }
                            br();
                        } else if (d < j4) {
                            adaaVar.s.N("ppoobsa", "currentPositionMs." + abpp.j(zfxVar, adaaVar.s.G()) + ";seekTimeUs." + d, false);
                            z = false;
                            j4 = d;
                            aczzVar = new aczz(j4, z, true);
                            if (!aczzVar.c) {
                            }
                        }
                    }
                    z = true;
                    aczzVar = new aczz(j4, z, true);
                    if (!aczzVar.c) {
                    }
                } else {
                    if (abpp.t(adaaVar.x())) {
                    }
                    z = true;
                    aczzVar = new aczz(j4, z, true);
                    if (!aczzVar.c) {
                    }
                }
                return false;
            }
        }
        br();
        return false;
    }

    @Override // defpackage.aczs
    public final boolean aq(String str, long j, aquo aquoVar) {
        adan adanVar = this.s;
        if (adanVar == null) {
            return false;
        }
        if (adanVar.a.av().equals(str)) {
            return ap(j, aquoVar);
        }
        adan adanVar2 = (adan) this.v.get(str);
        if (adanVar2 == null) {
            return false;
        }
        addu adduVar = adanVar2.a;
        adduVar.w().f = j;
        boolean e = this.t.e();
        if (!this.l.bF() || this.h.c(str) == null) {
            bv(adanVar2, e);
        } else {
            int d = abpp.d(this.s.a);
            boolean z = d == 3 || d == 6 || d == 10;
            if (this.t.h()) {
                this.r = null;
            }
            cm(adduVar, j, aquoVar, bo(adduVar), true, false);
            if (!e || z) {
                this.d.H(10);
            }
        }
        return true;
    }

    @Override // defpackage.aczs
    public final boolean ar(acip acipVar) {
        return this.t == acipVar;
    }

    @Override // defpackage.aczs
    public final boolean as(acip acipVar) {
        return this.t.c(acipVar);
    }

    @Override // defpackage.aczs
    public final void at(int i) {
        cn(true, i);
        this.y = 1;
        abpp.n(x(), 4);
    }

    @Override // defpackage.aczs
    public final void au(int i) {
        if (aO()) {
            this.d.H(i);
            bI();
        }
    }

    @Override // defpackage.addf
    public final void av() {
        if (!this.l.aN()) {
            this.C.e(x().av(), -1L, -1L);
        } else {
            zxr h = this.d.h(x().av());
            this.C.e(x().av(), h.g, h.h);
        }
    }

    @Override // defpackage.aczs
    public final void aw(int i) {
        agyk J = wop.J(ube.G);
        try {
            cn(false, i);
            J.close();
        } catch (Throwable th) {
            try {
                J.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.aczs
    public final void ax(acwt acwtVar) {
        this.d.J(acwtVar);
    }

    @Override // defpackage.aczs
    public final void ay(boolean z) {
        m().w().m = z;
        if (!this.t.h()) {
            this.d.z(z);
        }
        m().ba().c(new abrw(z));
    }

    @Override // defpackage.addo
    public final void b(String str, Duration duration) {
        long millis = duration.toMillis();
        addu adduVar = this.s.a;
        if (str.equals(adduVar.av())) {
            adduVar.w().f = millis;
            abpp.n(adduVar, 9);
            E(false, 0, adduVar, millis);
        }
    }

    @Override // defpackage.aczs
    public final float c() {
        if (this.k.d(this)) {
            return this.d.c();
        }
        return 1.0f;
    }

    @Override // defpackage.addh
    public final void d() {
        if (this.t.h()) {
            aw(6);
            adan adanVar = this.r;
            if (adanVar != null) {
                addu adduVar = adanVar.a;
                adduVar.p().j(abpp.i(adduVar));
            }
            V();
            aJ(this.p);
        }
    }

    @Override // defpackage.aczs, defpackage.addh
    public final void e() {
        if (!achc.aC(this.g, abpp.q(m()), abpp.p(m()))) {
            this.q = aV(false, false, false);
        } else if (this.s == this.p) {
            this.q = aV(false, false, false);
        }
        au(8);
        if (!this.l.av()) {
            this.i.b();
        }
        aG(acip.d);
    }

    @Override // defpackage.aczs
    public final long f() {
        return abpp.p(m()) ? bh() : this.t.h() ? u() : bf();
    }

    @Override // defpackage.aczs
    public final long g(long j) {
        if (!this.k.d(this)) {
            return -1L;
        }
        zfx zfxVar = this.d;
        thd.aH();
        return zfxVar.c.j(j);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0067  */
    @Override // defpackage.actn, defpackage.addf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h(acis acisVar) {
        String str;
        zfx zfxVar = this.d;
        wso f = zfxVar.f();
        if (f == null) {
            f = zfxVar.e();
        }
        if (f == null || !f.X()) {
            int i = acisVar.k;
            int i2 = i - 1;
            if (i2 != 2 && i2 != 16) {
                if (i2 != 6) {
                    str = "net.retryexhausted";
                    if (i2 != 7) {
                        if (i2 != 8) {
                            aamd.a(aamb.b, aama.k, "Unexpected heartbeat response: ".concat(aboy.f(i)));
                        }
                    }
                } else {
                    str = "servererror";
                }
                this.C.f(new zxq(zxn.g, str, zfxVar.h(this.s.G()).b, acisVar.h), this.s.a);
                aw(i != 17 ? 45 : 41);
                aR(acisVar, 4);
            }
            str = "stop";
            this.C.f(new zxq(zxn.g, str, zfxVar.h(this.s.G()).b, acisVar.h), this.s.a);
            aw(i != 17 ? 45 : 41);
            aR(acisVar, 4);
        }
    }

    @Override // defpackage.aczs
    public final wvb i() {
        return this.p.a.f();
    }

    @Override // defpackage.aczs
    public final acis j() {
        return m().w().n;
    }

    @Override // defpackage.aczs
    public final adas k() {
        return this.p.b;
    }

    @Override // defpackage.addo
    public final void kN(String str, int i) {
        Optional ofNullable = Optional.ofNullable((adan) this.v.get(str));
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((adan) ofNullable.get()).a);
        }
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((addu) ofNullable.get()).f());
        }
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((wvb) ofNullable.get()).G());
        }
        String str2 = (String) ofNullable.orElse("");
        if (str == null) {
            throw new NullPointerException("Null cpn");
        }
        if (str2 == null) {
            throw new NullPointerException("Null videoId");
        }
        m().aJ().c(new abpq(str, str2, i, null));
    }

    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.addh
    public final void kO() {
        boolean q = abpp.q(m());
        boolean p = abpp.p(m());
        wjo wjoVar = this.g;
        if (achc.aC(wjoVar, q, p)) {
            adeh c = this.h.c(this.s.G());
            if (c instanceof adeb) {
                adeb adebVar = (adeb) c;
                adeb f = adebVar.f(f());
                if (f != null) {
                    adebVar = f;
                }
                if (adebVar.j == 1) {
                    this.q = null;
                    return;
                }
            }
        }
        addw addwVar = this.q;
        float ba = ba(this.p);
        if (addwVar == null) {
            ufx.c(4, "ContentVideoState is null but we're attempting to restore", null);
        } else {
            this.i.g = !addwVar.a;
            this.w = addwVar.b;
            this.p.a.w().f = addwVar.d;
            this.p.a.w().e = ba;
            adan adanVar = this.r;
            if (adanVar != null) {
                addu adduVar = adanVar.a;
                cj(adduVar, null);
                adduVar.w().f = 0L;
            }
            this.e.f();
            this.p.a.p().o();
            boolean z = addwVar.c;
            if (!z) {
                this.p.a.p().e = addwVar.f;
            }
            addy addyVar = addwVar.g;
            if (addyVar != null) {
                rrt rrtVar = this.ab;
                adab adabVar = this.p.b;
                addm addmVar = new addm(z);
                for (addn addnVar : rrtVar.a) {
                    Parcelable parcelable = (Parcelable) addyVar.a.get(addnVar.getClass().toString());
                    if (parcelable != null) {
                        addnVar.n(parcelable, addmVar);
                    }
                }
            }
        }
        achc achcVar = this.l;
        if (!achcVar.av()) {
            this.i.b();
        }
        this.q = null;
        adan adanVar2 = this.s;
        adan adanVar3 = this.p;
        if (adanVar2 != adanVar3) {
            aJ(adanVar3);
        }
        V();
        if (!achc.aC(wjoVar, abpp.q(m()), abpp.p(m())) || !ahak.i(wjoVar).t) {
            aG(this.w ? acip.j : acip.g);
        } else if (!this.t.f()) {
            aG(acip.g);
        }
        if (!bP()) {
            this.y = 1;
            J();
            return;
        }
        if (this.w) {
            adef adefVar = this.h;
            if (adefVar.g()) {
                Class<adeb> cls = adeb.class;
                int i = 8;
                if (!adefVar.W(this.p.a.av(), Optional.of(new abzv(cls, i)))) {
                    adan adanVar4 = this.p;
                    adeg adegVar = adeg.RESUME_INTERRUPTED_PLAYBACK;
                    adem bo = bo(adanVar4.a);
                    adeh C = adefVar.C(adanVar4.G(), Optional.of(new abzv(cls, i)));
                    adeb adebVar2 = C instanceof adeb ? (adeb) C : null;
                    if (adebVar2 != null) {
                        if (!achcVar.aP()) {
                            bF(adef.G(adefVar, adebVar2.h, 0L, Long.MAX_VALUE, false, achcVar, this.x), true, false, adegVar, bo);
                            return;
                        }
                        List Z = adef.Z(adefVar, adebVar2.h, 0L, false, achcVar, this.x);
                        G(0L);
                        aE(Z, true, false, adegVar, bo);
                        return;
                    }
                    return;
                }
            }
            wvb f2 = this.p.a.f();
            if (f2 != null) {
                bw(this.p.a.av(), f2);
            }
        }
    }

    @Override // defpackage.addh
    public final void kP(wvb wvbVar, String str) {
        this.q.getClass();
        this.p.a.p().o();
        this.y = 1;
        adan w = w(str);
        addu adduVar = w.a;
        cj(adduVar, wvbVar);
        abpp.m(adduVar, this.l.k());
        aglb.C(wvbVar, adduVar);
        this.C.j(this.p.a.av());
        bB(w);
    }

    @Override // defpackage.addo
    public final void kQ(Duration duration) {
        ap(duration.toMillis(), aquo.SEEK_SOURCE_AUTOMATIC_REPLAY_ACTION);
    }

    @Override // defpackage.aczs
    public final addl ko() {
        return this.p.a.u();
    }

    @Override // defpackage.aczs
    public final adas l() {
        return bm(this.t);
    }

    @Override // defpackage.aczs
    public final addu m() {
        addu adduVar;
        return (!this.j || (adduVar = this.z.f) == null) ? this.p.a : adduVar;
    }

    @Override // defpackage.aczs
    public final addx n(int i) {
        String av;
        wvb wvbVar;
        String str;
        boolean z = i == 0;
        addw addwVar = null;
        if (!z) {
            av = this.p.a.av();
        } else {
            if (this.t.h()) {
                return null;
            }
            av = null;
        }
        adan adanVar = this.r;
        if (z || this.q != null || adanVar == null) {
            wvbVar = null;
            str = null;
        } else {
            addu adduVar = adanVar.a;
            wvbVar = adduVar.f();
            str = adduVar.av();
        }
        boolean z2 = this.W.m() ? !r5.n() : false;
        boolean z3 = i != 1;
        addw aV = aV(z, z3, false);
        adan adanVar2 = this.r;
        if (this.q != null && adanVar2 != null) {
            boolean z4 = !z3 && bX();
            long u = u();
            addu adduVar2 = adanVar2.a;
            addwVar = new addw(z4, false, z, u, adduVar2.p().a(), this.ab.o(), adduVar2.av());
        }
        return new addx(aV, addwVar, this.p.a.f(), this.p.a.n(), z2, wvbVar, str, u(), av, ba(this.p), !z && this.Q);
    }

    @Override // defpackage.aczs
    public final adef o() {
        return this.h;
    }

    @Override // defpackage.aczs
    public final String p() {
        return this.p.a.av();
    }

    @Override // defpackage.aczs
    public final String q() {
        wvb f = m().f();
        if (f != null) {
            return f.G();
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.actn, defpackage.addf
    public final void r(aptb aptbVar) {
        String G = this.p.G();
        Iterator it = this.C.d.iterator();
        while (it.hasNext()) {
            ((addn) it.next()).r(aptbVar, G);
        }
    }

    @Override // defpackage.aczs
    public final void s() {
        String G = this.p.G();
        adef adefVar = this.h;
        Iterable$EL.forEach(adefVar.D(G), new aczv(this, 4));
        adefVar.e(false, adeg.REMOVE_QUEUED_SEGMENTS);
    }

    @Override // defpackage.aczs
    public final void t() {
        this.d.k();
    }

    final long u() {
        addu y = y();
        if (!this.t.h() || y == null) {
            return 0L;
        }
        return bP() ? abpp.i(y) : abpp.j(this.d, y.av());
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x01ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final adan v(String str, int i, achx achxVar, acib acibVar, boolean z) {
        adca adcaVar;
        Window window;
        View peekDecorView;
        Object obj;
        char c;
        List globalWindowViews;
        Activity activity;
        aieo aieoVar = new aieo();
        if (achxVar != null) {
            aieoVar.d(achxVar.w());
        }
        zfx zfxVar = this.d;
        adam adamVar = this.i;
        aglb aglbVar = this.C;
        achm achmVar = this.e;
        adac adacVar = this.H;
        aciu aciuVar = this.F;
        adab adabVar = new adab(this);
        mif mifVar = this.c;
        addt addtVar = this.K;
        addtVar.d(str);
        addtVar.i(achxVar);
        addtVar.j(acibVar);
        addtVar.m(i);
        addtVar.k(this.h);
        addtVar.e(this);
        addtVar.f(z);
        addtVar.g(acibVar != null ? acibVar.b : null);
        addtVar.l(this.O.b(aieoVar.c()));
        addtVar.h(this);
        addtVar.n(new aikt(this, str, null));
        addu a2 = addtVar.a();
        acqz acqzVar = this.z;
        ylu yluVar = new ylu(this);
        achc achcVar = this.l;
        adan adanVar = new adan(zfxVar, adamVar, aglbVar, achmVar, adacVar, aciuVar, adabVar, mifVar, a2, acqzVar, yluVar, achcVar, this.I, this.g, this.T, this.ad);
        addu adduVar = adanVar.a;
        adduVar.p().a.i = this;
        aglbVar.m(adduVar);
        if (this.j) {
            acqzVar.b(adduVar);
        }
        rrt rrtVar = this.ac;
        Duration ofMillis = Duration.ofMillis(achcVar.e.d(59, 45918525L));
        ylu yluVar2 = new ylu(adanVar, null);
        boolean isNegative = ofMillis.isNegative();
        Object obj2 = rrtVar.a;
        if (isNegative || ofMillis.isZero()) {
            adcaVar = null;
            adcb adcbVar = (adcb) obj2;
            if (adcbVar.b != null) {
                adcbVar.h.a();
                adcbVar.b = null;
                adcbVar.c++;
                adcbVar.e = false;
            }
        } else {
            adcb adcbVar2 = (adcb) obj2;
            long d = adcbVar2.a.d();
            adcd adcdVar = adcbVar2.b;
            adcf adcfVar = adcbVar2.h;
            abhf abhfVar = new abhf(obj2, 7);
            if (Build.VERSION.SDK_INT >= 29) {
                try {
                    globalWindowViews = WindowInspector.getGlobalWindowViews();
                    int size = globalWindowViews.size() - 1;
                    window = null;
                    while (true) {
                        if (size < 0) {
                            break;
                        }
                        View view = (View) globalWindowViews.get(size);
                        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                        List list = globalWindowViews;
                        if ((layoutParams instanceof WindowManager.LayoutParams) && ((WindowManager.LayoutParams) layoutParams).type == 1 && view.getWindowVisibility() == 0) {
                            View findViewById = view.findViewById(android.R.id.content);
                            if (findViewById != null) {
                                Context context = findViewById.getContext();
                                while (context instanceof ContextWrapper) {
                                    ContextWrapper contextWrapper = (ContextWrapper) context;
                                    if (context instanceof Activity) {
                                        activity = (Activity) context;
                                        break;
                                    }
                                    context = contextWrapper.getBaseContext();
                                }
                            }
                            activity = null;
                            if (activity != null && !activity.isFinishing() && !activity.isDestroyed()) {
                                if (view.hasWindowFocus()) {
                                    window = activity.getWindow();
                                    break;
                                }
                                if (window == null) {
                                    window = activity.getWindow();
                                }
                            }
                        }
                        size--;
                        globalWindowViews = list;
                    }
                } catch (RuntimeException unused) {
                    window = null;
                }
                if (window != null && (peekDecorView = window.peekDecorView()) != null && peekDecorView.isHardwareAccelerated()) {
                    obj = abhfVar.get();
                    adcd adcdVar2 = (adcd) obj;
                    adce adceVar = adcfVar.e;
                    if (adceVar != null && adceVar.a == adcdVar2 && adcfVar.c == window) {
                        c = 2;
                    } else {
                        adcfVar.a();
                        Handler handler = adcfVar.b;
                        if (handler == null) {
                            handler = (Handler) adcfVar.a.jg();
                            adcfVar.b = handler;
                        }
                        adce adceVar2 = new adce(adcdVar2);
                        try {
                            window.addOnFrameMetricsAvailableListener(adceVar2, handler);
                            adcfVar.e = adceVar2;
                            adcfVar.c = window;
                            adcfVar.d = peekDecorView;
                            peekDecorView.addOnAttachStateChangeListener(adcfVar);
                            c = 3;
                        } catch (RuntimeException unused2) {
                        }
                    }
                    adcd adcdVar3 = adcbVar2.b;
                    if (c != 1 || adcdVar3 == null) {
                        adcaVar = null;
                        if (adcdVar == null) {
                            adcbVar2.b = null;
                        }
                    } else {
                        if (c == 3) {
                            adcbVar2.d = d;
                        }
                        adcaVar = new adca(adcbVar2, TimeUnit.MILLISECONDS.toNanos(ofMillis.toMillis()), yluVar2, d);
                    }
                }
            }
            c = 1;
            adcd adcdVar32 = adcbVar2.b;
            if (c != 1) {
            }
            adcaVar = null;
            if (adcdVar == null) {
            }
        }
        adanVar.q = adcaVar;
        if (i != 0) {
            this.v.put(str, adanVar);
        }
        return adanVar;
    }

    public final adan w(String str) {
        adaa adaaVar;
        adan adanVar = this.r;
        if (adanVar == null || !TextUtils.equals(adanVar.G(), str)) {
            adanVar = (adan) this.v.get(str);
            if (adanVar == null) {
                adan v = v(str, 1, null, null, false);
                adaaVar = this;
                adanVar = v;
            } else {
                adaaVar = this;
            }
            adaaVar.r = adanVar;
        }
        return adanVar;
    }

    final addu x() {
        addu adduVar;
        return (!this.j || (adduVar = this.z.e) == null) ? this.s.a : adduVar;
    }

    final addu y() {
        adan adanVar = this.r;
        if (adanVar != null) {
            return adanVar.a;
        }
        return null;
    }

    @Override // defpackage.aczs
    public final void z(wvb wvbVar, wvb wvbVar2) {
        if (!ac()) {
            throw new IllegalStateException("loadVideo() called on LocalDirector in wrong state");
        }
        cj(this.p.a, wvbVar);
        aG(acip.c);
        this.p.a.u().d(true);
        adan v = v(this.f.a(), 3, null, null, false);
        cj(v.a, wvbVar2);
        bt(v, null);
    }
}
