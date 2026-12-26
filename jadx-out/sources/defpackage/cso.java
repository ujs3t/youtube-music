package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cso {
    public final cow a;
    public cta d;
    public csl e;
    public int f;
    public int g;
    public int h;
    public int i;
    public final int j;
    public bjx k;
    public bjx l;
    public boolean m;
    public final csz b = new csz();
    public final bnv c = new bnv();
    private final bnv n = new bnv(1);
    private final bnv o = new bnv();

    public cso(cow cowVar, int i, cta ctaVar, csl cslVar, bjx bjxVar) {
        this.a = cowVar;
        this.j = i;
        this.d = ctaVar;
        this.e = cslVar;
        this.l = bjxVar;
        if (cnu.f(bjxVar.q)) {
            this.k = bjxVar;
        }
        d(ctaVar, cslVar);
    }

    public final int a() {
        int i = !this.m ? this.d.g[this.f] : this.b.j[this.f] ? 1 : 0;
        return h() != null ? i | 1073741824 : i;
    }

    public final int b(int i, int i2) {
        bnv bnvVar;
        yts h = h();
        if (h == null) {
            return 0;
        }
        int i3 = h.a;
        if (i3 != 0) {
            bnvVar = this.b.m;
        } else {
            Object obj = h.c;
            int i4 = boj.a;
            bnvVar = this.o;
            byte[] bArr = (byte[]) obj;
            i3 = bArr.length;
            bnvVar.O(bArr, i3);
        }
        csz cszVar = this.b;
        boolean c = cszVar.c(this.f);
        boolean z = c || i2 != 0;
        bnv bnvVar2 = this.n;
        bnvVar2.b[0] = (byte) ((true != z ? 0 : SemanticState.Focused) | i3);
        bnvVar2.Q(0);
        cow cowVar = this.a;
        cowVar.d(bnvVar2, 1, 1);
        cowVar.d(bnvVar, i3, 1);
        if (!z) {
            return i3 + 1;
        }
        if (!c) {
            bnv bnvVar3 = this.c;
            bnvVar3.M(8);
            byte[] bArr2 = bnvVar3.b;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) i2;
            bArr2[4] = (byte) ((i >> 24) & 255);
            bArr2[5] = (byte) ((i >> 16) & 255);
            bArr2[6] = (byte) ((i >> 8) & 255);
            bArr2[7] = (byte) (i & 255);
            cowVar.d(bnvVar3, 8, 1);
            return i3 + 9;
        }
        int i5 = i3 + 1;
        bnv bnvVar4 = cszVar.m;
        int t = bnvVar4.t();
        bnvVar4.R(-2);
        int i6 = (t * 6) + 2;
        if (i2 != 0) {
            bnv bnvVar5 = this.c;
            bnvVar5.M(i6);
            byte[] bArr3 = bnvVar5.b;
            bnvVar4.L(bArr3, 0, i6);
            int i7 = (((bArr3[2] & 255) << 8) | (bArr3[3] & 255)) + i2;
            bArr3[2] = (byte) ((i7 >> 8) & 255);
            bArr3[3] = (byte) (i7 & 255);
            bnvVar4 = bnvVar5;
        }
        cowVar.d(bnvVar4, i6, 1);
        return i5 + i6;
    }

    public final long c() {
        return !this.m ? this.d.c[this.f] : this.b.f[this.h];
    }

    public final void d(cta ctaVar, csl cslVar) {
        this.d = ctaVar;
        this.e = cslVar;
        if (this.k == null) {
            this.a.b(this.l);
        }
        e();
    }

    public final void e() {
        csz cszVar = this.b;
        cszVar.d = 0;
        cszVar.e = 0;
        cszVar.o = 0L;
        cszVar.p = false;
        cszVar.k = false;
        cszVar.n = false;
        cszVar.q = null;
        this.f = 0;
        this.h = 0;
        this.g = 0;
        this.i = 0;
        this.m = false;
    }

    public final boolean f() {
        this.f++;
        if (this.m) {
            int i = this.g + 1;
            this.g = i;
            int[] iArr = this.b.g;
            int i2 = this.h;
            if (i != iArr[i2]) {
                return true;
            }
            this.h = i2 + 1;
            this.g = 0;
        }
        return false;
    }

    public final yts h() {
        if (this.m) {
            csz cszVar = this.b;
            csl cslVar = cszVar.a;
            int i = boj.a;
            int i2 = cslVar.a;
            yts ytsVar = cszVar.q;
            if (ytsVar == null) {
                ytsVar = this.d.a.a(i2);
            }
            if (ytsVar != null && ytsVar.b) {
                return ytsVar;
            }
        }
        return null;
    }
}
