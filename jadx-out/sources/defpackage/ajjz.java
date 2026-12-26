package defpackage;

import androidx.car.app.model.Alert;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajjz {
    public final ajjy a;
    public int b;
    public int c = 0;
    private int d;

    public ajjz(ajjy ajjyVar) {
        ajjyVar.getClass();
        this.a = ajjyVar;
        ajjyVar.k = this;
    }

    private final void Q(Object obj, ajmt ajmtVar, ExtensionRegistryLite extensionRegistryLite) {
        ajjy ajjyVar = this.a;
        ajjyVar.Q();
        int i = this.d;
        this.d = ((this.b >>> 3) << 3) | 4;
        ajjyVar.h++;
        try {
            ajmtVar.i(obj, this, extensionRegistryLite);
            if (this.b == this.d) {
            } else {
                throw new ajlx("Failed to parse the message.");
            }
        } finally {
            ajjy ajjyVar2 = this.a;
            ajjyVar2.h--;
            this.d = i;
        }
    }

    private final void R(Object obj, ajmt ajmtVar, ExtensionRegistryLite extensionRegistryLite) {
        ajjy ajjyVar = this.a;
        int L = ajjyVar.L();
        ajmtVar.i(obj, this, extensionRegistryLite);
        ajjyVar.S(L);
    }

    private final void S(int i) {
        if (this.a.e() != i) {
            throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    private static final void T(int i) {
        if ((i & 3) != 0) {
            throw new ajlx("Failed to parse the message.");
        }
    }

    private static final void U(int i) {
        if ((i & 7) != 0) {
            throw new ajlx("Failed to parse the message.");
        }
    }

    public final void A(List list) {
        int n;
        if (list instanceof ajla) {
            ajla ajlaVar = (ajla) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar = this.a;
                int e = ajjyVar.e() + ajjyVar.o();
                while (ajjyVar.e() < e) {
                    ajlaVar.j(ajjyVar.g());
                }
                S(e);
                return;
            }
            do {
                ajjy ajjyVar2 = this.a;
                ajlaVar.j(ajjyVar2.g());
                if (ajjyVar2.D()) {
                    return;
                } else {
                    n = ajjyVar2.n();
                }
            } while (n == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar3 = this.a;
                int e2 = ajjyVar3.e() + ajjyVar3.o();
                while (ajjyVar3.e() < e2) {
                    list.add(Integer.valueOf(ajjyVar3.g()));
                }
                S(e2);
                return;
            }
            do {
                ajjy ajjyVar4 = this.a;
                list.add(Integer.valueOf(ajjyVar4.g()));
                if (ajjyVar4.D()) {
                    return;
                } else {
                    n = ajjyVar4.n();
                }
            } while (n == this.b);
        }
        this.c = n;
    }

    public final void B(List list) {
        int n;
        if (list instanceof ajla) {
            ajla ajlaVar = (ajla) list;
            int i = this.b & 7;
            if (i == 2) {
                ajjy ajjyVar = this.a;
                int o = ajjyVar.o();
                T(o);
                int e = ajjyVar.e() + o;
                while (ajjyVar.e() < e) {
                    ajlaVar.j(ajjyVar.h());
                }
                S(e);
                return;
            }
            if (i != 5) {
                throw new ajlv("Protocol message tag had invalid wire type.");
            }
            do {
                ajjy ajjyVar2 = this.a;
                ajlaVar.j(ajjyVar2.h());
                if (ajjyVar2.D()) {
                    return;
                } else {
                    n = ajjyVar2.n();
                }
            } while (n == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 == 2) {
                ajjy ajjyVar3 = this.a;
                int o2 = ajjyVar3.o();
                T(o2);
                int e2 = ajjyVar3.e() + o2;
                while (ajjyVar3.e() < e2) {
                    list.add(Integer.valueOf(ajjyVar3.h()));
                }
                S(e2);
                return;
            }
            if (i2 != 5) {
                throw new ajlv("Protocol message tag had invalid wire type.");
            }
            do {
                ajjy ajjyVar4 = this.a;
                list.add(Integer.valueOf(ajjyVar4.h()));
                if (ajjyVar4.D()) {
                    return;
                } else {
                    n = ajjyVar4.n();
                }
            } while (n == this.b);
        }
        this.c = n;
    }

    public final void C(List list) {
        int n;
        if (list instanceof ajmb) {
            ajmb ajmbVar = (ajmb) list;
            int i = this.b & 7;
            if (i != 1) {
                if (i != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar = this.a;
                int o = ajjyVar.o();
                U(o);
                int e = ajjyVar.e() + o;
                while (ajjyVar.e() < e) {
                    ajmbVar.h(ajjyVar.p());
                }
                S(e);
                return;
            }
            do {
                ajjy ajjyVar2 = this.a;
                ajmbVar.h(ajjyVar2.p());
                if (ajjyVar2.D()) {
                    return;
                } else {
                    n = ajjyVar2.n();
                }
            } while (n == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar3 = this.a;
                int o2 = ajjyVar3.o();
                U(o2);
                int e2 = ajjyVar3.e() + o2;
                while (ajjyVar3.e() < e2) {
                    list.add(Long.valueOf(ajjyVar3.p()));
                }
                S(e2);
                return;
            }
            do {
                ajjy ajjyVar4 = this.a;
                list.add(Long.valueOf(ajjyVar4.p()));
                if (ajjyVar4.D()) {
                    return;
                } else {
                    n = ajjyVar4.n();
                }
            } while (n == this.b);
        }
        this.c = n;
    }

    public final void D(List list) {
        int n;
        if (list instanceof ajko) {
            ajko ajkoVar = (ajko) list;
            int i = this.b & 7;
            if (i == 2) {
                ajjy ajjyVar = this.a;
                int o = ajjyVar.o();
                T(o);
                int e = ajjyVar.e() + o;
                while (ajjyVar.e() < e) {
                    ajkoVar.j(ajjyVar.c());
                }
                S(e);
                return;
            }
            if (i != 5) {
                throw new ajlv("Protocol message tag had invalid wire type.");
            }
            do {
                ajjy ajjyVar2 = this.a;
                ajkoVar.j(ajjyVar2.c());
                if (ajjyVar2.D()) {
                    return;
                } else {
                    n = ajjyVar2.n();
                }
            } while (n == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 == 2) {
                ajjy ajjyVar3 = this.a;
                int o2 = ajjyVar3.o();
                T(o2);
                int e2 = ajjyVar3.e() + o2;
                while (ajjyVar3.e() < e2) {
                    list.add(Float.valueOf(ajjyVar3.c()));
                }
                S(e2);
                return;
            }
            if (i2 != 5) {
                throw new ajlv("Protocol message tag had invalid wire type.");
            }
            do {
                ajjy ajjyVar4 = this.a;
                list.add(Float.valueOf(ajjyVar4.c()));
                if (ajjyVar4.D()) {
                    return;
                } else {
                    n = ajjyVar4.n();
                }
            } while (n == this.b);
        }
        this.c = n;
    }

    public final void E(List list) {
        int n;
        if (list instanceof ajla) {
            ajla ajlaVar = (ajla) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar = this.a;
                int e = ajjyVar.e() + ajjyVar.o();
                while (ajjyVar.e() < e) {
                    ajlaVar.j(ajjyVar.i());
                }
                S(e);
                return;
            }
            do {
                ajjy ajjyVar2 = this.a;
                ajlaVar.j(ajjyVar2.i());
                if (ajjyVar2.D()) {
                    return;
                } else {
                    n = ajjyVar2.n();
                }
            } while (n == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar3 = this.a;
                int e2 = ajjyVar3.e() + ajjyVar3.o();
                while (ajjyVar3.e() < e2) {
                    list.add(Integer.valueOf(ajjyVar3.i()));
                }
                S(e2);
                return;
            }
            do {
                ajjy ajjyVar4 = this.a;
                list.add(Integer.valueOf(ajjyVar4.i()));
                if (ajjyVar4.D()) {
                    return;
                } else {
                    n = ajjyVar4.n();
                }
            } while (n == this.b);
        }
        this.c = n;
    }

    public final void F(List list) {
        int n;
        if (list instanceof ajmb) {
            ajmb ajmbVar = (ajmb) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar = this.a;
                int e = ajjyVar.e() + ajjyVar.o();
                while (ajjyVar.e() < e) {
                    ajmbVar.h(ajjyVar.q());
                }
                S(e);
                return;
            }
            do {
                ajjy ajjyVar2 = this.a;
                ajmbVar.h(ajjyVar2.q());
                if (ajjyVar2.D()) {
                    return;
                } else {
                    n = ajjyVar2.n();
                }
            } while (n == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar3 = this.a;
                int e2 = ajjyVar3.e() + ajjyVar3.o();
                while (ajjyVar3.e() < e2) {
                    list.add(Long.valueOf(ajjyVar3.q()));
                }
                S(e2);
                return;
            }
            do {
                ajjy ajjyVar4 = this.a;
                list.add(Long.valueOf(ajjyVar4.q()));
                if (ajjyVar4.D()) {
                    return;
                } else {
                    n = ajjyVar4.n();
                }
            } while (n == this.b);
        }
        this.c = n;
    }

    public final void G(List list) {
        int n;
        if (list instanceof ajla) {
            ajla ajlaVar = (ajla) list;
            int i = this.b & 7;
            if (i == 2) {
                ajjy ajjyVar = this.a;
                int o = ajjyVar.o();
                T(o);
                int e = ajjyVar.e() + o;
                while (ajjyVar.e() < e) {
                    ajlaVar.j(ajjyVar.l());
                }
                S(e);
                return;
            }
            if (i != 5) {
                throw new ajlv("Protocol message tag had invalid wire type.");
            }
            do {
                ajjy ajjyVar2 = this.a;
                ajlaVar.j(ajjyVar2.l());
                if (ajjyVar2.D()) {
                    return;
                } else {
                    n = ajjyVar2.n();
                }
            } while (n == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 == 2) {
                ajjy ajjyVar3 = this.a;
                int o2 = ajjyVar3.o();
                T(o2);
                int e2 = ajjyVar3.e() + o2;
                while (ajjyVar3.e() < e2) {
                    list.add(Integer.valueOf(ajjyVar3.l()));
                }
                S(e2);
                return;
            }
            if (i2 != 5) {
                throw new ajlv("Protocol message tag had invalid wire type.");
            }
            do {
                ajjy ajjyVar4 = this.a;
                list.add(Integer.valueOf(ajjyVar4.l()));
                if (ajjyVar4.D()) {
                    return;
                } else {
                    n = ajjyVar4.n();
                }
            } while (n == this.b);
        }
        this.c = n;
    }

    public final void H(List list) {
        int n;
        if (list instanceof ajmb) {
            ajmb ajmbVar = (ajmb) list;
            int i = this.b & 7;
            if (i != 1) {
                if (i != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar = this.a;
                int o = ajjyVar.o();
                U(o);
                int e = ajjyVar.e() + o;
                while (ajjyVar.e() < e) {
                    ajmbVar.h(ajjyVar.t());
                }
                S(e);
                return;
            }
            do {
                ajjy ajjyVar2 = this.a;
                ajmbVar.h(ajjyVar2.t());
                if (ajjyVar2.D()) {
                    return;
                } else {
                    n = ajjyVar2.n();
                }
            } while (n == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar3 = this.a;
                int o2 = ajjyVar3.o();
                U(o2);
                int e2 = ajjyVar3.e() + o2;
                while (ajjyVar3.e() < e2) {
                    list.add(Long.valueOf(ajjyVar3.t()));
                }
                S(e2);
                return;
            }
            do {
                ajjy ajjyVar4 = this.a;
                list.add(Long.valueOf(ajjyVar4.t()));
                if (ajjyVar4.D()) {
                    return;
                } else {
                    n = ajjyVar4.n();
                }
            } while (n == this.b);
        }
        this.c = n;
    }

    public final void I(List list) {
        int n;
        if (list instanceof ajla) {
            ajla ajlaVar = (ajla) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar = this.a;
                int e = ajjyVar.e() + ajjyVar.o();
                while (ajjyVar.e() < e) {
                    ajlaVar.j(ajjyVar.m());
                }
                S(e);
                return;
            }
            do {
                ajjy ajjyVar2 = this.a;
                ajlaVar.j(ajjyVar2.m());
                if (ajjyVar2.D()) {
                    return;
                } else {
                    n = ajjyVar2.n();
                }
            } while (n == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar3 = this.a;
                int e2 = ajjyVar3.e() + ajjyVar3.o();
                while (ajjyVar3.e() < e2) {
                    list.add(Integer.valueOf(ajjyVar3.m()));
                }
                S(e2);
                return;
            }
            do {
                ajjy ajjyVar4 = this.a;
                list.add(Integer.valueOf(ajjyVar4.m()));
                if (ajjyVar4.D()) {
                    return;
                } else {
                    n = ajjyVar4.n();
                }
            } while (n == this.b);
        }
        this.c = n;
    }

    public final void J(List list) {
        int n;
        if (list instanceof ajmb) {
            ajmb ajmbVar = (ajmb) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar = this.a;
                int e = ajjyVar.e() + ajjyVar.o();
                while (ajjyVar.e() < e) {
                    ajmbVar.h(ajjyVar.u());
                }
                S(e);
                return;
            }
            do {
                ajjy ajjyVar2 = this.a;
                ajmbVar.h(ajjyVar2.u());
                if (ajjyVar2.D()) {
                    return;
                } else {
                    n = ajjyVar2.n();
                }
            } while (n == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar3 = this.a;
                int e2 = ajjyVar3.e() + ajjyVar3.o();
                while (ajjyVar3.e() < e2) {
                    list.add(Long.valueOf(ajjyVar3.u()));
                }
                S(e2);
                return;
            }
            do {
                ajjy ajjyVar4 = this.a;
                list.add(Long.valueOf(ajjyVar4.u()));
                if (ajjyVar4.D()) {
                    return;
                } else {
                    n = ajjyVar4.n();
                }
            } while (n == this.b);
        }
        this.c = n;
    }

    public final void K(List list, boolean z) {
        int n;
        if ((this.b & 7) != 2) {
            throw new ajlv("Protocol message tag had invalid wire type.");
        }
        if (!(list instanceof ajma) || z) {
            do {
                list.add(z ? v() : u());
                ajjy ajjyVar = this.a;
                if (ajjyVar.D()) {
                    return;
                } else {
                    n = ajjyVar.n();
                }
            } while (n == this.b);
        } else {
            ajma ajmaVar = (ajma) list;
            do {
                o();
                ajmaVar.b();
                ajjy ajjyVar2 = this.a;
                if (ajjyVar2.D()) {
                    return;
                } else {
                    n = ajjyVar2.n();
                }
            } while (n == this.b);
        }
        this.c = n;
    }

    public final void L(List list) {
        int n;
        if (list instanceof ajla) {
            ajla ajlaVar = (ajla) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar = this.a;
                int e = ajjyVar.e() + ajjyVar.o();
                while (ajjyVar.e() < e) {
                    ajlaVar.j(ajjyVar.o());
                }
                S(e);
                return;
            }
            do {
                ajjy ajjyVar2 = this.a;
                ajlaVar.j(ajjyVar2.o());
                if (ajjyVar2.D()) {
                    return;
                } else {
                    n = ajjyVar2.n();
                }
            } while (n == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar3 = this.a;
                int e2 = ajjyVar3.e() + ajjyVar3.o();
                while (ajjyVar3.e() < e2) {
                    list.add(Integer.valueOf(ajjyVar3.o()));
                }
                S(e2);
                return;
            }
            do {
                ajjy ajjyVar4 = this.a;
                list.add(Integer.valueOf(ajjyVar4.o()));
                if (ajjyVar4.D()) {
                    return;
                } else {
                    n = ajjyVar4.n();
                }
            } while (n == this.b);
        }
        this.c = n;
    }

    public final void M(List list) {
        int n;
        if (list instanceof ajmb) {
            ajmb ajmbVar = (ajmb) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar = this.a;
                int e = ajjyVar.e() + ajjyVar.o();
                while (ajjyVar.e() < e) {
                    ajmbVar.h(ajjyVar.v());
                }
                S(e);
                return;
            }
            do {
                ajjy ajjyVar2 = this.a;
                ajmbVar.h(ajjyVar2.v());
                if (ajjyVar2.D()) {
                    return;
                } else {
                    n = ajjyVar2.n();
                }
            } while (n == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar3 = this.a;
                int e2 = ajjyVar3.e() + ajjyVar3.o();
                while (ajjyVar3.e() < e2) {
                    list.add(Long.valueOf(ajjyVar3.v()));
                }
                S(e2);
                return;
            }
            do {
                ajjy ajjyVar4 = this.a;
                list.add(Long.valueOf(ajjyVar4.v()));
                if (ajjyVar4.D()) {
                    return;
                } else {
                    n = ajjyVar4.n();
                }
            } while (n == this.b);
        }
        this.c = n;
    }

    public final void N(int i) {
        if ((this.b & 7) != i) {
            throw new ajlv("Protocol message tag had invalid wire type.");
        }
    }

    public final boolean O() {
        N(0);
        return this.a.E();
    }

    public final boolean P() {
        int i;
        ajjy ajjyVar = this.a;
        if (ajjyVar.D() || (i = this.b) == this.d) {
            return false;
        }
        return ajjyVar.F(i);
    }

    public final double a() {
        N(1);
        return this.a.b();
    }

    public final float b() {
        N(5);
        return this.a.c();
    }

    public final int c() {
        int i = this.c;
        if (i != 0) {
            this.b = i;
            this.c = 0;
        } else {
            i = this.a.n();
            this.b = i;
        }
        return (i == 0 || i == this.d) ? Alert.DURATION_SHOW_INDEFINITELY : i >>> 3;
    }

    public final int d() {
        N(0);
        return this.a.g();
    }

    public final int e() {
        N(5);
        return this.a.h();
    }

    public final int f() {
        N(0);
        return this.a.i();
    }

    public final int g() {
        N(5);
        return this.a.l();
    }

    public final int h() {
        N(0);
        return this.a.m();
    }

    public final int i() {
        N(0);
        return this.a.o();
    }

    public final long j() {
        N(1);
        return this.a.p();
    }

    public final long k() {
        N(0);
        return this.a.q();
    }

    public final long l() {
        N(1);
        return this.a.t();
    }

    public final long m() {
        N(0);
        return this.a.u();
    }

    public final long n() {
        N(0);
        return this.a.v();
    }

    public final ajjv o() {
        N(2);
        return this.a.w();
    }

    public final Object p(ajla ajlaVar, Object obj, int i, ajlf ajlfVar, Object obj2, ajnf ajnfVar) {
        if (ajlfVar == null) {
            A(ajlaVar);
        } else {
            int i2 = this.b & 7;
            if (i2 == 0) {
                while (true) {
                    ajjy ajjyVar = this.a;
                    int g = ajjyVar.g();
                    if (ajlfVar.isInRange(g)) {
                        ajlaVar.j(g);
                    } else {
                        obj2 = ajmu.k(obj, i, g, obj2);
                    }
                    if (ajjyVar.D()) {
                        break;
                    }
                    int n = ajjyVar.n();
                    if (n != this.b) {
                        this.c = n;
                        break;
                    }
                }
            } else {
                if (i2 != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar2 = this.a;
                int e = ajjyVar2.e() + ajjyVar2.o();
                while (ajjyVar2.e() < e) {
                    int g2 = ajjyVar2.g();
                    if (ajlfVar.isInRange(g2)) {
                        ajlaVar.j(g2);
                    } else {
                        obj2 = ajmu.k(obj, i, g2, obj2);
                    }
                }
                S(e);
            }
        }
        return obj2;
    }

    public final Object q(ajnk ajnkVar) {
        ajnk ajnkVar2 = ajnk.DOUBLE;
        switch (ajnkVar) {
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
                return Boolean.valueOf(O());
            case STRING:
                return v();
            case GROUP:
            case MESSAGE:
            default:
                throw new IllegalArgumentException("unsupported field type.");
            case BYTES:
                return o();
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

    public final Object r(ajmt ajmtVar, ExtensionRegistryLite extensionRegistryLite) {
        Object e = ajmtVar.e();
        Q(e, ajmtVar, extensionRegistryLite);
        ajmtVar.g(e);
        return e;
    }

    public final Object s(ajmt ajmtVar, ExtensionRegistryLite extensionRegistryLite) {
        Object e = ajmtVar.e();
        R(e, ajmtVar, extensionRegistryLite);
        ajmtVar.g(e);
        return e;
    }

    public final Object t(Class cls, ExtensionRegistryLite extensionRegistryLite) {
        N(2);
        return s(ajmm.a.b(cls), extensionRegistryLite);
    }

    public final String u() {
        N(2);
        return this.a.x();
    }

    public final String v() {
        N(2);
        return this.a.y();
    }

    public final void w(Object obj, ajmt ajmtVar, ExtensionRegistryLite extensionRegistryLite) {
        N(3);
        Q(obj, ajmtVar, extensionRegistryLite);
    }

    public final void x(Object obj, ajmt ajmtVar, ExtensionRegistryLite extensionRegistryLite) {
        N(2);
        R(obj, ajmtVar, extensionRegistryLite);
    }

    public final void y(List list) {
        int n;
        if (list instanceof ajjm) {
            ajjm ajjmVar = (ajjm) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar = this.a;
                int e = ajjyVar.e() + ajjyVar.o();
                while (ajjyVar.e() < e) {
                    ajjmVar.h(ajjyVar.E());
                }
                S(e);
                return;
            }
            do {
                ajjy ajjyVar2 = this.a;
                ajjmVar.h(ajjyVar2.E());
                if (ajjyVar2.D()) {
                    return;
                } else {
                    n = ajjyVar2.n();
                }
            } while (n == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar3 = this.a;
                int e2 = ajjyVar3.e() + ajjyVar3.o();
                while (ajjyVar3.e() < e2) {
                    list.add(Boolean.valueOf(ajjyVar3.E()));
                }
                S(e2);
                return;
            }
            do {
                ajjy ajjyVar4 = this.a;
                list.add(Boolean.valueOf(ajjyVar4.E()));
                if (ajjyVar4.D()) {
                    return;
                } else {
                    n = ajjyVar4.n();
                }
            } while (n == this.b);
        }
        this.c = n;
    }

    public final void z(List list) {
        int n;
        if (list instanceof ajkf) {
            ajkf ajkfVar = (ajkf) list;
            int i = this.b & 7;
            if (i != 1) {
                if (i != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar = this.a;
                int o = ajjyVar.o();
                U(o);
                int e = ajjyVar.e() + o;
                while (ajjyVar.e() < e) {
                    ajkfVar.i(ajjyVar.b());
                }
                S(e);
                return;
            }
            do {
                ajjy ajjyVar2 = this.a;
                ajkfVar.i(ajjyVar2.b());
                if (ajjyVar2.D()) {
                    return;
                } else {
                    n = ajjyVar2.n();
                }
            } while (n == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new ajlv("Protocol message tag had invalid wire type.");
                }
                ajjy ajjyVar3 = this.a;
                int o2 = ajjyVar3.o();
                U(o2);
                int e2 = ajjyVar3.e() + o2;
                while (ajjyVar3.e() < e2) {
                    list.add(Double.valueOf(ajjyVar3.b()));
                }
                S(e2);
                return;
            }
            do {
                ajjy ajjyVar4 = this.a;
                list.add(Double.valueOf(ajjyVar4.b()));
                if (ajjyVar4.D()) {
                    return;
                } else {
                    n = ajjyVar4.n();
                }
            } while (n == this.b);
        }
        this.c = n;
    }
}
