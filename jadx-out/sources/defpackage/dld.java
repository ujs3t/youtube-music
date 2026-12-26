package defpackage;

import android.view.animation.AnimationUtils;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dld extends dli implements bcl {
    public boolean b;
    public boolean c;
    public bcq e;
    public Runnable f;
    public final /* synthetic */ dlh g;
    public long a = -1;
    public int d = 0;
    public final zdk h = new zdk();

    public dld(dlh dlhVar) {
        this.g = dlhVar;
    }

    private final void k() {
        char c;
        long[] jArr;
        float f;
        float f2;
        if (this.e == null) {
            zdk zdkVar = this.h;
            zdkVar.c(AnimationUtils.currentAnimationTimeMillis(), this.a);
            this.e = new bcq(new bcp());
            bcr bcrVar = new bcr();
            bcrVar.c(1.0f);
            bcrVar.e(200.0f);
            bcq bcqVar = this.e;
            bcqVar.p = bcrVar;
            bcqVar.h(this.a);
            this.e.f(this);
            bcq bcqVar2 = this.e;
            int i = zdkVar.a;
            long j = Long.MIN_VALUE;
            int i2 = 0;
            if (i == 0) {
                if (((long[]) zdkVar.c)[0] == Long.MIN_VALUE) {
                    f2 = 0.0f;
                    bcqVar2.g = f2;
                    bcq bcqVar3 = this.e;
                    bcqVar3.m = h() + 1;
                    bcqVar3.n = -1.0f;
                    bcqVar3.g(4.0f);
                    this.e.e(new advv(this, 1));
                }
                i = 0;
            }
            long[] jArr2 = (long[]) zdkVar.c;
            long j2 = jArr2[i];
            while (true) {
                long j3 = jArr2[i];
                c = 20;
                if (j3 == j) {
                    jArr = jArr2;
                    f = 0.0f;
                    break;
                }
                jArr = jArr2;
                f = 0.0f;
                float abs = Math.abs(j3 - j2);
                if (r9 - j3 > 100.0f || abs > 40.0f) {
                    break;
                }
                if (i == 0) {
                    i = 20;
                }
                i--;
                i2++;
                if (i2 >= 20) {
                    break;
                }
                j2 = j3;
                jArr2 = jArr;
                j = Long.MIN_VALUE;
            }
            if (i2 >= 2) {
                if (i2 == 2) {
                    int i3 = zdkVar.a;
                    int i4 = i3 == 0 ? 19 : i3 - 1;
                    float f3 = jArr[i3] - jArr[i4];
                    if (f3 != f) {
                        float[] fArr = (float[]) zdkVar.b;
                        f2 = 1000.0f * ((fArr[i3] - fArr[i4]) / f3);
                    }
                } else {
                    int i5 = zdkVar.a;
                    int i6 = ((i5 - i2) + 21) % 20;
                    int i7 = (i5 + 21) % 20;
                    Object obj = zdkVar.b;
                    int i8 = i6 + 1;
                    int i9 = i8 % 20;
                    long j4 = jArr[i6];
                    float[] fArr2 = (float[]) obj;
                    float f4 = fArr2[i6];
                    float f5 = f;
                    while (i9 != i7) {
                        long j5 = jArr[i9];
                        char c2 = c;
                        float f6 = j5 - j4;
                        if (f6 != f) {
                            float f7 = fArr2[i9];
                            float f8 = (f7 - f4) / f6;
                            f5 += (f8 - zdk.d(f5)) * Math.abs(f8);
                            if (i9 == i8) {
                                f5 *= 0.5f;
                            }
                            f4 = f7;
                            j4 = j5;
                        }
                        i9 = (i9 + 1) % 20;
                        c = c2;
                    }
                    f2 = 1000.0f * zdk.d(f5);
                }
                bcqVar2.g = f2;
                bcq bcqVar32 = this.e;
                bcqVar32.m = h() + 1;
                bcqVar32.n = -1.0f;
                bcqVar32.g(4.0f);
                this.e.e(new advv(this, 1));
            }
            f2 = f;
            bcqVar2.g = f2;
            bcq bcqVar322 = this.e;
            bcqVar322.m = h() + 1;
            bcqVar322.n = -1.0f;
            bcqVar322.g(4.0f);
            this.e.e(new advv(this, 1));
        }
    }

    @Override // defpackage.dli, defpackage.dle
    public final void a(dlh dlhVar) {
        this.c = true;
    }

    public final long h() {
        return this.g.r;
    }

    public final void i() {
        if (this.b) {
            k();
            this.e.i(h() + 1);
        } else {
            this.d = 1;
            this.f = null;
        }
    }

    public final void j(Runnable runnable) {
        this.f = runnable;
        if (!this.b) {
            this.d = 2;
        } else {
            k();
            this.e.i(0.0f);
        }
    }

    @Override // defpackage.bcl
    public final void l(float f) {
        long max = Math.max(-1L, Math.min(h() + 1, Math.round(f)));
        this.g.z(max, this.a);
        this.a = max;
    }
}
