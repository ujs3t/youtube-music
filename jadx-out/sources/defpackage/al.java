package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class al {
    private static int h = 1000;
    public aj[] c;
    public final aigv g;
    int a = 0;
    public final ak b = new ak();
    private int i = 32;
    private int j = 32;
    public boolean[] d = new boolean[32];
    public int e = 1;
    public int f = 0;
    private int k = 32;
    private am[] l = new am[h];
    private int m = 0;
    private aj[] n = new aj[32];

    public al() {
        this.c = null;
        this.c = new aj[32];
        r();
        this.g = new aigv((byte[]) null);
    }

    public static aj b(al alVar, am amVar, am amVar2, int i, float f, am amVar3, am amVar4, int i2, boolean z) {
        aj a = alVar.a();
        a.d(amVar, amVar2, i, f, amVar3, amVar4, i2);
        if (z) {
            am d = alVar.d();
            am d2 = alVar.d();
            d.c = 4;
            d2.c = 4;
            a.c(d, d2);
        }
        return a;
    }

    public static aj c(al alVar, am amVar, am amVar2, int i, boolean z) {
        aj a = alVar.a();
        a.h(amVar, amVar2, i);
        if (z) {
            alVar.k(a, 1);
        }
        return a;
    }

    public static final int p(Object obj) {
        am amVar = ((an) obj).f;
        if (amVar != null) {
            return (int) (amVar.d + 0.5f);
        }
        return 0;
    }

    private final void q() {
        int i = this.i << 1;
        this.i = i;
        this.c = (aj[]) Arrays.copyOf(this.c, i);
        aigv aigvVar = this.g;
        aigvVar.c = (am[]) Arrays.copyOf((Object[]) aigvVar.c, this.i);
        int i2 = this.i;
        this.d = new boolean[i2];
        this.j = i2;
        this.k = i2;
        this.b.a.clear();
    }

    private final void r() {
        int i = 0;
        while (true) {
            aj[] ajVarArr = this.c;
            if (i >= ajVarArr.length) {
                return;
            }
            aj ajVar = ajVarArr[i];
            if (ajVar != null) {
                ((kqo) this.g.b).n(ajVar);
            }
            this.c[i] = null;
            i++;
        }
    }

    private final am s(int i) {
        am amVar = (am) ((kqo) this.g.a).m();
        if (amVar == null) {
            amVar = new am(i);
        } else {
            amVar.b();
            amVar.h = i;
        }
        int i2 = this.m;
        int i3 = h;
        if (i2 >= i3) {
            int i4 = i3 << 1;
            h = i4;
            this.l = (am[]) Arrays.copyOf(this.l, i4);
        }
        am[] amVarArr = this.l;
        int i5 = this.m;
        this.m = i5 + 1;
        amVarArr[i5] = amVar;
        return amVar;
    }

    public final aj a() {
        aigv aigvVar = this.g;
        aj ajVar = (aj) ((kqo) aigvVar.b).m();
        if (ajVar == null) {
            return new aj(aigvVar);
        }
        ajVar.a = null;
        ai aiVar = ajVar.d;
        aiVar.e = -1;
        aiVar.f = -1;
        aiVar.g = false;
        aiVar.a = 0;
        ajVar.b = 0.0f;
        ajVar.e = false;
        return ajVar;
    }

    public final am d() {
        if (this.e + 1 >= this.j) {
            q();
        }
        am s = s(4);
        int i = this.a + 1;
        this.a = i;
        this.e++;
        s.a = i;
        ((am[]) this.g.c)[i] = s;
        return s;
    }

    public final am e(Object obj) {
        if (obj == null) {
            return null;
        }
        if (this.e + 1 >= this.j) {
            q();
        }
        an anVar = (an) obj;
        am amVar = anVar.f;
        if (amVar == null) {
            anVar.e();
            amVar = anVar.f;
        }
        int i = amVar.a;
        if (i != -1) {
            if (i <= this.a && ((am[]) this.g.c)[i] != null) {
                return amVar;
            }
            if (i != -1) {
                amVar.b();
            }
        }
        int i2 = this.a + 1;
        this.a = i2;
        this.e++;
        amVar.a = i2;
        amVar.h = 1;
        ((am[]) this.g.c)[i2] = amVar;
        return amVar;
    }

    public final am f() {
        if (this.e + 1 >= this.j) {
            q();
        }
        am s = s(3);
        int i = this.a + 1;
        this.a = i;
        this.e++;
        s.a = i;
        ((am[]) this.g.c)[i] = s;
        return s;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00ff A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void g(aj ajVar) {
        aj[] ajVarArr;
        if (this.f + 1 >= this.k || this.e + 1 >= this.j) {
            q();
        }
        if (!ajVar.e) {
            if (this.f > 0) {
                ai aiVar = ajVar.d;
                aj[] ajVarArr2 = this.c;
                int i = aiVar.e;
                int i2 = 0;
                while (i != -1 && i2 < aiVar.a) {
                    aigv aigvVar = aiVar.h;
                    am amVar = ((am[]) aigvVar.c)[aiVar.b[i]];
                    if (amVar.b != -1) {
                        float f = aiVar.d[i];
                        aiVar.c(amVar);
                        aj ajVar2 = ajVarArr2[amVar.b];
                        if (!ajVar2.e) {
                            ai aiVar2 = ajVar2.d;
                            int i3 = aiVar2.e;
                            for (int i4 = 0; i3 != -1 && i4 < aiVar2.a; i4++) {
                                aiVar.e(((am[]) aigvVar.c)[aiVar2.b[i3]], aiVar2.d[i3] * f);
                                i3 = aiVar2.c[i3];
                            }
                        }
                        ajVar.b += ajVar2.b * f;
                        ajVar2.a.a(ajVar);
                        i = aiVar.e;
                        i2 = 0;
                    } else {
                        i = aiVar.c[i];
                        i2++;
                    }
                }
                if (aiVar.a == 0) {
                    ajVar.e = true;
                }
            }
            float f2 = ajVar.b;
            if (f2 < 0.0f) {
                ajVar.b = -f2;
                ai aiVar3 = ajVar.d;
                int i5 = aiVar3.e;
                for (int i6 = 0; i5 != -1 && i6 < aiVar3.a; i6++) {
                    float[] fArr = aiVar3.d;
                    fArr[i5] = -fArr[i5];
                    i5 = aiVar3.c[i5];
                }
            }
            ai aiVar4 = ajVar.d;
            int i7 = aiVar4.e;
            am amVar2 = null;
            am amVar3 = null;
            for (int i8 = 0; i7 != -1 && i8 < aiVar4.a; i8++) {
                float[] fArr2 = aiVar4.d;
                float f3 = fArr2[i7];
                if (f3 < 0.0f) {
                    if (f3 > -0.001f) {
                        fArr2[i7] = 0.0f;
                        f3 = 0.0f;
                    }
                    if (f3 == 0.0f) {
                        am amVar4 = ((am[]) aiVar4.h.c)[aiVar4.b[i7]];
                        if (amVar4.h == 1) {
                            if (f3 < 0.0f) {
                                amVar3 = amVar4;
                                break;
                            } else if (amVar3 == null) {
                                amVar3 = amVar4;
                            }
                        } else if (f3 < 0.0f && (amVar2 == null || amVar4.c < amVar2.c)) {
                            amVar2 = amVar4;
                        }
                    }
                    i7 = aiVar4.c[i7];
                } else {
                    if (f3 < 0.001f) {
                        fArr2[i7] = 0.0f;
                        f3 = 0.0f;
                    }
                    if (f3 == 0.0f) {
                    }
                    i7 = aiVar4.c[i7];
                }
            }
            if (amVar3 == null) {
                amVar3 = amVar2;
            }
            if (amVar3 != null) {
                ajVar.a(amVar3);
            }
            if (aiVar4.a == 0) {
                ajVar.e = true;
            }
            am amVar5 = ajVar.a;
            if (amVar5 == null) {
                return;
            }
            if (amVar5.h != 1 && ajVar.b < 0.0f) {
                return;
            }
        }
        aj ajVar3 = this.c[this.f];
        if (ajVar3 != null) {
            ((kqo) this.g.b).n(ajVar3);
        }
        if (!ajVar.e) {
            ajVar.b();
        }
        aj[] ajVarArr3 = this.c;
        int i9 = this.f;
        ajVarArr3[i9] = ajVar;
        am amVar6 = ajVar.a;
        amVar6.b = i9;
        this.f = i9 + 1;
        int i10 = amVar6.g;
        if (i10 > 0) {
            while (true) {
                ajVarArr = this.n;
                int length = ajVarArr.length;
                if (length >= i10) {
                    break;
                } else {
                    this.n = new aj[length << 1];
                }
            }
            for (int i11 = 0; i11 < i10; i11++) {
                ajVarArr[i11] = ajVar.a.f[i11];
            }
            for (int i12 = 0; i12 < i10; i12++) {
                aj ajVar4 = ajVarArr[i12];
                if (ajVar4 != ajVar) {
                    ajVar4.d.g(ajVar4, ajVar);
                    ajVar4.b();
                }
            }
        }
    }

    public final void h(am amVar, int i) {
        int i2 = amVar.b;
        if (i2 != -1) {
            aj ajVar = this.c[i2];
            if (ajVar.e) {
                ajVar.b = i;
                return;
            }
            aj a = a();
            a.g(amVar, i);
            g(a);
            return;
        }
        float f = i;
        aj a2 = a();
        a2.a = amVar;
        amVar.d = f;
        a2.b = f;
        a2.e = true;
        g(a2);
    }

    public final void i(am amVar, am amVar2, int i, int i2) {
        aj a = a();
        am f = f();
        f.c = i2;
        a.i(amVar, amVar2, f, i);
        g(a);
    }

    public final void j(am amVar, am amVar2, int i, int i2) {
        aj a = a();
        am f = f();
        f.c = i2;
        a.j(amVar, amVar2, f, i);
        g(a);
    }

    public final void k(aj ajVar, int i) {
        ajVar.d.f(d(), i);
    }

    public final void l() {
        aigv aigvVar;
        int i = 0;
        while (true) {
            aigvVar = this.g;
            am[] amVarArr = (am[]) aigvVar.c;
            if (i >= amVarArr.length) {
                break;
            }
            am amVar = amVarArr[i];
            if (amVar != null) {
                amVar.b();
            }
            i++;
        }
        Object obj = aigvVar.a;
        am[] amVarArr2 = this.l;
        int i2 = this.m;
        int length = amVarArr2.length;
        if (i2 > length) {
            i2 = length;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            am amVar2 = amVarArr2[i3];
            kqo kqoVar = (kqo) obj;
            int i4 = kqoVar.a;
            if (i4 < 256) {
                ((Object[]) kqoVar.b)[i4] = amVar2;
                kqoVar.a = i4 + 1;
            }
        }
        this.m = 0;
        Arrays.fill((Object[]) aigvVar.c, (Object) null);
        this.a = 0;
        this.b.a.clear();
        this.e = 1;
        for (int i5 = 0; i5 < this.f; i5++) {
            this.c[i5].c = false;
        }
        r();
        this.f = 0;
    }

    public final void m(am amVar, am amVar2, int i, float f, am amVar3, am amVar4, int i2) {
        aj a = a();
        a.d(amVar, amVar2, i, f, amVar3, amVar4, i2);
        am d = d();
        am d2 = d();
        d.c = 4;
        d2.c = 4;
        a.c(d, d2);
        g(a);
    }

    public final void n(am amVar, am amVar2, int i, int i2) {
        aj a = a();
        a.h(amVar, amVar2, i);
        am d = d();
        am d2 = d();
        d.c = i2;
        d2.c = i2;
        a.c(d, d2);
        g(a);
    }

    public final void o(ak akVar) {
        int i = 0;
        while (true) {
            if (i >= this.f) {
                break;
            }
            aj ajVar = this.c[i];
            if (ajVar.a.h != 1 && ajVar.b < 0.0f) {
                float f = Float.MAX_VALUE;
                int i2 = -1;
                int i3 = -1;
                int i4 = 0;
                int i5 = 0;
                while (true) {
                    if (i4 >= this.f) {
                        if (i2 == -1) {
                            break;
                        }
                        aj ajVar2 = this.c[i2];
                        ajVar2.a.b = -1;
                        ajVar2.a(((am[]) this.g.c)[i3]);
                        ajVar2.a.b = i2;
                        for (int i6 = 0; i6 < this.f; i6++) {
                            this.c[i6].k(ajVar2);
                        }
                        akVar.a(this);
                        f = Float.MAX_VALUE;
                        i2 = -1;
                        i3 = -1;
                        i4 = 0;
                        i5 = 0;
                    } else {
                        aj ajVar3 = this.c[i4];
                        if (ajVar3.a.h != 1 && ajVar3.b < 0.0f) {
                            for (int i7 = 1; i7 < this.e; i7++) {
                                am amVar = ((am[]) this.g.c)[i7];
                                float a = ajVar3.d.a(amVar);
                                if (a > 0.0f) {
                                    for (int i8 = 0; i8 < 6; i8++) {
                                        float f2 = amVar.e[i8] / a;
                                        if ((f2 < f && i8 == i5) || i8 > i5) {
                                            f = f2;
                                            i2 = i4;
                                            i3 = i7;
                                            i5 = i8;
                                        }
                                    }
                                }
                            }
                        }
                        i4++;
                    }
                }
            } else {
                i++;
            }
        }
        for (int i9 = 0; i9 < this.f; i9++) {
            aj ajVar4 = this.c[i9];
            if (ajVar4.a.h != 1 && ajVar4.b < 0.0f) {
                return;
            }
        }
    }
}
