package defpackage;

import androidx.car.app.model.Alert;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aytm {
    public final aytl a;
    public int b;
    public int c = 0;
    private int d;

    public aytm(aytl aytlVar) {
        byte[] bArr = ayud.a;
        this.a = aytlVar;
        aytlVar.d = this;
    }

    private final void O(Object obj, ayuy ayuyVar, aytr aytrVar) {
        aytl aytlVar = this.a;
        int c = aytlVar.c();
        aytlVar.H();
        int b = aytlVar.b(c);
        aytlVar.a++;
        ayuyVar.f(obj, this, aytrVar);
        aytlVar.e(0);
        aytlVar.a--;
        if (aytlVar.j() != 0) {
            throw new ayug("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        aytlVar.D(b);
    }

    private final void P(int i) {
        if (this.a.k() != i) {
            throw new ayug("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    private static final void Q(int i) {
        if ((i & 3) != 0) {
            throw new ayug("Failed to parse the message.");
        }
    }

    private static final void R(int i) {
        if ((i & 7) != 0) {
            throw new ayug("Failed to parse the message.");
        }
    }

    public final void A(List list) {
        int d;
        if (list instanceof ayuk) {
            ayuk ayukVar = (ayuk) list;
            int i = this.b & 7;
            if (i != 1) {
                if (i != 2) {
                    throw new ayuf();
                }
                aytl aytlVar = this.a;
                int r = aytlVar.r();
                R(r);
                int k = aytlVar.k() + r;
                while (aytlVar.k() < k) {
                    ayukVar.f(aytlVar.s());
                }
                P(k);
                return;
            }
            do {
                aytl aytlVar2 = this.a;
                ayukVar.f(aytlVar2.s());
                if (aytlVar2.g()) {
                    return;
                } else {
                    d = aytlVar2.d();
                }
            } while (d == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new ayuf();
                }
                aytl aytlVar3 = this.a;
                int r2 = aytlVar3.r();
                R(r2);
                int k2 = aytlVar3.k() + r2;
                while (aytlVar3.k() < k2) {
                    list.add(Long.valueOf(aytlVar3.s()));
                }
                P(k2);
                return;
            }
            do {
                aytl aytlVar4 = this.a;
                list.add(Long.valueOf(aytlVar4.s()));
                if (aytlVar4.g()) {
                    return;
                } else {
                    d = aytlVar4.d();
                }
            } while (d == this.b);
        }
        this.c = d;
    }

    public final void B(List list) {
        int d;
        if (list instanceof aytv) {
            aytv aytvVar = (aytv) list;
            int i = this.b & 7;
            if (i == 2) {
                aytl aytlVar = this.a;
                int r = aytlVar.r();
                Q(r);
                int k = aytlVar.k() + r;
                while (aytlVar.k() < k) {
                    aytvVar.f(aytlVar.i());
                }
                P(k);
                return;
            }
            if (i != 5) {
                throw new ayuf();
            }
            do {
                aytl aytlVar2 = this.a;
                aytvVar.f(aytlVar2.i());
                if (aytlVar2.g()) {
                    return;
                } else {
                    d = aytlVar2.d();
                }
            } while (d == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 == 2) {
                aytl aytlVar3 = this.a;
                int r2 = aytlVar3.r();
                Q(r2);
                int k2 = aytlVar3.k() + r2;
                while (aytlVar3.k() < k2) {
                    list.add(Float.valueOf(aytlVar3.i()));
                }
                P(k2);
                return;
            }
            if (i2 != 5) {
                throw new ayuf();
            }
            do {
                aytl aytlVar4 = this.a;
                list.add(Float.valueOf(aytlVar4.i()));
                if (aytlVar4.g()) {
                    return;
                } else {
                    d = aytlVar4.d();
                }
            } while (d == this.b);
        }
        this.c = d;
    }

    public final void C(List list) {
        int d;
        if (list instanceof ayua) {
            ayua ayuaVar = (ayua) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new ayuf();
                }
                aytl aytlVar = this.a;
                int k = aytlVar.k() + aytlVar.r();
                while (aytlVar.k() < k) {
                    ayuaVar.f(aytlVar.n());
                }
                P(k);
                return;
            }
            do {
                aytl aytlVar2 = this.a;
                ayuaVar.f(aytlVar2.n());
                if (aytlVar2.g()) {
                    return;
                } else {
                    d = aytlVar2.d();
                }
            } while (d == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new ayuf();
                }
                aytl aytlVar3 = this.a;
                int k2 = aytlVar3.k() + aytlVar3.r();
                while (aytlVar3.k() < k2) {
                    list.add(Integer.valueOf(aytlVar3.n()));
                }
                P(k2);
                return;
            }
            do {
                aytl aytlVar4 = this.a;
                list.add(Integer.valueOf(aytlVar4.n()));
                if (aytlVar4.g()) {
                    return;
                } else {
                    d = aytlVar4.d();
                }
            } while (d == this.b);
        }
        this.c = d;
    }

    public final void D(List list) {
        int d;
        if (list instanceof ayuk) {
            ayuk ayukVar = (ayuk) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new ayuf();
                }
                aytl aytlVar = this.a;
                int k = aytlVar.k() + aytlVar.r();
                while (aytlVar.k() < k) {
                    ayukVar.f(aytlVar.t());
                }
                P(k);
                return;
            }
            do {
                aytl aytlVar2 = this.a;
                ayukVar.f(aytlVar2.t());
                if (aytlVar2.g()) {
                    return;
                } else {
                    d = aytlVar2.d();
                }
            } while (d == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new ayuf();
                }
                aytl aytlVar3 = this.a;
                int k2 = aytlVar3.k() + aytlVar3.r();
                while (aytlVar3.k() < k2) {
                    list.add(Long.valueOf(aytlVar3.t()));
                }
                P(k2);
                return;
            }
            do {
                aytl aytlVar4 = this.a;
                list.add(Long.valueOf(aytlVar4.t()));
                if (aytlVar4.g()) {
                    return;
                } else {
                    d = aytlVar4.d();
                }
            } while (d == this.b);
        }
        this.c = d;
    }

    public final void E(List list) {
        int d;
        if (list instanceof ayua) {
            ayua ayuaVar = (ayua) list;
            int i = this.b & 7;
            if (i == 2) {
                aytl aytlVar = this.a;
                int r = aytlVar.r();
                Q(r);
                int k = aytlVar.k() + r;
                while (aytlVar.k() < k) {
                    ayuaVar.f(aytlVar.p());
                }
                P(k);
                return;
            }
            if (i != 5) {
                throw new ayuf();
            }
            do {
                aytl aytlVar2 = this.a;
                ayuaVar.f(aytlVar2.p());
                if (aytlVar2.g()) {
                    return;
                } else {
                    d = aytlVar2.d();
                }
            } while (d == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 == 2) {
                aytl aytlVar3 = this.a;
                int r2 = aytlVar3.r();
                Q(r2);
                int k2 = aytlVar3.k() + r2;
                while (aytlVar3.k() < k2) {
                    list.add(Integer.valueOf(aytlVar3.p()));
                }
                P(k2);
                return;
            }
            if (i2 != 5) {
                throw new ayuf();
            }
            do {
                aytl aytlVar4 = this.a;
                list.add(Integer.valueOf(aytlVar4.p()));
                if (aytlVar4.g()) {
                    return;
                } else {
                    d = aytlVar4.d();
                }
            } while (d == this.b);
        }
        this.c = d;
    }

    public final void F(List list) {
        int d;
        if (list instanceof ayuk) {
            ayuk ayukVar = (ayuk) list;
            int i = this.b & 7;
            if (i != 1) {
                if (i != 2) {
                    throw new ayuf();
                }
                aytl aytlVar = this.a;
                int r = aytlVar.r();
                R(r);
                int k = aytlVar.k() + r;
                while (aytlVar.k() < k) {
                    ayukVar.f(aytlVar.x());
                }
                P(k);
                return;
            }
            do {
                aytl aytlVar2 = this.a;
                ayukVar.f(aytlVar2.x());
                if (aytlVar2.g()) {
                    return;
                } else {
                    d = aytlVar2.d();
                }
            } while (d == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new ayuf();
                }
                aytl aytlVar3 = this.a;
                int r2 = aytlVar3.r();
                R(r2);
                int k2 = aytlVar3.k() + r2;
                while (aytlVar3.k() < k2) {
                    list.add(Long.valueOf(aytlVar3.x()));
                }
                P(k2);
                return;
            }
            do {
                aytl aytlVar4 = this.a;
                list.add(Long.valueOf(aytlVar4.x()));
                if (aytlVar4.g()) {
                    return;
                } else {
                    d = aytlVar4.d();
                }
            } while (d == this.b);
        }
        this.c = d;
    }

    public final void G(List list) {
        int d;
        if (list instanceof ayua) {
            ayua ayuaVar = (ayua) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new ayuf();
                }
                aytl aytlVar = this.a;
                int k = aytlVar.k() + aytlVar.r();
                while (aytlVar.k() < k) {
                    ayuaVar.f(aytlVar.q());
                }
                P(k);
                return;
            }
            do {
                aytl aytlVar2 = this.a;
                ayuaVar.f(aytlVar2.q());
                if (aytlVar2.g()) {
                    return;
                } else {
                    d = aytlVar2.d();
                }
            } while (d == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new ayuf();
                }
                aytl aytlVar3 = this.a;
                int k2 = aytlVar3.k() + aytlVar3.r();
                while (aytlVar3.k() < k2) {
                    list.add(Integer.valueOf(aytlVar3.q()));
                }
                P(k2);
                return;
            }
            do {
                aytl aytlVar4 = this.a;
                list.add(Integer.valueOf(aytlVar4.q()));
                if (aytlVar4.g()) {
                    return;
                } else {
                    d = aytlVar4.d();
                }
            } while (d == this.b);
        }
        this.c = d;
    }

    public final void H(List list) {
        int d;
        if (list instanceof ayuk) {
            ayuk ayukVar = (ayuk) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new ayuf();
                }
                aytl aytlVar = this.a;
                int k = aytlVar.k() + aytlVar.r();
                while (aytlVar.k() < k) {
                    ayukVar.f(aytlVar.y());
                }
                P(k);
                return;
            }
            do {
                aytl aytlVar2 = this.a;
                ayukVar.f(aytlVar2.y());
                if (aytlVar2.g()) {
                    return;
                } else {
                    d = aytlVar2.d();
                }
            } while (d == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new ayuf();
                }
                aytl aytlVar3 = this.a;
                int k2 = aytlVar3.k() + aytlVar3.r();
                while (aytlVar3.k() < k2) {
                    list.add(Long.valueOf(aytlVar3.y()));
                }
                P(k2);
                return;
            }
            do {
                aytl aytlVar4 = this.a;
                list.add(Long.valueOf(aytlVar4.y()));
                if (aytlVar4.g()) {
                    return;
                } else {
                    d = aytlVar4.d();
                }
            } while (d == this.b);
        }
        this.c = d;
    }

    public final void I(List list, boolean z) {
        int d;
        if ((this.b & 7) != 2) {
            throw new ayuf();
        }
        if (!(list instanceof ayuj) || z) {
            do {
                list.add(z ? r() : q());
                aytl aytlVar = this.a;
                if (aytlVar.g()) {
                    return;
                } else {
                    d = aytlVar.d();
                }
            } while (d == this.b);
        } else {
            ayuj ayujVar = (ayuj) list;
            do {
                s();
                ayujVar.a();
                aytl aytlVar2 = this.a;
                if (aytlVar2.g()) {
                    return;
                } else {
                    d = aytlVar2.d();
                }
            } while (d == this.b);
        }
        this.c = d;
    }

    public final void J(List list) {
        int d;
        if (list instanceof ayua) {
            ayua ayuaVar = (ayua) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new ayuf();
                }
                aytl aytlVar = this.a;
                int k = aytlVar.k() + aytlVar.r();
                while (aytlVar.k() < k) {
                    ayuaVar.f(aytlVar.r());
                }
                P(k);
                return;
            }
            do {
                aytl aytlVar2 = this.a;
                ayuaVar.f(aytlVar2.r());
                if (aytlVar2.g()) {
                    return;
                } else {
                    d = aytlVar2.d();
                }
            } while (d == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new ayuf();
                }
                aytl aytlVar3 = this.a;
                int k2 = aytlVar3.k() + aytlVar3.r();
                while (aytlVar3.k() < k2) {
                    list.add(Integer.valueOf(aytlVar3.r()));
                }
                P(k2);
                return;
            }
            do {
                aytl aytlVar4 = this.a;
                list.add(Integer.valueOf(aytlVar4.r()));
                if (aytlVar4.g()) {
                    return;
                } else {
                    d = aytlVar4.d();
                }
            } while (d == this.b);
        }
        this.c = d;
    }

    public final void K(List list) {
        int d;
        if (list instanceof ayuk) {
            ayuk ayukVar = (ayuk) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new ayuf();
                }
                aytl aytlVar = this.a;
                int k = aytlVar.k() + aytlVar.r();
                while (aytlVar.k() < k) {
                    ayukVar.f(aytlVar.z());
                }
                P(k);
                return;
            }
            do {
                aytl aytlVar2 = this.a;
                ayukVar.f(aytlVar2.z());
                if (aytlVar2.g()) {
                    return;
                } else {
                    d = aytlVar2.d();
                }
            } while (d == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new ayuf();
                }
                aytl aytlVar3 = this.a;
                int k2 = aytlVar3.k() + aytlVar3.r();
                while (aytlVar3.k() < k2) {
                    list.add(Long.valueOf(aytlVar3.z()));
                }
                P(k2);
                return;
            }
            do {
                aytl aytlVar4 = this.a;
                list.add(Long.valueOf(aytlVar4.z()));
                if (aytlVar4.g()) {
                    return;
                } else {
                    d = aytlVar4.d();
                }
            } while (d == this.b);
        }
        this.c = d;
    }

    public final void L(int i) {
        if ((this.b & 7) != i) {
            throw new ayuf();
        }
    }

    public final boolean M() {
        L(0);
        return this.a.F();
    }

    public final boolean N() {
        int i;
        aytl aytlVar = this.a;
        if (aytlVar.g() || (i = this.b) == this.d) {
            return false;
        }
        return aytlVar.h(i);
    }

    public final double a() {
        L(1);
        return this.a.S();
    }

    public final float b() {
        L(5);
        return this.a.i();
    }

    public final int c() {
        int i = this.c;
        if (i != 0) {
            this.b = i;
            this.c = 0;
        } else {
            i = this.a.d();
            this.b = i;
        }
        return (i == 0 || i == this.d) ? Alert.DURATION_SHOW_INDEFINITELY : i >>> 3;
    }

    public final int d() {
        L(0);
        return this.a.l();
    }

    public final int e() {
        L(5);
        return this.a.m();
    }

    public final int f() {
        L(0);
        return this.a.n();
    }

    public final int g() {
        L(5);
        return this.a.p();
    }

    public final int h() {
        L(0);
        return this.a.q();
    }

    public final int i() {
        L(0);
        return this.a.r();
    }

    public final long j() {
        L(1);
        return this.a.s();
    }

    public final long k() {
        L(0);
        return this.a.t();
    }

    public final long l() {
        L(1);
        return this.a.x();
    }

    public final long m() {
        L(0);
        return this.a.y();
    }

    public final long n() {
        L(0);
        return this.a.z();
    }

    public final Object o(ayvp ayvpVar, Class cls, aytr aytrVar) {
        ayvp ayvpVar2 = ayvp.DOUBLE;
        switch (ayvpVar) {
            case DOUBLE:
                return Double.valueOf(a());
            case FLOAT:
                return Float.valueOf(b());
            case INT64:
                return Long.valueOf(k());
            case UINT64:
                return Long.valueOf(n());
            case INT32:
                return Integer.valueOf(f());
            case FIXED64:
                return Long.valueOf(j());
            case FIXED32:
                return Integer.valueOf(e());
            case BOOL:
                return Boolean.valueOf(M());
            case STRING:
                return r();
            case GROUP:
            default:
                throw new IllegalArgumentException("unsupported field type.");
            case MESSAGE:
                L(2);
                return p(ayuv.a.a(cls), aytrVar);
            case BYTES:
                return s();
            case UINT32:
                return Integer.valueOf(i());
            case ENUM:
                return Integer.valueOf(d());
            case SFIXED32:
                return Integer.valueOf(g());
            case SFIXED64:
                return Long.valueOf(l());
            case SINT32:
                return Integer.valueOf(h());
            case SINT64:
                return Long.valueOf(m());
        }
    }

    public final Object p(ayuy ayuyVar, aytr aytrVar) {
        Object c = ayuyVar.c();
        O(c, ayuyVar, aytrVar);
        ayuyVar.d(c);
        return c;
    }

    public final String q() {
        L(2);
        return this.a.A();
    }

    public final String r() {
        L(2);
        return this.a.B();
    }

    public final ayti s() {
        L(2);
        return this.a.C();
    }

    public final void t(Object obj, ayuy ayuyVar, aytr aytrVar) {
        L(3);
        u(obj, ayuyVar, aytrVar);
    }

    public final void u(Object obj, ayuy ayuyVar, aytr aytrVar) {
        aytl aytlVar = this.a;
        aytlVar.H();
        int i = this.d;
        this.d = ((this.b >>> 3) << 3) | 4;
        aytlVar.b++;
        try {
            ayuyVar.f(obj, this, aytrVar);
            if (this.b == this.d) {
            } else {
                throw new ayug("Failed to parse the message.");
            }
        } finally {
            aytl aytlVar2 = this.a;
            aytlVar2.b--;
            this.d = i;
        }
    }

    public final void v(Object obj, ayuy ayuyVar, aytr aytrVar) {
        L(2);
        O(obj, ayuyVar, aytrVar);
    }

    public final void w(List list) {
        int d;
        if (list instanceof aytc) {
            aytc aytcVar = (aytc) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new ayuf();
                }
                aytl aytlVar = this.a;
                int k = aytlVar.k() + aytlVar.r();
                while (aytlVar.k() < k) {
                    aytcVar.e(aytlVar.F());
                }
                P(k);
                return;
            }
            do {
                aytl aytlVar2 = this.a;
                aytcVar.e(aytlVar2.F());
                if (aytlVar2.g()) {
                    return;
                } else {
                    d = aytlVar2.d();
                }
            } while (d == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new ayuf();
                }
                aytl aytlVar3 = this.a;
                int k2 = aytlVar3.k() + aytlVar3.r();
                while (aytlVar3.k() < k2) {
                    list.add(Boolean.valueOf(aytlVar3.F()));
                }
                P(k2);
                return;
            }
            do {
                aytl aytlVar4 = this.a;
                list.add(Boolean.valueOf(aytlVar4.F()));
                if (aytlVar4.g()) {
                    return;
                } else {
                    d = aytlVar4.d();
                }
            } while (d == this.b);
        }
        this.c = d;
    }

    public final void x(List list) {
        int d;
        if (list instanceof ayto) {
            ayto aytoVar = (ayto) list;
            int i = this.b & 7;
            if (i != 1) {
                if (i != 2) {
                    throw new ayuf();
                }
                aytl aytlVar = this.a;
                int r = aytlVar.r();
                R(r);
                int k = aytlVar.k() + r;
                while (aytlVar.k() < k) {
                    aytoVar.f(aytlVar.S());
                }
                P(k);
                return;
            }
            do {
                aytl aytlVar2 = this.a;
                aytoVar.f(aytlVar2.S());
                if (aytlVar2.g()) {
                    return;
                } else {
                    d = aytlVar2.d();
                }
            } while (d == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new ayuf();
                }
                aytl aytlVar3 = this.a;
                int r2 = aytlVar3.r();
                R(r2);
                int k2 = aytlVar3.k() + r2;
                while (aytlVar3.k() < k2) {
                    list.add(Double.valueOf(aytlVar3.S()));
                }
                P(k2);
                return;
            }
            do {
                aytl aytlVar4 = this.a;
                list.add(Double.valueOf(aytlVar4.S()));
                if (aytlVar4.g()) {
                    return;
                } else {
                    d = aytlVar4.d();
                }
            } while (d == this.b);
        }
        this.c = d;
    }

    public final void y(List list) {
        int d;
        if (list instanceof ayua) {
            ayua ayuaVar = (ayua) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new ayuf();
                }
                aytl aytlVar = this.a;
                int k = aytlVar.k() + aytlVar.r();
                while (aytlVar.k() < k) {
                    ayuaVar.f(aytlVar.l());
                }
                P(k);
                return;
            }
            do {
                aytl aytlVar2 = this.a;
                ayuaVar.f(aytlVar2.l());
                if (aytlVar2.g()) {
                    return;
                } else {
                    d = aytlVar2.d();
                }
            } while (d == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new ayuf();
                }
                aytl aytlVar3 = this.a;
                int k2 = aytlVar3.k() + aytlVar3.r();
                while (aytlVar3.k() < k2) {
                    list.add(Integer.valueOf(aytlVar3.l()));
                }
                P(k2);
                return;
            }
            do {
                aytl aytlVar4 = this.a;
                list.add(Integer.valueOf(aytlVar4.l()));
                if (aytlVar4.g()) {
                    return;
                } else {
                    d = aytlVar4.d();
                }
            } while (d == this.b);
        }
        this.c = d;
    }

    public final void z(List list) {
        int d;
        if (list instanceof ayua) {
            ayua ayuaVar = (ayua) list;
            int i = this.b & 7;
            if (i == 2) {
                aytl aytlVar = this.a;
                int r = aytlVar.r();
                Q(r);
                int k = aytlVar.k() + r;
                while (aytlVar.k() < k) {
                    ayuaVar.f(aytlVar.m());
                }
                P(k);
                return;
            }
            if (i != 5) {
                throw new ayuf();
            }
            do {
                aytl aytlVar2 = this.a;
                ayuaVar.f(aytlVar2.m());
                if (aytlVar2.g()) {
                    return;
                } else {
                    d = aytlVar2.d();
                }
            } while (d == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 == 2) {
                aytl aytlVar3 = this.a;
                int r2 = aytlVar3.r();
                Q(r2);
                int k2 = aytlVar3.k() + r2;
                while (aytlVar3.k() < k2) {
                    list.add(Integer.valueOf(aytlVar3.m()));
                }
                P(k2);
                return;
            }
            if (i2 != 5) {
                throw new ayuf();
            }
            do {
                aytl aytlVar4 = this.a;
                list.add(Integer.valueOf(aytlVar4.m()));
                if (aytlVar4.g()) {
                    return;
                } else {
                    d = aytlVar4.d();
                }
            } while (d == this.b);
        }
        this.c = d;
    }
}
