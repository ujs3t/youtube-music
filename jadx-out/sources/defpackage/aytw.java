package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aytw extends aysx implements ayuq {
    public final aytz a;
    public aytz b;

    public aytw(aytz aytzVar) {
        this.a = aytzVar;
        if (aytzVar.s()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.b = g();
    }

    private final aytz g() {
        return this.a.l();
    }

    @Override // defpackage.aysx
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final aytw clone() {
        aytw m = this.a.m();
        m.b = d();
        return m;
    }

    public final aytz c() {
        aytz d = d();
        if (aytz.u(d)) {
            return d;
        }
        throw new ayvf();
    }

    public final aytz d() {
        boolean s = this.b.s();
        aytz aytzVar = this.b;
        if (!s) {
            return aytzVar;
        }
        aytzVar.o();
        return this.b;
    }

    public final void e() {
        if (this.b.s()) {
            return;
        }
        aytz g = g();
        ayuv.a.b(g).e(g, this.b);
        this.b = g;
    }

    public final void f(int i) {
        e();
        ayss ayssVar = (ayss) this.b;
        int i2 = ayss.SCHEME_FIELD_NUMBER;
        ayssVar.scheme_ = i - 1;
        ayssVar.bitField0_ |= 1;
    }

    public aytw() {
        this(ayoz.DEFAULT_INSTANCE);
    }
}
