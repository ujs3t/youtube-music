package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class awnv implements awny {
    public static awmz f(aywk aywkVar) {
        awvt awvtVar = new awvt(aywkVar, axka.a, awmz.a);
        awpf awpfVar = auya.j;
        return awvtVar;
    }

    public static awnv n(awnx awnxVar) {
        axje axjeVar = new axje(awnxVar);
        awpf awpfVar = auya.o;
        return axjeVar;
    }

    public static awnv o(Callable callable) {
        axjf axjfVar = new axjf(callable);
        awpf awpfVar = auya.o;
        return axjfVar;
    }

    public static awnv s(Throwable th) {
        th.getClass();
        axjp axjpVar = new axjp(new awpz(th));
        awpf awpfVar = auya.o;
        return axjpVar;
    }

    public static awnv u(Callable callable) {
        axjx axjxVar = new axjx(callable);
        awpf awpfVar = auya.o;
        return axjxVar;
    }

    public static awnv v(Object obj) {
        obj.getClass();
        axkb axkbVar = new axkb(obj);
        awpf awpfVar = auya.o;
        return axkbVar;
    }

    public final awnv A(awnu awnuVar) {
        awnuVar.getClass();
        axkk axkkVar = new axkk(this, awnuVar);
        awpf awpfVar = auya.o;
        return axkkVar;
    }

    public final awnv B(long j, TimeUnit timeUnit) {
        return D(j, timeUnit, axod.a(), null);
    }

    public final awnv C(long j, TimeUnit timeUnit, awny awnyVar) {
        return D(j, timeUnit, axod.a(), awnyVar);
    }

    public final awnv D(long j, TimeUnit timeUnit, awnu awnuVar, awny awnyVar) {
        timeUnit.getClass();
        awnuVar.getClass();
        axkq axkqVar = new axkq(this, j, timeUnit, awnuVar, awnyVar);
        awpf awpfVar = auya.o;
        return axkqVar;
    }

    public final awog E(awpb awpbVar) {
        return F(awpbVar, awqb.e);
    }

    public final awog F(awpb awpbVar, awpb awpbVar2) {
        awqu awquVar = new awqu(awpbVar, awpbVar2);
        H(awquVar);
        return awquVar;
    }

    public final Object G() {
        awqs awqsVar = new awqs();
        H(awqsVar);
        return awqsVar.c();
    }

    @Override // defpackage.awny
    public final void H(awnw awnwVar) {
        awnwVar.getClass();
        awoy awoyVar = auya.u;
        try {
            I(awnwVar);
        } catch (NullPointerException e) {
            throw e;
        } catch (Throwable th) {
            auxz.q(th);
            NullPointerException nullPointerException = new NullPointerException("subscribeActual failed");
            nullPointerException.initCause(th);
            throw nullPointerException;
        }
    }

    protected abstract void I(awnw awnwVar);

    public final void J() {
        F(awqb.d, awqb.e);
    }

    public final awmt c(awpf awpfVar) {
        axjt axjtVar = new axjt(this, awpfVar);
        awpf awpfVar2 = auya.p;
        return axjtVar;
    }

    public final awmt e() {
        awrx awrxVar = new awrx(this);
        awpf awpfVar = auya.p;
        return awrxVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final awmz g() {
        if (this instanceof awqf) {
            return ((awqf) this).a();
        }
        axku axkuVar = new axku(this);
        awpf awpfVar = auya.j;
        return axkuVar;
    }

    public final awne h(awpg awpgVar) {
        axas axasVar = new axas(this, awpgVar);
        awpf awpfVar = auya.n;
        return axasVar;
    }

    public final awne i(awpf awpfVar) {
        axjw axjwVar = new axjw(this, awpfVar);
        awpf awpfVar2 = auya.n;
        return axjwVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final awne j() {
        if (this instanceof awqg) {
            return ((awqg) this).a();
        }
        axbb axbbVar = new axbb(this);
        awpf awpfVar = auya.n;
        return axbbVar;
    }

    public final awnj k(awpf awpfVar) {
        axdf axdfVar = new axdf(this, awpfVar);
        awpf awpfVar2 = auya.l;
        return axdfVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final awnj l() {
        if (this instanceof awqh) {
            return ((awqh) this).a();
        }
        axkw axkwVar = new axkw(this);
        awpf awpfVar = auya.l;
        return axkwVar;
    }

    public final awnv m() {
        axjc axjcVar = new axjc(this);
        awpf awpfVar = auya.o;
        return axjcVar;
    }

    public final awnv p(awow awowVar) {
        axjj axjjVar = new axjj(this, awowVar);
        awpf awpfVar = auya.o;
        return axjjVar;
    }

    public final awnv q(awpb awpbVar) {
        axjk axjkVar = new axjk(this, awpbVar);
        awpf awpfVar = auya.o;
        return axjkVar;
    }

    public final awnv r(awpb awpbVar) {
        axjo axjoVar = new axjo(this, awpbVar);
        awpf awpfVar = auya.o;
        return axjoVar;
    }

    public final awnv t(awpf awpfVar) {
        axjr axjrVar = new axjr(this, awpfVar);
        awpf awpfVar2 = auya.o;
        return axjrVar;
    }

    public final awnv w(awpf awpfVar) {
        axkc axkcVar = new axkc(this, awpfVar);
        awpf awpfVar2 = auya.o;
        return axkcVar;
    }

    public final awnv x(awnu awnuVar) {
        awnuVar.getClass();
        axke axkeVar = new axke(this, awnuVar);
        awpf awpfVar = auya.o;
        return axkeVar;
    }

    public final awnv y(awpf awpfVar) {
        axkg axkgVar = new axkg(this, awpfVar, null);
        awpf awpfVar2 = auya.o;
        return axkgVar;
    }

    public final awnv z(Object obj) {
        obj.getClass();
        axkg axkgVar = new axkg(this, null, obj);
        awpf awpfVar = auya.o;
        return axkgVar;
    }
}
