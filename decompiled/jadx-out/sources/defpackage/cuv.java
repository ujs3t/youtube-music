package defpackage;

import android.graphics.Bitmap;
import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.function.Consumer;
import java.util.zip.Inflater;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cuv implements cuc {
    private final bnv a = new bnv();
    private final cuu b = new cuu();
    private bnv c;
    private Inflater d;

    @Override // defpackage.cuc
    public final int a() {
        return 2;
    }

    @Override // defpackage.cuc
    public final /* synthetic */ cts b(byte[] bArr, int i, int i2) {
        return bmo.c(this, bArr, i2);
    }

    @Override // defpackage.cuc
    public final void c(byte[] bArr, int i, int i2, cub cubVar, Consumer consumer) {
        bml bmlVar;
        bnv bnvVar;
        int i3;
        int i4;
        int q;
        bnv bnvVar2 = this.a;
        bnvVar2.O(bArr, i + i2);
        bnvVar2.Q(i);
        if (!bjv.c(29)) {
            if (this.c == null) {
                this.c = new bnv();
            }
            Inflater inflater = this.d;
            if (inflater == null) {
                inflater = new Inflater();
                this.d = inflater;
            }
            if (boj.aq(bnvVar2, this.c, inflater)) {
                bnv bnvVar3 = this.c;
                bnvVar2.O(bnvVar3.b, bnvVar3.d);
            }
        }
        cuu cuuVar = this.b;
        cuuVar.a();
        ArrayList arrayList = new ArrayList();
        while (bnvVar2.e() >= 3) {
            int i5 = bnvVar2.d;
            int o = bnvVar2.o();
            int t = bnvVar2.t();
            int i6 = bnvVar2.c + t;
            if (i6 > i5) {
                bnvVar2.Q(i5);
                bmlVar = null;
            } else {
                if (o != 128) {
                    switch (o) {
                        case 20:
                            if (t % 5 == 2) {
                                bnvVar2.R(2);
                                int[] iArr = cuuVar.b;
                                Arrays.fill(iArr, 0);
                                int i7 = t / 5;
                                for (int i8 = 0; i8 < i7; i8++) {
                                    int o2 = bnvVar2.o();
                                    int o3 = bnvVar2.o();
                                    double d = o3;
                                    double o4 = bnvVar2.o() - 128;
                                    int[] iArr2 = iArr;
                                    double o5 = bnvVar2.o() - 128;
                                    iArr2[o2] = (bnvVar2.o() << 24) | (boj.d((int) (d + (1.402d * o4)), 0, 255) << 16) | (boj.d((int) ((d - (0.34414d * o5)) - (o4 * 0.71414d)), 0, 255) << 8) | boj.d((int) (d + (o5 * 1.772d)), 0, 255);
                                    iArr = iArr2;
                                }
                                cuuVar.c = true;
                                break;
                            }
                            break;
                        case 21:
                            if (t >= 4) {
                                bnvVar2.R(3);
                                int i9 = t - 4;
                                if ((bnvVar2.o() & SemanticState.Focused) != 0) {
                                    if (i9 >= 7 && (q = bnvVar2.q()) >= 4) {
                                        cuuVar.h = bnvVar2.t();
                                        cuuVar.i = bnvVar2.t();
                                        cuuVar.a.M(q - 4);
                                        i9 = t - 11;
                                    }
                                }
                                bnv bnvVar4 = cuuVar.a;
                                int i10 = bnvVar4.c;
                                int i11 = bnvVar4.d;
                                if (i10 < i11 && i9 > 0) {
                                    int min = Math.min(i9, i11 - i10);
                                    bnvVar2.L(bnvVar4.b, i10, min);
                                    bnvVar4.Q(i10 + min);
                                    break;
                                }
                            }
                            break;
                        case 22:
                            if (t >= 19) {
                                cuuVar.d = bnvVar2.t();
                                cuuVar.e = bnvVar2.t();
                                bnvVar2.R(11);
                                cuuVar.f = bnvVar2.t();
                                cuuVar.g = bnvVar2.t();
                                break;
                            }
                            break;
                    }
                    bmlVar = null;
                } else {
                    if (cuuVar.d == 0 || cuuVar.e == 0 || cuuVar.h == 0 || cuuVar.i == 0 || (i3 = (bnvVar = cuuVar.a).d) == 0 || bnvVar.c != i3 || !cuuVar.c) {
                        bmlVar = null;
                    } else {
                        bnvVar.Q(0);
                        int i12 = cuuVar.h * cuuVar.i;
                        int[] iArr3 = new int[i12];
                        int i13 = 0;
                        while (i13 < i12) {
                            int o6 = bnvVar.o();
                            if (o6 != 0) {
                                i4 = i13 + 1;
                                iArr3[i13] = cuuVar.b[o6];
                            } else {
                                int o7 = bnvVar.o();
                                if (o7 != 0) {
                                    int i14 = o7 & 63;
                                    if ((o7 & 64) != 0) {
                                        i14 = (i14 << 8) | bnvVar.o();
                                    }
                                    i4 = i14 + i13;
                                    Arrays.fill(iArr3, i13, i4, (o7 & SemanticState.Focused) == 0 ? cuuVar.b[0] : cuuVar.b[bnvVar.o()]);
                                }
                            }
                            i13 = i4;
                        }
                        Bitmap createBitmap = Bitmap.createBitmap(iArr3, cuuVar.h, cuuVar.i, Bitmap.Config.ARGB_8888);
                        bmk bmkVar = new bmk();
                        bmkVar.b(createBitmap);
                        bmkVar.e = cuuVar.f / cuuVar.d;
                        bmkVar.f = 0;
                        bmkVar.c(cuuVar.g / cuuVar.e, 0);
                        bmkVar.d = 0;
                        bmkVar.g = cuuVar.h / cuuVar.d;
                        bmkVar.h = cuuVar.i / cuuVar.e;
                        bmlVar = bmkVar.a();
                    }
                    cuuVar.a();
                }
                bnvVar2.Q(i6);
            }
            if (bmlVar != null) {
                arrayList.add(bmlVar);
            }
        }
        bnvVar2.N(boj.e);
        cuuVar.a();
        consumer.r(new acil(arrayList, -9223372036854775807L, -9223372036854775807L));
    }

    @Override // defpackage.cuc
    public final void d() {
        bnv bnvVar = this.a;
        byte[] bArr = boj.e;
        bnvVar.N(bArr);
        bnv bnvVar2 = this.c;
        if (bnvVar2 != null) {
            bnvVar2.N(bArr);
        }
        this.b.a();
        Inflater inflater = this.d;
        if (inflater != null) {
            inflater.end();
            this.d = null;
        }
    }
}
