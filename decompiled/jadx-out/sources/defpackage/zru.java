package defpackage;

import com.google.android.apps.youtube.proto.streaming.MediaCapabilitiesOuterClass$MediaCapabilities;
import com.google.protos.youtube.api.innertube.InnertubeDrmService$AuthorizedFormat;
import com.google.protos.youtube.api.innertube.MediaCommonConfigOuterClass$ServerPlaybackStartConfig;
import com.google.protos.youtube.api.innertube.MediaSource$MediaSourceInfo;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zru {
    public boolean A;
    public volatile wuw B;
    public volatile zjf C;
    public volatile zrn D;
    public volatile ArrayList E;
    public zsd F;
    public wso G;
    public int H;
    public final zzm I;
    public final jyy J;
    public final aamo K;
    public final zjv L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public final boolean R;
    public final boolean S;
    public ahne T;
    public volatile zvg U;
    public volatile byte[] V;
    public volatile boolean W;
    public final boolean X;
    public volatile boolean Y;
    public volatile boolean Z;
    public final String a;
    public volatile zza aa;
    public boolean ab;
    public volatile boolean ac;
    public final zis ad;
    public final cca ae;
    public volatile zic ah;
    public volatile zji ai;
    public final zkz aj;
    public zio ak;
    public final acfq al;
    private MediaSource$MediaSourceInfo am;
    private MediaSource$MediaSourceInfo an;
    private final boolean ao;
    public final zin b;
    public final zjm c;
    public final zsb d;
    public final long f;
    public final long g;
    public volatile long h;
    public int k;
    public cfu l;
    public zru n;
    public int p;
    public wso r;
    wso s;
    public volatile String t;
    public boolean u;
    public boolean v;
    public volatile boolean w;
    public boolean x;
    public volatile zut y;
    public volatile wuq z;
    public final zrs e = new zrs();
    public volatile aquo i = aquo.SEEK_SOURCE_UNKNOWN;
    public int j = 0;
    public long m = -1;
    public long o = -1;
    public volatile float q = 1.0f;
    public volatile zrw af = zrw.a;
    public final Map ag = new ConcurrentHashMap();
    private final AtomicReference ap = new AtomicReference(zzq.a);

    /* JADX WARN: Removed duplicated region for block: B:23:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zru(zkz zkzVar, zio zioVar, zut zutVar, zrn zrnVar, ScheduledExecutorService scheduledExecutorService, zzm zzmVar, cca ccaVar, boolean z, jyy jyyVar, aamo aamoVar) {
        boolean z2;
        boolean z3 = false;
        this.p = 0;
        this.E = new ArrayList();
        this.T = ahsj.a;
        this.a = zioVar.h;
        this.ak = zioVar;
        this.z = zioVar.i;
        this.b = new ziv(zioVar.b);
        zjm zjmVar = zioVar.t;
        this.c = zjmVar;
        this.B = zioVar.d;
        this.C = zioVar.k;
        this.y = zutVar;
        this.D = zrnVar;
        this.aj = zkzVar;
        aaaa.d(zzmVar);
        this.I = zzmVar;
        if (zzmVar.dO()) {
            zyv b = zioVar.b.b();
            if (b instanceof zza) {
                this.aa = (zza) b;
            }
        }
        this.X = zzmVar.cE();
        this.ao = zzmVar.j.m(462, 45857071L);
        zis zisVar = zioVar.a;
        this.ad = zisVar;
        this.U = zioVar.p;
        this.V = zioVar.q;
        this.d = new zsb(this, scheduledExecutorService);
        this.R = z;
        if (z && zzmVar.Z().d) {
            MediaCommonConfigOuterClass$ServerPlaybackStartConfig mediaCommonConfigOuterClass$ServerPlaybackStartConfig = this.z.E().j;
            if ((mediaCommonConfigOuterClass$ServerPlaybackStartConfig == null ? MediaCommonConfigOuterClass$ServerPlaybackStartConfig.getDefaultInstance() : mediaCommonConfigOuterClass$ServerPlaybackStartConfig).b) {
                z2 = true;
                this.S = z2;
                this.ae = ccaVar;
                this.f = zioVar.f;
                this.g = zioVar.g;
                this.J = jyyVar;
                this.K = aamoVar;
                this.h = zzmVar.v();
                this.al = new acfq(zzmVar, zioVar.b);
                this.ah = zyb.aN().a();
                String str = this.B.g;
                vxv vxvVar = new vxv(this, 14);
                wuq wuqVar = this.z;
                wuqVar.getClass();
                vxv vxvVar2 = new vxv(wuqVar, 15);
                zin zinVar = zioVar.b;
                zinVar.getClass();
                this.L = new zjv(vxvVar, vxvVar2, new vxv(zinVar, 16));
                if (z && zzmVar.et()) {
                    z3 = true;
                }
                if (!zzmVar.aJ()) {
                    z3 = z3 ? true : z3;
                    wuw wuwVar = this.B;
                    if (zjmVar != null) {
                        this.E = x(wuwVar.t, zjmVar.bw());
                    }
                    this.ai = zioVar.v;
                    this.p = zioVar.n;
                    this.T = wuwVar.n();
                    q(1);
                }
                zisVar.x("ctype", !z3 ? "pdc" : jyyVar == null ? "null" : jyyVar instanceof ysd ? "noopytm" : jyyVar instanceof ytb ? "ytm" : "simple");
                wuw wuwVar2 = this.B;
                if (zjmVar != null) {
                }
                this.ai = zioVar.v;
                this.p = zioVar.n;
                this.T = wuwVar2.n();
                q(1);
            }
        }
        z2 = false;
        this.S = z2;
        this.ae = ccaVar;
        this.f = zioVar.f;
        this.g = zioVar.g;
        this.J = jyyVar;
        this.K = aamoVar;
        this.h = zzmVar.v();
        this.al = new acfq(zzmVar, zioVar.b);
        this.ah = zyb.aN().a();
        String str2 = this.B.g;
        vxv vxvVar3 = new vxv(this, 14);
        wuq wuqVar2 = this.z;
        wuqVar2.getClass();
        vxv vxvVar22 = new vxv(wuqVar2, 15);
        zin zinVar2 = zioVar.b;
        zinVar2.getClass();
        this.L = new zjv(vxvVar3, vxvVar22, new vxv(zinVar2, 16));
        if (z) {
            z3 = true;
        }
        if (!zzmVar.aJ()) {
        }
        zisVar.x("ctype", !z3 ? "pdc" : jyyVar == null ? "null" : jyyVar instanceof ysd ? "noopytm" : jyyVar instanceof ytb ? "ytm" : "simple");
        wuw wuwVar22 = this.B;
        if (zjmVar != null) {
        }
        this.ai = zioVar.v;
        this.p = zioVar.n;
        this.T = wuwVar22.n();
        q(1);
    }

    public static ArrayList x(List list, acwt acwtVar) {
        return acwtVar == null ? new ArrayList() : (ArrayList) Collection.EL.stream(list).filter(new ygc(13)).filter(new wge(acwtVar, 18)).map(new ysn(20)).collect(Collectors.toCollection(new wgd(10)));
    }

    private final String y(int i) {
        if (aati.bR(i) == null) {
            return null;
        }
        zan c = c();
        askz f = this.I.v.f(this.a);
        if (f == askz.VIDEO_QUALITY_SETTING_DATA_SAVER) {
            return "z";
        }
        if (f == askz.VIDEO_QUALITY_SETTING_HIGHER_QUALITY) {
            return "q";
        }
        zap c2 = i != 10002 ? c.c() : null;
        if (c2 != null) {
            if (c2.d()) {
                return "s";
            }
            if (c2.e()) {
                return "m";
            }
        }
        return !this.w ? "i" : (i == 1 || i == 10000) ? "a" : aati.bR(i);
    }

    private final void z(zap zapVar, int i, zgv zgvVar, String str, zhz zhzVar, zic zicVar) {
        wso wsoVar;
        wso wsoVar2 = this.G;
        wso wsoVar3 = this.r;
        wus[] o = c().o();
        wsk[] m = c().m();
        zkz zkzVar = this.aj;
        zhx a = zhx.a(zkzVar.d(), zkzVar.e(), zkzVar.q());
        String str2 = null;
        if (this.I.df() && (wsoVar = this.G) != null) {
            str2 = i(wsoVar.f);
        }
        this.b.k(new zhy(wsoVar2, wsoVar3, null, o, m, zapVar, i, zgvVar.b, zgvVar.c, a, str, str2, zhzVar, zicVar));
    }

    public final long a() {
        zzm zzmVar = this.I;
        long j = this.h;
        return j == zzmVar.v() ? zzmVar.v() : j * 1000;
    }

    public final MediaCapabilitiesOuterClass$MediaCapabilities b() {
        if (this.D.b() == zrm.b) {
            return this.D.c().k;
        }
        return null;
    }

    public final synchronized zan c() {
        return this.D.d();
    }

    public final synchronized zsd d() {
        return this.F;
    }

    public final zse e() {
        return this.af.c;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final zzq f() {
        return (zzq) this.ap.get();
    }

    public final zzq g() {
        Object obj;
        zrn zrnVar = this.D;
        int ordinal = zrnVar.b().ordinal();
        if (ordinal != 0) {
            obj = null;
            if (ordinal != 1) {
                throw new RuntimeException(null, null);
            }
            zse zseVar = this.af.c;
            if (zseVar != null) {
                return ((zrf) zseVar).a;
            }
        } else {
            obj = zrnVar.a().b.b;
        }
        return (zzq) obj;
    }

    public final aair h() {
        return this.R ? aair.d : aair.c;
    }

    public final String i(String str) {
        if (str == null) {
            return null;
        }
        return (String) this.ag.get(str);
    }

    public final synchronized String j() {
        return this.B.g;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void k(String str, boolean z, zsd zsdVar, int i, String str2, zhz zhzVar) {
        zru zruVar;
        wso wsoVar;
        int i2;
        wso wsoVar2 = (wso) this.B.t().get(str);
        if (wsoVar2 != null) {
            zhz zhzVar2 = null;
            if (wsoVar2.ag()) {
                zzm zzmVar = this.I;
                if (zzmVar.eV()) {
                    if (zhzVar != null) {
                        this.an = zhzVar.a;
                    }
                    if (zzmVar.cj()) {
                        wso wsoVar3 = this.G;
                        if (wsoVar3 == null || !wsoVar3.equals(wsoVar2)) {
                            if (i != 0) {
                                i2 = i;
                            } else if (this.w) {
                                String y = y(3);
                                if (!Objects.equals(y, "a")) {
                                    this.t = y;
                                }
                            } else {
                                i2 = 0;
                            }
                            if (i2 == 0) {
                                i2 = 3;
                            }
                            q(i2);
                        } else if (i != 0 && i != 3) {
                            q(i);
                        }
                    }
                    wsoVar = this.G;
                    if (wsoVar == null && wsoVar.equals(wsoVar2)) {
                        return;
                    } else {
                        this.G = wsoVar2;
                    }
                }
                zhzVar2 = zhzVar;
                if (zzmVar.cj()) {
                }
                wsoVar = this.G;
                if (wsoVar == null) {
                }
                this.G = wsoVar2;
            } else if (wsoVar2.K()) {
                if (this.I.eV()) {
                    if (zhzVar != null) {
                        this.am = zhzVar.b;
                    }
                    if (!u(wsoVar2)) {
                        return;
                    }
                }
                zhzVar2 = zhzVar;
                if (!u(wsoVar2)) {
                }
            } else {
                zhzVar2 = zhzVar;
            }
            if (this.u) {
                boolean z2 = (z && c().k()) ? false : true;
                if (this.s == null && !z2 && this.D.b() == zrm.a) {
                    this.s = this.D.a().a.d;
                }
                synchronized (this) {
                    try {
                        this.F = zsdVar;
                    } catch (Throwable th) {
                        th = th;
                        while (true) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                    }
                }
                if (this.r == null || (this.G == null && !z2)) {
                    zruVar = this;
                } else {
                    this.w = true;
                    zap c = c().c();
                    zgv zgvVar = zsdVar.d;
                    if (this.I.eV()) {
                        zhzVar2 = new zhz(this.an, this.am);
                    }
                    zruVar = this;
                    zruVar.z(c, i, zgvVar, str2, zhzVar2, this.ah);
                }
                if (zruVar.I.eY()) {
                    zruVar.l(zsdVar.c);
                }
            }
        }
    }

    public final void l(zzq zzqVar) {
        if (zzqVar == null) {
            zzqVar = zzq.a;
        }
        this.ap.set(zzqVar);
    }

    public final void m(long j, aquo aquoVar) {
        zzm zzmVar = this.I;
        if (!zzmVar.m.m(0, 45617183L) || j >= 0 || j == zzmVar.v()) {
            this.h = j;
            this.i = aquoVar;
        }
    }

    public final void n() {
        this.aa = null;
        this.ab = true;
    }

    public final synchronized void o(zrl zrlVar) {
        this.D = new zri(zrlVar);
    }

    public final void p(zax zaxVar) {
        this.D = new zrj(zaxVar);
    }

    final void q(int i) {
        if (this.I.cj()) {
            this.t = y(i);
        }
    }

    public final boolean r() {
        return v() && !this.E.isEmpty();
    }

    public final boolean s() {
        ahne ahneVar = this.T;
        int size = ahneVar.size();
        for (int i = 0; i < size; i++) {
            InnertubeDrmService$AuthorizedFormat innertubeDrmService$AuthorizedFormat = (InnertubeDrmService$AuthorizedFormat) ahneVar.get(i);
            alzl a = alzl.a(innertubeDrmService$AuthorizedFormat.c);
            if (a == null) {
                a = alzl.DRM_TRACK_TYPE_UNSPECIFIED;
            }
            if (a != alzl.DRM_TRACK_TYPE_AUDIO && !innertubeDrmService$AuthorizedFormat.e) {
                return true;
            }
        }
        return false;
    }

    public final boolean t() {
        if (!this.I.T().y || !this.B.E()) {
            return false;
        }
        wso wsoVar = this.G;
        if (wsoVar == null && this.B.v.size() == 1) {
            wsoVar = (wso) this.B.v.get(0);
        }
        return (wsoVar == null || this.aj.V.i(wsoVar)) ? false : true;
    }

    public final boolean u(wso wsoVar) {
        if (Objects.equals(this.r, wsoVar)) {
            return false;
        }
        this.r = wsoVar;
        zkz zkzVar = this.aj;
        zki zkiVar = zkzVar.h;
        zzm zzmVar = zkiVar.d;
        if (zzmVar.cH()) {
            this.ah = zkzVar.Y.q(this, zzmVar, zkzVar.E, true);
        }
        if (equals(zkiVar.m)) {
            zkzVar.Q(zkzVar.E);
        }
        return true;
    }

    public final boolean v() {
        if (this.z.au()) {
            return true;
        }
        if (this.R) {
            boolean z = this.ao;
            wuw wuwVar = this.B;
            if (z) {
                if (wuwVar.D()) {
                    return true;
                }
            } else if (wuwVar.B()) {
                return true;
            }
        }
        return false;
    }

    public final void w(zzm zzmVar, tnm tnmVar, aaaf aaafVar, int i, boolean z) {
        zsd zsdVar = this.F;
        if (zsdVar == null || !this.u) {
            return;
        }
        zgv zgvVar = zsdVar.d;
        if (i == 0) {
            z(c().c(), i, zgvVar, null, null, this.ah);
            return;
        }
        wso wsoVar = null;
        if (i == 1) {
            r5 = (z && c().k()) ? false : true;
            if (this.r != null) {
                if (this.G == null) {
                    if (!r5) {
                        return;
                    } else {
                        r5 = true;
                    }
                }
                if (this.w) {
                    return;
                }
                q(i);
                wso wsoVar2 = this.G;
                if (wsoVar2 != null) {
                    this.G = (wso) this.B.t().get(wsoVar2.f);
                }
                if (!r5 && this.D.b() != zrm.b) {
                    wsoVar = this.D.a().a.d;
                }
                this.s = wsoVar;
                this.w = true;
                z(c().c(), i, zgvVar, null, new zhz(this.an, this.am), this.ah);
                return;
            }
            return;
        }
        if (i != 10001) {
            if (i == 10002) {
                this.s = null;
                this.G = null;
                if (this.r != null) {
                    z(zap.a, i, this.F.d, null, null, this.ah);
                }
                q(i);
                return;
            }
            return;
        }
        if (this.D.b().ordinal() == 0) {
            zam zamVar = this.D.a().a;
            zsd zsdVar2 = this.F;
            if (zsdVar2 == null || this.G == null || this.r == null) {
                return;
            }
            wso[] wsoVarArr = zamVar.c;
            int a = tnmVar.a();
            List asList = Arrays.asList(zamVar.b);
            zap zapVar = zamVar.g;
            wso e = zba.e(asList, zapVar, tnmVar, this.z, zzmVar, wsoVarArr.length != 0 ? wsoVarArr[0].g : 0, aaafVar.c, aaafVar.d, this.z.g(), this.z.d(), a, zzmVar.v.f(this.a));
            boolean z2 = e == null;
            wso wsoVar3 = this.s;
            boolean z3 = wsoVar3 == null;
            if (e != null && wsoVar3 != null && wsoVar3.f() != e.f()) {
                r5 = true;
            }
            if ((z2 ^ z3) || r5) {
                zgv zgvVar2 = zsdVar2.d;
                this.s = e;
                z(zapVar, i, zgvVar2, null, null, this.ah);
            }
        }
    }
}
