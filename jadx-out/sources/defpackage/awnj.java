package defpackage;

import androidx.car.app.model.Alert;
import java.util.NoSuchElementException;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class awnj implements awnn {
    public static awnj A() {
        awnj awnjVar = axem.a;
        awpf awpfVar = auya.l;
        return awnjVar;
    }

    public static awnj B(Throwable th) {
        th.getClass();
        axen axenVar = new axen(new awpz(th));
        awpf awpfVar = auya.l;
        return axenVar;
    }

    public static awnj G(Callable callable) {
        axfh axfhVar = new axfh(callable);
        awpf awpfVar = auya.l;
        return axfhVar;
    }

    public static awnj H(Iterable iterable) {
        iterable.getClass();
        axfk axfkVar = new axfk(iterable);
        awpf awpfVar = auya.l;
        return axfkVar;
    }

    public static awnj J(long j, long j2, TimeUnit timeUnit, awnu awnuVar) {
        timeUnit.getClass();
        awnuVar.getClass();
        axft axftVar = new axft(Math.max(0L, j), Math.max(0L, j2), timeUnit, awnuVar);
        awpf awpfVar = auya.l;
        return axftVar;
    }

    public static awnj K(Object obj) {
        obj.getClass();
        axfu axfuVar = new axfu(obj);
        awpf awpfVar = auya.l;
        return axfuVar;
    }

    public static awnj N(Iterable iterable) {
        return H(iterable).E(awqb.a, false, Alert.DURATION_SHOW_INDEFINITELY);
    }

    public static awnj O(awnn awnnVar, awnn awnnVar2) {
        axfg axfgVar = new axfg(new awnn[]{awnnVar, awnnVar2});
        awpf awpfVar = auya.l;
        return axfgVar.E(awqb.a, false, 2);
    }

    public static awnj P(awnn awnnVar, awnn awnnVar2, awnn awnnVar3) {
        axfg axfgVar = new axfg(new awnn[]{awnnVar, awnnVar2, awnnVar3});
        awpf awpfVar = auya.l;
        return axfgVar.E(awqb.a, false, 3);
    }

    public static awnj Q() {
        awnj awnjVar = axga.a;
        awpf awpfVar = auya.l;
        return awnjVar;
    }

    private final awnj a(awpb awpbVar, awpb awpbVar2, awow awowVar) {
        axee axeeVar = new axee(this, awpbVar, awpbVar2, awowVar);
        awpf awpfVar = auya.l;
        return axeeVar;
    }

    public static awnj ab(awnn awnnVar) {
        int i = awmz.a;
        awqd.a(i, "bufferSize");
        axhq axhqVar = new axhq(awnnVar, awqb.a, i);
        awpf awpfVar = auya.l;
        return axhqVar;
    }

    public static awnj ad(long j, TimeUnit timeUnit) {
        return ae(j, timeUnit, axod.a());
    }

    public static awnj ae(long j, TimeUnit timeUnit, awnu awnuVar) {
        timeUnit.getClass();
        awnuVar.getClass();
        axie axieVar = new axie(Math.max(j, 0L), timeUnit, awnuVar);
        awpf awpfVar = auya.l;
        return axieVar;
    }

    public static awnj j(Iterable iterable, awpf awpfVar) {
        int i = awmz.a;
        iterable.getClass();
        awqd.a(i, "bufferSize");
        axdm axdmVar = new axdm(null, iterable, awpfVar, i << 1);
        awpf awpfVar2 = auya.l;
        return axdmVar;
    }

    public static awnj k(awnn awnnVar, awnn awnnVar2, awoy awoyVar) {
        awnnVar.getClass();
        return l(new awnn[]{awnnVar, awnnVar2}, new awpp(awoyVar, 1), awmz.a);
    }

    public static awnj l(awnn[] awnnVarArr, awpf awpfVar, int i) {
        awqd.a(i, "bufferSize");
        axdm axdmVar = new axdm(awnnVarArr, null, awpfVar, i << 1);
        awpf awpfVar2 = auya.l;
        return axdmVar;
    }

    public static awnj n(awnn... awnnVarArr) {
        axfg axfgVar = new axfg(awnnVarArr);
        awpf awpfVar = auya.l;
        axdp axdpVar = new axdp(axfgVar, awqb.a, awmz.a, 2);
        awpf awpfVar2 = auya.l;
        return axdpVar;
    }

    public static awnj o(awnl awnlVar) {
        awnlVar.getClass();
        axdu axduVar = new axdu(awnlVar);
        awpf awpfVar = auya.l;
        return axduVar;
    }

    public static awnj q(Callable callable) {
        axdy axdyVar = new axdy(callable);
        awpf awpfVar = auya.l;
        return axdyVar;
    }

    public final awnj C(awpg awpgVar) {
        axep axepVar = new axep(this, awpgVar);
        awpf awpfVar = auya.l;
        return axepVar;
    }

    public final awnj D(awpf awpfVar, int i) {
        return F(awpfVar, false, i, awmz.a);
    }

    public final awnj E(awpf awpfVar, boolean z, int i) {
        return F(awpfVar, z, i, awmz.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final awnj F(awpf awpfVar, boolean z, int i, int i2) {
        awqd.a(i2, "bufferSize");
        if (this instanceof awql) {
            Object call = ((awql) this).call();
            return call == null ? A() : auxz.m(call, awpfVar);
        }
        axes axesVar = new axes(this, awpfVar, z, i, i2);
        awpf awpfVar2 = auya.l;
        return axesVar;
    }

    public final awnj I() {
        axfo axfoVar = new axfo(this);
        awpf awpfVar = auya.l;
        return axfoVar;
    }

    public final awnj L(awnm awnmVar) {
        axfv axfvVar = new axfv(this, awnmVar);
        awpf awpfVar = auya.l;
        return axfvVar;
    }

    public final awnj M(awpf awpfVar) {
        axfx axfxVar = new axfx(this, awpfVar);
        awpf awpfVar2 = auya.l;
        return axfxVar;
    }

    public final awnj R(awnu awnuVar) {
        int i = awmz.a;
        awnuVar.getClass();
        awqd.a(i, "bufferSize");
        axgc axgcVar = new axgc(this, awnuVar, i);
        awpf awpfVar = auya.l;
        return axgcVar;
    }

    public final awnj S(awpf awpfVar) {
        awpfVar.getClass();
        axge axgeVar = new axge(this, awpfVar);
        awpf awpfVar2 = auya.l;
        return axgeVar;
    }

    public final awnj T(awpf awpfVar) {
        axgg axggVar = new axgg(this, awpfVar);
        awpf awpfVar2 = auya.l;
        return axggVar;
    }

    public final awnj U() {
        axhh axhhVar = new axhh(this);
        awpf awpfVar = auya.l;
        return axhhVar;
    }

    public final awnj V() {
        AtomicReference atomicReference = new AtomicReference();
        axgk axgkVar = new axgk(new axgj(atomicReference), this, atomicReference);
        awpf awpfVar = auya.m;
        return axgkVar.d();
    }

    public final awnj W(awpg awpgVar) {
        axhk axhkVar = new axhk(this, awpgVar);
        awpf awpfVar = auya.l;
        return axhkVar;
    }

    public final awnj X(awnn awnnVar) {
        return n(awnnVar, this);
    }

    public final awnj Y(Object obj) {
        axfu axfuVar = new axfu(obj);
        awpf awpfVar = auya.l;
        return n(axfuVar, this);
    }

    public final awnj Z(awnu awnuVar) {
        awnuVar.getClass();
        axhn axhnVar = new axhn(this, awnuVar);
        awpf awpfVar = auya.l;
        return axhnVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final awnj aa(awpf awpfVar) {
        int i = awmz.a;
        awqd.a(i, "bufferSize");
        if (this instanceof awql) {
            Object call = ((awql) this).call();
            return call == null ? A() : auxz.m(call, awpfVar);
        }
        axhq axhqVar = new axhq(this, awpfVar, i);
        awpf awpfVar2 = auya.l;
        return axhqVar;
    }

    public final awnj ac(awnn awnnVar) {
        axhv axhvVar = new axhv(this, awnnVar);
        awpf awpfVar = auya.l;
        return axhvVar;
    }

    public final awnj af(awnn awnnVar, awoy awoyVar) {
        axin axinVar = new axin(this, awoyVar, awnnVar);
        awpf awpfVar = auya.l;
        return axinVar;
    }

    public final awog ag() {
        awpb awpbVar = awqb.d;
        return ak(awpbVar, awqb.e, awqb.c, awpbVar);
    }

    public final awog ah(awpb awpbVar) {
        return ak(awpbVar, awqb.e, awqb.c, awqb.d);
    }

    public final awog ai(awpb awpbVar, awpb awpbVar2) {
        return ak(awpbVar, awpbVar2, awqb.c, awqb.d);
    }

    public final awog aj(awpb awpbVar, awpb awpbVar2, awow awowVar) {
        return ak(awpbVar, awpbVar2, awowVar, awqb.d);
    }

    public final awog ak(awpb awpbVar, awpb awpbVar2, awow awowVar, awpb awpbVar3) {
        awqz awqzVar = new awqz(awpbVar, awpbVar2, awowVar, awpbVar3);
        am(awqzVar);
        return awqzVar;
    }

    public final Object al() {
        awqr awqrVar = new awqr();
        am(awqrVar);
        Object e = awqrVar.e();
        if (e != null) {
            return e;
        }
        throw new NoSuchElementException();
    }

    @Override // defpackage.awnn
    public final void am(awnp awnpVar) {
        awnpVar.getClass();
        try {
            awoy awoyVar = auya.t;
            e(awnpVar);
        } catch (NullPointerException e) {
            throw e;
        } catch (Throwable th) {
            auxz.q(th);
            auya.aL(th);
            NullPointerException nullPointerException = new NullPointerException("Actually not, but can't throw other exceptions due to RS");
            nullPointerException.initCause(th);
            throw nullPointerException;
        }
    }

    public final awnj an() {
        axdj axdjVar = new axdj(this);
        awpf awpfVar = auya.l;
        return axdjVar;
    }

    public final awne ao() {
        axej axejVar = new axej(this);
        awpf awpfVar = auya.n;
        return axejVar;
    }

    public final awnv ap(Object obj) {
        obj.getClass();
        axel axelVar = new axel(this, obj);
        awpf awpfVar = auya.o;
        return axelVar;
    }

    public final awnv aq() {
        axel axelVar = new axel(this, null);
        awpf awpfVar = auya.o;
        return axelVar;
    }

    public final axnk ar() {
        return axhc.b(this, new axgw());
    }

    public final awnj as() {
        axhj axhjVar = new axhj(this);
        awpf awpfVar = auya.l;
        return axhjVar;
    }

    public final awnj at() {
        axhs axhsVar = new axhs(this);
        awpf awpfVar = auya.l;
        return axhsVar;
    }

    public final awnv au() {
        axii axiiVar = new axii(this);
        awpf awpfVar = auya.o;
        return axiiVar;
    }

    protected abstract void e(awnp awnpVar);

    public final awmt g() {
        axfr axfrVar = new axfr(this);
        awpf awpfVar = auya.p;
        return axfrVar;
    }

    public final awmz h(awms awmsVar) {
        awwf awwfVar = new awwf(this);
        int ordinal = awmsVar.ordinal();
        if (ordinal == 0) {
            return awwfVar;
        }
        if (ordinal != 1) {
            return ordinal != 3 ? ordinal != 4 ? awwfVar.N() : awwfVar.P() : awwfVar.O();
        }
        awxl awxlVar = new awxl(awwfVar);
        awpf awpfVar = auya.j;
        return awxlVar;
    }

    public final awnj i(Class cls) {
        return M(new awpt(cls));
    }

    public final awnj m(awno awnoVar) {
        awnn a = awnoVar.a(this);
        awpf awpfVar = auya.l;
        return (awnj) a;
    }

    public final awnj p(long j, TimeUnit timeUnit, awnu awnuVar) {
        timeUnit.getClass();
        awnuVar.getClass();
        axdx axdxVar = new axdx(this, j, timeUnit, awnuVar);
        awpf awpfVar = auya.l;
        return axdxVar;
    }

    public final awnj r() {
        axea axeaVar = new axea(this, awqd.a);
        awpf awpfVar = auya.l;
        return axeaVar;
    }

    public final awnj s(awoz awozVar) {
        axea axeaVar = new axea(this, awozVar);
        awpf awpfVar = auya.l;
        return axeaVar;
    }

    public final awnj t(awow awowVar) {
        axec axecVar = new axec(this, awowVar);
        awpf awpfVar = auya.l;
        return axecVar;
    }

    public final awnj u(awow awowVar) {
        awpb awpbVar = awqb.d;
        return a(awpbVar, awpbVar, awowVar);
    }

    public final awnj v(awow awowVar) {
        return x(awqb.d, awowVar);
    }

    public final awnj w(awpb awpbVar) {
        return a(awqb.d, awpbVar, awqb.c);
    }

    public final awnj x(awpb awpbVar, awow awowVar) {
        axef axefVar = new axef(this, awpbVar, awowVar);
        awpf awpfVar = auya.l;
        return axefVar;
    }

    public final awnj y(awpb awpbVar) {
        return a(awpbVar, awqb.d, awqb.c);
    }

    public final awnj z(awpb awpbVar) {
        return x(awpbVar, awqb.c);
    }
}
