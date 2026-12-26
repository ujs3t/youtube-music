package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ale {
    public static boolean a = false;
    public static long b;
    public final afkn j;
    private final ald r;
    private ald s;
    private int k = 1000;
    public boolean c = false;
    int d = 0;
    private int l = 32;
    private int m = 32;
    public boolean f = false;
    public boolean g = false;
    private boolean[] n = new boolean[32];
    int h = 1;
    int i = 0;
    private int o = 32;
    private ali[] p = new ali[1000];
    private int q = 0;
    ald[] e = new ald[32];

    public ale() {
        t();
        afkn afknVar = new afkn((byte[]) null, (byte[]) null, (byte[]) null);
        this.j = afknVar;
        this.r = new alh(afknVar);
        this.s = new ald(afknVar);
    }

    public static final int n(Object obj) {
        ali aliVar = ((alm) obj).h;
        if (aliVar != null) {
            return (int) (aliVar.f + 0.5f);
        }
        return 0;
    }

    private final void q(ald aldVar) {
        int i;
        if (aldVar.d) {
            aldVar.a.d(this, aldVar.b);
        } else {
            ald[] aldVarArr = this.e;
            int i2 = this.i;
            aldVarArr[i2] = aldVar;
            ali aliVar = aldVar.a;
            aliVar.d = i2;
            this.i = i2 + 1;
            aliVar.e(this, aldVar);
        }
        if (this.c) {
            int i3 = 0;
            while (i3 < this.i) {
                if (this.e[i3] == null) {
                    System.out.println("WTF");
                }
                ald aldVar2 = this.e[i3];
                if (aldVar2 != null && aldVar2.d) {
                    aldVar2.a.d(this, aldVar2.b);
                    ((aers) this.j.a).f(aldVar2);
                    this.e[i3] = null;
                    int i4 = i3 + 1;
                    int i5 = i4;
                    while (true) {
                        i = this.i;
                        if (i4 >= i) {
                            break;
                        }
                        ald[] aldVarArr2 = this.e;
                        int i6 = i4 - 1;
                        ald aldVar3 = aldVarArr2[i4];
                        aldVarArr2[i6] = aldVar3;
                        ali aliVar2 = aldVar3.a;
                        if (aliVar2.d == i4) {
                            aliVar2.d = i6;
                        }
                        i5 = i4;
                        i4++;
                    }
                    if (i5 < i) {
                        this.e[i5] = null;
                    }
                    this.i = i - 1;
                    i3--;
                }
                i3++;
            }
            this.c = false;
        }
    }

    private final void r() {
        for (int i = 0; i < this.i; i++) {
            ald aldVar = this.e[i];
            aldVar.a.f = aldVar.b;
        }
    }

    private final void s() {
        int i = this.l << 1;
        this.l = i;
        this.e = (ald[]) Arrays.copyOf(this.e, i);
        afkn afknVar = this.j;
        afknVar.c = (ali[]) Arrays.copyOf((Object[]) afknVar.c, this.l);
        int i2 = this.l;
        this.n = new boolean[i2];
        this.m = i2;
        this.o = i2;
    }

    private final void t() {
        for (int i = 0; i < this.i; i++) {
            ald aldVar = this.e[i];
            if (aldVar != null) {
                ((aers) this.j.a).f(aldVar);
            }
            this.e[i] = null;
        }
    }

    private final void u(ald aldVar) {
        alc alcVar;
        int i;
        for (int i2 = 0; i2 < this.h; i2++) {
            this.n[i2] = false;
        }
        boolean z = false;
        int i3 = 0;
        while (!z) {
            z = true;
            i3++;
            if (i3 >= (this.h << 1)) {
                return;
            }
            ali aliVar = aldVar.a;
            if (aliVar != null) {
                this.n[aliVar.c] = true;
            }
            ali k = aldVar.k(this.n);
            if (k != null) {
                boolean[] zArr = this.n;
                int i4 = k.c;
                if (zArr[i4]) {
                    return;
                }
                zArr[i4] = true;
                float f = Float.MAX_VALUE;
                int i5 = -1;
                for (int i6 = 0; i6 < this.i; i6++) {
                    ald aldVar2 = this.e[i6];
                    if (aldVar2.a.n != 1 && !aldVar2.d && (i = (alcVar = aldVar2.e).e) != -1) {
                        int i7 = 0;
                        while (true) {
                            if (i != -1 && i7 < alcVar.a) {
                                if (alcVar.b[i] == k.c) {
                                    float a2 = aldVar2.e.a(k);
                                    if (a2 < 0.0f) {
                                        float f2 = (-aldVar2.b) / a2;
                                        if (f2 < f) {
                                            i5 = i6;
                                            f = f2;
                                        }
                                    }
                                } else {
                                    i = alcVar.c[i];
                                    i7++;
                                }
                            }
                        }
                    }
                }
                if (i5 >= 0) {
                    ald aldVar3 = this.e[i5];
                    aldVar3.a.d = -1;
                    aldVar3.b(k);
                    ali aliVar2 = aldVar3.a;
                    aliVar2.d = i5;
                    aliVar2.e(this, aldVar3);
                }
                z = false;
            }
        }
    }

    private final ali v(int i) {
        ali aliVar = (ali) ((aers) this.j.b).e();
        if (aliVar == null) {
            aliVar = new ali(i);
            aliVar.n = i;
        } else {
            aliVar.c();
            aliVar.n = i;
        }
        int i2 = this.q;
        int i3 = this.k;
        if (i2 >= i3) {
            int i4 = i3 << 1;
            this.k = i4;
            this.p = (ali[]) Arrays.copyOf(this.p, i4);
        }
        ali[] aliVarArr = this.p;
        int i5 = this.q;
        this.q = i5 + 1;
        aliVarArr[i5] = aliVar;
        return aliVar;
    }

    public final ald a() {
        afkn afknVar = this.j;
        ald aldVar = (ald) ((aers) afknVar.a).e();
        if (aldVar == null) {
            aldVar = new ald(afknVar);
            b++;
        } else {
            aldVar.a = null;
            aldVar.e.f();
            aldVar.b = 0.0f;
            aldVar.d = false;
        }
        ali.a++;
        return aldVar;
    }

    public final ali b(Object obj) {
        if (obj == null) {
            return null;
        }
        if (this.h + 1 >= this.m) {
            s();
        }
        alm almVar = (alm) obj;
        ali aliVar = almVar.h;
        if (aliVar == null) {
            almVar.i();
            aliVar = almVar.h;
        }
        int i = aliVar.c;
        if (i != -1) {
            if (i <= this.d && ((ali[]) this.j.c)[i] != null) {
                return aliVar;
            }
            if (i != -1) {
                aliVar.c();
            }
        }
        int i2 = this.d + 1;
        this.d = i2;
        this.h++;
        aliVar.c = i2;
        aliVar.n = 1;
        ((ali[]) this.j.c)[i2] = aliVar;
        return aliVar;
    }

    public final ali c() {
        if (this.h + 1 >= this.m) {
            s();
        }
        ali v = v(3);
        int i = this.d + 1;
        this.d = i;
        this.h++;
        v.c = i;
        ((ali[]) this.j.c)[i] = v;
        return v;
    }

    public final void d(ali aliVar, ali aliVar2, int i, float f, ali aliVar3, ali aliVar4, int i2, int i3) {
        ald a2 = a();
        if (aliVar2 == aliVar3) {
            a2.e.g(aliVar, 1.0f);
            a2.e.g(aliVar4, 1.0f);
            a2.e.g(aliVar2, -2.0f);
        } else if (f == 0.5f) {
            a2.e.g(aliVar, 1.0f);
            a2.e.g(aliVar2, -1.0f);
            a2.e.g(aliVar3, -1.0f);
            a2.e.g(aliVar4, 1.0f);
            if (i > 0 || i2 > 0) {
                a2.b = (-i) + i2;
            }
        } else if (f <= 0.0f) {
            a2.e.g(aliVar, -1.0f);
            a2.e.g(aliVar2, 1.0f);
            a2.b = i;
        } else if (f >= 1.0f) {
            a2.e.g(aliVar4, -1.0f);
            a2.e.g(aliVar3, 1.0f);
            a2.b = -i2;
        } else {
            float f2 = 1.0f - f;
            a2.e.g(aliVar, f2);
            a2.e.g(aliVar2, -f2);
            a2.e.g(aliVar3, -f);
            a2.e.g(aliVar4, f);
            if (i > 0 || i2 > 0) {
                a2.b = ((-i) * f2) + (i2 * f);
            }
        }
        if (i3 != 8) {
            a2.f(this, i3);
        }
        e(a2);
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:135:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(ald aldVar) {
        boolean z;
        boolean z2;
        ali aliVar;
        ali a2;
        if (this.i + 1 >= this.o || this.h + 1 >= this.m) {
            s();
        }
        if (!aldVar.d) {
            if (this.e.length != 0) {
                boolean z3 = false;
                while (!z3) {
                    int i = aldVar.e.a;
                    for (int i2 = 0; i2 < i; i2++) {
                        ali d = aldVar.e.d(i2);
                        if (d.d != -1 || d.g) {
                            aldVar.c.add(d);
                        } else {
                            boolean z4 = d.m;
                        }
                    }
                    ArrayList arrayList = aldVar.c;
                    int size = arrayList.size();
                    if (size > 0) {
                        for (int i3 = 0; i3 < size; i3++) {
                            ali aliVar2 = (ali) arrayList.get(i3);
                            if (aliVar2.g) {
                                aldVar.c(this, aliVar2, true);
                            } else {
                                boolean z5 = aliVar2.m;
                                aldVar.d(this, this.e[aliVar2.d], true);
                            }
                        }
                        arrayList.clear();
                    } else {
                        z3 = true;
                    }
                }
                if (aldVar.a != null && aldVar.e.a == 0) {
                    aldVar.d = true;
                    this.c = true;
                }
            }
            if (aldVar.e()) {
                return;
            }
            float f = aldVar.b;
            if (f < 0.0f) {
                aldVar.b = -f;
                alc alcVar = aldVar.e;
                int i4 = alcVar.e;
                for (int i5 = 0; i4 != -1 && i5 < alcVar.a; i5++) {
                    float[] fArr = alcVar.d;
                    fArr[i4] = -fArr[i4];
                    i4 = alcVar.c[i4];
                }
            }
            int i6 = aldVar.e.a;
            ali aliVar3 = null;
            ali aliVar4 = null;
            float f2 = 0.0f;
            float f3 = 0.0f;
            boolean z6 = false;
            boolean z7 = false;
            for (int i7 = 0; i7 < i6; i7++) {
                float b2 = aldVar.e.b(i7);
                ali d2 = aldVar.e.d(i7);
                if (d2.n == 1) {
                    if (aliVar3 == null) {
                        z6 = ald.l(d2);
                    } else if (f2 > b2) {
                        z6 = ald.l(d2);
                    } else if (!z6 && ald.l(d2)) {
                        z6 = true;
                    }
                    aliVar3 = d2;
                    f2 = b2;
                } else if (aliVar3 == null) {
                    if (b2 < 0.0f) {
                        if (aliVar4 == null) {
                            z7 = ald.l(d2);
                        } else if (f3 > b2) {
                            z7 = ald.l(d2);
                        } else if (!z7 && ald.l(d2)) {
                            z7 = true;
                        }
                        aliVar4 = d2;
                        aliVar3 = null;
                        f3 = b2;
                    }
                    aliVar3 = null;
                }
            }
            if (aliVar3 == null) {
                aliVar3 = aliVar4;
            }
            if (aliVar3 == null) {
                z = true;
            } else {
                aldVar.b(aliVar3);
                z = false;
            }
            if (aldVar.e.a == 0) {
                aldVar.d = true;
            }
            if (z) {
                if (this.h + 1 >= this.m) {
                    s();
                }
                ali v = v(3);
                int i8 = this.d + 1;
                this.d = i8;
                this.h++;
                v.c = i8;
                afkn afknVar = this.j;
                ((ali[]) afknVar.c)[i8] = v;
                aldVar.a = v;
                int i9 = this.i;
                q(aldVar);
                if (this.i == i9 + 1) {
                    ald aldVar2 = this.s;
                    aldVar2.a = null;
                    aldVar2.e.f();
                    int i10 = 0;
                    while (true) {
                        alc alcVar2 = aldVar.e;
                        if (i10 >= alcVar2.a) {
                            break;
                        }
                        aldVar2.e.e(alcVar2.d(i10), aldVar.e.b(i10), true);
                        i10++;
                    }
                    u(this.s);
                    if (v.d == -1) {
                        if (aldVar.a == v && (a2 = aldVar.a(null, v)) != null) {
                            aldVar.b(a2);
                        }
                        if (!aldVar.d) {
                            aldVar.a.e(this, aldVar);
                        }
                        ((aers) afknVar.a).f(aldVar);
                        this.i--;
                    }
                    z2 = true;
                    aliVar = aldVar.a;
                    if (aliVar != null) {
                        return;
                    }
                    if ((aliVar.n != 1 && aldVar.b < 0.0f) || z2) {
                        return;
                    }
                }
            }
            z2 = false;
            aliVar = aldVar.a;
            if (aliVar != null) {
            }
        }
        q(aldVar);
    }

    public final void f(ali aliVar, int i) {
        int i2 = aliVar.d;
        if (i2 == -1) {
            aliVar.d(this, i);
            for (int i3 = 0; i3 < this.d + 1; i3++) {
                ali aliVar2 = ((ali[]) this.j.c)[i3];
            }
            return;
        }
        if (i2 == -1) {
            float f = i;
            ald a2 = a();
            a2.a = aliVar;
            aliVar.f = f;
            a2.b = f;
            a2.d = true;
            e(a2);
            return;
        }
        ald aldVar = this.e[i2];
        if (aldVar.d) {
            aldVar.b = i;
            return;
        }
        if (aldVar.e.a == 0) {
            aldVar.d = true;
            aldVar.b = i;
            return;
        }
        ald a3 = a();
        if (i < 0) {
            a3.b = -i;
            a3.e.g(aliVar, 1.0f);
        } else {
            a3.b = i;
            a3.e.g(aliVar, -1.0f);
        }
        e(a3);
    }

    public final void g(ali aliVar, ali aliVar2, int i, int i2) {
        ald a2 = a();
        ali c = c();
        c.e = 0;
        a2.h(aliVar, aliVar2, c, i);
        if (i2 != 8) {
            i(a2, (int) (-a2.e.a(c)), i2);
        }
        e(a2);
    }

    public final void h(ali aliVar, ali aliVar2, int i, int i2) {
        ald a2 = a();
        ali c = c();
        c.e = 0;
        a2.i(aliVar, aliVar2, c, i);
        if (i2 != 8) {
            i(a2, (int) (-a2.e.a(c)), i2);
        }
        e(a2);
    }

    final void i(ald aldVar, int i, int i2) {
        aldVar.e.g(p(i2), i);
    }

    public final void j() {
        ald aldVar = this.r;
        if (aldVar.e()) {
            r();
            return;
        }
        if (!this.g) {
            o(aldVar);
            return;
        }
        for (int i = 0; i < this.i; i++) {
            if (!this.e[i].d) {
                o(aldVar);
                return;
            }
        }
        r();
    }

    public final void k() {
        afkn afknVar;
        int i = 0;
        while (true) {
            afknVar = this.j;
            ali[] aliVarArr = (ali[]) afknVar.c;
            if (i >= aliVarArr.length) {
                break;
            }
            ali aliVar = aliVarArr[i];
            if (aliVar != null) {
                aliVar.c();
            }
            i++;
        }
        Object obj = afknVar.b;
        ali[] aliVarArr2 = this.p;
        int i2 = this.q;
        int length = aliVarArr2.length;
        if (i2 > length) {
            i2 = length;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            ali aliVar2 = aliVarArr2[i3];
            aers aersVar = (aers) obj;
            int i4 = aersVar.a;
            if (i4 < 256) {
                ((Object[]) aersVar.b)[i4] = aliVar2;
                aersVar.a = i4 + 1;
            }
        }
        this.q = 0;
        Arrays.fill((Object[]) afknVar.c, (Object) null);
        this.d = 0;
        alh alhVar = (alh) this.r;
        alhVar.f = 0;
        alhVar.b = 0.0f;
        this.h = 1;
        for (int i5 = 0; i5 < this.i; i5++) {
            ald aldVar = this.e[i5];
        }
        t();
        this.i = 0;
        this.s = new ald(afknVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l(ali aliVar, ali aliVar2, int i, int i2) {
        boolean z;
        if (i2 == 8) {
            if (aliVar2.g && aliVar.d == -1) {
                aliVar.d(this, aliVar2.f + i);
                return;
            }
            i2 = 8;
        }
        ald a2 = a();
        if (i != 0) {
            if (i < 0) {
                i = -i;
                z = true;
            } else {
                z = false;
            }
            a2.b = i;
            if (z) {
                a2.e.g(aliVar, 1.0f);
                a2.e.g(aliVar2, -1.0f);
                if (i2 != 8) {
                    a2.f(this, i2);
                }
                e(a2);
            }
        }
        a2.e.g(aliVar, -1.0f);
        a2.e.g(aliVar2, 1.0f);
        if (i2 != 8) {
        }
        e(a2);
    }

    public final void m(ali aliVar, ali aliVar2, ali aliVar3, ali aliVar4, float f) {
        ald a2 = a();
        a2.g(aliVar, aliVar2, aliVar3, aliVar4, f);
        e(a2);
    }

    final void o(ald aldVar) {
        boolean z;
        int i = 0;
        while (true) {
            if (i >= this.i) {
                break;
            }
            ald aldVar2 = this.e[i];
            if (aldVar2.a.n != 1) {
                float f = 0.0f;
                if (aldVar2.b < 0.0f) {
                    boolean z2 = false;
                    int i2 = 0;
                    while (!z2) {
                        i2++;
                        float f2 = Float.MAX_VALUE;
                        int i3 = -1;
                        int i4 = -1;
                        int i5 = 0;
                        int i6 = 0;
                        while (i5 < this.i) {
                            ald aldVar3 = this.e[i5];
                            if (aldVar3.a.n != 1 && !aldVar3.d && aldVar3.b < f) {
                                int i7 = aldVar3.e.a;
                                int i8 = 0;
                                while (i8 < i7) {
                                    ali d = aldVar3.e.d(i8);
                                    float a2 = aldVar3.e.a(d);
                                    if (a2 > f) {
                                        for (int i9 = 0; i9 < 9; i9++) {
                                            float f3 = d.h[i9] / a2;
                                            if ((f3 < f2 && i9 == i6) || i9 > i6) {
                                                i4 = d.c;
                                                i6 = i9;
                                                f2 = f3;
                                                i3 = i5;
                                            }
                                        }
                                    }
                                    i8++;
                                    f = 0.0f;
                                }
                            }
                            i5++;
                            f = 0.0f;
                        }
                        if (i3 != -1) {
                            ald aldVar4 = this.e[i3];
                            aldVar4.a.d = -1;
                            aldVar4.b(((ali[]) this.j.c)[i4]);
                            ali aliVar = aldVar4.a;
                            aliVar.d = i3;
                            aliVar.e(this, aldVar4);
                            z = false;
                        } else {
                            z = true;
                        }
                        z2 = (!(i2 <= this.h / 2)) | z;
                        f = 0.0f;
                    }
                }
            }
            i++;
        }
        u(aldVar);
        r();
    }

    public final ali p(int i) {
        if (this.h + 1 >= this.m) {
            s();
        }
        ali v = v(4);
        int i2 = this.d + 1;
        this.d = i2;
        this.h++;
        v.c = i2;
        v.e = i;
        ((ali[]) this.j.c)[i2] = v;
        alh alhVar = (alh) this.r;
        alg algVar = alhVar.g;
        algVar.a = v;
        Arrays.fill(algVar.a.i, 0.0f);
        v.i[v.e] = 1.0f;
        alhVar.m(v);
        return v;
    }
}
