package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class awne implements awnh {
    public static awne l() {
        axan axanVar = axan.a;
        awpf awpfVar = auya.n;
        return axanVar;
    }

    public static awne m(Throwable th) {
        th.getClass();
        axao axaoVar = new axao(th);
        awpf awpfVar = auya.n;
        return axaoVar;
    }

    public static awne p(Callable callable) {
        axba axbaVar = new axba(callable);
        awpf awpfVar = auya.n;
        return axbaVar;
    }

    public static awne q(Object obj) {
        obj.getClass();
        axbi axbiVar = new axbi(obj);
        awpf awpfVar = auya.n;
        return axbiVar;
    }

    public static awne z(long j, TimeUnit timeUnit, awnu awnuVar) {
        timeUnit.getClass();
        awnuVar.getClass();
        axcf axcfVar = new axcf(Math.max(0L, j), timeUnit, awnuVar);
        awpf awpfVar = auya.n;
        return axcfVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final awnj A() {
        if (this instanceof awqh) {
            return ((awqh) this).a();
        }
        axcj axcjVar = new axcj(this);
        awpf awpfVar = auya.l;
        return axcjVar;
    }

    public final awnv B(awny awnyVar) {
        axbz axbzVar = new axbz(this, awnyVar);
        awpf awpfVar = auya.o;
        return axbzVar;
    }

    public final awnv C(Object obj) {
        axcl axclVar = new axcl(this, obj);
        awpf awpfVar = auya.o;
        return axclVar;
    }

    public final awog D(awpb awpbVar) {
        return F(awpbVar, awqb.e, awqb.c);
    }

    public final awog E(awpb awpbVar, awpb awpbVar2) {
        return F(awpbVar, awpbVar2, awqb.c);
    }

    public final awog F(awpb awpbVar, awpb awpbVar2, awow awowVar) {
        axah axahVar = new axah(awpbVar, awpbVar2, awowVar);
        H(axahVar);
        return axahVar;
    }

    public final Object G() {
        awqs awqsVar = new awqs();
        H(awqsVar);
        return awqsVar.c();
    }

    @Override // defpackage.awnh
    public final void H(awnf awnfVar) {
        awnfVar.getClass();
        awoy awoyVar = auya.s;
        try {
            I(awnfVar);
        } catch (NullPointerException e) {
            throw e;
        } catch (Throwable th) {
            auxz.q(th);
            NullPointerException nullPointerException = new NullPointerException("subscribeActual failed");
            nullPointerException.initCause(th);
            throw nullPointerException;
        }
    }

    protected abstract void I(awnf awnfVar);

    public final void J() {
        F(awqb.d, awqb.e, awqb.c);
    }

    public final awmt c(awpf awpfVar) {
        axau axauVar = new axau(this, awpfVar);
        awpf awpfVar2 = auya.p;
        return axauVar;
    }

    public final awmt e() {
        axbe axbeVar = new axbe(this);
        awpf awpfVar = auya.p;
        return axbeVar;
    }

    public final awne f() {
        axag axagVar = new axag(this);
        awpf awpfVar = auya.n;
        return axagVar;
    }

    public final awne g(Class cls) {
        return r(new awpt(cls));
    }

    public final awne h(Object obj) {
        axbi axbiVar = new axbi(obj);
        awpf awpfVar = auya.n;
        return x(axbiVar);
    }

    public final awne i(awow awowVar) {
        awpb awpbVar = awqb.d;
        axbq axbqVar = new axbq(this, awpbVar, awpbVar, awowVar);
        awpf awpfVar = auya.n;
        return axbqVar;
    }

    public final awne j(awpb awpbVar) {
        axbq axbqVar = new axbq(this, awqb.d, awpbVar, awqb.c);
        awpf awpfVar = auya.n;
        return axbqVar;
    }

    public final awne k(awpb awpbVar) {
        axbq axbqVar = new axbq(this, awpbVar, awqb.d, awqb.c);
        awpf awpfVar = auya.n;
        return axbqVar;
    }

    public final awne n(awpg awpgVar) {
        axaq axaqVar = new axaq(this, awpgVar);
        awpf awpfVar = auya.n;
        return axaqVar;
    }

    public final awne o(awpf awpfVar) {
        axaz axazVar = new axaz(this, awpfVar);
        awpf awpfVar2 = auya.n;
        return axazVar;
    }

    public final awne r(awpf awpfVar) {
        axbk axbkVar = new axbk(this, awpfVar);
        awpf awpfVar2 = auya.n;
        return axbkVar;
    }

    public final awne s(awnu awnuVar) {
        awnuVar.getClass();
        axbm axbmVar = new axbm(this, awnuVar);
        awpf awpfVar = auya.n;
        return axbmVar;
    }

    public final awne t(Class cls) {
        return n(new awpu(cls)).g(cls);
    }

    public final awne u() {
        return v(awqb.f);
    }

    public final awne v(awpg awpgVar) {
        axbn axbnVar = new axbn(this, awpgVar);
        awpf awpfVar = auya.n;
        return axbnVar;
    }

    public final awne w(awnu awnuVar) {
        awnuVar.getClass();
        axbt axbtVar = new axbt(this, awnuVar);
        awpf awpfVar = auya.n;
        return axbtVar;
    }

    public final awne x(awnh awnhVar) {
        axbw axbwVar = new axbw(this, awnhVar);
        awpf awpfVar = auya.n;
        return axbwVar;
    }

    public final awne y(long j, TimeUnit timeUnit) {
        axcd axcdVar = new axcd(this, z(j, timeUnit, axod.a()), null);
        awpf awpfVar = auya.n;
        return axcdVar;
    }
}
