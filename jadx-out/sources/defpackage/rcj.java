package defpackage;

import android.net.Uri;
import android.os.Handler;
import androidx.car.app.model.Alert;
import androidx.media3.exoplayer.ExoPlayer;
import com.google.research.aimatter.drishti.DrishtiCache;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.io.IOException;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rcj implements AutoCloseable, bky, rms, bvx {
    private static final rck m = new rcf();
    private static final zvo y = new zvo("rcj");
    public final rca a;
    public final ExoPlayer b;
    public final Handler c;
    public final qxx d;
    public final rmu e;
    public qzt f;
    public final rbw g;
    public final rbz h;
    public rci j;
    public rbp l;
    private final DrishtiCache n;
    private final rdh o;
    private final rnf p;
    private rck q;
    private final bmi s;
    private rbv t;
    private final cdz u;
    private final cdn v;
    private final AtomicBoolean w;
    private final Runnable x;
    public int k = 1;
    private boolean r = false;
    public ahne i = ahsj.a;

    public rcj(rcg rcgVar) {
        this.q = m;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.w = atomicBoolean;
        this.f = rcgVar.b;
        rca rcaVar = new rca();
        this.a = rcaVar;
        this.g = new rbw();
        this.h = new rbz();
        bmi bmiVar = new bmi();
        this.s = bmiVar;
        bmiVar.k(rcgVar.d.b);
        this.n = rcgVar.f;
        this.o = rcgVar.g;
        qxx qxxVar = rcgVar.h;
        this.d = qxxVar;
        this.p = rcgVar.k;
        Runnable runnable = rcgVar.o;
        this.x = runnable;
        cnr cnrVar = new cnr();
        cnrVar.g();
        cfe cfeVar = new cfe(rcgVar.j, cnrVar);
        cfeVar.e(((qxv) qxxVar).T);
        this.q = rcgVar.l;
        cdz cdzVar = rcgVar.m;
        this.u = cdzVar;
        cdn cdnVar = rcgVar.n;
        this.v = cdnVar;
        btr btrVar = new btr(rcgVar.a);
        btrVar.h(new rch(this, rcgVar.a, rcaVar, cdzVar, cdnVar, new qff(this, null), runnable, atomicBoolean));
        btrVar.c(new btb());
        btrVar.f(rcgVar.e);
        btrVar.e(cfeVar);
        btrVar.g(2000L);
        btrVar.i(Alert.DURATION_SHOW_INDEFINITELY);
        btrVar.j(Alert.DURATION_SHOW_INDEFINITELY);
        ExoPlayer a = btrVar.a();
        this.b = a;
        this.c = new Handler(a.b());
        aK(rcgVar.p, rcgVar.c);
        final rck rckVar = this.q;
        rckVar.getClass();
        rmu rmuVar = new rmu(a, this, new qyc() { // from class: rce
            @Override // defpackage.qyc
            public final void a(qyg qygVar) {
                rck.this.h(qygVar);
            }
        }, rmr.b);
        this.e = rmuVar;
        a.d(aJ(this.f));
        a.y(rmuVar);
        a.y(this);
        a.K(this);
        if (this.f.e) {
            a.C(2);
        }
    }

    public static final bkl aJ(qzt qztVar) {
        Duration ofMillis = Duration.ofMillis((long) (qztVar.s.toMillis() * qztVar.f));
        bkb bkbVar = new bkb();
        String uri = qztVar.b.a().toString();
        bkbVar.b = uri == null ? null : Uri.parse(uri);
        ras rasVar = qztVar.b;
        Optional empty = Optional.empty();
        empty.isPresent();
        bkbVar.c = (String) empty.orElse(null);
        bkc bkcVar = new bkc();
        bkcVar.d(qztVar.c.toMillis());
        bkcVar.c(qztVar.c.plus(ofMillis).toMillis());
        bkcVar.c = true;
        bkbVar.b(new bkd(bkcVar));
        return bkbVar.a();
    }

    private static long aL(rbl rblVar) {
        if (rblVar == null) {
            return 20000L;
        }
        Duration duration = rblVar.c;
        qzy qzyVar = rblVar.e;
        qzy qzyVar2 = rblVar.f;
        if (qzyVar != null && qzyVar2 != null) {
            duration = duration.plus(qzyVar.r.plus(qzyVar.jo()).minus(qzyVar2.r)).dividedBy(2L);
        }
        return Math.max(aiet.a(duration), 20000L);
    }

    private final void aM() {
        if (this.r) {
            this.r = false;
            this.q.i();
        }
    }

    @Override // defpackage.rms
    public final UUID aC() {
        return this.f.o;
    }

    public final void aD() {
        ((bjl) this.b).A(false);
        this.c.post(new qfe(this.a, 20));
    }

    @Override // defpackage.rms
    public final void aE() {
        if (this.l != null) {
            aI(Duration.ZERO, this.l);
        }
    }

    @Override // defpackage.rms
    public final void aG() {
        this.c.post(new qfe(this, 17));
    }

    @Override // defpackage.rms
    public final boolean aH() {
        rci rciVar = this.j;
        return (rciVar == null || rciVar.H.get()) ? false : true;
    }

    public final void aI(Duration duration, rbp rbpVar) {
        Duration ofNanos;
        this.r = true;
        qzt qztVar = this.f;
        Duration minus = duration.minus(qztVar.r);
        if (qztVar.e && ((qxv) this.d).h) {
            ras rasVar = qztVar.b;
            rasVar.d();
            ((rar) rasVar.f).getClass();
            ofNanos = Duration.ofNanos((long) (r1.b.toNanos() / qztVar.f));
        } else {
            ofNanos = Duration.ofNanos(Long.MAX_VALUE);
        }
        if (ofNanos.equals(Duration.ZERO)) {
            rff rffVar = new rff(y, rfg.d);
            rffVar.c();
            rffVar.a("Looped segment duration is zero, falling back to original seek position.", new Object[0]);
            ofNanos = Duration.ofNanos(Long.MAX_VALUE);
        }
        this.c.post(new mon((Object) this, (Object) rbpVar, (Object) qztVar, (Object) ofNanos.multipliedBy(minus.toNanos() / ofNanos.toNanos()), 10, (byte[]) null));
        long millis = Duration.ofNanos(minus.toNanos() % ofNanos.toNanos()).toMillis();
        bla blaVar = this.b;
        bjl bjlVar = (bjl) blaVar;
        bjlVar.au((long) (millis * qztVar.f));
        blaVar.z();
        bjlVar.A(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c1, code lost:
    
        if (r7 != 3) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean aK(vbd vbdVar, ahnz ahnzVar) {
        long aL;
        long aL2;
        boolean z;
        ahmz ahmzVar = new ahmz(4);
        if (vbdVar == null) {
            aL2 = 20000;
            aL = 20000;
        } else {
            aL = aL((rbl) vbdVar.a);
            aL2 = aL((rbl) vbdVar.b);
        }
        rbw rbwVar = this.g;
        acuw acuwVar = rbwVar.f;
        boolean z2 = false;
        if ((acuwVar != null ? acuwVar.a : 0L) != aL) {
            ahxw.bE(aL >= 0, "Fade in duration is negative.");
            rbwVar.f = new acuw(0L, aL, null);
            z = true;
        } else {
            z = false;
        }
        long a = aiet.a(this.f.s);
        ahxw.bE(aL2 >= 0, "Fade out duration is negative.");
        rbwVar.g = new acuw(a - aL2, a, null);
        acuw acuwVar2 = rbwVar.g;
        boolean z3 = (!((acuwVar2 != null ? acuwVar2.a : 0L) == aL2)) | z;
        rbz rbzVar = this.h;
        qzt qztVar = this.f;
        boolean z4 = !Objects.equals(null, null);
        rbzVar.e = qztVar;
        if (!ahnzVar.isEmpty() && this.t == null) {
            this.t = new rbv(this.n, this.o, ((qxv) this.d).a, this.p);
        }
        boolean z5 = z3 | z4;
        rbv rbvVar = this.t;
        if (rbvVar != null) {
            ahne e = ahnzVar.e();
            int ordinal = nsp.d(rbvVar.f, ahne.n(e)).ordinal();
            if (ordinal == 0) {
                rbvVar.c.clear();
            } else if (ordinal == 1) {
                ahnj a2 = rbvVar.b.a(e);
                if (!rbvVar.e.isDone()) {
                    rbvVar.e.cancel(false);
                }
                rbvVar.e = ahxw.co(a2.values()).t(new izx(rbvVar, a2, 14), rbvVar.d.h());
            } else if (ordinal == 2) {
                nsp.c(new aibu(aica.e(e), Function$CC.identity(), new izs(rbvVar, 15)));
            }
            rbvVar.f = ahne.n(e);
            z2 = true;
            z5 |= z2;
            bmi bmiVar = new bmi();
            bmiVar.k(48000);
            ahmzVar.g(bmiVar);
            rbv rbvVar2 = this.t;
            if (rbvVar2 != null) {
                ahmzVar.g(rbvVar2);
            }
        }
        bmi bmiVar2 = this.s;
        bmiVar2.l(this.f.f);
        ahmzVar.g(bmiVar2);
        ahmzVar.g(rbwVar);
        ahmzVar.g(rbzVar);
        this.i = ahmzVar.f();
        return z5;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.r = false;
        this.e.B();
        ExoPlayer exoPlayer = this.b;
        exoPlayer.F();
        exoPlayer.N();
        Iterable$EL.forEach(this.i, new cbh(13));
        this.k = 1;
    }

    @Override // defpackage.bky
    public final void gP(int i) {
        if (i == 4) {
            aM();
            this.q.g();
        } else if (i == 3) {
            aM();
        }
    }

    @Override // defpackage.bky
    public final void s(bln blnVar) {
        boolean z;
        ahne ahneVar = blnVar.b;
        int size = ahneVar.size();
        int i = 0;
        while (true) {
            int i2 = 1;
            if (i >= size) {
                this.k = 2;
                this.c.post(new rgv(this, i2));
                return;
            }
            blm blmVar = (blm) ahneVar.get(i);
            int a = blmVar.a();
            boolean c = blmVar.c();
            int i3 = 0;
            while (true) {
                int[] iArr = blmVar.c;
                if (i3 >= iArr.length) {
                    z = false;
                    break;
                } else {
                    if (iArr[i3] == 4) {
                        z = true;
                        break;
                    }
                    i3++;
                }
            }
            if (a == 1 && z && c) {
                this.k = 3;
                return;
            }
            i++;
        }
    }

    @Override // defpackage.bky
    public final /* synthetic */ void A() {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void o() {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void w() {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void x() {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void y() {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void J(bvw bvwVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void K(bvw bvwVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void N(bvw bvwVar) {
    }

    @Override // defpackage.rms
    public final void aF(int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ae(bvw bvwVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void as(bvw bvwVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void at(bvw bvwVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void aw(bvw bvwVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void b(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gK(boolean z) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gL(boolean z) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gM(bkq bkqVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gO(bku bkuVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void j(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void jz(bjj bjjVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void k(bkt bktVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void l(bkt bktVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void p(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void q(boolean z) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void t(bls blsVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void u(float f) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void v(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void z(int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void B(bvw bvwVar, bjj bjjVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void D(bvw bvwVar, String str) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void E(bvw bvwVar, long j) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void F(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void G(bvw bvwVar, Exception exc) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void I(bvw bvwVar, cfo cfoVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void L(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void M(bvw bvwVar, Exception exc) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void O(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void Q(bvw bvwVar, boolean z) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void R(bvw bvwVar, boolean z) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void T(bvw bvwVar, bkq bkqVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void V(bvw bvwVar, bku bkuVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void W(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void X(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void Y(bvw bvwVar, bkt bktVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void aA(bvw bvwVar, cjq cjqVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void aB(bla blaVar, pk pkVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ad(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void af(bvw bvwVar, boolean z) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ah(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ai(bvw bvwVar, bln blnVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void aj(bvw bvwVar, cfo cfoVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ak(bvw bvwVar, Exception exc) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void am(bvw bvwVar, String str) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void an(bvw bvwVar, bsw bswVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ao(bvw bvwVar, bsw bswVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void aq(bvw bvwVar, bls blsVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ar(bvw bvwVar, float f) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void au(bvw bvwVar, bjx bjxVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ax(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void az(bvw bvwVar, cjq cjqVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gJ(bla blaVar, bkx bkxVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gN(boolean z, int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void m(boolean z, int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void r(int i, int i2) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void P(bvw bvwVar, int i, long j) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void U(bvw bvwVar, boolean z, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void Z(bvw bvwVar, boolean z, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ab(bvw bvwVar, Object obj, long j) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ag(bvw bvwVar, int i, int i2) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ap(bvw bvwVar, bjx bjxVar, bsx bsxVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void av(bvw bvwVar, int i, long j) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void n(bkz bkzVar, bkz bkzVar2, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void C(bvw bvwVar, String str, long j, long j2) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void H(bvw bvwVar, int i, long j, long j2) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void aa(bvw bvwVar, bkz bkzVar, bkz bkzVar2, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ac(bvw bvwVar, int i, int i2, boolean z) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void al(bvw bvwVar, String str, long j, long j2) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ay(bvw bvwVar, int i, int i2, float f) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void S(bvw bvwVar, cfj cfjVar, cfo cfoVar, IOException iOException, boolean z) {
    }
}
