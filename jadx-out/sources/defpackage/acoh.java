package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acoh {
    public final abox a;
    public final Handler b;
    public final avrw c;
    public final axpa d;
    public final axpa e;
    public final achc f;
    public final Runnable g;
    public final Runnable h;
    public boolean i;
    public int j;
    public boolean k;
    public boolean l;
    public boolean m;
    public final acon n;
    private final awmz o;
    private final awmz p;
    private final awmz q;
    private final awmz r;
    private final aciw s;
    private final adtb t;

    public acoh(acon aconVar, abox aboxVar, Handler handler, avrw avrwVar, awmz awmzVar, awmz awmzVar2, awmz awmzVar3, awmz awmzVar4, adtb adtbVar, axpa axpaVar, axpa axpaVar2, achc achcVar, aciw aciwVar) {
        this.n = aconVar;
        aboxVar.getClass();
        this.a = aboxVar;
        this.b = handler;
        this.c = avrwVar;
        this.o = awmzVar;
        this.p = awmzVar2;
        this.q = awmzVar3;
        this.r = awmzVar4;
        this.t = adtbVar;
        this.d = axpaVar;
        this.e = axpaVar2;
        achcVar.getClass();
        this.f = achcVar;
        aciwVar.getClass();
        this.s = aciwVar;
        this.g = new abyj(this, 3);
        this.h = new abyj(this, 4);
    }

    public final void a() {
        aciw aciwVar = this.s;
        if (aciwVar.m()) {
            aciwVar.f(false);
        }
    }

    public final void b() {
        this.j = 0;
        this.i = false;
        if (this.f.bY()) {
            this.k = false;
        }
        this.l = false;
    }

    public final void c() {
        abpj abpjVar = new abpj(new acgv(this, 18), "VESC", 1);
        abyh abyhVar = new abyh(18);
        adtb adtbVar = this.t;
        ((awmz) adtbVar.c).an(abpjVar, abyhVar);
        ((awmz) adtbVar.i).an(new acgv(this, 20), new abyh(18));
        this.o.an(new acog(this, 1), new abyh(18));
        this.q.an(new acog(this, 0), new abyh(18));
        this.p.an(new acog(this, 2), new abyh(18));
        this.r.an(new acgv(this, 19), new abyh(18));
    }
}
