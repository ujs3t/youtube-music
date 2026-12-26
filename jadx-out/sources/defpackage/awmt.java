package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class awmt implements awmw {
    public static awmt e() {
        awmt awmtVar = awrs.a;
        awpf awpfVar = auya.p;
        return awmtVar;
    }

    public static awmt g(awmv awmvVar) {
        awrm awrmVar = new awrm(awmvVar);
        awpf awpfVar = auya.p;
        return awrmVar;
    }

    public static awmt h(Callable callable) {
        awrn awrnVar = new awrn(callable);
        awpf awpfVar = auya.p;
        return awrnVar;
    }

    public static awmt m(Throwable th) {
        th.getClass();
        awrt awrtVar = new awrt(th);
        awpf awpfVar = auya.p;
        return awrtVar;
    }

    public static awmt n(awow awowVar) {
        awru awruVar = new awru(awowVar);
        awpf awpfVar = auya.p;
        return awruVar;
    }

    public static awmt o(Runnable runnable) {
        awrv awrvVar = new awrv(runnable);
        awpf awpfVar = auya.p;
        return awrvVar;
    }

    public static awmt x(long j, TimeUnit timeUnit, awnu awnuVar) {
        timeUnit.getClass();
        awnuVar.getClass();
        awsu awsuVar = new awsu(j, timeUnit, awnuVar);
        awpf awpfVar = auya.p;
        return awsuVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final awnj A() {
        if (this instanceof awqh) {
            return ((awqh) this).a();
        }
        awsx awsxVar = new awsx(this);
        awpf awpfVar = auya.l;
        return awsxVar;
    }

    public final awnv B(awny awnyVar) {
        axjh axjhVar = new axjh(awnyVar, this);
        awpf awpfVar = auya.o;
        return axjhVar;
    }

    public final awnv C(Object obj) {
        awsz awszVar = new awsz(this, obj);
        awpf awpfVar = auya.o;
        return awszVar;
    }

    public final awog D() {
        awqx awqxVar = new awqx();
        ly(awqxVar);
        return awqxVar;
    }

    public final awog E(awow awowVar) {
        awqt awqtVar = new awqt(awowVar);
        ly(awqtVar);
        return awqtVar;
    }

    public final awog F(awow awowVar, awpb awpbVar) {
        awqt awqtVar = new awqt(awpbVar, awowVar);
        ly(awqtVar);
        return awqtVar;
    }

    public final void G() {
        awqs awqsVar = new awqs();
        ly(awqsVar);
        awqsVar.c();
    }

    protected abstract void H(awmu awmuVar);

    public final awmt I(awpb awpbVar, awpb awpbVar2, awow awowVar, awow awowVar2) {
        awsl awslVar = new awsl(this, awpbVar, awpbVar2, awowVar, awowVar2);
        awpf awpfVar = auya.p;
        return awslVar;
    }

    public final awmt c(awmw awmwVar) {
        awrf awrfVar = new awrf(this, awmwVar);
        awpf awpfVar = auya.p;
        return awrfVar;
    }

    public final awmt f(awmx awmxVar) {
        awmw c = awmxVar.c(this);
        awmt awryVar = c instanceof awmt ? (awmt) c : new awry(c);
        awpf awpfVar = auya.p;
        return awryVar;
    }

    public final awmt i(awow awowVar) {
        awrr awrrVar = new awrr(this, awowVar);
        awpf awpfVar = auya.p;
        return awrrVar;
    }

    public final awmt j(awow awowVar) {
        awpb awpbVar = awqb.d;
        return I(awpbVar, awpbVar, awowVar, awqb.c);
    }

    public final awmt k(awpb awpbVar) {
        awpb awpbVar2 = awqb.d;
        awow awowVar = awqb.c;
        return I(awpbVar2, awpbVar, awowVar, awowVar);
    }

    public final awmt l(awpb awpbVar) {
        awpb awpbVar2 = awqb.d;
        awow awowVar = awqb.c;
        return I(awpbVar, awpbVar2, awowVar, awowVar);
    }

    @Override // defpackage.awmw
    public final void ly(awmu awmuVar) {
        awmuVar.getClass();
        try {
            awoy awoyVar = auya.v;
            H(awmuVar);
        } catch (NullPointerException e) {
            throw e;
        } catch (Throwable th) {
            auxz.q(th);
            auya.aL(th);
            NullPointerException nullPointerException = new NullPointerException("Actually not, but can't pass out an exception otherwise...");
            nullPointerException.initCause(th);
            throw nullPointerException;
        }
    }

    public final awmt p() {
        awsa awsaVar = new awsa(this);
        awpf awpfVar = auya.p;
        return awsaVar;
    }

    public final awmt q(awmw awmwVar) {
        awsf awsfVar = new awsf(new awmw[]{this, awmwVar});
        awpf awpfVar = auya.p;
        return awsfVar;
    }

    public final awmt r(awnu awnuVar) {
        awnuVar.getClass();
        awsh awshVar = new awsh(this, awnuVar);
        awpf awpfVar = auya.p;
        return awshVar;
    }

    public final awmt s() {
        return t(awqb.f);
    }

    public final awmt t(awpg awpgVar) {
        awsj awsjVar = new awsj(this, awpgVar);
        awpf awpfVar = auya.p;
        return awsjVar;
    }

    public final awmt u(awpf awpfVar) {
        awsn awsnVar = new awsn(this, awpfVar);
        awpf awpfVar2 = auya.p;
        return awsnVar;
    }

    public final awmt v(awnu awnuVar) {
        awnuVar.getClass();
        awsp awspVar = new awsp(this, awnuVar);
        awpf awpfVar = auya.p;
        return awspVar;
    }

    public final awmt w(long j, TimeUnit timeUnit, awnu awnuVar, awmw awmwVar) {
        timeUnit.getClass();
        awnuVar.getClass();
        awss awssVar = new awss(this, j, timeUnit, awnuVar, awmwVar);
        awpf awpfVar = auya.p;
        return awssVar;
    }

    public final awne y(awnh awnhVar) {
        axal axalVar = new axal(awnhVar, this);
        awpf awpfVar = auya.n;
        return axalVar;
    }

    public final awnj z(awnn awnnVar) {
        axcn axcnVar = new axcn(this, awnnVar);
        awpf awpfVar = auya.l;
        return axcnVar;
    }
}
