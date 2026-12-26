package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.Xfermode;
import android.graphics.drawable.Drawable;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.os.Build;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import com.google.android.libraries.multiplatform.elements.text.experimental.Paragraph;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pab {
    public static final pab a = new pab(null, new int[]{0, 0, 0, 0}, new float[]{0.0f, 0.0f}, new String[0], false);
    private static final Xfermode l = new PorterDuffXfermode(PorterDuff.Mode.DST_OUT);
    private static final ThreadLocal m = new paa();
    private final int A;
    private RenderNode B;
    private int C = -1;
    private int D = -1;
    private boolean E = false;
    public volatile Paragraph b;
    public final boolean c;
    public final int[] d;
    public final float[] e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final boolean j;
    public final boolean k;
    private final boolean n;
    private volatile float[] o;
    private final AtomicInteger p;
    private final String[] q;
    private final int r;
    private final int s;
    private final int t;
    private final int u;
    private final int v;
    private final int w;
    private final int x;
    private final int y;
    private final int z;

    /* JADX WARN: Removed duplicated region for block: B:37:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c8  */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public pab(Paragraph paragraph, int[] iArr, float[] fArr, String[] strArr, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        boolean z2;
        long j;
        this.d = iArr;
        this.e = fArr;
        this.q = strArr;
        this.n = (paragraph == null || (paragraph.a & 67108864) == 0) ? false : true;
        int length = iArr.length;
        int i5 = length > 0 ? iArr[0] : 0;
        int i6 = length > 1 ? iArr[1] : 0;
        int i7 = 3;
        int i8 = 2;
        for (int i9 = 0; i9 < i5; i9++) {
            int i10 = iArr[i7 + 5];
            i7 += i10 + 6;
            i8 += (i10 << 1) + 4;
        }
        this.f = i7;
        this.g = i8;
        int i11 = i7 + i6;
        int i12 = i8 + (i6 << 2);
        if (i11 < length) {
            i = iArr[i11];
            i11++;
        } else {
            i = 0;
        }
        this.h = i;
        this.r = i11;
        this.i = i12;
        int i13 = i12 + (i << 2);
        int i14 = i11 + i;
        if (i14 < length) {
            i2 = iArr[i14];
            i14++;
        } else {
            i2 = 0;
        }
        this.s = i2;
        this.t = i14;
        this.u = i13;
        int i15 = i13 + (i2 * 5);
        int i16 = i14 + (i2 << 1);
        if (i16 < length) {
            i3 = iArr[i16];
            i16++;
        } else {
            i3 = 0;
        }
        this.v = i3;
        this.w = i16;
        this.x = i15;
        int i17 = i15 + (i3 * 5);
        int i18 = i16 + i3;
        if (i18 < length) {
            i4 = iArr[i18];
            i18++;
        } else {
            i4 = 0;
        }
        this.j = 1 == (i4 & 1);
        int i19 = i4 & 2;
        if (i18 < length) {
            int i20 = i18 + 1;
            if (iArr[i18] != 0) {
                z2 = true;
                i18 = i20;
                this.k = z2;
                this.y = i18;
                this.z = i17;
                this.A = i19 == 0 ? -1 : z2 ? i18 + (i5 << 1) : i18;
                if ((i6 <= 0 || i > 0 || z2 || this.n || z) && paragraph != null) {
                    j = paragraph.paragraphHandle;
                    if (j != 0) {
                        Paragraph.jniEnsureOwned(j);
                    }
                    this.b = paragraph;
                } else {
                    this.b = null;
                }
                ?? r1 = this.b != null ? 1 : 0;
                this.c = r1;
                this.p = new AtomicInteger(r1);
            }
            i18 = i20;
        }
        z2 = false;
        this.k = z2;
        this.y = i18;
        this.z = i17;
        this.A = i19 == 0 ? -1 : z2 ? i18 + (i5 << 1) : i18;
        if (i6 <= 0) {
        }
        j = paragraph.paragraphHandle;
        if (j != 0) {
        }
        this.b = paragraph;
        if (this.b != null) {
        }
        this.c = r1;
        this.p = new AtomicInteger(r1);
    }

    public static pab f(Paragraph paragraph, float f, float f2, float f3, boolean z) {
        Object[] jniGetShapedParagraphData;
        long j = paragraph.paragraphHandle;
        if (j == 0) {
            jniGetShapedParagraphData = null;
        } else {
            jniGetShapedParagraphData = Paragraph.jniGetShapedParagraphData(j, f, f2, f3, Build.VERSION.SDK_INT >= 31);
        }
        if (jniGetShapedParagraphData == null || jniGetShapedParagraphData.length < 3) {
            return null;
        }
        return new pab(paragraph, (int[]) jniGetShapedParagraphData[0], (float[]) jniGetShapedParagraphData[1], (String[]) jniGetShapedParagraphData[2], z);
    }

    public static pab j(long j, long j2, float f, float f2, float f3, boolean z) {
        Paragraph r;
        if (j != 0 && (r = Paragraph.r(j, j2)) != null) {
            pab f4 = f(r, f, f2, f3, z);
            if (f4 != null) {
                if (f4.c) {
                    return f4;
                }
                r.v();
                return f4;
            }
            r.v();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static void l(Canvas canvas, Paint paint, Paint paint2, Context context, pan panVar, int i, int i2, boolean z, float f, float f2, float f3, boolean z2) {
        float f4;
        float underlinePosition;
        float strikeThruThickness;
        float strikeThruPosition;
        int i3;
        pam d;
        paint2.set(paint);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setAntiAlias(true);
        int i4 = 0;
        paint2.setUnderlineText(false);
        paint2.setStrikeThruText(false);
        if (paint2.getTypeface() == null && (d = panVar.d(context, i, i2, z)) != null) {
            paint2.setTypeface(d.a);
        }
        int color = paint.getColor();
        if (paint instanceof TextPaint) {
            TextPaint textPaint = (TextPaint) paint;
            i3 = textPaint.underlineColor;
            if (i3 != 0) {
                i4 = textPaint.underlineColor;
                f4 = textPaint.underlineThickness;
                color = i4;
                if (!paint.isUnderlineText() || i4 != 0) {
                    if (f4 <= 0.0f) {
                        f4 = paint2.getUnderlineThickness();
                    }
                    if (f4 > 0.0f) {
                        paint2.setColor(color);
                        underlinePosition = paint2.getUnderlinePosition();
                        float f5 = underlinePosition + f2;
                        canvas.drawRect(f, f5, f + f3, f4 + f5, paint2);
                    }
                }
                if (z2 || !paint.isStrikeThruText()) {
                }
                strikeThruThickness = paint2.getStrikeThruThickness();
                if (strikeThruThickness > 0.0f) {
                    paint2.setColor(paint.getColor());
                    strikeThruPosition = paint2.getStrikeThruPosition();
                    float f6 = strikeThruPosition + f2;
                    canvas.drawRect(f, f6, f + f3, strikeThruThickness + f6, paint2);
                    return;
                }
                return;
            }
        }
        f4 = 0.0f;
        if (!paint.isUnderlineText()) {
        }
        if (f4 <= 0.0f) {
        }
        if (f4 > 0.0f) {
        }
        if (z2) {
        }
    }

    private static boolean m(Paint paint) {
        int i;
        if (paint instanceof TextPaint) {
            i = ((TextPaint) paint).underlineColor;
            if (i != 0) {
                return true;
            }
        }
        return false;
    }

    public final float a() {
        float[] fArr = this.e;
        if (fArr.length > 0) {
            return fArr[0];
        }
        return 0.0f;
    }

    public final int b(int i) {
        if (i >= 0 && i < this.h) {
            int i2 = this.r;
            int[] iArr = this.d;
            int i3 = i2 + i;
            if (i3 < iArr.length) {
                return iArr[i3];
            }
        }
        return -1;
    }

    public final int c() {
        int[] iArr = this.d;
        if (iArr.length > 1) {
            return iArr[1];
        }
        return 0;
    }

    public final int d(float f, float f2) {
        int[] iArr = this.d;
        int length = iArr.length;
        int i = length > 1 ? iArr[1] : 0;
        int i2 = this.f;
        int i3 = this.g;
        for (int i4 = 0; i4 < i && i2 < length; i4++) {
            int i5 = i3 + 3;
            float[] fArr = this.e;
            if (i5 >= fArr.length) {
                break;
            }
            float f3 = fArr[i3];
            float f4 = fArr[i3 + 1];
            float f5 = fArr[i3 + 2];
            float f6 = fArr[i5];
            if (f >= f3 && f <= f5 && f2 >= f4 && f2 <= f6) {
                return iArr[i2];
            }
            i2++;
            i3 += 4;
        }
        return -1;
    }

    public final synchronized RenderNode e(int i, int i2, boolean z, Context context, pan panVar, Paint paint) {
        Throwable th;
        pab pabVar;
        float shadowLayerRadius;
        boolean hasDisplayList;
        RecordingCanvas beginRecording;
        try {
            try {
                if (Build.VERSION.SDK_INT >= 29 && this.h <= 0 && !this.k) {
                    shadowLayerRadius = paint.getShadowLayerRadius();
                    if (shadowLayerRadius <= 0.0f) {
                        RenderNode renderNode = this.B;
                        if (renderNode != null) {
                            try {
                                hasDisplayList = renderNode.hasDisplayList();
                                if (hasDisplayList && this.C == i && this.D == i2 && this.E == z) {
                                    return this.B;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                pabVar = this;
                                throw th;
                            }
                        }
                        RenderNode renderNode2 = new RenderNode("TextPaintUnit");
                        renderNode2.setClipToBounds(z);
                        renderNode2.setPosition(0, 0, i, i2);
                        beginRecording = renderNode2.beginRecording();
                        pabVar = this;
                        try {
                            pabVar.k(beginRecording, paint, context, panVar, null, null);
                            renderNode2.endRecording();
                            pabVar.B = renderNode2;
                            pabVar.C = i;
                            pabVar.D = i2;
                            pabVar.E = z;
                            return renderNode2;
                        } catch (Throwable th3) {
                            renderNode2.endRecording();
                            throw th3;
                        }
                    }
                }
                return null;
            } catch (Throwable th4) {
                pabVar = this;
                th = th4;
            }
        } catch (Throwable th5) {
            th = th5;
        }
    }

    public final void g() {
        AtomicInteger atomicInteger;
        int i;
        if (this.c) {
            do {
                atomicInteger = this.p;
                i = atomicInteger.get();
                if (i <= 0) {
                    return;
                }
            } while (!atomicInteger.compareAndSet(i, i - 1));
            if (i == 1) {
                Paragraph paragraph = this.b;
                this.b = null;
                this.o = null;
                if (paragraph != null) {
                    paragraph.v();
                }
            }
        }
    }

    public final boolean h() {
        AtomicInteger atomicInteger;
        int i;
        if (!this.c) {
            return true;
        }
        do {
            atomicInteger = this.p;
            i = atomicInteger.get();
            if (i <= 0) {
                return false;
            }
        } while (!atomicInteger.compareAndSet(i, i + 1));
        return true;
    }

    public final mlr i(float f, float f2, boolean z) {
        mlr mlrVar = null;
        if (this.c && h()) {
            try {
                int d = d(f, f2);
                Paragraph paragraph = this.b;
                if (d >= 0 && paragraph != null) {
                    mlrVar = z ? paragraph.A(d) : paragraph.B(d);
                }
            } finally {
                g();
            }
        }
        return mlrVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:266:0x0515, code lost:
    
        if (r8 != null) goto L277;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02eb A[Catch: all -> 0x07da, TryCatch #11 {all -> 0x07da, blocks: (B:5:0x0015, B:8:0x001b, B:12:0x0025, B:16:0x0035, B:19:0x003f, B:21:0x004b, B:23:0x0062, B:25:0x006d, B:27:0x009a, B:33:0x00ba, B:37:0x00c9, B:38:0x00cb, B:41:0x00da, B:44:0x00e2, B:47:0x00ea, B:50:0x00f0, B:55:0x0138, B:35:0x0143, B:59:0x0155, B:61:0x015a, B:62:0x015f, B:65:0x0167, B:68:0x016f, B:71:0x0179, B:74:0x018a, B:126:0x02b5, B:128:0x02d3, B:131:0x02de, B:134:0x02e7, B:136:0x02eb, B:137:0x02f2, B:146:0x0309, B:439:0x002d), top: B:4:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0414 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0437 A[Catch: all -> 0x061d, TryCatch #13 {all -> 0x061d, blocks: (B:303:0x0388, B:305:0x0392, B:307:0x039c, B:310:0x03a8, B:312:0x03b2, B:159:0x0416, B:161:0x041c, B:165:0x0426, B:169:0x0437, B:170:0x0448, B:172:0x0450, B:174:0x045a, B:208:0x05c0, B:210:0x05cb, B:212:0x05d5, B:152:0x037b, B:335:0x031d, B:343:0x033b), top: B:302:0x0388 }] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0450 A[Catch: all -> 0x061d, TryCatch #13 {all -> 0x061d, blocks: (B:303:0x0388, B:305:0x0392, B:307:0x039c, B:310:0x03a8, B:312:0x03b2, B:159:0x0416, B:161:0x041c, B:165:0x0426, B:169:0x0437, B:170:0x0448, B:172:0x0450, B:174:0x045a, B:208:0x05c0, B:210:0x05cb, B:212:0x05d5, B:152:0x037b, B:335:0x031d, B:343:0x033b), top: B:302:0x0388 }] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0534 A[Catch: all -> 0x0610, TryCatch #5 {all -> 0x0610, blocks: (B:180:0x0469, B:183:0x0475, B:184:0x0477, B:191:0x0534, B:193:0x0541, B:204:0x05ad, B:206:0x05b6, B:248:0x048f, B:250:0x0493, B:252:0x0498, B:254:0x049e, B:256:0x04a6, B:258:0x04ac, B:267:0x0527, B:270:0x052f, B:271:0x04cf, B:273:0x04d3, B:276:0x04d7, B:278:0x04fc, B:284:0x04ba, B:290:0x0519, B:186:0x0478, B:188:0x0480, B:247:0x048e), top: B:179:0x0469, inners: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x05ad A[Catch: all -> 0x0610, TRY_ENTER, TryCatch #5 {all -> 0x0610, blocks: (B:180:0x0469, B:183:0x0475, B:184:0x0477, B:191:0x0534, B:193:0x0541, B:204:0x05ad, B:206:0x05b6, B:248:0x048f, B:250:0x0493, B:252:0x0498, B:254:0x049e, B:256:0x04a6, B:258:0x04ac, B:267:0x0527, B:270:0x052f, B:271:0x04cf, B:273:0x04d3, B:276:0x04d7, B:278:0x04fc, B:284:0x04ba, B:290:0x0519, B:186:0x0478, B:188:0x0480, B:247:0x048e), top: B:179:0x0469, inners: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x05b6 A[Catch: all -> 0x0610, TRY_LEAVE, TryCatch #5 {all -> 0x0610, blocks: (B:180:0x0469, B:183:0x0475, B:184:0x0477, B:191:0x0534, B:193:0x0541, B:204:0x05ad, B:206:0x05b6, B:248:0x048f, B:250:0x0493, B:252:0x0498, B:254:0x049e, B:256:0x04a6, B:258:0x04ac, B:267:0x0527, B:270:0x052f, B:271:0x04cf, B:273:0x04d3, B:276:0x04d7, B:278:0x04fc, B:284:0x04ba, B:290:0x0519, B:186:0x0478, B:188:0x0480, B:247:0x048e), top: B:179:0x0469, inners: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x05c0 A[Catch: all -> 0x061d, TRY_ENTER, TryCatch #13 {all -> 0x061d, blocks: (B:303:0x0388, B:305:0x0392, B:307:0x039c, B:310:0x03a8, B:312:0x03b2, B:159:0x0416, B:161:0x041c, B:165:0x0426, B:169:0x0437, B:170:0x0448, B:172:0x0450, B:174:0x045a, B:208:0x05c0, B:210:0x05cb, B:212:0x05d5, B:152:0x037b, B:335:0x031d, B:343:0x033b), top: B:302:0x0388 }] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0605 A[Catch: all -> 0x060e, TryCatch #4 {all -> 0x060e, blocks: (B:232:0x05fc, B:223:0x0605, B:224:0x060d), top: B:231:0x05fc }] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x05fc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x055a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:278:0x04fc A[Catch: all -> 0x0610, TRY_ENTER, TRY_LEAVE, TryCatch #5 {all -> 0x0610, blocks: (B:180:0x0469, B:183:0x0475, B:184:0x0477, B:191:0x0534, B:193:0x0541, B:204:0x05ad, B:206:0x05b6, B:248:0x048f, B:250:0x0493, B:252:0x0498, B:254:0x049e, B:256:0x04a6, B:258:0x04ac, B:267:0x0527, B:270:0x052f, B:271:0x04cf, B:273:0x04d3, B:276:0x04d7, B:278:0x04fc, B:284:0x04ba, B:290:0x0519, B:186:0x0478, B:188:0x0480, B:247:0x048e), top: B:179:0x0469, inners: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x07dd  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x02dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void k(Canvas canvas, Paint paint, Context context, pan panVar, Drawable[] drawableArr, aftn[] aftnVarArr) {
        int i;
        float f;
        int i2;
        int i3;
        int i4;
        Drawable drawable;
        int i5;
        float[] fArr;
        int i6;
        int i7;
        Object obj;
        Object obj2;
        abvg abvgVar;
        int[] iArr;
        int i8;
        Object obj3;
        Object obj4;
        float f2;
        float f3;
        boolean z;
        float f4;
        pan panVar2;
        boolean z2;
        abvg abvgVar2;
        boolean z3;
        boolean z4;
        int i9;
        int[] iArr2;
        int i10;
        Context context2;
        int i11;
        int i12;
        int i13;
        int i14;
        boolean z5;
        String str;
        boolean z6;
        String str2;
        boolean z7;
        pam d;
        String str3;
        Font b;
        Typeface typeface;
        FontFamily build;
        FontStyle style;
        Typeface.CustomFallbackBuilder style2;
        Typeface.CustomFallbackBuilder systemFallback;
        int i15;
        Font b2;
        int[] iArr3;
        abvg abvgVar3;
        boolean z8;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        Canvas canvas2 = canvas;
        Paint paint2 = paint;
        int i26 = this.v;
        int saveLayer = i26 > 0 ? canvas2.saveLayer(null, null) : -1;
        try {
            boolean z9 = this.k && aftnVarArr != null && aftnVarArr.length > 0;
            abvg abvgVar4 = (z9 || this.s > 0 || i26 > 0) ? (abvg) m.get() : null;
            int i27 = this.s;
            if (i27 > 0 && abvgVar4 != null) {
                Object obj5 = null;
                int i28 = 0;
                i = 3;
                f = 0.0f;
                Object obj6 = abvgVar4.a;
                Object obj7 = abvgVar4.c;
                while (i28 < i27) {
                    i2 = 0;
                    int i29 = this.t + (i28 << 1);
                    int i30 = this.u + (i28 * 5);
                    int i31 = i29 + 1;
                    int i32 = i27;
                    int[] iArr4 = this.d;
                    if (i31 >= iArr4.length) {
                        break;
                    }
                    int i33 = i30 + 4;
                    float[] fArr2 = this.e;
                    int i34 = i28;
                    if (i33 >= fArr2.length) {
                        break;
                    }
                    int i35 = iArr4[i29];
                    int i36 = iArr4[i31];
                    float f5 = fArr2[i30];
                    Object obj8 = obj6;
                    Object obj9 = obj7;
                    ((RectF) obj9).set(fArr2[i30 + 1], fArr2[i30 + 2], fArr2[i30 + 3], fArr2[i33]);
                    if (!((RectF) obj9).isEmpty()) {
                        ((Paint) obj8).reset();
                        ((Paint) obj8).setAntiAlias(true);
                        ((Paint) obj8).setColor(i35);
                        if (i36 == 0 || f5 <= 0.0f) {
                            canvas2.drawRect((RectF) obj9, (Paint) obj8);
                        } else {
                            obj5 = obj5;
                            if (i36 == 15) {
                                canvas2.drawRoundRect((RectF) obj9, f5, f5, (Paint) obj8);
                            } else {
                                if (obj5 == null) {
                                    obj5 = abvgVar4.d;
                                }
                                ((Path) obj5).reset();
                                float f6 = 1 != (i36 & 1) ? 0.0f : f5;
                                float f7 = (i36 & 2) != 0 ? f5 : 0.0f;
                                float f8 = (i36 & 4) != 0 ? f5 : 0.0f;
                                if ((i36 & 8) == 0) {
                                    f5 = 0.0f;
                                }
                                Object obj10 = abvgVar4.e;
                                ((float[]) obj10)[0] = f6;
                                ((float[]) obj10)[1] = f6;
                                ((float[]) obj10)[2] = f7;
                                ((float[]) obj10)[3] = f7;
                                ((float[]) obj10)[4] = f8;
                                ((float[]) obj10)[5] = f8;
                                ((float[]) obj10)[6] = f5;
                                ((float[]) obj10)[7] = f5;
                                ((Path) obj5).addRoundRect((RectF) obj9, (float[]) obj10, Path.Direction.CW);
                                canvas2.drawPath((Path) obj5, (Paint) obj8);
                            }
                        }
                    }
                    i27 = i32;
                    obj6 = obj8;
                    i28 = i34 + 1;
                    obj7 = obj9;
                    obj5 = obj5;
                }
            } else {
                i = 3;
                f = 0.0f;
            }
            i2 = 0;
            int[] iArr5 = this.d;
            int i37 = iArr5.length > 0 ? iArr5[i2] : i2;
            paint2.setAntiAlias(true);
            int i38 = 2;
            int i39 = i2;
            Object obj11 = (!z9 || abvgVar4 == null) ? null : abvgVar4.b;
            Object obj12 = (!z9 || abvgVar4 == null) ? null : abvgVar4.a;
            while (i39 < i37) {
                int i40 = iArr5[i];
                int i41 = iArr5[i + 1];
                boolean z10 = iArr5[i + 2] != 0 ? 1 : i2;
                int i42 = iArr5[i + 3];
                int i43 = iArr5[i + 4];
                int i44 = iArr5[i + 5];
                int i45 = i + 6;
                float[] fArr3 = this.e;
                float f9 = fArr3[i38];
                float f10 = fArr3[i38 + 1];
                float f11 = fArr3[i38 + 2];
                float f12 = fArr3[i38 + 3];
                int i46 = i38 + 4;
                try {
                    String[] strArr = this.q;
                    String str4 = (strArr == null || i39 >= strArr.length) ? null : strArr[i39];
                    paint2.setTextSize(f9);
                    paint2.setColor(i42);
                    paint2.setUnderlineText(1 != (i43 & 1) ? i2 : true);
                    paint2.setStrikeThruText((i43 & 2) != 0 ? true : i2);
                    paint2.setTypeface(null);
                    if (obj11 == null || aftnVarArr == null || (i18 = (i17 = this.y + (i16 = i39 << 1)) + 1) >= iArr5.length || (i19 = iArr5[i17]) >= (i20 = iArr5[i18])) {
                        canvas2 = canvas;
                        i5 = i39;
                        fArr = fArr3;
                        i6 = i37;
                    } else {
                        int length = aftnVarArr.length;
                        i5 = i39;
                        int i47 = i2;
                        int i48 = i47;
                        while (i47 < length) {
                            int i49 = i47;
                            aftn aftnVar = aftnVarArr[i49];
                            if (i20 <= aftnVar.b || i19 >= aftnVar.a) {
                                i23 = i19;
                                i24 = i37;
                                i25 = i2;
                            } else {
                                if (i48 != 0) {
                                    i23 = i19;
                                } else if (paint2 instanceof TextPaint) {
                                    i23 = i19;
                                    ((TextPaint) obj11).set((TextPaint) paint2);
                                } else {
                                    i23 = i19;
                                    ((TextPaint) obj11).set(paint2);
                                    int i50 = i2;
                                    ((TextPaint) obj11).bgColor = i50;
                                    ((TextPaint) obj11).baselineShift = i50;
                                    ((TextPaint) obj11).linkColor = i50;
                                    ((TextPaint) obj11).drawableState = null;
                                    ((TextPaint) obj11).density = 1.0f;
                                    if (Build.VERSION.SDK_INT >= 29) {
                                        i24 = i37;
                                        i25 = 0;
                                        ((TextPaint) obj11).underlineColor = 0;
                                        ((TextPaint) obj11).underlineThickness = f;
                                    } else {
                                        i24 = i37;
                                        i25 = 0;
                                    }
                                    ((CharacterStyle) aftnVar.c).updateDrawState((TextPaint) obj11);
                                    i48 = 1;
                                }
                                i24 = i37;
                                i25 = i2;
                                ((CharacterStyle) aftnVar.c).updateDrawState((TextPaint) obj11);
                                i48 = 1;
                            }
                            i2 = i25;
                            i47 = i49 + 1;
                            i19 = i23;
                            i37 = i24;
                            f = 0.0f;
                        }
                        i6 = i37;
                        if (i48 != 0) {
                            if (((TextPaint) obj11).bgColor == 0 || obj12 == null || (i22 = (i21 = this.z + i16) + 1) >= fArr3.length) {
                                canvas2 = canvas;
                                fArr = fArr3;
                                i7 = i40;
                            } else {
                                float f13 = fArr3[i21];
                                float f14 = fArr3[i22];
                                ((Paint) obj12).reset();
                                ((Paint) obj12).setColor(((TextPaint) obj11).bgColor);
                                fArr = fArr3;
                                canvas2 = canvas;
                                i7 = i40;
                                canvas2.drawRect(f10, f13, f10 + f12, f14, (Paint) obj12);
                                f10 = f10;
                            }
                            obj = obj11;
                            int i51 = i43 >>> 16;
                            boolean z11 = (i43 & 8) == 0;
                            boolean z12 = (i43 & 16) == 0;
                            int i52 = !(obj instanceof TextPaint) ? ((TextPaint) obj).baselineShift : 0;
                            float f15 = i52;
                            float f16 = f11 + f15;
                            if (Build.VERSION.SDK_INT >= 31 || i44 <= 0 || (i43 & 4) == 0) {
                                obj2 = obj;
                                abvgVar = abvgVar4;
                                iArr = iArr5;
                                i8 = i7;
                                i3 = saveLayer;
                                obj3 = obj11;
                                obj4 = obj12;
                                f2 = f10;
                            } else {
                                pag b3 = panVar.b();
                                if (i7 != 0) {
                                    abvgVar = abvgVar4;
                                    b2 = b3.a(i7);
                                    if (b2 != null) {
                                        i15 = i7;
                                        i3 = saveLayer;
                                        if (b2 == null) {
                                            if (i52 != 0) {
                                                try {
                                                    int save = canvas2.save();
                                                    try {
                                                        canvas2.translate(0.0f, f15);
                                                        obj2 = obj;
                                                        iArr3 = iArr5;
                                                        f4 = 0.0f;
                                                        abvgVar3 = abvgVar;
                                                        canvas2.drawGlyphs(iArr3, i45, fArr, i46, i44, b2, (Paint) obj2);
                                                        canvas2.restoreToCount(save);
                                                        i44 = i44;
                                                    } finally {
                                                    }
                                                } catch (Throwable th) {
                                                    th = th;
                                                    saveLayer = i3;
                                                    if (saveLayer >= 0) {
                                                    }
                                                    throw th;
                                                }
                                            } else {
                                                obj2 = obj;
                                                iArr3 = iArr5;
                                                abvgVar3 = abvgVar;
                                                f4 = 0.0f;
                                                canvas2.drawGlyphs(iArr3, i45, fArr, i46, i44, b2, (Paint) obj2);
                                                i44 = i44;
                                            }
                                            if (f12 > f4) {
                                                try {
                                                    if (((Paint) obj2).isUnderlineText() || ((Paint) obj2).isStrikeThruText() || m((Paint) obj2)) {
                                                        if (abvgVar3 == null) {
                                                            abvgVar3 = (abvg) m.get();
                                                        }
                                                        if (abvgVar3 != null) {
                                                            iArr = iArr3;
                                                            obj4 = obj12;
                                                            abvgVar = abvgVar3;
                                                            obj3 = obj11;
                                                            f2 = f10;
                                                            i8 = i15;
                                                            f3 = f16;
                                                            z8 = false;
                                                            l(canvas, (Paint) obj2, (Paint) abvgVar3.a, context, panVar, i8, i41, z10, f2, f3, f12, true);
                                                            panVar2 = panVar;
                                                            z2 = true;
                                                            z = z8;
                                                            if (!z2 && str4 != null && !str4.isEmpty()) {
                                                                z3 = (Build.VERSION.SDK_INT >= 29 || f12 <= f4 || !m((Paint) obj2)) ? z : true;
                                                                if (z3) {
                                                                    z4 = z;
                                                                } else {
                                                                    z4 = ((Paint) obj2).isUnderlineText();
                                                                    ((Paint) obj2).setUnderlineText(z);
                                                                }
                                                                int length2 = str4.length();
                                                                i9 = this.A;
                                                                try {
                                                                    try {
                                                                        if (i9 < 0) {
                                                                            int i53 = i9 + (i5 << 1);
                                                                            int i54 = i53 + 1;
                                                                            iArr2 = iArr;
                                                                            if (i54 < iArr2.length) {
                                                                                i10 = iArr2[i53];
                                                                                int i55 = iArr2[i54];
                                                                                if (i10 >= 0 && i55 > i10 && i55 <= length2) {
                                                                                    length2 = i55;
                                                                                    if (((Paint) obj2).getTypeface() == null) {
                                                                                        if (i8 != 0) {
                                                                                            agg aggVar = panVar2.b;
                                                                                            synchronized (aggVar) {
                                                                                                try {
                                                                                                    d = (pam) aggVar.a(i8);
                                                                                                    if (d != null) {
                                                                                                        context2 = context;
                                                                                                        i11 = i10;
                                                                                                        i12 = length2;
                                                                                                        i13 = i8;
                                                                                                        i14 = i41;
                                                                                                        z5 = z10;
                                                                                                    } else if (Build.VERSION.SDK_INT >= 29 && (1073741824 & i8) != 0) {
                                                                                                        String jniGetFontFamilyPath = Paragraph.jniGetFontFamilyPath(i8);
                                                                                                        if (jniGetFontFamilyPath == null || !jniGetFontFamilyPath.startsWith("/")) {
                                                                                                            i11 = i10;
                                                                                                            i12 = length2;
                                                                                                            i13 = i8;
                                                                                                            i14 = i41;
                                                                                                            z5 = z10;
                                                                                                        } else {
                                                                                                            pag b4 = panVar2.b();
                                                                                                            if (i8 == 0 || (b = b4.a(i8)) == null) {
                                                                                                                str3 = jniGetFontFamilyPath;
                                                                                                                int i56 = i8;
                                                                                                                b = b4.b(i56, str3, i51, i41, z10, z11);
                                                                                                                i13 = i56;
                                                                                                                i14 = i41;
                                                                                                                z5 = z10;
                                                                                                            } else {
                                                                                                                str3 = jniGetFontFamilyPath;
                                                                                                                i13 = i8;
                                                                                                                i14 = i41;
                                                                                                                z5 = z10;
                                                                                                            }
                                                                                                            if (b == null) {
                                                                                                                i11 = i10;
                                                                                                            } else {
                                                                                                                String f17 = pan.f(str3);
                                                                                                                try {
                                                                                                                    i11 = i10;
                                                                                                                } catch (IllegalArgumentException unused) {
                                                                                                                    i11 = i10;
                                                                                                                }
                                                                                                                try {
                                                                                                                    build = new FontFamily.Builder(b).build();
                                                                                                                    Typeface.CustomFallbackBuilder customFallbackBuilder = new Typeface.CustomFallbackBuilder(build);
                                                                                                                    style = b.getStyle();
                                                                                                                    style2 = customFallbackBuilder.setStyle(style);
                                                                                                                    systemFallback = style2.setSystemFallback(f17);
                                                                                                                    typeface = systemFallback.build();
                                                                                                                } catch (IllegalArgumentException unused2) {
                                                                                                                    typeface = null;
                                                                                                                    if (typeface != null) {
                                                                                                                    }
                                                                                                                    i12 = length2;
                                                                                                                    d = null;
                                                                                                                    context2 = context;
                                                                                                                }
                                                                                                                if (typeface != null) {
                                                                                                                    i12 = length2;
                                                                                                                    d = new pam(typeface, null, f17, false);
                                                                                                                    panVar2.g(i13, d);
                                                                                                                    context2 = context;
                                                                                                                }
                                                                                                            }
                                                                                                            i12 = length2;
                                                                                                        }
                                                                                                        d = null;
                                                                                                        context2 = context;
                                                                                                    }
                                                                                                } catch (Throwable th2) {
                                                                                                    throw th2;
                                                                                                }
                                                                                            }
                                                                                            if (d != null) {
                                                                                                ((Paint) obj2).setTypeface(d.a);
                                                                                                str = d.d ? d.b : null;
                                                                                                z6 = true;
                                                                                                String str5 = "";
                                                                                                if (str == null) {
                                                                                                    try {
                                                                                                        str5 = ((Paint) obj2).getFontVariationSettings();
                                                                                                        boolean equals = str.equals(str5);
                                                                                                        z7 = !equals;
                                                                                                        if (!equals) {
                                                                                                            try {
                                                                                                                ((Paint) obj2).setFontVariationSettings("");
                                                                                                                ((Paint) obj2).setFontVariationSettings(str);
                                                                                                            } catch (Throwable th3) {
                                                                                                                th = th3;
                                                                                                                str2 = str5;
                                                                                                                if (z7) {
                                                                                                                }
                                                                                                                if (z6) {
                                                                                                                }
                                                                                                                throw th;
                                                                                                            }
                                                                                                        }
                                                                                                    } catch (Throwable th4) {
                                                                                                        th = th4;
                                                                                                        str2 = str5;
                                                                                                        z7 = false;
                                                                                                        if (z7) {
                                                                                                        }
                                                                                                        if (z6) {
                                                                                                        }
                                                                                                        throw th;
                                                                                                    }
                                                                                                } else {
                                                                                                    z7 = false;
                                                                                                }
                                                                                                boolean z13 = z5;
                                                                                                float f18 = f3;
                                                                                                int i57 = i14;
                                                                                                str2 = str5;
                                                                                                int i58 = i13;
                                                                                                iArr = iArr2;
                                                                                                float f19 = f2;
                                                                                                canvas.drawTextRun(str4, i11, i12, 0, str4.length(), f19, f18, z12, (Paint) obj2);
                                                                                                if (z7) {
                                                                                                    ((Paint) obj2).setFontVariationSettings(str2);
                                                                                                }
                                                                                                if (z6) {
                                                                                                    ((Paint) obj2).setTypeface(null);
                                                                                                }
                                                                                                if (z3) {
                                                                                                    ((Paint) obj2).setUnderlineText(z4);
                                                                                                    abvg abvgVar5 = abvgVar;
                                                                                                    if (abvgVar5 == null) {
                                                                                                        abvgVar5 = (abvg) m.get();
                                                                                                    }
                                                                                                    if (abvgVar5 != null) {
                                                                                                        Paint paint3 = (Paint) abvgVar5.a;
                                                                                                        Context context3 = context2;
                                                                                                        abvgVar2 = abvgVar5;
                                                                                                        canvas2 = canvas;
                                                                                                        l(canvas2, (Paint) obj2, paint3, context3, panVar, i58, i57, z13, f19, f18, f12, false);
                                                                                                    } else {
                                                                                                        abvgVar2 = abvgVar5;
                                                                                                        canvas2 = canvas;
                                                                                                    }
                                                                                                    i += i44 + 6;
                                                                                                    i38 += (i44 << 1) + 4;
                                                                                                    abvgVar4 = abvgVar2;
                                                                                                    obj11 = obj3;
                                                                                                    f = f4;
                                                                                                    obj12 = obj4;
                                                                                                    i39 = i5 + 1;
                                                                                                    i37 = i6;
                                                                                                    saveLayer = i3;
                                                                                                    iArr5 = iArr;
                                                                                                    i2 = 0;
                                                                                                    paint2 = paint;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        i11 = i10;
                                                                                        i12 = length2;
                                                                                        i13 = i8;
                                                                                        i14 = i41;
                                                                                        z5 = z10;
                                                                                        context2 = context;
                                                                                        d = panVar2.d(context2, i13, i14, z5);
                                                                                        if (i13 != 0 && d != null) {
                                                                                            panVar2.g(i13, d);
                                                                                        }
                                                                                        if (d != null) {
                                                                                        }
                                                                                    } else {
                                                                                        context2 = context;
                                                                                        i11 = i10;
                                                                                        i12 = length2;
                                                                                        i13 = i8;
                                                                                        i14 = i41;
                                                                                        z5 = z10;
                                                                                    }
                                                                                    str = null;
                                                                                    z6 = false;
                                                                                    String str52 = "";
                                                                                    if (str == null) {
                                                                                    }
                                                                                    boolean z132 = z5;
                                                                                    float f182 = f3;
                                                                                    int i572 = i14;
                                                                                    str2 = str52;
                                                                                    int i582 = i13;
                                                                                    iArr = iArr2;
                                                                                    float f192 = f2;
                                                                                    canvas.drawTextRun(str4, i11, i12, 0, str4.length(), f192, f182, z12, (Paint) obj2);
                                                                                    if (z7) {
                                                                                    }
                                                                                    if (z6) {
                                                                                    }
                                                                                    if (z3) {
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            iArr2 = iArr;
                                                                        }
                                                                        canvas.drawTextRun(str4, i11, i12, 0, str4.length(), f192, f182, z12, (Paint) obj2);
                                                                        if (z7) {
                                                                        }
                                                                        if (z6) {
                                                                        }
                                                                        if (z3) {
                                                                        }
                                                                    } catch (Throwable th5) {
                                                                        th = th5;
                                                                        if (z7) {
                                                                            try {
                                                                                ((Paint) obj2).setFontVariationSettings(str2);
                                                                            } catch (Throwable th6) {
                                                                                th = th6;
                                                                                if (z3) {
                                                                                    ((Paint) obj2).setUnderlineText(z4);
                                                                                }
                                                                                throw th;
                                                                            }
                                                                        }
                                                                        if (z6) {
                                                                            ((Paint) obj2).setTypeface(null);
                                                                        }
                                                                        throw th;
                                                                    }
                                                                    if (((Paint) obj2).getTypeface() == null) {
                                                                    }
                                                                    str = null;
                                                                    z6 = false;
                                                                    String str522 = "";
                                                                    if (str == null) {
                                                                    }
                                                                    boolean z1322 = z5;
                                                                    float f1822 = f3;
                                                                    int i5722 = i14;
                                                                    str2 = str522;
                                                                    int i5822 = i13;
                                                                    iArr = iArr2;
                                                                    float f1922 = f2;
                                                                } catch (Throwable th7) {
                                                                    th = th7;
                                                                }
                                                                i10 = z;
                                                            }
                                                            canvas2 = canvas;
                                                            abvgVar2 = abvgVar;
                                                            i += i44 + 6;
                                                            i38 += (i44 << 1) + 4;
                                                            abvgVar4 = abvgVar2;
                                                            obj11 = obj3;
                                                            f = f4;
                                                            obj12 = obj4;
                                                            i39 = i5 + 1;
                                                            i37 = i6;
                                                            saveLayer = i3;
                                                            iArr5 = iArr;
                                                            i2 = 0;
                                                            paint2 = paint;
                                                        }
                                                    }
                                                } catch (Throwable th8) {
                                                    th = th8;
                                                    canvas2 = canvas;
                                                    saveLayer = i3;
                                                    if (saveLayer >= 0) {
                                                    }
                                                    throw th;
                                                }
                                            }
                                            iArr = iArr3;
                                            abvgVar = abvgVar3;
                                            obj3 = obj11;
                                            obj4 = obj12;
                                            f2 = f10;
                                            i8 = i15;
                                            f3 = f16;
                                            z8 = false;
                                            panVar2 = panVar;
                                            z2 = true;
                                            z = z8;
                                            if (!z2) {
                                                if (Build.VERSION.SDK_INT >= 29) {
                                                }
                                                if (z3) {
                                                }
                                                int length22 = str4.length();
                                                i9 = this.A;
                                                if (i9 < 0) {
                                                }
                                                i10 = z;
                                                if (((Paint) obj2).getTypeface() == null) {
                                                }
                                                str = null;
                                                z6 = false;
                                                String str5222 = "";
                                                if (str == null) {
                                                }
                                                boolean z13222 = z5;
                                                float f18222 = f3;
                                                int i57222 = i14;
                                                str2 = str5222;
                                                int i58222 = i13;
                                                iArr = iArr2;
                                                float f19222 = f2;
                                                canvas.drawTextRun(str4, i11, i12, 0, str4.length(), f19222, f18222, z12, (Paint) obj2);
                                                if (z7) {
                                                }
                                                if (z6) {
                                                }
                                                if (z3) {
                                                }
                                            }
                                            canvas2 = canvas;
                                            abvgVar2 = abvgVar;
                                            i += i44 + 6;
                                            i38 += (i44 << 1) + 4;
                                            abvgVar4 = abvgVar2;
                                            obj11 = obj3;
                                            f = f4;
                                            obj12 = obj4;
                                            i39 = i5 + 1;
                                            i37 = i6;
                                            saveLayer = i3;
                                            iArr5 = iArr;
                                            i2 = 0;
                                            paint2 = paint;
                                        } else {
                                            obj2 = obj;
                                            iArr = iArr5;
                                            obj3 = obj11;
                                            obj4 = obj12;
                                            f2 = f10;
                                            i8 = i15;
                                        }
                                    }
                                } else {
                                    abvgVar = abvgVar4;
                                }
                                String jniGetFontFamilyPath2 = Paragraph.jniGetFontFamilyPath(i7);
                                i3 = saveLayer;
                                String jniGetFontFamilyName = Paragraph.jniGetFontFamilyName(i7, true);
                                if ((jniGetFontFamilyPath2 != null && jniGetFontFamilyPath2.startsWith("/") && !jniGetFontFamilyPath2.startsWith("/system/fonts/")) || jniGetFontFamilyName == null) {
                                    jniGetFontFamilyName = jniGetFontFamilyPath2;
                                }
                                i15 = i7;
                                b2 = b3.b(i15, jniGetFontFamilyName, i51, i41, z10, z11);
                                if (b2 == null) {
                                }
                            }
                            f3 = f16;
                            z = 0;
                            f4 = 0.0f;
                            panVar2 = panVar;
                            z2 = false;
                            if (!z2) {
                            }
                            canvas2 = canvas;
                            abvgVar2 = abvgVar;
                            i += i44 + 6;
                            i38 += (i44 << 1) + 4;
                            abvgVar4 = abvgVar2;
                            obj11 = obj3;
                            f = f4;
                            obj12 = obj4;
                            i39 = i5 + 1;
                            i37 = i6;
                            saveLayer = i3;
                            iArr5 = iArr;
                            i2 = 0;
                            paint2 = paint;
                        } else {
                            canvas2 = canvas;
                            fArr = fArr3;
                        }
                    }
                    i7 = i40;
                    obj = paint2;
                    int i512 = i43 >>> 16;
                    if ((i43 & 8) == 0) {
                    }
                    if ((i43 & 16) == 0) {
                    }
                    if (!(obj instanceof TextPaint)) {
                    }
                    float f152 = i52;
                    float f162 = f11 + f152;
                    if (Build.VERSION.SDK_INT >= 31) {
                    }
                    obj2 = obj;
                    abvgVar = abvgVar4;
                    iArr = iArr5;
                    i8 = i7;
                    i3 = saveLayer;
                    obj3 = obj11;
                    obj4 = obj12;
                    f2 = f10;
                    f3 = f162;
                    z = 0;
                    f4 = 0.0f;
                    panVar2 = panVar;
                    z2 = false;
                    if (!z2) {
                    }
                    canvas2 = canvas;
                    abvgVar2 = abvgVar;
                    i += i44 + 6;
                    i38 += (i44 << 1) + 4;
                    abvgVar4 = abvgVar2;
                    obj11 = obj3;
                    f = f4;
                    obj12 = obj4;
                    i39 = i5 + 1;
                    i37 = i6;
                    saveLayer = i3;
                    iArr5 = iArr;
                    i2 = 0;
                    paint2 = paint;
                } catch (Throwable th9) {
                    th = th9;
                    canvas2 = canvas;
                    if (saveLayer >= 0) {
                        canvas2.restoreToCount(saveLayer);
                    }
                    throw th;
                }
            }
            abvg abvgVar6 = abvgVar4;
            i3 = saveLayer;
            if (drawableArr != null && (i4 = this.h) > 0) {
                for (int i59 = 0; i59 < i4; i59++) {
                    int i60 = this.r + i59;
                    int i61 = this.i + (i59 << 2);
                    int[] iArr6 = this.d;
                    if (i60 >= iArr6.length) {
                        break;
                    }
                    int i62 = i61 + 3;
                    float[] fArr4 = this.e;
                    if (i62 >= fArr4.length) {
                        break;
                    }
                    int i63 = iArr6[i60];
                    if (i63 >= 0 && i63 < drawableArr.length && (drawable = drawableArr[i63]) != null) {
                        int round = Math.round(fArr4[i61]);
                        int round2 = Math.round(fArr4[i61 + 1]);
                        int round3 = Math.round(fArr4[i61 + 2]);
                        int round4 = Math.round(fArr4[i62]);
                        int save2 = canvas2.save();
                        try {
                            canvas2.translate(round, round2);
                            drawable.setBounds(0, 0, Math.max(0, round3 - round), Math.max(0, round4 - round2));
                            drawable.draw(canvas2);
                            canvas2.restoreToCount(save2);
                        } finally {
                        }
                    }
                }
            }
            int i64 = this.v;
            if (i64 > 0 && abvgVar6 != null) {
                Object obj13 = abvgVar6.a;
                Object obj14 = abvgVar6.c;
                for (int i65 = 0; i65 < i64; i65++) {
                    int i66 = this.w + i65;
                    int i67 = this.x + (i65 * 5);
                    int[] iArr7 = this.d;
                    if (i66 >= iArr7.length) {
                        break;
                    }
                    int i68 = i67 + 4;
                    float[] fArr5 = this.e;
                    if (i68 >= fArr5.length) {
                        break;
                    }
                    int i69 = iArr7[i66];
                    int i70 = i69 & 1;
                    int i71 = i69 & 2;
                    float f20 = fArr5[i67];
                    ((RectF) obj14).set(fArr5[i67 + 1], fArr5[i67 + 2], fArr5[i67 + 3], fArr5[i68]);
                    if (!((RectF) obj14).isEmpty()) {
                        ((Paint) obj13).reset();
                        ((Paint) obj13).setAntiAlias(true);
                        ((Paint) obj13).setXfermode(l);
                        if (i70 != 0) {
                            float height = ((RectF) obj14).height() * f20;
                            if (height <= 1.0E-4f) {
                                ((Paint) obj13).setColor(-16777216);
                            } else {
                                ((Paint) obj13).setShader(new LinearGradient(0.0f, ((RectF) obj14).top, 0.0f, ((RectF) obj14).top + height, 0, -16777216, Shader.TileMode.CLAMP));
                            }
                        } else {
                            float width = ((RectF) obj14).width() * f20;
                            if (width <= 1.0E-4f) {
                                ((Paint) obj13).setColor(-16777216);
                            } else if (i71 == 0) {
                                ((Paint) obj13).setShader(new LinearGradient(((RectF) obj14).left, 0.0f, ((RectF) obj14).left + width, 0.0f, 0, -16777216, Shader.TileMode.CLAMP));
                            } else {
                                ((Paint) obj13).setShader(new LinearGradient(((RectF) obj14).right, 0.0f, ((RectF) obj14).right - width, 0.0f, 0, -16777216, Shader.TileMode.CLAMP));
                            }
                        }
                        canvas2.drawRect((RectF) obj14, (Paint) obj13);
                    }
                }
                ((Paint) obj13).setXfermode(null);
                ((Paint) obj13).setShader(null);
            }
            if (i3 >= 0) {
                canvas2.restoreToCount(i3);
            }
        } catch (Throwable th10) {
            th = th10;
        }
    }
}
