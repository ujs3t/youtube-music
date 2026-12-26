package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class awmz implements aywk {
    public static final int a = Math.max(1, Integer.getInteger("rx2.buffer-size", SemanticState.Focused).intValue());

    public static awmz A(Object... objArr) {
        awvx awvxVar = new awvx(objArr);
        awpf awpfVar = auya.j;
        return awvxVar;
    }

    public static awmz B(Iterable iterable) {
        iterable.getClass();
        awwd awwdVar = new awwd(iterable);
        awpf awpfVar = auya.j;
        return awwdVar;
    }

    public static awmz C(aywk aywkVar) {
        if (aywkVar instanceof awmz) {
            awmz awmzVar = (awmz) aywkVar;
            awpf awpfVar = auya.j;
            return awmzVar;
        }
        aywkVar.getClass();
        awwg awwgVar = new awwg(aywkVar);
        awpf awpfVar2 = auya.j;
        return awwgVar;
    }

    public static awmz F(long j, long j2, TimeUnit timeUnit, awnu awnuVar) {
        timeUnit.getClass();
        awnuVar.getClass();
        awws awwsVar = new awws(Math.max(0L, j), Math.max(0L, j2), timeUnit, awnuVar);
        awpf awpfVar = auya.j;
        return awwsVar;
    }

    public static awmz G(Object obj) {
        obj.getClass();
        awwt awwtVar = new awwt(obj);
        awpf awpfVar = auya.j;
        return awwtVar;
    }

    public static awmz I(aywk aywkVar, aywk aywkVar2) {
        aywkVar.getClass();
        aywkVar2.getClass();
        awvx awvxVar = new awvx(new aywk[]{aywkVar, aywkVar2});
        awpf awpfVar = auya.j;
        return awvxVar.ax(awqb.a, 2);
    }

    public static awmz J(aywk aywkVar, aywk aywkVar2, aywk aywkVar3) {
        aywkVar3.getClass();
        awvx awvxVar = new awvx(new aywk[]{aywkVar, aywkVar2, aywkVar3});
        awpf awpfVar = auya.j;
        return awvxVar.ax(awqb.a, 3);
    }

    public static awmz K() {
        awmz awmzVar = awwz.b;
        awpf awpfVar = auya.j;
        return awmzVar;
    }

    public static awmz ac(long j, TimeUnit timeUnit, awnu awnuVar) {
        timeUnit.getClass();
        awnuVar.getClass();
        awzr awzrVar = new awzr(Math.max(0L, j), timeUnit, awnuVar);
        awpf awpfVar = auya.j;
        return awzrVar;
    }

    public static awmz f(aywk aywkVar, aywk aywkVar2, awoy awoyVar) {
        aywkVar.getClass();
        aywkVar2.getClass();
        awpp awppVar = new awpp(awoyVar, 1);
        aywk[] aywkVarArr = {aywkVar, aywkVar2};
        int i = a;
        awqd.a(i, "bufferSize");
        awtu awtuVar = new awtu(aywkVarArr, awppVar, i);
        awpf awpfVar = auya.j;
        return awtuVar;
    }

    public static awmz g(aywk aywkVar, aywk aywkVar2, aywk aywkVar3, awpc awpcVar) {
        aywkVar.getClass();
        aywkVar2.getClass();
        aywkVar3.getClass();
        awpp awppVar = new awpp(awpcVar, 0);
        aywk[] aywkVarArr = {aywkVar, aywkVar2, aywkVar3};
        int i = a;
        awqd.a(i, "bufferSize");
        awtu awtuVar = new awtu(aywkVarArr, awppVar, i);
        awpf awpfVar = auya.j;
        return awtuVar;
    }

    public static awmz h(aywk aywkVar, aywk aywkVar2, aywk aywkVar3, aywk aywkVar4, awpd awpdVar) {
        aywkVar.getClass();
        aywkVar2.getClass();
        aywkVar3.getClass();
        aywkVar4.getClass();
        awpp awppVar = new awpp(awpdVar, 2);
        aywk[] aywkVarArr = {aywkVar, aywkVar2, aywkVar3, aywkVar4};
        int i = a;
        awqd.a(i, "bufferSize");
        awtu awtuVar = new awtu(aywkVarArr, awppVar, i);
        awpf awpfVar = auya.j;
        return awtuVar;
    }

    public static awmz l(awnb awnbVar, awms awmsVar) {
        awuh awuhVar = new awuh(awnbVar, awmsVar);
        awpf awpfVar = auya.j;
        return awuhVar;
    }

    public static awmz o(Callable callable) {
        awuo awuoVar = new awuo(callable);
        awpf awpfVar = auya.j;
        return awuoVar;
    }

    public static awmz w() {
        awmz awmzVar = awvi.b;
        awpf awpfVar = auya.j;
        return awmzVar;
    }

    public final awmz D(awpf awpfVar) {
        int i = a;
        awqd.a(i, "bufferSize");
        awwj awwjVar = new awwj(this, awpfVar, i);
        awpf awpfVar2 = auya.j;
        return awwjVar;
    }

    public final awmz E() {
        awwl awwlVar = new awwl(this);
        awpf awpfVar = auya.j;
        return awwlVar;
    }

    public final awmz H(awpf awpfVar) {
        awww awwwVar = new awww(this, awpfVar);
        awpf awpfVar2 = auya.j;
        return awwwVar;
    }

    public final awmz L(awnu awnuVar) {
        return az(awnuVar, a);
    }

    public final awmz M(Class cls) {
        return x(new awpu(cls)).H(new awpt(cls));
    }

    public final awmz N() {
        int i = a;
        awqd.a(i, "capacity");
        awxf awxfVar = new awxf(this, i);
        awpf awpfVar = auya.j;
        return awxfVar;
    }

    public final awmz O() {
        awxj awxjVar = new awxj(this);
        awpf awpfVar = auya.j;
        return awxjVar;
    }

    public final awmz P() {
        awxn awxnVar = new awxn(this);
        awpf awpfVar = auya.j;
        return awxnVar;
    }

    public final awmz Q(Object obj) {
        obj.getClass();
        awxr awxrVar = new awxr(this, new awpz(obj));
        awpf awpfVar = auya.j;
        return awxrVar;
    }

    public final awmz R(awpf awpfVar) {
        int i = a;
        awqd.a(i, "prefetch");
        awyc awycVar = new awyc(this, awpfVar, i);
        awpf awpfVar2 = auya.j;
        return awycVar;
    }

    public final awmz S(Object obj, awoy awoyVar) {
        obj.getClass();
        awyq awyqVar = new awyq(this, new awpz(obj), awoyVar);
        awpf awpfVar = auya.j;
        return awyqVar;
    }

    public final awmz T() {
        int i = a;
        awqd.a(i, "bufferSize");
        int i2 = awxv.f;
        AtomicReference atomicReference = new AtomicReference();
        awxv awxvVar = new awxv(new awxs(atomicReference, i), this, atomicReference, i);
        awpf awpfVar = auya.k;
        return awxvVar.c();
    }

    public final awmz U(awpg awpgVar) {
        awyw awywVar = new awyw(this, awpgVar);
        awpf awpfVar = auya.j;
        return awywVar;
    }

    public final awmz V(Object obj) {
        obj.getClass();
        awwt awwtVar = new awwt(obj);
        awpf awpfVar = auya.j;
        awtw awtwVar = new awtw(new aywk[]{awwtVar, this});
        awpf awpfVar2 = auya.j;
        return awtwVar;
    }

    public final awmz W(awnu awnuVar) {
        awnuVar.getClass();
        awyy awyyVar = new awyy(this, awnuVar, !(this instanceof awuh));
        awpf awpfVar = auya.j;
        return awyyVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final awmz X(awpf awpfVar) {
        int i = a;
        awqd.a(i, "bufferSize");
        if (!(this instanceof awql)) {
            awzd awzdVar = new awzd(this, awpfVar, i);
            awpf awpfVar2 = auya.j;
            return awzdVar;
        }
        Object call = ((awql) this).call();
        if (call != null) {
            return auxz.o(call, awpfVar);
        }
        awmz awmzVar = awvi.b;
        awpf awpfVar3 = auya.j;
        return awmzVar;
    }

    public final awmz Y(awpf awpfVar) {
        axcv axcvVar = new axcv(this, awpfVar);
        awpf awpfVar2 = auya.j;
        return axcvVar;
    }

    public final awmz Z(awpg awpgVar) {
        awzk awzkVar = new awzk(this, awpgVar);
        awpf awpfVar = auya.j;
        return awzkVar;
    }

    public final awou aA() {
        int i = awyn.e;
        AtomicReference atomicReference = new AtomicReference();
        awyn awynVar = new awyn(new awyk(atomicReference), this, atomicReference);
        awpf awpfVar = auya.k;
        return awynVar;
    }

    public final awmz aB() {
        awyv awyvVar = new awyv(this);
        awpf awpfVar = auya.j;
        return awyvVar;
    }

    public final awmz aC() {
        awzf awzfVar = new awzf(this);
        awpf awpfVar = auya.j;
        return awzfVar;
    }

    public final awmz aD(long j, TimeUnit timeUnit) {
        return ab(j, timeUnit, axod.a(), true);
    }

    public final awmz aE(awpf awpfVar) {
        awuq awuqVar = new awuq(this, awpfVar);
        awpf awpfVar2 = auya.j;
        return awuqVar;
    }

    public final awmz aF(awpb awpbVar, awow awowVar) {
        awvb awvbVar = new awvb(this, awpbVar, awowVar);
        awpf awpfVar = auya.j;
        return awvbVar;
    }

    public final awmz aa(aywk aywkVar) {
        awzi awziVar = new awzi(this, aywkVar);
        awpf awpfVar = auya.j;
        return awziVar;
    }

    public final awmz ab(long j, TimeUnit timeUnit, awnu awnuVar, boolean z) {
        timeUnit.getClass();
        awnuVar.getClass();
        awzm awzmVar = new awzm(this, j, timeUnit, awnuVar, z);
        awpf awpfVar = auya.j;
        return awzmVar;
    }

    public final awmz ad(awnu awnuVar) {
        awzx awzxVar = new awzx(this, awnuVar);
        awpf awpfVar = auya.j;
        return awzxVar;
    }

    public final awmz ae(aywk aywkVar, awoy awoyVar) {
        aywkVar.getClass();
        axaa axaaVar = new axaa(this, awoyVar, aywkVar);
        awpf awpfVar = auya.j;
        return axaaVar;
    }

    public final awmz af(aywk[] aywkVarArr, awpf awpfVar) {
        axad axadVar = new axad(this, aywkVarArr, awpfVar);
        awpf awpfVar2 = auya.j;
        return axadVar;
    }

    public final awmz ag(aywk aywkVar, aywk aywkVar2, awpc awpcVar) {
        aywkVar2.getClass();
        return af(new aywk[]{aywkVar, aywkVar2}, new awpp(awpcVar, 0));
    }

    public final awmz ah(aywk aywkVar, aywk aywkVar2, aywk aywkVar3, aywk aywkVar4, awpe awpeVar) {
        aywkVar.getClass();
        aywkVar3.getClass();
        return af(new aywk[]{aywkVar, aywkVar2, aywkVar3, aywkVar4}, new awpp(awpeVar, 3));
    }

    public final awnj ai() {
        axfm axfmVar = new axfm(this);
        awpf awpfVar = auya.l;
        return axfmVar;
    }

    public final awnv aj(awpg awpgVar) {
        awvh awvhVar = new awvh(this, awpgVar, 1);
        awpf awpfVar = auya.o;
        return awvhVar;
    }

    public final awnv ak() {
        awzv awzvVar = new awzv(this, 0);
        awpf awpfVar = auya.o;
        return awzvVar;
    }

    public final awog al() {
        return ap(awqb.d, awqb.e, awqb.c, awwq.a);
    }

    public final awog am(awpb awpbVar) {
        return ap(awpbVar, awqb.e, awqb.c, awwq.a);
    }

    public final awog an(awpb awpbVar, awpb awpbVar2) {
        return ap(awpbVar, awpbVar2, awqb.c, awwq.a);
    }

    public final awog ao(awpb awpbVar, awpb awpbVar2, awow awowVar) {
        return ap(awpbVar, awpbVar2, awowVar, awwq.a);
    }

    public final awog ap(awpb awpbVar, awpb awpbVar2, awow awowVar, awpb awpbVar3) {
        axml axmlVar = new axml(awpbVar, awpbVar2, awowVar, awpbVar3);
        ar(axmlVar);
        return axmlVar;
    }

    public final Object aq(Object obj) {
        axmj axmjVar = new axmj();
        ar(axmjVar);
        Object d = axmjVar.d();
        return d == null ? obj : d;
    }

    public final void ar(awnc awncVar) {
        awncVar.getClass();
        try {
            awoy awoyVar = auya.r;
            at(awncVar);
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

    @Override // defpackage.aywk
    public final void as(aywl aywlVar) {
        if (aywlVar instanceof awnc) {
            ar((awnc) aywlVar);
        } else {
            aywlVar.getClass();
            ar(new axmp(aywlVar));
        }
    }

    protected abstract void at(aywl aywlVar);

    public final awmz au() {
        awtr awtrVar = new awtr(this);
        awpf awpfVar = auya.j;
        return awtrVar;
    }

    public final awne av() {
        awvf awvfVar = new awvf(this);
        awpf awpfVar = auya.n;
        return awvfVar;
    }

    public final awnv aw() {
        awvh awvhVar = new awvh(this, null, 0);
        awpf awpfVar = auya.o;
        return awvhVar;
    }

    public final awmz ax(awpf awpfVar, int i) {
        return ay(awpfVar, i, a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final awmz ay(awpf awpfVar, int i, int i2) {
        awqd.a(i, "maxConcurrency");
        awqd.a(i2, "bufferSize");
        if (!(this instanceof awql)) {
            awvp awvpVar = new awvp(this, awpfVar, i, i2);
            awpf awpfVar2 = auya.j;
            return awvpVar;
        }
        Object call = ((awql) this).call();
        if (call != null) {
            return auxz.o(call, awpfVar);
        }
        awmz awmzVar = awvi.b;
        awpf awpfVar3 = auya.j;
        return awmzVar;
    }

    public final awmz az(awnu awnuVar, int i) {
        awnuVar.getClass();
        awqd.a(i, "bufferSize");
        awxd awxdVar = new awxd(this, awnuVar, i);
        awpf awpfVar = auya.j;
        return awxdVar;
    }

    public final awmz d(long j, TimeUnit timeUnit, awnu awnuVar) {
        timeUnit.getClass();
        awnuVar.getClass();
        awtp awtpVar = new awtp(this, j, j, timeUnit, awnuVar);
        awpf awpfVar = auya.j;
        return awtpVar;
    }

    public final awmz i(awnd awndVar) {
        return C(awndVar.a(this));
    }

    public final awmz j(awpf awpfVar) {
        int i = a;
        awqd.a(i, "maxConcurrency");
        awqd.a(i, "prefetch");
        awty awtyVar = new awty(this, awpfVar, i, i);
        awpf awpfVar2 = auya.j;
        return awtyVar;
    }

    public final awmz k(aywk aywkVar) {
        aywkVar.getClass();
        awtw awtwVar = new awtw(new aywk[]{this, aywkVar});
        awpf awpfVar = auya.j;
        return awtwVar;
    }

    public final awmz m(long j, TimeUnit timeUnit) {
        awnu awnuVar = axod.b;
        awpf awpfVar = auya.g;
        return n(j, timeUnit, awnuVar);
    }

    public final awmz n(long j, TimeUnit timeUnit, awnu awnuVar) {
        timeUnit.getClass();
        awnuVar.getClass();
        awun awunVar = new awun(this, j, timeUnit, awnuVar);
        awpf awpfVar = auya.j;
        return awunVar;
    }

    public final awmz p() {
        return r(awqb.a);
    }

    public final awmz q(awoz awozVar) {
        awut awutVar = new awut(this, awqb.a, awozVar);
        awpf awpfVar = auya.j;
        return awutVar;
    }

    public final awmz r(awpf awpfVar) {
        awut awutVar = new awut(this, awpfVar, awqd.a);
        awpf awpfVar2 = auya.j;
        return awutVar;
    }

    public final awmz s(awow awowVar) {
        awpb awpbVar = awqb.d;
        return t(awpbVar, awpbVar, awqb.c, awowVar);
    }

    public final awmz t(awpb awpbVar, awpb awpbVar2, awow awowVar, awow awowVar2) {
        awuz awuzVar = new awuz(this, awpbVar, awpbVar2, awowVar, awowVar2);
        awpf awpfVar = auya.j;
        return awuzVar;
    }

    public final awmz u(awpb awpbVar) {
        awpb awpbVar2 = awqb.d;
        awow awowVar = awqb.c;
        return t(awpbVar, awpbVar2, awowVar, awowVar);
    }

    public final awmz v(awpb awpbVar) {
        return aF(awpbVar, awqb.c);
    }

    public final awmz x(awpg awpgVar) {
        awvm awvmVar = new awvm(this, awpgVar);
        awpf awpfVar = auya.j;
        return awvmVar;
    }

    public final awmz y(awpf awpfVar) {
        int i = a;
        return ay(awpfVar, i, i);
    }

    public final awmz z(awpf awpfVar, int i) {
        return ay(awpfVar, i, a);
    }
}
