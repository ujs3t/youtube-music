package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.SparseArray;
import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;
import java.util.List;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cut implements cuc {
    private static final byte[] a = {0, 7, 8, 15};
    private static final byte[] b = {0, 119, -120, -1};
    private static final byte[] c = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};
    private final Paint d;
    private final Paint e;
    private final Canvas f;
    private final cus g;
    private final cuw h;
    private final zhl i;

    public cut(List list) {
        bnv bnvVar = new bnv((byte[]) list.get(0));
        int t = bnvVar.t();
        int t2 = bnvVar.t();
        Paint paint = new Paint();
        this.d = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setPathEffect(null);
        Paint paint2 = new Paint();
        this.e = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        paint2.setPathEffect(null);
        this.f = new Canvas();
        this.h = new cuw(719, 575, 0, 719, 0, 575, null);
        this.i = new zhl(0, f(), g(), h());
        this.g = new cus(t, t2);
    }

    private static void e(byte[] bArr, int[] iArr, int i, int i2, int i3, Paint paint, Canvas canvas) {
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        Paint paint2 = paint;
        djv djvVar = new djv(bArr, (byte[]) null);
        int i10 = i2;
        int i11 = i3;
        byte[] bArr2 = null;
        byte[] bArr3 = null;
        byte[] bArr4 = null;
        while (djvVar.f() != 0) {
            int i12 = 8;
            int i13 = djvVar.i(8);
            if (i13 != 240) {
                int i14 = 4;
                int i15 = 2;
                switch (i13) {
                    case 16:
                        byte[] bArr5 = i == 3 ? bArr2 == null ? b : bArr2 : i == 2 ? bArr4 == null ? a : bArr4 : null;
                        boolean z = false;
                        while (true) {
                            int i16 = djvVar.i(2);
                            if (i16 != 0) {
                                i4 = 1;
                            } else if (djvVar.u()) {
                                i4 = djvVar.i(3) + 3;
                                i16 = djvVar.i(2);
                            } else {
                                if (djvVar.u()) {
                                    i4 = 1;
                                } else {
                                    int i17 = djvVar.i(2);
                                    if (i17 == 0) {
                                        z = true;
                                    } else if (i17 == 1) {
                                        i4 = 2;
                                    } else if (i17 == 2) {
                                        i4 = djvVar.i(4) + 12;
                                        i16 = djvVar.i(2);
                                    } else if (i17 == 3) {
                                        i4 = djvVar.i(8) + 29;
                                        i16 = djvVar.i(2);
                                    }
                                    i16 = 0;
                                    i4 = 0;
                                }
                                i16 = 0;
                            }
                            if (i4 != 0 && paint2 != null) {
                                int i18 = i11 + 1;
                                float f = i11;
                                if (bArr5 != 0) {
                                    i16 = bArr5[i16];
                                }
                                paint2.setColor(iArr[i16]);
                                canvas.drawRect(i10, f, i10 + i4, i18, paint2);
                            }
                            i10 += i4;
                            if (z) {
                                djvVar.m();
                                break;
                            } else {
                                paint2 = paint;
                            }
                        }
                    case 17:
                        byte[] bArr6 = i == 3 ? bArr3 == null ? c : bArr3 : null;
                        boolean z2 = false;
                        while (true) {
                            int i19 = djvVar.i(i14);
                            if (i19 != 0) {
                                i5 = 1;
                            } else if (!djvVar.u()) {
                                int i20 = djvVar.i(3);
                                if (i20 != 0) {
                                    i5 = i20 + 2;
                                    i19 = 0;
                                } else {
                                    z2 = true;
                                    i19 = 0;
                                    i5 = 0;
                                }
                            } else if (djvVar.u()) {
                                int i21 = djvVar.i(i15);
                                if (i21 == 0) {
                                    i5 = 1;
                                } else if (i21 == 1) {
                                    i5 = i15;
                                } else if (i21 != i15) {
                                    if (i21 == 3) {
                                        i5 = djvVar.i(i12) + 25;
                                        i19 = djvVar.i(i14);
                                    }
                                    i19 = 0;
                                    i5 = 0;
                                } else {
                                    i5 = djvVar.i(i14) + 9;
                                    i19 = djvVar.i(i14);
                                }
                                i19 = 0;
                            } else {
                                i5 = djvVar.i(i15) + 4;
                                i19 = djvVar.i(i14);
                            }
                            if (i5 == 0 || paint2 == null) {
                                i6 = i15;
                            } else {
                                int i22 = i11 + 1;
                                float f2 = i11;
                                if (bArr6 != 0) {
                                    i19 = bArr6[i19];
                                }
                                paint2.setColor(iArr[i19]);
                                i6 = i15;
                                canvas.drawRect(i10, f2, i10 + i5, i22, paint2);
                            }
                            i10 += i5;
                            if (z2) {
                                djvVar.m();
                                break;
                            } else {
                                i15 = i6;
                                i14 = 4;
                                i12 = 8;
                            }
                        }
                    case 18:
                        int i23 = 0;
                        while (true) {
                            int i24 = djvVar.i(8);
                            if (i24 != 0) {
                                i8 = i7;
                            } else if (djvVar.u()) {
                                i8 = djvVar.i(7);
                                i24 = djvVar.i(8);
                            } else {
                                i8 = djvVar.i(7);
                                i24 = 0;
                                if (i8 == 0) {
                                    i8 = 0;
                                    i23 = i7;
                                }
                            }
                            if (i8 == 0 || paint2 == null) {
                                i9 = i7;
                            } else {
                                paint2.setColor(iArr[i24]);
                                i9 = i7;
                                canvas.drawRect(i10, i11, i10 + i8, i11 + 1, paint2);
                            }
                            i10 += i8;
                            i7 = i23 == 0 ? i9 : 1;
                        }
                        break;
                    default:
                        switch (i13) {
                            case 32:
                                bArr4 = j(4, 4, djvVar);
                                break;
                            case 33:
                                bArr2 = j(4, 8, djvVar);
                                break;
                            case 34:
                                bArr3 = j(16, 8, djvVar);
                                break;
                        }
                }
            } else {
                i11 += 2;
                i10 = i2;
            }
            paint2 = paint;
        }
    }

    private static int[] f() {
        return new int[]{0, -1, -16777216, -8421505};
    }

    private static int[] g() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i = 1; i < 16; i++) {
            int i2 = i & 4;
            int i3 = i & 2;
            int i4 = i & 1;
            if (i < 8) {
                iArr[i] = ((1 != i4 ? 0 : 255) << 16) | (-16777216) | ((i3 != 0 ? 255 : 0) << 8) | (i2 == 0 ? 0 : 255);
            } else {
                iArr[i] = ((1 != i4 ? 0 : 127) << 16) | (-16777216) | ((i3 != 0 ? 127 : 0) << 8) | (i2 == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    private static int[] h() {
        int[] iArr = new int[SemanticState.Hidden];
        iArr[0] = 0;
        for (int i = 0; i < 256; i++) {
            if (i < 8) {
                iArr[i] = ((1 != (i & 1) ? 0 : 255) << 16) | 1056964608 | (((i & 2) != 0 ? 255 : 0) << 8) | ((i & 4) == 0 ? 0 : 255);
            } else {
                int i2 = i & 136;
                if (i2 == 0) {
                    iArr[i] = (((1 != (i & 1) ? 0 : 85) + ((i & 16) != 0 ? 170 : 0)) << 16) | (-16777216) | ((((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0)) << 8) | (((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 8) {
                    iArr[i] = (((1 != (i & 1) ? 0 : 85) + ((i & 16) != 0 ? 170 : 0)) << 16) | 2130706432 | ((((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0)) << 8) | (((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 128) {
                    iArr[i] = ((((1 != (i & 1) ? 0 : 43) + 127) + ((i & 16) != 0 ? 85 : 0)) << 16) | (-16777216) | (((((i & 2) != 0 ? 43 : 0) + 127) + ((i & 32) != 0 ? 85 : 0)) << 8) | (((i & 4) == 0 ? 0 : 43) + 127 + ((i & 64) == 0 ? 0 : 85));
                } else if (i2 == 136) {
                    iArr[i] = (((1 != (i & 1) ? 0 : 43) + ((i & 16) != 0 ? 85 : 0)) << 16) | (-16777216) | ((((i & 2) != 0 ? 43 : 0) + ((i & 32) != 0 ? 85 : 0)) << 8) | (((i & 4) == 0 ? 0 : 43) + ((i & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    private static eim i(djv djvVar) {
        byte[] bArr;
        int i = djvVar.i(16);
        djvVar.s(4);
        int i2 = djvVar.i(2);
        boolean u = djvVar.u();
        djvVar.s(1);
        byte[] bArr2 = boj.e;
        if (i2 == 1) {
            djvVar.s(djvVar.i(8) << 4);
        } else if (i2 == 0) {
            int i3 = djvVar.i(16);
            int i4 = djvVar.i(16);
            if (i3 > 0) {
                bArr2 = new byte[i3];
                djvVar.w(bArr2, i3);
            }
            if (i4 > 0) {
                bArr = new byte[i4];
                djvVar.w(bArr, i4);
                return new eim(i, u, bArr2, bArr);
            }
        }
        bArr = bArr2;
        return new eim(i, u, bArr2, bArr);
    }

    private static byte[] j(int i, int i2, djv djvVar) {
        byte[] bArr = new byte[i];
        for (int i3 = 0; i3 < i; i3++) {
            bArr[i3] = (byte) djvVar.i(i2);
        }
        return bArr;
    }

    private static zhl k(djv djvVar, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6 = 8;
        int i7 = djvVar.i(8);
        djvVar.s(8);
        int[] f = f();
        int[] g = g();
        int[] h = h();
        int i8 = i - 2;
        while (i8 > 0) {
            int i9 = djvVar.i(i6);
            int i10 = djvVar.i(i6);
            int[] iArr = (i10 & SemanticState.Focused) != 0 ? f : (i10 & 64) != 0 ? g : h;
            if ((i10 & 1) != 0) {
                i2 = djvVar.i(i6);
                i3 = djvVar.i(i6);
                i4 = djvVar.i(i6);
                i5 = djvVar.i(i6);
                i8 -= 6;
            } else {
                i2 = djvVar.i(6) << 2;
                i3 = djvVar.i(4) << 4;
                i4 = djvVar.i(4) << 4;
                i5 = djvVar.i(2) << 6;
                i8 -= 4;
            }
            if (i2 == 0) {
                i5 = 255;
                i3 = 0;
                i4 = 0;
            }
            double d = i2;
            double d2 = i3 - 128;
            double d3 = i4 - 128;
            iArr[i9] = (((byte) (255 - (i5 & 255))) << 24) | (boj.d((int) (d + (1.402d * d2)), 0, 255) << 16) | (boj.d((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 0, 255) << 8) | boj.d((int) (d + (d3 * 1.772d)), 0, 255);
            i6 = i6;
        }
        return new zhl(i7, f, g, h);
    }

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
        boolean z;
        acil acilVar;
        float f;
        Canvas canvas;
        cus cusVar;
        cur curVar;
        int i3;
        int i4;
        int i5;
        int i6;
        djv djvVar = new djv(bArr, i + i2);
        djvVar.q(i);
        while (true) {
            z = true;
            if (djvVar.f() >= 48 && djvVar.i(8) == 15) {
                cus cusVar2 = this.g;
                int i7 = djvVar.i(8);
                int i8 = 16;
                int i9 = djvVar.i(16);
                int i10 = djvVar.i(16);
                int g = djvVar.g() + i10;
                if ((i10 << 3) > djvVar.f()) {
                    bnr.e("DvbParser", "Data field length exceeds limit");
                    djvVar.s(djvVar.f());
                } else {
                    switch (i7) {
                        case 16:
                            if (i9 == cusVar2.a) {
                                aftn aftnVar = cusVar2.i;
                                djvVar.i(8);
                                int i11 = djvVar.i(4);
                                int i12 = djvVar.i(2);
                                djvVar.s(2);
                                SparseArray sparseArray = new SparseArray();
                                for (int i13 = i10 - 2; i13 > 0; i13 -= 6) {
                                    int i14 = djvVar.i(8);
                                    djvVar.s(8);
                                    sparseArray.put(i14, new yy(djvVar.i(16), djvVar.i(16), null));
                                }
                                aftn aftnVar2 = new aftn(i11, i12, sparseArray);
                                if (aftnVar2.a != 0) {
                                    cusVar2.i = aftnVar2;
                                    cusVar2.c.clear();
                                    cusVar2.d.clear();
                                    cusVar2.e.clear();
                                    break;
                                } else if (aftnVar != null) {
                                    if (aftnVar.b != aftnVar2.b) {
                                        cusVar2.i = aftnVar2;
                                        break;
                                    }
                                }
                            }
                            break;
                        case 17:
                            aftn aftnVar3 = cusVar2.i;
                            if (i9 == cusVar2.a && aftnVar3 != null) {
                                int i15 = djvVar.i(8);
                                djvVar.s(4);
                                boolean u = djvVar.u();
                                djvVar.s(3);
                                int i16 = djvVar.i(16);
                                int i17 = djvVar.i(16);
                                djvVar.i(3);
                                int i18 = djvVar.i(3);
                                djvVar.s(2);
                                int i19 = djvVar.i(8);
                                int i20 = djvVar.i(8);
                                int i21 = djvVar.i(4);
                                int i22 = djvVar.i(2);
                                djvVar.s(2);
                                int i23 = i10 - 10;
                                SparseArray sparseArray2 = new SparseArray();
                                while (i23 > 0) {
                                    int i24 = djvVar.i(i8);
                                    int i25 = djvVar.i(2);
                                    djvVar.i(2);
                                    int i26 = djvVar.i(12);
                                    djvVar.s(4);
                                    int i27 = djvVar.i(12);
                                    int i28 = i23 - 6;
                                    if (i25 == 1 || i25 == 2) {
                                        djvVar.i(8);
                                        djvVar.i(8);
                                        i23 -= 8;
                                    } else {
                                        i23 = i28;
                                    }
                                    sparseArray2.put(i24, new yy(i26, i27, null));
                                    i8 = 16;
                                }
                                cur curVar2 = new cur(i15, u, i16, i17, i18, i19, i20, i21, i22, sparseArray2);
                                if (aftnVar3.a == 0 && (curVar = (cur) cusVar2.c.get(curVar2.a)) != null) {
                                    int i29 = 0;
                                    while (true) {
                                        SparseArray sparseArray3 = curVar.j;
                                        if (i29 < sparseArray3.size()) {
                                            curVar2.j.put(sparseArray3.keyAt(i29), (yy) sparseArray3.valueAt(i29));
                                            i29++;
                                        }
                                    }
                                }
                                cusVar2.c.put(curVar2.a, curVar2);
                                break;
                            }
                            break;
                        case 18:
                            if (i9 == cusVar2.a) {
                                zhl k = k(djvVar, i10);
                                cusVar2.d.put(k.a, k);
                                break;
                            } else if (i9 == cusVar2.b) {
                                zhl k2 = k(djvVar, i10);
                                cusVar2.f.put(k2.a, k2);
                                break;
                            }
                            break;
                        case 19:
                            if (i9 == cusVar2.a) {
                                eim i30 = i(djvVar);
                                cusVar2.e.put(i30.b, i30);
                                break;
                            } else if (i9 == cusVar2.b) {
                                eim i31 = i(djvVar);
                                cusVar2.g.put(i31.b, i31);
                                break;
                            }
                            break;
                        case 20:
                            if (i9 == cusVar2.a) {
                                djvVar.s(4);
                                boolean u2 = djvVar.u();
                                djvVar.s(3);
                                int i32 = djvVar.i(16);
                                int i33 = djvVar.i(16);
                                if (u2) {
                                    i5 = djvVar.i(16);
                                    i3 = djvVar.i(16);
                                    i6 = djvVar.i(16);
                                    i4 = djvVar.i(16);
                                } else {
                                    i3 = i32;
                                    i4 = i33;
                                    i5 = 0;
                                    i6 = 0;
                                }
                                cusVar2.h = new cuw(i32, i33, i5, i3, i6, i4, null);
                                break;
                            }
                            break;
                    }
                    djvVar.t(g - djvVar.g());
                }
            }
        }
        cus cusVar3 = this.g;
        aftn aftnVar4 = cusVar3.i;
        if (aftnVar4 == null) {
            acilVar = new acil(ahsj.a, -9223372036854775807L, -9223372036854775807L);
        } else {
            cuw cuwVar = cusVar3.h;
            if (cuwVar == null) {
                cuwVar = this.h;
            }
            ArrayList arrayList = new ArrayList();
            Object obj = aftnVar4.c;
            int i34 = 0;
            while (true) {
                SparseArray sparseArray4 = (SparseArray) obj;
                if (i34 < sparseArray4.size()) {
                    yy yyVar = (yy) sparseArray4.valueAt(i34);
                    cur curVar3 = (cur) cusVar3.c.get(sparseArray4.keyAt(i34));
                    int i35 = curVar3.c;
                    float f2 = i35;
                    int i36 = curVar3.d;
                    float f3 = i36;
                    boolean z2 = z;
                    Bitmap createBitmap = Bitmap.createBitmap(i35, i36, Bitmap.Config.ARGB_8888);
                    Canvas canvas2 = this.f;
                    canvas2.setBitmap(createBitmap);
                    int i37 = yyVar.b + cuwVar.f;
                    int i38 = yyVar.a + cuwVar.d;
                    int min = Math.min(i35, cuwVar.a - i37);
                    int min2 = Math.min(i36, cuwVar.b - i38);
                    canvas2.save();
                    canvas2.clipRect(0, 0, min, min2);
                    SparseArray sparseArray5 = cusVar3.d;
                    int i39 = curVar3.f;
                    zhl zhlVar = (zhl) sparseArray5.get(i39);
                    if (zhlVar == null && (zhlVar = (zhl) cusVar3.f.get(i39)) == null) {
                        zhlVar = this.i;
                    }
                    SparseArray sparseArray6 = curVar3.j;
                    Object obj2 = obj;
                    int i40 = 0;
                    while (i40 < sparseArray6.size()) {
                        int keyAt = sparseArray6.keyAt(i40);
                        Canvas canvas3 = canvas2;
                        yy yyVar2 = (yy) sparseArray6.valueAt(i40);
                        int i41 = i34;
                        eim eimVar = (eim) cusVar3.e.get(keyAt);
                        if (eimVar == null) {
                            eimVar = (eim) cusVar3.g.get(keyAt);
                        }
                        if (eimVar != null) {
                            Paint paint = eimVar.a ? null : this.d;
                            cusVar = cusVar3;
                            int i42 = curVar3.e;
                            Paint paint2 = paint;
                            int i43 = yyVar2.b;
                            int i44 = yyVar2.a;
                            int[] iArr = (int[]) (i42 == 3 ? zhlVar.c : i42 == 2 ? zhlVar.b : zhlVar.d);
                            e((byte[]) eimVar.c, iArr, i42, i43, i44, paint2, canvas3);
                            e((byte[]) eimVar.d, iArr, i42, i43, i44 + 1, paint2, canvas3);
                        } else {
                            cusVar = cusVar3;
                        }
                        i40++;
                        canvas2 = canvas3;
                        i34 = i41;
                        cusVar3 = cusVar;
                    }
                    cus cusVar4 = cusVar3;
                    Canvas canvas4 = canvas2;
                    int i45 = i34;
                    if (curVar3.b) {
                        int i46 = curVar3.e;
                        int i47 = i46 == 3 ? ((int[]) zhlVar.c)[curVar3.g] : i46 == 2 ? ((int[]) zhlVar.b)[curVar3.h] : ((int[]) zhlVar.d)[curVar3.i];
                        Paint paint3 = this.e;
                        paint3.setColor(i47);
                        f = f2;
                        canvas = canvas4;
                        canvas.drawRect(0.0f, 0.0f, f, f3, paint3);
                        f3 = f3;
                    } else {
                        f = f2;
                        canvas = canvas4;
                    }
                    bmk bmkVar = new bmk();
                    bmkVar.b(createBitmap);
                    float f4 = i37;
                    float f5 = cuwVar.e;
                    bmkVar.e = f4 / f5;
                    bmkVar.f = 0;
                    float f6 = i38;
                    float f7 = cuwVar.c;
                    bmkVar.c(f6 / f7, 0);
                    bmkVar.d = 0;
                    bmkVar.g = f / f5;
                    bmkVar.h = f3 / f7;
                    arrayList.add(bmkVar.a());
                    canvas.restore();
                    canvas.setBitmap(null);
                    z = z2;
                    obj = obj2;
                    i34 = i45 + 1;
                    cusVar3 = cusVar4;
                } else {
                    acilVar = new acil(arrayList, -9223372036854775807L, -9223372036854775807L);
                }
            }
        }
        consumer.r(acilVar);
    }

    @Override // defpackage.cuc
    public final void d() {
        cus cusVar = this.g;
        cusVar.c.clear();
        cusVar.d.clear();
        cusVar.e.clear();
        cusVar.f.clear();
        cusVar.g.clear();
        cusVar.h = null;
        cusVar.i = null;
    }
}
