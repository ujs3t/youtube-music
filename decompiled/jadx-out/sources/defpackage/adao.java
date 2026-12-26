package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adao {
    public final mif b;
    public final wjo c;
    public final adax d;
    public final int e;
    public final achx f;
    public final uib g;
    public final awmz h;
    public final awmz i;
    public final awmz j;
    public final awmz k;
    public final awmz l;
    public final achc m;
    public final boolean n;
    public Boolean p;
    public long r;
    public final aito w;
    public ylu x;
    public final awof o = new awof();
    public long q = Long.MAX_VALUE;
    public boolean s = false;
    public boolean t = false;
    public boolean u = false;
    public int v = 0;
    public final Runnable a = new acgc(this, 18);

    public adao(mif mifVar, wjo wjoVar, awnu awnuVar, adax adaxVar, int i, achx achxVar, uib uibVar, awmz awmzVar, awmz awmzVar2, awmz awmzVar3, awmz awmzVar4, awmz awmzVar5, achc achcVar) {
        this.b = mifVar;
        this.c = wjoVar;
        this.w = new aito(awnuVar);
        this.d = adaxVar;
        this.e = i;
        this.f = achxVar;
        this.g = uibVar;
        this.h = awmzVar;
        this.i = awmzVar2;
        this.j = awmzVar3;
        this.k = awmzVar4;
        this.l = awmzVar5;
        this.m = achcVar;
        this.n = achcVar.bV();
    }

    public final void a() {
        this.x = null;
        this.o.c();
        c();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [awog, java.lang.Object] */
    public final void b(boolean z) {
        this.u = false;
        if (z || !this.t) {
            this.t = true;
            this.r = this.b.b();
            aito aitoVar = this.w;
            Runnable runnable = this.a;
            aitoVar.d();
            ?? r0 = aitoVar.b;
            if (r0 != 0) {
                r0.dispose();
            }
            aitoVar.b = ((awnu) aitoVar.a).e(runnable);
        }
    }

    public final void c() {
        this.u = true;
        this.t = false;
        this.v = 0;
        this.w.d();
    }
}
