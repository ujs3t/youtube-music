package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acpu {
    public final axpa a;
    public boolean b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public acpu(axpa axpaVar, awmz awmzVar, awnu awnuVar, achc achcVar, awmz awmzVar2) {
        this.a = axpaVar;
        this.c = awmzVar;
        this.d = awnuVar;
        this.e = achcVar;
        this.f = new awof();
        if (achcVar.e.l(10, 45363623L, false)) {
            awmzVar2.am(new acle(this, 8));
        }
    }

    static Duration a(absi absiVar) {
        return Duration.ofMillis(absiVar.e - absiVar.a);
    }

    public final synchronized void b(abso absoVar) {
        ((aart) this.a.jg()).r();
        this.b = true;
        Object obj = this.f;
        ((awof) obj).c();
        addu adduVar = absoVar.b;
        int i = 9;
        ((awof) obj).d(awmz.A(adduVar.U().H(new acdg(i)), adduVar.W().H(new acdg(10)), adduVar.as().g().H(new acdg(11)), adduVar.aa().L((awnu) this.d).y(new acqk(this, 1))).z(awqb.a, 4).p().an(new acle(this, i), new acob(2)));
    }

    final boolean c(absi absiVar) {
        return ((achc) this.e).e.l(107, 45417938L, false) && absiVar.e == absiVar.d;
    }

    public acpu(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5) {
        this.a = axpaVar;
        this.f = axpaVar2;
        this.c = axpaVar3;
        this.e = axpaVar4;
        this.b = false;
        this.d = axpaVar5;
    }
}
