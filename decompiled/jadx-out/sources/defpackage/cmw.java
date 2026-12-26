package defpackage;

import android.graphics.SurfaceTexture;
import android.media.MediaFormat;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cmw implements cly, cmp {
    public int h;
    public SurfaceTexture i;
    private byte[] m;
    public final AtomicBoolean a = new AtomicBoolean();
    public final AtomicBoolean b = new AtomicBoolean(true);
    public final cmu c = new cmu();
    public final eoo j = new eoo();
    public final boh d = new boh();
    public final boh e = new boh();
    public final float[] f = new float[16];
    public final float[] g = new float[16];
    private volatile int k = 0;
    private int l = -1;

    @Override // defpackage.cmp
    public final void b(long j, float[] fArr) {
        ((boh) this.j.c).e(j, fArr);
    }

    @Override // defpackage.cmp
    public final void c() {
        this.d.f();
        eoo eooVar = this.j;
        ((boh) eooVar.c).f();
        eooVar.b = false;
        this.b.set(true);
    }

    @Override // defpackage.cly
    public final void d(long j, long j2, bjx bjxVar, MediaFormat mediaFormat) {
        this.d.e(j2, Long.valueOf(j));
        byte[] bArr = bjxVar.E;
        byte[] bArr2 = this.m;
        int i = this.l;
        this.m = bArr;
        int i2 = bjxVar.F;
        if (i2 == -1) {
            i2 = 0;
        }
        this.l = i2;
        if (i == i2 && Arrays.equals(bArr2, this.m)) {
            return;
        }
        byte[] bArr3 = this.m;
        eim a = bArr3 != null ? cmt.a(bArr3, this.l) : null;
        if (a == null || !cmu.b(a)) {
            int i3 = this.l;
            float[] fArr = new float[15984];
            float[] fArr2 = new float[10656];
            int i4 = 0;
            int i5 = 0;
            int i6 = 0;
            while (i4 < 36) {
                int i7 = i4 + 1;
                for (int i8 = 0; i8 < 73; i8++) {
                    int i9 = 0;
                    while (i9 < 2) {
                        float f = (i7 * 0.08726647f) - 1.5707964f;
                        float f2 = (i4 * 0.08726647f) - 1.5707964f;
                        float f3 = i8 * 0.08726647f;
                        int i10 = i5 + 1;
                        int i11 = i7;
                        double d = (f3 + 3.1415927f) - 3.1415927f;
                        double sin = Math.sin(d) * 50.0d;
                        if (i9 == 0) {
                            f = f2;
                        }
                        int i12 = i4;
                        double d2 = f;
                        fArr[i5] = -((float) (sin * Math.cos(d2)));
                        fArr[i10] = (float) (Math.sin(d2) * 50.0d);
                        int i13 = i5 + 3;
                        fArr[i5 + 2] = (float) (Math.cos(d) * 50.0d * Math.cos(d2));
                        fArr2[i6] = f3 / 6.2831855f;
                        int i14 = i6 + 2;
                        fArr2[i6 + 1] = ((i12 + i9) * 0.08726647f) / 3.1415927f;
                        if (i8 == 0) {
                            if (i9 == 0) {
                                i9 = 0;
                                System.arraycopy(fArr, i5, fArr, i13, 3);
                                i5 += 6;
                                System.arraycopy(fArr2, i6, fArr2, i14, 2);
                                i6 += 4;
                            }
                            i5 = i13;
                            i6 = i14;
                        } else {
                            if (i8 == 72 && i9 == 1) {
                                i9 = 1;
                                System.arraycopy(fArr, i5, fArr, i13, 3);
                                i5 += 6;
                                System.arraycopy(fArr2, i6, fArr2, i14, 2);
                                i6 += 4;
                            }
                            i5 = i13;
                            i6 = i14;
                        }
                        i9++;
                        i7 = i11;
                        i4 = i12;
                    }
                }
                i4 = i7;
            }
            zy zyVar = new zy(new eoz[]{new eoz(0, fArr, fArr2, 1)});
            a = new eim(zyVar, zyVar, i3);
        }
        this.e.e(j2, a);
    }
}
