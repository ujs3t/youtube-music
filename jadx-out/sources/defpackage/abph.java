package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abph {
    private final mif a;
    private final xuz b;
    private boolean c;
    private long d;
    private ahhs e = ahgb.a;
    private final kqf f;

    public abph(mif mifVar, xuz xuzVar, kqf kqfVar) {
        mifVar.getClass();
        this.a = mifVar;
        xuzVar.getClass();
        this.b = xuzVar;
        kqfVar.getClass();
        this.f = kqfVar;
    }

    public final void a(awmz awmzVar, awmz awmzVar2) {
        awof awofVar = new awof();
        int i = 7;
        int i2 = 14;
        int i3 = 18;
        awofVar.d(awmzVar2.p().X(new hyu(new abpb(i), i2)).an(new abpc(this, i), new jvy(i3)));
        int i4 = 8;
        awofVar.d(awmzVar2.p().X(new hyu(new abpb(10), i2)).an(new abpc(this, i4), new jvy(i3)));
        int i5 = 9;
        awofVar.d(awmzVar2.p().X(new hyu(new abpb(11), i2)).an(new abpc(this, i5), new jvy(i3)));
        awofVar.d(awmzVar2.p().X(new hyu(new abpb(i4), i2)).an(new abpc(this, 5), new jvy(i3)));
        awofVar.d(awmzVar.p().X(new hyu(new abpb(i5), i2)).am(new abpc(this, 6)));
    }

    public final void b(abql abqlVar) {
        if (this.c) {
            synchronized (this) {
                if (this.f.G(0.0d, 1.0d) < 0.10000000149011612d) {
                    xuz xuzVar = this.b;
                    long j = this.d;
                    ahhs ahhsVar = this.e;
                    if (ahhsVar.g()) {
                        Object c = ahhsVar.c();
                        xux o = xuzVar.o(120);
                        o.l(j);
                        o.o(((the) c).e, ((abql) c).a);
                        o.o(abqlVar.e, abqlVar.a);
                    }
                }
            }
            d();
        }
    }

    public final synchronized void c(abqu abquVar) {
        if (this.c) {
            this.e = ahhs.i(abquVar);
        }
    }

    public final synchronized void d() {
        this.c = false;
        this.e = ahgb.a;
    }

    public final synchronized void e() {
        long epochMilli = this.a.f().toEpochMilli();
        Long.valueOf(epochMilli).getClass();
        this.d = epochMilli;
        this.c = true;
    }
}
