package defpackage;

import android.util.SparseArray;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cxv {
    public final boolean a;
    public int c;
    public long h;
    public boolean k;
    public final SparseArray b = new SparseArray();
    public blz d = blz.a;
    public int e = -1;
    public abza[] l = new abza[0];
    public long f = -9223372036854775807L;
    public long g = -1;
    public long i = Long.MAX_VALUE;
    public long j = Long.MAX_VALUE;

    public cxv(boolean z) {
        this.a = z;
    }

    public final cxu a(int i) {
        SparseArray sparseArray = this.b;
        ahxw.bE(boj.ag(sparseArray, i), "Source not found.");
        return (cxu) sparseArray.get(i);
    }

    public final void b() {
        ahxw.bE(!this.d.equals(blz.a), "Audio mixer is not configured.");
    }

    public final void c() {
        if (this.k || !g()) {
            return;
        }
        int i = bsq.a;
        this.k = true;
    }

    public final void d(int i, ByteBuffer byteBuffer) {
        int i2;
        abza[] abzaVarArr;
        blz blzVar;
        long j;
        int i3;
        boolean z;
        int i4;
        cxv cxvVar = this;
        ByteBuffer byteBuffer2 = byteBuffer;
        cxvVar.b();
        if (byteBuffer2.hasRemaining()) {
            cxu a = a(i);
            if (a.a < cxvVar.g) {
                int remaining = byteBuffer2.remaining();
                blz blzVar2 = a.b;
                long min = Math.min(a.a + (remaining / blzVar2.e), cxvVar.g);
                if (a.e.a) {
                    a.a(byteBuffer2, min);
                    return;
                }
                long j2 = a.a;
                long j3 = cxvVar.h;
                if (j2 < j3) {
                    a.a(byteBuffer2, Math.min(min, j3));
                    if (a.a == min) {
                        return;
                    }
                }
                abza[] abzaVarArr2 = cxvVar.l;
                int length = abzaVarArr2.length;
                int i5 = 0;
                while (i5 < length) {
                    abza abzaVar = abzaVarArr2[i5];
                    long j4 = a.a;
                    long j5 = abzaVar.b;
                    if (j4 < j5) {
                        i2 = i5;
                        int i6 = ((int) (j4 - abzaVar.a)) * cxvVar.d.e;
                        ByteBuffer byteBuffer3 = (ByteBuffer) abzaVar.c;
                        byteBuffer3.position(byteBuffer3.position() + i6);
                        long min2 = Math.min(min, j5);
                        blz blzVar3 = cxvVar.d;
                        ahxw.bu(min2 >= a.a);
                        long j6 = min2 - a.a;
                        awdk awdkVar = a.e;
                        boolean z2 = a.c.a;
                        int i7 = blzVar2.d;
                        int i8 = blzVar3.d;
                        abzaVarArr = abzaVarArr2;
                        int i9 = awdkVar.c;
                        blzVar = blzVar2;
                        int i10 = awdkVar.b;
                        j = min;
                        float[] fArr = new float[i9];
                        float[] fArr2 = new float[i10];
                        int i11 = 0;
                        while (i11 < ((int) j6)) {
                            int position = byteBuffer3.position();
                            int i12 = i11;
                            int i13 = length;
                            int i14 = 0;
                            while (true) {
                                z = i8 == 2;
                                if (i14 >= i10) {
                                    break;
                                }
                                fArr2[i14] = aeg.d(byteBuffer3, z, z);
                                i14++;
                            }
                            byteBuffer3.position(position);
                            for (int i15 = 0; i15 < i9; i15++) {
                                fArr[i15] = aeg.d(byteBuffer2, i7 == 2, z);
                            }
                            int i16 = 0;
                            while (i16 < i10) {
                                for (int i17 = 0; i17 < i9; i17++) {
                                    fArr2[i16] = fArr2[i16] + (fArr[i17] * awdkVar.b(i17, i16));
                                }
                                if (z) {
                                    i4 = i7;
                                    byteBuffer3.putShort((short) boj.a(fArr2[i16], -32768.0f, 32767.0f));
                                } else {
                                    i4 = i7;
                                    byteBuffer3.putFloat(z2 ? boj.a(fArr2[i16], -1.0f, 1.0f) : fArr2[i16]);
                                }
                                fArr2[i16] = 0.0f;
                                i16++;
                                i7 = i4;
                            }
                            byteBuffer2 = byteBuffer;
                            i11 = i12 + 1;
                            length = i13;
                        }
                        i3 = length;
                        a.a = min2;
                        byteBuffer3.reset();
                        if (a.a == j) {
                            break;
                        }
                    } else {
                        abzaVarArr = abzaVarArr2;
                        blzVar = blzVar2;
                        j = min;
                        i3 = length;
                        i2 = i5;
                    }
                    cxvVar = this;
                    byteBuffer2 = byteBuffer;
                    i5 = i2 + 1;
                    abzaVarArr2 = abzaVarArr;
                    blzVar2 = blzVar;
                    min = j;
                    length = i3;
                }
                int i18 = bsq.a;
            }
        }
    }

    public final void e(int i, float f) {
        b();
        ahxw.bv(f >= 0.0f, "Volume must be non-negative.");
        cxu a = a(i);
        awdk awdkVar = a.d;
        float[] fArr = (float[]) awdkVar.d;
        int length = fArr.length;
        float[] fArr2 = new float[length];
        for (int i2 = 0; i2 < length; i2++) {
            fArr2[i2] = fArr[i2] * f;
        }
        a.e = new awdk(awdkVar.c, awdkVar.b, fArr2);
    }

    public final void f() {
        this.g = Math.min(this.i, this.h + this.e);
    }

    public final boolean g() {
        b();
        long j = this.h;
        if (j < this.i) {
            return j >= this.j && this.b.size() == 0;
        }
        return true;
    }

    public final abza h(long j) {
        ByteBuffer order = ByteBuffer.allocateDirect(this.e * this.d.e).order(ByteOrder.nativeOrder());
        order.mark();
        return new abza(order, j, j + this.e);
    }
}
