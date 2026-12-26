package defpackage;

import android.content.Context;
import android.media.AudioDeviceCallback;
import android.media.AudioManager;
import android.os.Handler;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acqd implements acyf {
    private static final ahui z = ahui.h("com/google/android/libraries/youtube/player/service/PlaybackService");
    private final Handler A;
    private final adak B;
    private final aczi C;
    private final wjo D;
    private final aywl E;
    private final acrg F;
    private final xuz G;
    private final Runnable H;
    private final acqc I;
    private final acrs J;
    private final zwd K;
    private final ugs L;
    private final atd N;
    public final Context a;
    public final tig b;
    public final zfx c;
    public final acqb d;
    public final abom e;
    public final achm f;
    public final acuz g;
    public final aboc h;
    public final achc i;
    public final abny j;
    public acqa k;
    public final acgu l;
    public final acjv m;
    public final acrl n;
    public final acrh o;
    public final acrd p;
    public final acqn q;
    public final Executor r;
    public final aciw s;
    public acju t;
    public final acsr u;
    public final abzw w;
    public final atd x;
    public final acsr y;
    public final abyi v = new abyi(this);
    private final Object M = new Object();

    public acqd(Context context, tig tigVar, zfx zfxVar, final acuz acuzVar, adak adakVar, abom abomVar, final achm achmVar, aciw aciwVar, final atd atdVar, aboc abocVar, aczi acziVar, acpr acprVar, wjo wjoVar, acgu acguVar, final acjv acjvVar, acrl acrlVar, final acrh acrhVar, acrd acrdVar, aywl aywlVar, aywl aywlVar2, final acpr acprVar2, atd atdVar2, acsr acsrVar, final achc achcVar, final acrg acrgVar, acrs acrsVar, xuz xuzVar, acsr acsrVar2, wiy wiyVar, avrw avrwVar, Executor executor, atd atdVar3, zwd zwdVar, ugs ugsVar, abzw abzwVar) {
        this.I = new acqc(this, acprVar2);
        this.a = context;
        this.b = tigVar;
        this.c = zfxVar;
        this.e = abomVar;
        this.f = achmVar;
        this.s = aciwVar;
        this.C = acziVar;
        this.D = wjoVar;
        this.h = abocVar;
        this.N = atdVar2;
        this.E = aywlVar2;
        this.y = acsrVar;
        this.i = achcVar;
        this.F = acrgVar;
        this.J = acrsVar;
        this.G = xuzVar;
        this.u = acsrVar2;
        this.r = executor;
        this.x = atdVar3;
        this.K = zwdVar;
        this.L = ugsVar;
        this.w = abzwVar;
        zzr zzrVar = zfxVar.e.F;
        zzrVar.getClass();
        acprVar.a = zzrVar;
        this.g = acuzVar;
        this.B = adakVar;
        this.l = acguVar;
        this.m = acjvVar;
        this.n = acrlVar;
        this.o = acrhVar;
        this.p = acrdVar;
        this.q = new acqn(aywlVar, tigVar, aciwVar, acrdVar, acjvVar, acrlVar, acrhVar, achcVar);
        this.d = new acqb(this);
        this.A = new Handler(context.getMainLooper());
        this.j = wiyVar.l(21, 45638511L, false) ? (abny) avrwVar.jg() : new aboe(context);
        this.k = new acqa(this);
        this.H = new Runnable() { // from class: acpw
            /* JADX WARN: Type inference failed for: r1v1, types: [aczs, java.lang.Object] */
            @Override // java.lang.Runnable
            public final void run() {
                Object obj;
                acrg acrgVar2 = acrgVar;
                acrh acrhVar2 = acrhVar;
                achc achcVar2 = achcVar;
                boolean ak = acqd.ak(acrgVar2, achcVar2);
                boolean al = acqd.al(acrgVar2, achcVar2);
                ?? r1 = acrhVar2.d;
                if (r1 != 0) {
                    r1.N();
                } else {
                    atd atdVar4 = atdVar;
                    aglb aglbVar = (aglb) atdVar4.c;
                    aglbVar.r((absh) atdVar4.b, null);
                    aglbVar.B((absl) atdVar4.a, 4, null);
                }
                acjv acjvVar2 = acjvVar;
                achm achmVar2 = achmVar;
                acqd acqdVar = acqd.this;
                achmVar2.f();
                achmVar2.g();
                if (ak) {
                    acju acjuVar = acqdVar.t;
                    if (acjuVar != null && (obj = ((acpq) acjuVar.a).e.a) != null) {
                        ((acod) obj).b();
                    }
                } else {
                    Object obj2 = acprVar2.a;
                    if (obj2 != null && !achcVar2.g.l(363, 45784493L, false)) {
                        ((acod) obj2).b();
                        acjvVar2.c();
                        acqdVar.p.a();
                    }
                }
                if (al && r1 != 0) {
                    acjvVar2.c();
                    acqdVar.p.a();
                }
                acuz acuzVar2 = acuzVar;
                tig tigVar2 = acuzVar2.a;
                tigVar2.e(new abrz(acuzVar2.n, acuzVar2.c()));
                tigVar2.c(new absa(acuzVar2.m));
            }
        };
    }

    private final void aB(boolean z2) {
        boolean D = this.i.D();
        aczi acziVar = this.C;
        if (!D) {
            acziVar.q(z2);
            return;
        }
        Object obj = this.M;
        Object obj2 = acziVar.o;
        if (obj2 != null && obj2 != obj) {
            achg.b(achf.MEDIASESSION, "MediaSession stopMediaSession(isPlaybackDestroyed=%s) ignored: caller %s is not owner %s", Boolean.valueOf(z2), obj, acziVar.o);
            return;
        }
        if (z2) {
            acziVar.o = null;
        }
        acziVar.q(z2);
    }

    private static boolean aC(aczs aczsVar) {
        return aczsVar.j() == null;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [aczs, java.lang.Object] */
    private final boolean aD() {
        addu m;
        if (this.f.t()) {
            return false;
        }
        ?? r0 = this.o.d;
        if (r0 != 0 && (m = r0.m()) != null) {
            m.o();
        }
        acib acibVar = this.m.k;
        return true;
    }

    private final boolean aE() {
        return ak(this.F, this.i);
    }

    private final boolean aF() {
        return al(this.F, this.i);
    }

    public static boolean ak(acrg acrgVar, achc achcVar) {
        return !acrgVar.b && achcVar.bI();
    }

    public static boolean al(acrg acrgVar, achc achcVar) {
        return acrgVar.b || ak(acrgVar, achcVar);
    }

    @Override // defpackage.acyf
    public final void A() {
        au(false, 19);
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [aczs, java.lang.Object] */
    @Override // defpackage.acyf
    public final void B() {
        thd.aH();
        if (V()) {
            aciw aciwVar = this.s;
            if (aciwVar.m()) {
                achf achfVar = achf.MEDIASESSION;
                aciwVar.f(true);
            }
            achc achcVar = this.i;
            if (achcVar.g.l(255, 45726403L, false)) {
                if (!achcVar.A() || aD()) {
                    acib acibVar = this.m.k;
                    aw();
                }
            } else if (!achcVar.A() || aD()) {
                O();
            }
            ?? r0 = this.o.d;
            if (r0 == 0 || !aC(r0)) {
                ap();
                return;
            }
            if (this.m.g == acik.b) {
                r0.Z(false);
            }
            r0.J();
        }
    }

    public final void C() {
        if (this.i.g.l(395, 45804550L, false)) {
            return;
        }
        this.A.post(this.H);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [aczs, java.lang.Object] */
    @Override // defpackage.acyf
    public final void D() {
        thd.aH();
        if (V()) {
            aciw aciwVar = this.s;
            if (aciwVar.m()) {
                achf achfVar = achf.MEDIASESSION;
                aciwVar.f(true);
            }
            ?? r2 = this.o.d;
            if (r2 == 0 || !aC(r2)) {
                return;
            }
            r2.P();
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [acoe, java.lang.Object] */
    public final void E() {
        acju acjuVar;
        if (aF()) {
            if (aE() && (acjuVar = this.t) != null) {
                ((acpq) acjuVar.a).e.a();
            }
            this.v.h();
            return;
        }
        if (this.i.g.l(297, 45748470L, false)) {
            this.v.h();
            return;
        }
        acqc acqcVar = this.I;
        thd.aH();
        acpr acprVar = acqcVar.b;
        ?? r1 = acprVar.a;
        if (r1 != 0) {
            acqd acqdVar = acqcVar.a;
            achc achcVar = acqdVar.i;
            if (!achcVar.aW()) {
                acqdVar.u();
            }
            if (achcVar.P()) {
                acprVar.a();
            } else if (!achcVar.g.l(318, 45758320L, false)) {
                r1.e();
            }
            acrl acrlVar = acqdVar.n;
            acrlVar.c();
            acjv acjvVar = acqdVar.m;
            acjvVar.d();
            acrlVar.f();
            acjvVar.l();
            if (achcVar.aW()) {
                acqdVar.u();
            }
            if (!achcVar.O()) {
                acqdVar.o.b();
            }
            if (!achcVar.P()) {
                acprVar.a();
            }
            acqdVar.av(false, 13);
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [ahio, java.lang.Object] */
    public final void F(boolean z2) {
        acsr acsrVar = this.y;
        ((achm) acsrVar.b).c = z2;
        Optional optional = (Optional) acsrVar.a.jg();
        if (true == optional.isPresent()) {
            ((adar) optional.get()).aK();
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [aczs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void G(String str) {
        absf absfVar = absf.c;
        ?? r1 = this.o.d;
        if (r1 != 0) {
            r1.S(str, absfVar);
            if (this.i.g.l(191, 45688970L, false)) {
                acrs acrsVar = this.J;
                if (acrsVar.n.equals(Optional.of(str))) {
                    return;
                }
                acrsVar.n = Optional.of(str);
                if (((achc) acrsVar.e.jg()).g.l(118, 45640849L, false)) {
                    aypa aypaVar = (aypa) acrsVar.g.jg();
                    aamp aampVar = (aamp) acrsVar.h.jg();
                    String str2 = ackq.a;
                    ahxw.ci(((aaua) aypaVar.a).P(aypaVar.c.e()), new abgw((String) ahne.q(aampVar.u() ? ackq.a : ackq.b).get(0), str, 4), aypaVar.b);
                }
            }
        }
    }

    public final void H(boolean z2) {
        achm achmVar = this.f;
        if (z2 != achmVar.f) {
            achmVar.f = z2;
            achmVar.f();
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [aczs, java.lang.Object] */
    public final void I(boolean z2) {
        ?? r0 = this.o.d;
        if (r0 != 0) {
            r0.T(z2);
        }
    }

    public final void J(boolean z2) {
        achm achmVar = this.f;
        if (achmVar.e != z2) {
            achmVar.e = z2;
            achmVar.f();
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [aczs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [acrv, java.lang.Object] */
    public final void K(float f) {
        if (this.i.aU()) {
            atd atdVar = this.x;
            atdVar.b.f(new acsg(f, null));
        } else {
            ?? r2 = this.o.d;
            if (r2 != 0) {
                r2.U(f);
            }
        }
    }

    public final void L(acwt acwtVar) {
        M(acwtVar, absf.c);
    }

    public final void M(acwt acwtVar, absf absfVar) {
        acuz acuzVar = this.g;
        acuzVar.n(acwtVar, absfVar, acuzVar.r(acwtVar) ? 3 : (acwtVar != null || acuzVar.w.c(acip.d)) ? absfVar == absf.a ? 5 : 1 : 0);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [ahio, java.lang.Object] */
    public final void N(float f) {
        acsr acsrVar = this.y;
        ((achm) acsrVar.b).b = f;
        Optional optional = (Optional) acsrVar.a.jg();
        if (true == optional.isPresent()) {
            ((adar) optional.get()).aK();
        }
    }

    public final void O() {
        boolean D = this.i.D();
        aczi acziVar = this.C;
        if (D) {
            Object obj = this.M;
            obj.getClass();
            if (acziVar.o != obj) {
                achg.b(achf.MEDIASESSION, "MediaSession owner changed: %s -> %s", String.valueOf(acziVar.o), obj);
            }
            acziVar.o = obj;
            acziVar.p();
        } else {
            acziVar.p();
        }
        abom abomVar = this.e;
        achc achcVar = abomVar.d;
        if ((achcVar.H() || achcVar.M()) && abomVar.j) {
            abomVar.b();
        }
    }

    @Deprecated
    public final void P() {
        achg.a(achf.AUDIOMANAGER, "Suppressing resume on focus gain");
        int i = aboa.d;
        aboa aboaVar = this.h.g;
        aboaVar.c(false);
        aboaVar.d(false);
        aboaVar.b(false);
    }

    @Override // defpackage.acyf
    public final void Q() {
        ay(false);
    }

    public final void R() {
        if (this.s.k()) {
            B();
        }
    }

    public final void S(Long l, Long l2) {
        achx achxVar = this.m.j;
        if (achxVar != null) {
            if (l != null) {
                achxVar.C(l.longValue());
            }
            if (l2 != null) {
                achxVar.A(l2.longValue());
            }
        }
    }

    public final boolean T(achx achxVar) {
        achx e = e();
        if (achxVar == null || e == null) {
            return false;
        }
        return achz.i(e, achxVar);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [aczs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [acrv, java.lang.Object] */
    public final boolean U() {
        if (this.i.bp()) {
            return ((acsh) this.x.a.a()).b;
        }
        ?? r1 = this.o.d;
        if (r1 == 0 || !aC(r1)) {
            return false;
        }
        return r1.ae();
    }

    public final boolean V() {
        return (aF() || this.i.g.l(298, 45748471L, false)) ? ((acqd) this.v.a).o.d != null : this.I.b.b();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [aczs, java.lang.Object] */
    public final boolean W() {
        ?? r2;
        return V() && (r2 = this.o.d) != 0 && r2.af();
    }

    public final boolean X() {
        return this.f.i;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [aczs, java.lang.Object] */
    public final boolean Y() {
        ?? r0 = this.o.d;
        return r0 != 0 && r0.ai();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [aczs, java.lang.Object] */
    public final boolean Z() {
        ?? r0 = this.o.d;
        return r0 != 0 && r0.aj();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [aczs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [acrv, java.lang.Object] */
    public final float a() {
        if (this.i.aU()) {
            return ((acsd) this.x.b.a()).b;
        }
        ?? r1 = this.o.d;
        if (r1 != 0) {
            return r1.c();
        }
        return 1.0f;
    }

    public final void aA(adtb adtbVar, awmz awmzVar, final acpr acprVar, aeei aeeiVar) {
        uib uibVar;
        atd atdVar;
        Object obj;
        awof awofVar = new awof();
        aboc abocVar = this.h;
        abocVar.q = this;
        abocVar.getClass();
        abpj abpjVar = new abpj(new acog(abocVar, 8), "PAM", 1);
        awmz awmzVar2 = (awmz) adtbVar.c;
        awofVar.d(awmzVar2.am(abpjVar));
        abocVar.getClass();
        acog acogVar = new acog(abocVar, 11);
        awmz awmzVar3 = (awmz) adtbVar.t;
        awofVar.d(awmzVar3.am(acogVar));
        abocVar.getClass();
        int i = 12;
        awofVar.d(((awmz) aeeiVar.b).am(new acog(abocVar, i)));
        abom abomVar = this.e;
        abomVar.getClass();
        awofVar.d(awmzVar3.am(new acog(abomVar, 13)));
        aciw aciwVar = this.s;
        aciwVar.getClass();
        awofVar.d(awmzVar3.am(new acog(aciwVar, 3)));
        aciwVar.getClass();
        awofVar.d(awmzVar2.am(new acog(aciwVar, 4)));
        achc achcVar = this.i;
        int i2 = 10;
        if (achcVar.bZ(64L)) {
            aciwVar.getClass();
            awofVar.d(awmzVar2.am(new abpj(new acle(aciwVar, i2), "DPM", 1)));
        }
        awofVar.d(awmzVar.am(new acog(this, 5)));
        awofVar.d(((awmz) adtbVar.i).am(new acog(this, 6)));
        awofVar.d(((awmz) adtbVar.f).am(new acog(this, 7)));
        acuz acuzVar = this.g;
        if (acuzVar != null) {
            awofVar.d(awmzVar2.am(new abpj(new acog(acuzVar, 9), "CAPC", 1)));
            awofVar.d(((awmz) adtbVar.a).am(new acog(acuzVar, i2)));
        }
        this.y.S();
        aqha aqhaVar = achc.s(this.D).d;
        if (aqhaVar == null) {
            aqhaVar = aqha.b;
        }
        akgt akgtVar = aqhaVar.q;
        if (akgtVar == null) {
            akgtVar = akgt.a;
        }
        if (akgtVar.b && (obj = (atdVar = this.N).b) != null) {
            ((AudioManager) ((jod) atdVar.a).b).registerAudioDeviceCallback((AudioDeviceCallback) obj, null);
        }
        if (!aE()) {
            if (achcVar.g.l(364, 45784494L, false)) {
                uibVar = new acpx(0);
            } else {
                acprVar.getClass();
                uibVar = new uib() { // from class: acpy
                    @Override // defpackage.uib
                    public final Object a() {
                        return acpr.this.a;
                    }
                };
            }
            abomVar.e = uibVar;
        }
        abomVar.p = this.k;
        acrs acrsVar = this.J;
        if (!acrsVar.j.getAndSet(true)) {
            axpa axpaVar = acrsVar.e;
            if (((achc) axpaVar.jg()).g.l(66, 45411737L, false)) {
                auwv auwvVar = (auwv) ((tyf) acrsVar.d.jg()).c();
                if ((auwvVar.b & 16384) != 0) {
                    boolean z2 = auwvVar.r;
                    tyz tyzVar = ((achc) axpaVar.jg()).c;
                    int i3 = tzm.a;
                    if (tyzVar.k(1073830227)) {
                        tyx d = acrsVar.i.d(2);
                        d.b(88402, true != z2 ? 0L : 1L);
                        d.b(88401, 1L);
                        d.a();
                    }
                    acrsVar.c.c(Optional.of(Boolean.valueOf(auwvVar.r)));
                } else if (((achc) axpaVar.jg()).bN()) {
                    acrsVar.c.c(Optional.of(Boolean.TRUE));
                }
            }
            ListenableFuture c = acrsVar.c();
            if (c != null) {
                acci acciVar = new acci(i);
                Executor executor = tgo.a;
                Executor directExecutor = MoreExecutors.directExecutor();
                tgj tgjVar = new tgj(tgo.c, null, acciVar);
                uan uanVar = uaq.a;
                uaq uaqVar = uanVar.a;
                uaq uaqVar2 = uanVar.c;
                long j = agza.a;
                c.addListener(new aihk(c, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
            }
        }
        if (!((achc) acrsVar.e.jg()).bx() || acrsVar.k.getAndSet(true)) {
            return;
        }
        ListenableFuture a = ((tyf) acrsVar.d.jg()).a();
        Executor executor2 = (Executor) acrsVar.f.jg();
        acci acciVar2 = new acci(14);
        yaz yazVar = new yaz(acrsVar, 17);
        Executor executor3 = tgo.a;
        tgj tgjVar2 = new tgj(yazVar, null, acciVar2);
        uan uanVar2 = uaq.a;
        uaq uaqVar3 = uanVar2.a;
        uaq uaqVar4 = uanVar2.c;
        long j2 = agza.a;
        a.addListener(new aihk(a, new agyy(agwj.d(false), tgjVar2, 0)), executor2);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [aczs, java.lang.Object] */
    @Override // defpackage.acyf
    public final boolean aa() {
        ?? r0 = this.o.d;
        return r0 != 0 && r0.ak();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [aczs, java.lang.Object] */
    public final boolean ab() {
        ?? r0 = this.o.d;
        return r0 == 0 || r0.al();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [aczs, java.lang.Object] */
    public final boolean ac(achx achxVar) {
        ?? r1 = this.o.d;
        return r1 != 0 && r1.as(acip.c) && !r1.ar(acip.j) && TextUtils.equals(achxVar.w(), r1.q());
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [aczs, java.lang.Object] */
    public final boolean ad() {
        ?? r0 = this.o.d;
        return r0 != 0 && r0.am();
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [aczs, java.lang.Object] */
    public final boolean ae() {
        ?? r6;
        if (!V()) {
            return false;
        }
        acjv acjvVar = this.m;
        if (acjvVar.g.a(acik.b)) {
            return true;
        }
        if (!acjvVar.g.a(acik.d, acik.e) || (r6 = this.o.d) == 0) {
            return false;
        }
        return r6.ah();
    }

    public final boolean af() {
        return this.l.c();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [aczs, java.lang.Object] */
    @Override // defpackage.acyf
    public final boolean ag(long j, aquo aquoVar) {
        ?? r1 = this.o.d;
        if (r1 == 0 || !aC(r1)) {
            return false;
        }
        return r1.an(j, aquoVar);
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [aczs, java.lang.Object] */
    @Override // defpackage.acyf
    public final boolean ah(addu adduVar, long j, aquo aquoVar) {
        adds a;
        ?? r5 = this.o.d;
        if (r5 != 0 && aC(r5)) {
            addr v = adduVar.v();
            if (v == null) {
                return r5.an(j, aquoVar);
            }
            AtomicReference atomicReference = new AtomicReference();
            axmw.f((AtomicReference) adduVar.ao().an(new acle(atomicReference, 11), new acob(3)));
            absi absiVar = (absi) atomicReference.get();
            if (absiVar != null && (a = v.a(Math.max(0L, absiVar.a + j))) != null) {
                return r5.aq(a.b, a.a, aquoVar);
            }
        }
        return false;
    }

    @Override // defpackage.acyf
    @Deprecated
    public final boolean ai(long j) {
        return aj(j, aquo.SEEK_SOURCE_UNKNOWN);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [aczs, java.lang.Object] */
    @Override // defpackage.acyf
    @Deprecated
    public final boolean aj(long j, aquo aquoVar) {
        ?? r1 = this.o.d;
        if (r1 == 0 || !aC(r1)) {
            return false;
        }
        return r1.ap(j, aquoVar);
    }

    public final void am() {
        thd.aH();
        this.e.o();
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [aczs, java.lang.Object] */
    public final void an(achk achkVar, achh achhVar) {
        thd.aH();
        achhVar.getClass();
        this.e.d(achkVar, achhVar);
        ?? r3 = this.o.d;
        if (r3 != 0) {
            r3.m().o();
            if (this.i.A() && this.f.t()) {
                y();
                return;
            }
            O();
            y();
            if (Y() || !this.m.g.a(acik.d, acik.e)) {
                return;
            }
            this.C.hA(1);
        }
    }

    final void ao(achx achxVar, acib acibVar, wvb wvbVar, acgs acgsVar) {
        x(achxVar, wvbVar);
        this.l.d(achxVar, acibVar, wvbVar, acgsVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [aczs, java.lang.Object] */
    public final void ap() {
        thd.aH();
        acrh acrhVar = this.o;
        ?? r1 = acrhVar.d;
        acib acibVar = acib.a;
        aczs aczsVar = r1;
        if (r1 != 0) {
            r1.Z(false);
            acibVar = f(this.m.k);
            aczsVar = acrhVar.a(d(r1), acibVar);
        }
        this.m.h(aczsVar != null ? aczsVar.p() : null, acibVar, new acqm(this.q));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [aczs, java.lang.Object] */
    public final void aq() {
        if (V()) {
            acrh acrhVar = this.o;
            acjv acjvVar = this.m;
            ?? r0 = acrhVar.d;
            acjvVar.t(r0 != 0 ? r0.p() : null, new acqm(this.q));
        }
    }

    public final void ar() {
        this.h.l.a = true;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aczs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [acrv, java.lang.Object] */
    public final void as(boolean z2) {
        ?? r0 = this.o.d;
        boolean z3 = false;
        if (r0 != 0 && aC(r0)) {
            z3 = true;
        }
        if (this.i.bp()) {
            atd atdVar = this.x;
            atdVar.a.f(new acsh(z2));
        } else {
            if (r0 == 0 || !z3) {
                return;
            }
            r0.ay(z2);
        }
    }

    public final void at(acwt acwtVar, absf absfVar) {
        this.g.n(acwtVar, absfVar, 4);
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [aczs, java.lang.Object] */
    public final void au(boolean z2, int i) {
        thd.aH();
        if (V()) {
            aciw aciwVar = this.s;
            if (aciwVar.m()) {
                achf achfVar = achf.MEDIASESSION;
                aciwVar.f(z2);
            }
            this.b.e(new abqs());
            ?? r6 = this.o.d;
            if (r6 != 0) {
                acjv acjvVar = this.m;
                if (acjvVar.g == acik.b) {
                    r6.Z(true);
                } else if (acjvVar.g.a(acik.d, acik.e)) {
                    r6.au(i);
                }
                ackp ackpVar = acjvVar.f;
                if (ackpVar != null) {
                    ackpVar.j();
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [aczs, java.lang.Object] */
    public final void av(boolean z2, int i) {
        thd.aH();
        if (V()) {
            aciw aciwVar = this.s;
            if (aciwVar.m()) {
                if (uhd.g(this.a) && i == 4) {
                    i = 4;
                } else {
                    achf achfVar = achf.MEDIASESSION;
                    aciwVar.f(false);
                }
            }
            ?? r0 = this.o.d;
            if (r0 != 0) {
                if (z2) {
                    r0.at(i);
                } else {
                    r0.aw(i);
                }
            }
            if (!this.i.A() || aD()) {
                aB(false);
            }
        }
        acqb acqbVar = this.d;
        if (acqbVar.a) {
            acqbVar.b.a.unregisterReceiver(acqbVar);
            acqbVar.a = false;
        }
        aboc abocVar = this.h;
        abocVar.i.b(abocVar.t);
    }

    public final void aw() {
        if (this.i.A() && this.f.t()) {
            return;
        }
        O();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aczs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [aczs, java.lang.Object] */
    public final void ax() {
        achx achxVar;
        thd.aH();
        acrh acrhVar = this.o;
        ?? r1 = acrhVar.d;
        if (r1 == 0 || !r1.as(acip.g)) {
            ap();
            return;
        }
        thd.aH();
        ?? r12 = acrhVar.d;
        if (r12 != 0) {
            addu m = r12.m();
            if (m.f() != null && (achxVar = this.m.j) != null) {
                achw f = achxVar.f();
                f.k = m.w().f;
                achx a = f.a();
                acrhVar.a(a, acib.a().a());
                this.n.b(m.f(), a, new acpz(), null);
                return;
            }
        }
        ap();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [aczs, java.lang.Object] */
    public final void ay(boolean z2) {
        this.b.e(new abqs());
        this.e.j();
        if (z2) {
            r();
            return;
        }
        av(true, 17);
        ?? r2 = this.o.d;
        if (r2 != 0) {
            r2.aa();
        }
    }

    public final void az() {
        au(this.s.k(), 4);
    }

    public final int b() {
        achx e = e();
        if (e != null) {
            return e.a();
        }
        return -1;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [aczs, java.lang.Object] */
    @Deprecated
    public final long c() {
        ?? r2 = this.o.d;
        if (r2 == 0) {
            return 0L;
        }
        return r2.f();
    }

    public final achx d(aczs aczsVar) {
        acjv acjvVar = this.m;
        achx achxVar = acjvVar.j;
        if (!this.i.g.l(450, 45847443L, false) || achxVar == null) {
            return achxVar;
        }
        addu m = aczsVar.m();
        achx n = m.n();
        long j = m.w().f;
        if (n == null || !TextUtils.equals(achxVar.w(), n.w()) || !aczsVar.as(acip.c) || j < 0) {
            return achxVar;
        }
        achx achxVar2 = acjvVar.j;
        if (achxVar2 == null) {
            return null;
        }
        achw f = achxVar2.f();
        f.k = j;
        acjvVar.j = f.a();
        return acjvVar.j;
    }

    public final achx e() {
        return this.m.j;
    }

    public final acib f(acib acibVar) {
        xux xuxVar = acibVar == null ? null : acibVar.b;
        acia a = acib.a();
        if (!(xuxVar instanceof xvh)) {
            xuxVar = this.G.o(xuxVar == null ? 4 : xuxVar.q());
            xuxVar.k();
        }
        a.a = xuxVar;
        boolean z2 = false;
        if (acibVar != null && acibVar.g) {
            z2 = true;
        }
        a.b(z2);
        return a.a();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [aczs, java.lang.Object] */
    public final acti g(int i) {
        acju acjuVar;
        Object obj;
        acoo acooVar = null;
        if (aF()) {
            abyi abyiVar = this.v;
            if (aE() && (acjuVar = this.t) != null && (obj = ((acpq) acjuVar.a).e.a) != null) {
                acooVar = ((acod) obj).a();
            }
            return abyiVar.c(i, acooVar);
        }
        if (this.i.g.l(299, 45748472L, false)) {
            return this.v.c(i, null);
        }
        acqc acqcVar = this.I;
        acqd acqdVar = acqcVar.a;
        ?? r2 = acqdVar.o.d;
        if (r2 == 0) {
            return new acti(null, acqdVar.f.d(), null, null, acqdVar.h.l);
        }
        Object obj2 = acqcVar.b.a;
        return new acti(acqdVar.e(), i == 0 ? null : acqdVar.f.d(), obj2 != null ? ((acod) obj2).a() : null, r2.n(i), acqdVar.h.l);
    }

    public final acwt h() {
        return this.g.n;
    }

    @tip
    public void handlePlaybackServiceException(acis acisVar) {
        int i = acisVar.k;
        achf achfVar = achf.PLAYBACKSERVICE;
        achg.b(achfVar, "PlaybackServiceException(%s): cpn: %s", aboy.f(i), acisVar.b);
        aciw aciwVar = this.s;
        if (aciwVar.m() && aboy.g(i) && !acisVar.g()) {
            achg.a(achfVar, "handlePlaybackServiceException: setIntentToPlay=false");
            aciwVar.f(false);
        }
    }

    @tip
    public void handleSequencerEndedEvent(abrs abrsVar) {
        aciw aciwVar = this.s;
        if (aciwVar.m()) {
            achf achfVar = achf.MEDIASESSION;
            aciwVar.f(false);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [aczs, java.lang.Object] */
    @Override // defpackage.acyf
    public final adas i() {
        ?? r0 = this.o.d;
        if (r0 == 0) {
            return null;
        }
        return r0.k();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [aczs, java.lang.Object] */
    public final adas j() {
        ?? r0 = this.o.d;
        if (r0 == 0) {
            return null;
        }
        return r0.l();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [aczs, java.lang.Object] */
    public final addu k() {
        ?? r0 = this.o.d;
        if (r0 == 0) {
            return null;
        }
        return r0.m();
    }

    public final ListenableFuture l(acih acihVar, achx achxVar, acib acibVar) {
        w(acihVar, achxVar);
        return this.l.a(acihVar, achxVar, acibVar);
    }

    public final String m() {
        achx e = e();
        if (e != null) {
            return e.u();
        }
        return null;
    }

    public final String n() {
        achx e = e();
        if (e != null) {
            return e.w();
        }
        return null;
    }

    public final List o() {
        return this.g.e();
    }

    public final void p() {
        this.v.e();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [aczs, java.lang.Object] */
    public final void q() {
        ?? r0 = this.o.d;
        if (r0 != 0) {
            r0.t();
        }
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [acrv, java.lang.Object] */
    public final void r() {
        thd.aH();
        achc achcVar = this.i;
        if (!achcVar.aU()) {
            this.B.A();
        } else if (achcVar.g.l(348, 45777263L, false)) {
            this.x.b.f(acsg.a);
        }
        this.b.c(new abqs());
        this.e.j();
        if (!achcVar.A() || aD()) {
            aB(true);
        }
        this.E.c(new abqi(false, this.C.e));
        E();
        this.j.b(this.f);
    }

    public final void s() {
        this.f.i(true);
    }

    public final void t(boolean z2) {
        if (!this.i.e.l(157, 45617676L, false) || V()) {
            ay(z2);
        }
        achm achmVar = this.e.b;
        achmVar.h = true;
        achmVar.h();
    }

    public final void u() {
        boolean O = this.i.O();
        acrh acrhVar = this.o;
        if (O) {
            acrhVar.b();
        } else {
            acrhVar.c();
        }
    }

    public final void v(achx achxVar, acib acibVar, achq achqVar) {
        xux xuxVar;
        thd.aH();
        achxVar.getClass();
        this.v.h();
        abqv abqvVar = new abqv();
        tig tigVar = this.b;
        tigVar.c(abqvVar);
        if (acibVar != null && (xuxVar = acibVar.b) != null) {
            xuxVar.f(thg.as);
        }
        this.e.e();
        this.j.a(this.f);
        aw();
        y();
        acjv acjvVar = this.m;
        acjvVar.n(achxVar, acibVar);
        acjvVar.e();
        if (achxVar.L()) {
            tigVar.e(acgn.NAVIGATION);
        }
        aciw aciwVar = this.s;
        aciwVar.h(achxVar.J());
        aciwVar.g(achxVar.I());
        aciwVar.i(achxVar.u());
        this.d.a();
        this.o.a(achxVar, acibVar);
        boolean Q = achxVar.Q();
        achf achfVar = achf.MEDIASESSION;
        aciwVar.f(!Q);
        this.p.c();
        this.u.a(achxVar, achqVar);
        acjvVar.g(achqVar.a, achxVar, acibVar.b);
    }

    public final void w(acih acihVar, achx achxVar) {
        if (!this.i.az() || achxVar == null) {
            return;
        }
        ugs ugsVar = this.L;
        zwd zwdVar = this.K;
        String q = achxVar.q(ugsVar);
        String w = achxVar.w();
        asof asofVar = achxVar.i().c;
        if (asofVar == null) {
            asofVar = asof.a;
        }
        zwdVar.a(q, w, asofVar, true, acihVar.a > 0);
    }

    public final void x(achx achxVar, wvb wvbVar) {
        if (this.i.az()) {
            String q = achxVar.q(this.L);
            zwd zwdVar = this.K;
            String G = wvbVar.G();
            asof asofVar = achxVar.i().c;
            if (asofVar == null) {
                asofVar = asof.a;
            }
            zwdVar.a(q, G, asofVar, true, false);
        }
    }

    public final void y() {
        this.E.c(new abqi(true, this.C.e));
    }

    public final void z(boolean z2) {
        thd.aH();
        achm achmVar = this.f;
        if (achmVar.i || achmVar.k) {
            return;
        }
        if (this.e.o != 3) {
            t(z2);
            this.k = null;
            return;
        }
        acqa acqaVar = this.k;
        if (acqaVar == null) {
            ((ahuf) ((ahuf) z.c()).k("com/google/android/libraries/youtube/player/service/PlaybackService", "onDetachFromActivity", 2254, "PlaybackService.java")).t("In background pending state with no listener!");
        } else {
            acqaVar.b = true;
            acqaVar.a = z2;
        }
    }
}
