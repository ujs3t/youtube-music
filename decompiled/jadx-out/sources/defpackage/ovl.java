package defpackage;

import android.graphics.Bitmap;
import android.graphics.BlendMode;
import android.graphics.BlendModeColorFilter;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import android.os.Build;
import android.support.rastermill.FrameSequenceDrawable;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.jni.UnsafeMemory;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.gpu.GpuEngineImpl;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ovl implements orb {
    private final owk a;

    public ovl(owk owkVar) {
        this.a = owkVar;
    }

    private static final void f(Drawable drawable, mlr mlrVar) {
        PorterDuff.Mode mode;
        BlendMode blendMode;
        if (Build.VERSION.SDK_INT >= 29) {
            int peekInt = Memory.peekInt(mlrVar.c + 12, false);
            switch (mlrVar.aO() - 1) {
                case 1:
                    blendMode = BlendMode.DST_ATOP;
                    break;
                case 2:
                    blendMode = BlendMode.DST_IN;
                    break;
                case 3:
                    blendMode = BlendMode.DST_OUT;
                    break;
                case 4:
                    blendMode = BlendMode.DST_OVER;
                    break;
                case 5:
                    blendMode = BlendMode.SRC_ATOP;
                    break;
                case 6:
                default:
                    blendMode = BlendMode.SRC_IN;
                    break;
                case 7:
                    blendMode = BlendMode.SRC_OUT;
                    break;
                case 8:
                    blendMode = BlendMode.SRC_OVER;
                    break;
                case 9:
                    blendMode = BlendMode.PLUS;
                    break;
                case 10:
                    blendMode = BlendMode.DARKEN;
                    break;
                case 11:
                    blendMode = BlendMode.LIGHTEN;
                    break;
                case 12:
                    blendMode = BlendMode.MULTIPLY;
                    break;
                case 13:
                    blendMode = BlendMode.OVERLAY;
                    break;
                case 14:
                    blendMode = BlendMode.SCREEN;
                    break;
                case 15:
                    blendMode = BlendMode.XOR;
                    break;
                case 16:
                    blendMode = BlendMode.CLEAR;
                    break;
            }
            drawable.setColorFilter(new BlendModeColorFilter(peekInt, blendMode));
            return;
        }
        int peekInt2 = Memory.peekInt(mlrVar.c + 12, false);
        switch (mlrVar.aO() - 1) {
            case 1:
                mode = PorterDuff.Mode.DST_ATOP;
                break;
            case 2:
                mode = PorterDuff.Mode.DST_IN;
                break;
            case 3:
                mode = PorterDuff.Mode.DST_OUT;
                break;
            case 4:
                mode = PorterDuff.Mode.DST_OVER;
                break;
            case 5:
                mode = PorterDuff.Mode.SRC_ATOP;
                break;
            case 6:
            default:
                mode = PorterDuff.Mode.SRC_IN;
                break;
            case 7:
                mode = PorterDuff.Mode.SRC_OUT;
                break;
            case 8:
                mode = PorterDuff.Mode.SRC_OVER;
                break;
            case 9:
                mode = PorterDuff.Mode.ADD;
                break;
            case 10:
                mode = PorterDuff.Mode.DARKEN;
                break;
            case 11:
                mode = PorterDuff.Mode.LIGHTEN;
                break;
            case 12:
                mode = PorterDuff.Mode.MULTIPLY;
                break;
            case 13:
                mode = PorterDuff.Mode.OVERLAY;
                break;
            case 14:
                mode = PorterDuff.Mode.SCREEN;
                break;
            case 15:
                mode = PorterDuff.Mode.XOR;
                break;
            case 16:
                mode = PorterDuff.Mode.CLEAR;
                break;
        }
        drawable.setColorFilter(peekInt2, mode);
    }

    @Override // defpackage.orb
    public final /* synthetic */ Drawable a(mlp mlpVar, Bitmap bitmap, ImageView.ScaleType scaleType, ElementsServices elementsServices) {
        return d((augu) mlpVar, bitmap, scaleType, elementsServices, false);
    }

    @Override // defpackage.orb
    public final /* synthetic */ Drawable b(mlp mlpVar, Drawable drawable, ImageView.ScaleType scaleType, ElementsServices elementsServices) {
        return e((augu) mlpVar, drawable, scaleType, elementsServices, false);
    }

    @Override // defpackage.orb
    public final mlm c() {
        return augu.d;
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x041d A[LOOP:1: B:120:0x041b->B:121:0x041d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0433  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x053c  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0551  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x055f  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x058f  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x05a7  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0553  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0530  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x03b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Drawable d(augu auguVar, Bitmap bitmap, ImageView.ScaleType scaleType, ElementsServices elementsServices, boolean z) {
        Bitmap bitmap2;
        ImageView.ScaleType scaleType2;
        boolean z2;
        byte peekByte;
        boolean z3;
        byte b;
        int i;
        long j;
        long j2;
        float intBitsToFloat;
        long j3;
        int i2;
        int i3;
        boolean z4;
        int size;
        int F;
        float[] fArr;
        int i4;
        ovk ovkVar;
        PointF pointF;
        PointF pointF2;
        boolean z5;
        RenderEffect createBlurEffect;
        if (!z && auguVar.F() && Memory.peekByte(FlagServices.b().c + 101) != 0) {
            float intBitsToFloat2 = Float.intBitsToFloat(Memory.peekInt(auguVar.J().c + 12, false)) * elementsServices.a();
            if (intBitsToFloat2 > 0.01f) {
                bitmap2 = bitmap;
                Bitmap bitmap3 = bitmap2.copy(Bitmap.Config.ARGB_8888, true);
                if (bitmap3 != null) {
                    GpuEngineImpl.a(2, bitmap3, intBitsToFloat2);
                    owk owkVar = this.a;
                    if (Memory.peekByte(FlagServices.b().c + 144) == 0 || Memory.peekByte(FlagServices.b().c + 89) != 0) {
                        scaleType2 = scaleType;
                        z2 = true;
                    } else {
                        scaleType2 = scaleType;
                        z2 = false;
                    }
                    ovk ovkVar2 = new ovk(bitmap3, scaleType2, owkVar, z2);
                    boolean z6 = augw.a;
                    long j4 = auguVar.c + (true != z6 ? 44 : 24);
                    peekByte = Memory.peekByte(j4);
                    long j5 = j4 + 1;
                    byte peekByte2 = Memory.peekByte(j5);
                    z3 = UnsafeMemory.a;
                    b = true != z3 ? peekByte2 : peekByte;
                    if (true == z3) {
                        peekByte = peekByte2;
                    }
                    if (((short) ((b << 8) | (peekByte & 255))) == 4) {
                        j2 = 1;
                        i = 4;
                        j = j4;
                        if (Memory.peekByte(auguVar.c + (true != z6 ? 48 : 28)) != 0) {
                            ovkVar2.o = 2;
                            ovkVar2.a();
                            if ((Memory.peekByte(auguVar.c + 8) & 32) != 0) {
                                int peekInt = Memory.peekInt(auguVar.c + (true != z6 ? 32L : 20L), false);
                                ovkVar2.d = peekInt;
                                if (ovkVar2.a == null) {
                                    ovkVar2.a = new Paint();
                                    ovkVar2.a.setAntiAlias(true);
                                }
                                ovkVar2.a.setColor(peekInt);
                                if (ovkVar2.f < 255) {
                                    ovkVar2.a.setAlpha((Color.alpha(peekInt) * ovkVar2.f) / 255);
                                }
                            }
                            j3 = auguVar.c + 8;
                            if ((Memory.peekByte(j3) & 1) != 0 && (Memory.peekByte(j3) & 2) != 0) {
                                float intBitsToFloat3 = Float.intBitsToFloat(Memory.peekInt(auguVar.c + 12, false)) * elementsServices.a();
                                int peekInt2 = Memory.peekInt(auguVar.c + 16, false);
                                ovkVar2.e = peekInt2;
                                if (ovkVar2.b == null) {
                                    ovkVar2.b = new Paint();
                                    ovkVar2.b.setStyle(Paint.Style.STROKE);
                                    ovkVar2.b.setAntiAlias(true);
                                }
                                ovkVar2.b.setColor(peekInt2);
                                if (ovkVar2.f < 255) {
                                    ovkVar2.b.setAlpha((Color.alpha(peekInt2) * ovkVar2.f) / 255);
                                }
                                ovkVar2.b.setStrokeWidth(intBitsToFloat3);
                                ovkVar2.g = (int) (intBitsToFloat3 * 0.5f);
                            }
                            if (auguVar.F()) {
                                float intBitsToFloat4 = Float.intBitsToFloat(Memory.peekInt(auguVar.J().c + 12, false)) * elementsServices.a();
                                if (intBitsToFloat4 > 0.01d && Build.VERSION.SDK_INT >= 31 && Memory.peekByte(FlagServices.b().c + 101) == 0) {
                                    if (ovkVar2.h == null) {
                                        ovkVar2.h = new RenderNode("BorderImageProcessor");
                                        RenderNode renderNode = ovkVar2.h;
                                        createBlurEffect = RenderEffect.createBlurEffect(intBitsToFloat4, intBitsToFloat4, Shader.TileMode.CLAMP);
                                        renderNode.setRenderEffect(createBlurEffect);
                                    }
                                    if (ovkVar2.l == null) {
                                        ovkVar2.l = new Path();
                                    }
                                    ovkVar2.a();
                                }
                            }
                            if (auguVar.G()) {
                                f(ovkVar2, auguVar.K());
                            }
                            if (auguVar.H()) {
                                auhc I = auguVar.I();
                                float a = elementsServices.a();
                                int F2 = I.F();
                                if (F2 == 0) {
                                    ovkVar2.w.a(atsj.LOG_TYPE_MISSING_FIELD, "Linear Gradient colors is null and linear gradient cannot be applied");
                                    return ovkVar2;
                                }
                                if (F2 < 2) {
                                    ovkVar2.w.a(atsj.LOG_TYPE_INVALID_FIELD, "There should be minimum 2 colors to apply linear gradient");
                                    return ovkVar2;
                                }
                                if (I.f == null) {
                                    i2 = 2;
                                    i3 = 8;
                                    long j6 = I.c + (true != auhc.a ? 16 : 8);
                                    byte peekByte3 = Memory.peekByte(j6);
                                    byte peekByte4 = Memory.peekByte(j6 + j2);
                                    byte b2 = true != z3 ? peekByte4 : peekByte3;
                                    if (true == z3) {
                                        peekByte3 = peekByte4;
                                    }
                                    if (((short) ((b2 << 8) | (peekByte3 & 255))) != 4) {
                                        z4 = false;
                                        if (z4) {
                                            augz I2 = I.I();
                                            boolean z7 = (I2.e == null && (Memory.peekByte(I2.c + 8) & 2) == 0) ? false : true;
                                            augz I3 = I.I();
                                            if (z7 != ((I3.d == null && (Memory.peekByte(I3.c + 8) & 1) == 0) ? false : true)) {
                                                ovkVar2.w.a(atsj.LOG_TYPE_MISSING_FIELD, "LinearGradient line should have both start and end values.");
                                                return ovkVar2;
                                            }
                                        }
                                        I.H();
                                        size = I.e.size();
                                        F = I.F();
                                        if (size <= 0) {
                                            fArr = new float[size];
                                            for (int i5 = 0; i5 < size; i5++) {
                                                I.H();
                                                fArr[i5] = ((Float) I.e.get(i5)).floatValue();
                                            }
                                        } else {
                                            fArr = null;
                                        }
                                        int[] iArr = new int[F];
                                        for (i4 = 0; i4 < F; i4++) {
                                            I.G();
                                            iArr[i4] = ((Integer) I.d.get(i4)).intValue();
                                        }
                                        if (z4) {
                                            ovkVar = ovkVar2;
                                            i2 = 1;
                                            pointF = null;
                                            pointF2 = null;
                                        } else {
                                            augz I4 = I.I();
                                            if (I4.d == null && (Memory.peekByte(I4.c + 8) & 1) != 0) {
                                                I4.d = new auvu(I4.ap(true != augz.a ? 12 : 16, ause.a));
                                            }
                                            auvu auvuVar = I4.d == null ? ausd.a : I4.d;
                                            if (I4.e == null && (Memory.peekByte(I4.c + 8) & 2) != 0) {
                                                I4.e = new auvu(I4.ap(true != augz.a ? 16 : 24, ause.a));
                                            }
                                            auvu auvuVar2 = I4.e == null ? ausd.a : I4.e;
                                            int bU = a.bU(Memory.peekInt(I4.c + (true != augz.a ? 20L : 12L), false));
                                            if (bU == 0) {
                                                bU = 1;
                                            }
                                            if (bU - 1 != 1) {
                                                pointF = new PointF(Float.intBitsToFloat(Memory.peekInt(auvuVar.c + 12, false)), Float.intBitsToFloat(Memory.peekInt(auvuVar.c + 16, false)));
                                                pointF2 = new PointF(Float.intBitsToFloat(Memory.peekInt(auvuVar2.c + 12, false)), Float.intBitsToFloat(Memory.peekInt(auvuVar2.c + 16, false)));
                                                i2 = 1;
                                                ovkVar = ovkVar2;
                                            } else {
                                                ovkVar = ovkVar2;
                                                pointF = new PointF(Float.intBitsToFloat(Memory.peekInt(auvuVar.c + 12, false)) * a, Float.intBitsToFloat(Memory.peekInt(auvuVar.c + 16, false)) * a);
                                                pointF2 = new PointF(Float.intBitsToFloat(Memory.peekInt(auvuVar2.c + 12, false)) * a, Float.intBitsToFloat(Memory.peekInt(auvuVar2.c + 16, false)) * a);
                                            }
                                        }
                                        boolean z8 = auhc.a;
                                        long j7 = I.c + (true == z8 ? 16 : i3);
                                        byte peekByte5 = Memory.peekByte(j7);
                                        byte peekByte6 = Memory.peekByte(j7 + j2);
                                        byte b3 = true == z3 ? peekByte6 : peekByte5;
                                        if (true == z3) {
                                            peekByte5 = peekByte6;
                                        }
                                        float intBitsToFloat5 = ((short) ((b3 << 8) | (peekByte5 & 255))) != 3 ? Float.intBitsToFloat(Memory.peekInt(I.c + (true != z8 ? 20L : 32L), false)) : 0.0f;
                                        ovkVar2 = ovkVar;
                                        owk owkVar2 = ovkVar2.w;
                                        z5 = ovkVar2.n;
                                        ovkVar2.m = new ovp(intBitsToFloat5, pointF, pointF2, iArr, fArr, i2, owkVar2, z5);
                                        if (z5) {
                                            ovkVar2.m.a(ovkVar2.r, ovkVar2.getLayoutDirection() == 1, ovkVar2.v);
                                        } else {
                                            if (ovkVar2.c == null) {
                                                ovkVar2.c = new Paint(1);
                                                int i6 = ovkVar2.f;
                                                if (i6 < 255) {
                                                    ovkVar2.c.setAlpha(i6);
                                                }
                                            }
                                            ovkVar2.c();
                                        }
                                    }
                                } else {
                                    i2 = 2;
                                    i3 = 8;
                                }
                                z4 = true;
                                if (z4) {
                                }
                                I.H();
                                size = I.e.size();
                                F = I.F();
                                if (size <= 0) {
                                }
                                int[] iArr2 = new int[F];
                                while (i4 < F) {
                                }
                                if (z4) {
                                }
                                boolean z82 = auhc.a;
                                long j72 = I.c + (true == z82 ? 16 : i3);
                                byte peekByte52 = Memory.peekByte(j72);
                                byte peekByte62 = Memory.peekByte(j72 + j2);
                                if (true == z3) {
                                }
                                if (true == z3) {
                                }
                                if (((short) ((b3 << 8) | (peekByte52 & 255))) != 3) {
                                }
                                ovkVar2 = ovkVar;
                                owk owkVar22 = ovkVar2.w;
                                z5 = ovkVar2.n;
                                ovkVar2.m = new ovp(intBitsToFloat5, pointF, pointF2, iArr2, fArr, i2, owkVar22, z5);
                                if (z5) {
                                }
                            }
                            return ovkVar2;
                        }
                    } else {
                        i = 4;
                        j = j4;
                        j2 = 1;
                    }
                    byte peekByte7 = Memory.peekByte(j);
                    byte peekByte8 = Memory.peekByte(j5);
                    byte b4 = true != z3 ? peekByte8 : peekByte7;
                    if (true == z3) {
                        peekByte7 = peekByte8;
                    }
                    intBitsToFloat = (((short) ((b4 << 8) | (peekByte7 & 255))) == 3 ? Float.intBitsToFloat(Memory.peekInt(auguVar.c + (true != z6 ? 48L : 28L), false)) : 0.0f) * elementsServices.a();
                    if (intBitsToFloat < 0.5d) {
                        ovkVar2.o = 1;
                        ovkVar2.a();
                    } else {
                        if (auguVar.g == null && (Memory.peekByte(auguVar.c + 8) & 16) != 0) {
                            auguVar.g = new mlr(auguVar.ap(true != z6 ? 28 : 48, auuo.a));
                        }
                        long j8 = (auguVar.g == null ? auun.a : auguVar.g).c;
                        long j9 = j8 + 8;
                        if ((Memory.peekByte(j9) & 1) != 0 || (Memory.peekByte(j9) & 2) != 0 || (Memory.peekByte(j9) & 4) != 0 || (Memory.peekByte(j9) & 8) != 0 || (Memory.peekByte(j9) & 16) != 0 || (Memory.peekByte(j9) & 32) != 0 || (Memory.peekByte(j9) & 64) != 0 || (Memory.peekByte(j9) & 128) != 0) {
                            long j10 = 9 + j8;
                            if (Memory.peekByte(j10) == 0 || Memory.peekByte(j8 + 10) == 0 || Memory.peekByte(j8 + 12) == 0 || Memory.peekByte(j8 + 11) == 0) {
                                long j11 = j8 + 15;
                                long j12 = j8 + 16;
                                long j13 = j8 + 14;
                                long j14 = j8 + 13;
                                if (Memory.peekByte(j14) == 0 || Memory.peekByte(j13) == 0 || Memory.peekByte(j11) == 0 || Memory.peekByte(j12) == 0) {
                                    long j15 = j8 + 11;
                                    long j16 = j8 + 12;
                                    long j17 = j8 + 10;
                                    int i7 = Memory.peekByte(j10) != 0 ? 1 : 0;
                                    if (Memory.peekByte(j17) != 0) {
                                        i7 |= 2;
                                    }
                                    if (Memory.peekByte(j16) != 0) {
                                        i7 |= 8;
                                    }
                                    if (Memory.peekByte(j15) != 0) {
                                        i7 |= 4;
                                    }
                                    if (Memory.peekByte(j14) != 0) {
                                        i7 |= 16;
                                    }
                                    if (Memory.peekByte(j13) != 0) {
                                        i7 |= 32;
                                    }
                                    if (Memory.peekByte(j12) != 0) {
                                        i7 |= SemanticState.Focused;
                                    }
                                    if (Memory.peekByte(j11) != 0) {
                                        i7 |= 64;
                                    }
                                    ovkVar2.o = i;
                                    ovkVar2.i = intBitsToFloat;
                                    ovkVar2.j = (short) i7;
                                    if (ovkVar2.k == null) {
                                        ovkVar2.k = new float[8];
                                    }
                                    if (ovkVar2.l == null) {
                                        ovkVar2.l = new Path();
                                    }
                                    ovkVar2.b();
                                }
                            }
                        }
                        ovkVar2.o = 3;
                        ovkVar2.i = intBitsToFloat;
                        ovkVar2.a();
                    }
                    if ((Memory.peekByte(auguVar.c + 8) & 32) != 0) {
                    }
                    j3 = auguVar.c + 8;
                    if ((Memory.peekByte(j3) & 1) != 0) {
                        float intBitsToFloat32 = Float.intBitsToFloat(Memory.peekInt(auguVar.c + 12, false)) * elementsServices.a();
                        int peekInt22 = Memory.peekInt(auguVar.c + 16, false);
                        ovkVar2.e = peekInt22;
                        if (ovkVar2.b == null) {
                        }
                        ovkVar2.b.setColor(peekInt22);
                        if (ovkVar2.f < 255) {
                        }
                        ovkVar2.b.setStrokeWidth(intBitsToFloat32);
                        ovkVar2.g = (int) (intBitsToFloat32 * 0.5f);
                    }
                    if (auguVar.F()) {
                    }
                    if (auguVar.G()) {
                    }
                    if (auguVar.H()) {
                    }
                    return ovkVar2;
                }
                bitmap3 = bitmap2;
                owk owkVar3 = this.a;
                if (Memory.peekByte(FlagServices.b().c + 144) == 0) {
                }
                scaleType2 = scaleType;
                z2 = true;
                ovk ovkVar22 = new ovk(bitmap3, scaleType2, owkVar3, z2);
                boolean z62 = augw.a;
                long j42 = auguVar.c + (true != z62 ? 44 : 24);
                peekByte = Memory.peekByte(j42);
                long j52 = j42 + 1;
                byte peekByte22 = Memory.peekByte(j52);
                z3 = UnsafeMemory.a;
                if (true != z3) {
                }
                if (true == z3) {
                }
                if (((short) ((b << 8) | (peekByte & 255))) == 4) {
                }
                byte peekByte72 = Memory.peekByte(j);
                byte peekByte82 = Memory.peekByte(j52);
                if (true != z3) {
                }
                if (true == z3) {
                }
                if (((short) ((b4 << 8) | (peekByte72 & 255))) == 3) {
                }
                intBitsToFloat = (((short) ((b4 << 8) | (peekByte72 & 255))) == 3 ? Float.intBitsToFloat(Memory.peekInt(auguVar.c + (true != z62 ? 48L : 28L), false)) : 0.0f) * elementsServices.a();
                if (intBitsToFloat < 0.5d) {
                }
                if ((Memory.peekByte(auguVar.c + 8) & 32) != 0) {
                }
                j3 = auguVar.c + 8;
                if ((Memory.peekByte(j3) & 1) != 0) {
                }
                if (auguVar.F()) {
                }
                if (auguVar.G()) {
                }
                if (auguVar.H()) {
                }
                return ovkVar22;
            }
        }
        bitmap2 = bitmap;
        bitmap3 = bitmap2;
        owk owkVar32 = this.a;
        if (Memory.peekByte(FlagServices.b().c + 144) == 0) {
        }
        scaleType2 = scaleType;
        z2 = true;
        ovk ovkVar222 = new ovk(bitmap3, scaleType2, owkVar32, z2);
        boolean z622 = augw.a;
        long j422 = auguVar.c + (true != z622 ? 44 : 24);
        peekByte = Memory.peekByte(j422);
        long j522 = j422 + 1;
        byte peekByte222 = Memory.peekByte(j522);
        z3 = UnsafeMemory.a;
        if (true != z3) {
        }
        if (true == z3) {
        }
        if (((short) ((b << 8) | (peekByte & 255))) == 4) {
        }
        byte peekByte722 = Memory.peekByte(j);
        byte peekByte822 = Memory.peekByte(j522);
        if (true != z3) {
        }
        if (true == z3) {
        }
        if (((short) ((b4 << 8) | (peekByte722 & 255))) == 3) {
        }
        intBitsToFloat = (((short) ((b4 << 8) | (peekByte722 & 255))) == 3 ? Float.intBitsToFloat(Memory.peekInt(auguVar.c + (true != z622 ? 48L : 28L), false)) : 0.0f) * elementsServices.a();
        if (intBitsToFloat < 0.5d) {
        }
        if ((Memory.peekByte(auguVar.c + 8) & 32) != 0) {
        }
        j3 = auguVar.c + 8;
        if ((Memory.peekByte(j3) & 1) != 0) {
        }
        if (auguVar.F()) {
        }
        if (auguVar.G()) {
        }
        if (auguVar.H()) {
        }
        return ovkVar222;
    }

    public final Drawable e(augu auguVar, Drawable drawable, ImageView.ScaleType scaleType, ElementsServices elementsServices, boolean z) {
        float f;
        if (drawable instanceof BitmapDrawable) {
            return d(auguVar, ((BitmapDrawable) drawable).getBitmap(), scaleType, elementsServices, z);
        }
        if (drawable instanceof VectorDrawable) {
            VectorDrawable vectorDrawable = (VectorDrawable) drawable;
            if (!auguVar.G()) {
                return drawable;
            }
            f(vectorDrawable, auguVar.K());
            return drawable;
        }
        if (!(drawable instanceof FrameSequenceDrawable)) {
            return drawable;
        }
        FrameSequenceDrawable frameSequenceDrawable = (FrameSequenceDrawable) drawable;
        boolean z2 = augw.a;
        long j = auguVar.c + (true != z2 ? 44 : 24);
        long j2 = 1 + j;
        byte peekByte = Memory.peekByte(j);
        byte peekByte2 = Memory.peekByte(j2);
        boolean z3 = UnsafeMemory.a;
        byte b = true != z3 ? peekByte2 : peekByte;
        if (true == z3) {
            peekByte = peekByte2;
        }
        if (((short) ((b << 8) | (peekByte & 255))) != 3) {
            return drawable;
        }
        byte peekByte3 = Memory.peekByte(j);
        byte peekByte4 = Memory.peekByte(j2);
        byte b2 = true != z3 ? peekByte4 : peekByte3;
        if (true == z3) {
            peekByte3 = peekByte4;
        }
        if (((short) ((b2 << 8) | (peekByte3 & 255))) == 3) {
            f = Float.intBitsToFloat(Memory.peekInt(auguVar.c + (true != z2 ? 48L : 28L), false));
        } else {
            f = 0.0f;
        }
        frameSequenceDrawable.setCornerRadius((int) (f * elementsServices.a()));
        return drawable;
    }
}
