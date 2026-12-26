package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bjw {
    public boolean A;
    public float B;
    public byte[] C;
    public int D;
    public bjn E;
    public int F;
    public int G;
    public int H;
    public int I;
    public int J;
    public int K;
    public int L;
    public int M;
    public int N;
    public int O;
    public int P;
    public int Q;
    public String a;
    public String b;
    public List c;
    public String d;
    public int e;
    public int f;
    public float g;
    public int h;
    public int i;
    public int j;
    public String k;
    public bkq l;
    public String m;
    public String n;
    public String o;
    public int p;
    public int q;
    public List r;
    public bjt s;
    public long t;
    public int u;
    public int v;
    public int w;
    public int x;
    public float y;
    public int z;

    public bjw(bjx bjxVar) {
        this.a = bjxVar.a;
        this.b = bjxVar.b;
        this.c = bjxVar.c;
        this.d = bjxVar.d;
        this.e = bjxVar.e;
        this.f = bjxVar.f;
        this.g = bjxVar.g;
        this.i = bjxVar.i;
        this.j = bjxVar.j;
        this.k = bjxVar.l;
        this.l = bjxVar.m;
        this.m = bjxVar.o;
        this.n = bjxVar.p;
        this.o = bjxVar.q;
        this.p = bjxVar.r;
        this.q = bjxVar.s;
        this.r = bjxVar.t;
        this.s = bjxVar.u;
        this.t = bjxVar.v;
        this.u = bjxVar.w;
        this.v = bjxVar.x;
        this.w = bjxVar.y;
        this.x = bjxVar.z;
        this.y = bjxVar.A;
        this.z = bjxVar.B;
        this.A = bjxVar.C;
        this.B = bjxVar.D;
        this.C = bjxVar.E;
        this.D = bjxVar.F;
        this.E = bjxVar.G;
        this.F = bjxVar.H;
        this.G = bjxVar.I;
        this.H = bjxVar.J;
        this.I = bjxVar.K;
        this.J = bjxVar.L;
        this.K = bjxVar.M;
        this.L = bjxVar.N;
        this.M = bjxVar.O;
        this.N = bjxVar.P;
        this.O = bjxVar.Q;
        this.P = bjxVar.R;
        this.Q = bjxVar.S;
    }

    public final void a(String str) {
        this.n = bkr.g(str);
    }

    public final void b(float f) {
        boolean z = true;
        if (f != -1.0f && f <= 0.0f) {
            z = false;
        }
        ahxw.bu(z);
        this.y = f;
    }

    public final void c(int i) {
        this.a = Integer.toString(i);
    }

    public final void d(List list) {
        this.c = ahne.n(list);
    }

    public final void e(String str) {
        this.o = bkr.g(str);
    }

    public bjw() {
        this.c = ahsj.a;
        this.g = -1.0f;
        this.i = -1;
        this.j = -1;
        this.p = -1;
        this.q = -1;
        this.t = Long.MAX_VALUE;
        this.u = -1;
        this.v = -1;
        this.w = -1;
        this.x = -1;
        this.y = -1.0f;
        this.B = 1.0f;
        this.D = -1;
        this.F = -1;
        this.G = -1;
        this.H = -1;
        this.I = -1;
        this.J = -1;
        this.M = -1;
        this.N = 1;
        this.O = -1;
        this.P = -1;
        this.Q = 0;
        this.h = 0;
    }
}
