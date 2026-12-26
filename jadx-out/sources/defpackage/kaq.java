package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kaq {
    public final cow a;
    public kau d;
    public kap e;
    public int f;
    public int g;
    public int h;
    public int i;
    public final kav b = new kav();
    public final bnv c = new bnv();
    private final bnv j = new bnv(1);
    private final bnv k = new bnv();

    public kaq(cow cowVar) {
        this.a = cowVar;
    }

    public final int a(int i, int i2) {
        bnv bnvVar;
        yts e = e();
        if (e == null) {
            return 0;
        }
        int i3 = e.a;
        if (i3 != 0) {
            bnvVar = this.b.o;
        } else {
            Object obj = e.c;
            bnvVar = this.k;
            byte[] bArr = (byte[]) obj;
            i3 = bArr.length;
            bnvVar.O(bArr, i3);
        }
        kav kavVar = this.b;
        boolean c = kavVar.c(this.f);
        boolean z = c || i2 != 0;
        bnv bnvVar2 = this.j;
        bnvVar2.b[0] = (byte) ((true != z ? 0 : SemanticState.Focused) | i3);
        bnvVar2.Q(0);
        cow cowVar = this.a;
        cowVar.c(bnvVar2, 1);
        cowVar.c(bnvVar, i3);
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
            cowVar.c(bnvVar3, 8);
            return i3 + 9;
        }
        int i4 = i3 + 1;
        bnv bnvVar4 = kavVar.o;
        int t = bnvVar4.t();
        bnvVar4.R(-2);
        int i5 = (t * 6) + 2;
        if (i2 != 0) {
            bnv bnvVar5 = this.c;
            bnvVar5.M(i5);
            bnvVar5.L(bnvVar4.b, 0, i5);
            bnvVar4.R(i5);
            byte[] bArr3 = bnvVar5.b;
            int i6 = (((bArr3[2] & 255) << 8) | (bArr3[3] & 255)) + i2;
            bArr3[2] = (byte) ((i6 >> 8) & 255);
            bArr3[3] = (byte) (i6 & 255);
            bnvVar4 = bnvVar5;
        }
        cowVar.c(bnvVar4, i5);
        return i4 + i5;
    }

    public final void b(kau kauVar, kap kapVar) {
        kauVar.getClass();
        this.d = kauVar;
        kapVar.getClass();
        this.e = kapVar;
        this.a.b(kauVar.f);
        c();
    }

    public final void c() {
        kav kavVar = this.b;
        kavVar.d = 0;
        kavVar.q = 0L;
        kavVar.m = false;
        kavVar.p = false;
        kavVar.r = null;
        this.f = 0;
        this.h = 0;
        this.g = 0;
        this.i = 0;
    }

    public final boolean d() {
        this.f++;
        int i = this.g + 1;
        this.g = i;
        int[] iArr = this.b.g;
        int i2 = this.h;
        if (i != iArr[i2]) {
            return true;
        }
        this.h = i2 + 1;
        this.g = 0;
        return false;
    }

    public final yts e() {
        kav kavVar = this.b;
        int i = kavVar.a.a;
        yts ytsVar = kavVar.r;
        if (ytsVar == null) {
            ytsVar = this.d.a(i);
        }
        if (ytsVar == null || !ytsVar.b) {
            return null;
        }
        return ytsVar;
    }
}
