package defpackage;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Color;
import android.os.Build;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.TypedValue;
import android.util.Xml;
import com.google.android.apps.youtube.music.R;
import java.lang.reflect.Array;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class apw {
    public static final /* synthetic */ int a = 0;
    private static final ThreadLocal b = new ThreadLocal();

    public static ColorStateList a(Resources resources, XmlPullParser xmlPullParser, Resources.Theme theme) {
        int next;
        AttributeSet asAttributeSet = Xml.asAttributeSet(xmlPullParser);
        do {
            next = xmlPullParser.next();
            if (next == 2) {
                return b(resources, xmlPullParser, asAttributeSet, theme);
            }
        } while (next != 1);
        throw new XmlPullParserException("No start tag found");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fc A[EDGE_INSN: B:61:0x00fc->B:62:0x00fc BREAK  A[LOOP:1: B:41:0x00ce->B:56:0x00f7], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0132  */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.content.res.Resources] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r1v27, types: [java.lang.Object, java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v5, types: [android.content.res.TypedArray] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ColorStateList b(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
        int depth;
        int i;
        char c;
        int[] iArr;
        int color;
        float f;
        float f2;
        int attributeCount;
        int i2;
        float f3;
        char c2;
        int alpha;
        float f4;
        float f5;
        float f6;
        int i3;
        int i4;
        ?? r0 = resources;
        AttributeSet attributeSet2 = attributeSet;
        Resources.Theme theme2 = theme;
        String name = xmlPullParser.getName();
        if (!name.equals("selector")) {
            throw new XmlPullParserException(xmlPullParser.getPositionDescription() + ": invalid color state list tag " + name);
        }
        ?? r4 = 1;
        int depth2 = xmlPullParser.getDepth() + 1;
        int[][] iArr2 = new int[20][];
        int[] iArr3 = new int[20];
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int next = xmlPullParser.next();
            if (next == r4 || ((depth = xmlPullParser.getDepth()) < depth2 && next == 3)) {
                break;
            }
            if (next == 2 && depth <= depth2 && xmlPullParser.getName().equals("item")) {
                int[] iArr4 = anj.a;
                ?? obtainAttributes = theme2 == null ? r0.obtainAttributes(attributeSet2, iArr4) : theme2.obtainStyledAttributes(attributeSet2, iArr4, i5, i5);
                int resourceId = obtainAttributes.getResourceId(i5, -1);
                if (resourceId != -1) {
                    ThreadLocal threadLocal = b;
                    TypedValue typedValue = (TypedValue) threadLocal.get();
                    if (typedValue == null) {
                        typedValue = new TypedValue();
                        threadLocal.set(typedValue);
                    }
                    r0.getValue(resourceId, typedValue, r4);
                    if (typedValue.type < 28 || typedValue.type > 31) {
                        try {
                            color = a(r0, r0.getXml(resourceId), theme2).getDefaultColor();
                        } catch (Exception unused) {
                            color = obtainAttributes.getColor(i5, -65281);
                        }
                        f = 1.0f;
                        f2 = !obtainAttributes.hasValue(r4) ? obtainAttributes.getFloat(r4, 1.0f) : obtainAttributes.hasValue(3) ? obtainAttributes.getFloat(3, 1.0f) : 1.0f;
                        float f7 = (Build.VERSION.SDK_INT >= 31 || !obtainAttributes.hasValue(2)) ? obtainAttributes.getFloat(4, -1.0f) : obtainAttributes.getFloat(2, -1.0f);
                        obtainAttributes.recycle();
                        attributeCount = attributeSet2.getAttributeCount();
                        int[] iArr5 = new int[attributeCount];
                        c = r4;
                        int i7 = i5;
                        i2 = i7;
                        while (true) {
                            f3 = f;
                            if (i2 < attributeCount) {
                                break;
                            }
                            int attributeNameResource = attributeSet2.getAttributeNameResource(i2);
                            if (attributeNameResource != 16843173 && attributeNameResource != 16843551 && attributeNameResource != R.attr.alpha && attributeNameResource != R.attr.lStar) {
                                int i8 = i7 + 1;
                                if (!attributeSet2.getAttributeBooleanValue(i2, false)) {
                                    attributeNameResource = -attributeNameResource;
                                }
                                iArr5[i7] = attributeNameResource;
                                i7 = i8;
                            }
                            i2++;
                            f = f3;
                        }
                        int[] trimStateSet = StateSet.trimStateSet(iArr5, i7);
                        c2 = (f7 >= 0.0f || f7 > 100.0f) ? (char) 0 : c;
                        if (f2 == f3) {
                            if (c2 == 0) {
                                i = depth2;
                                iArr = iArr3;
                                i3 = i6 + 1;
                                if (i3 > iArr.length) {
                                    int[] iArr6 = new int[akg.i(i6)];
                                    i4 = 0;
                                    System.arraycopy(iArr, 0, iArr6, 0, i6);
                                    iArr = iArr6;
                                } else {
                                    i4 = 0;
                                }
                                iArr[i6] = color;
                                if (i3 > iArr2.length) {
                                    ?? r1 = (Object[]) Array.newInstance(iArr2.getClass().getComponentType(), akg.i(i6));
                                    System.arraycopy(iArr2, i4, r1, i4, i6);
                                    iArr2 = r1;
                                }
                                iArr2[i6] = trimStateSet;
                                iArr2 = iArr2;
                                i6 = i3;
                            } else {
                                c2 = c;
                            }
                        }
                        alpha = (int) ((Color.alpha(color) * f2) + 0.5f);
                        if (alpha >= 0) {
                            alpha = 0;
                        } else if (alpha > 255) {
                            alpha = 255;
                        }
                        if (c2 == 0) {
                            apu b2 = apu.b(color);
                            float f8 = b2.a;
                            float f9 = b2.b;
                            double d = f9;
                            aqd aqdVar = aqd.a;
                            if (d >= 1.0d) {
                                iArr = iArr3;
                                if (Math.round(f7) <= 0.0d || Math.round(f7) >= 100.0d) {
                                    i = depth2;
                                } else {
                                    float min = f8 < 0.0f ? 0.0f : Math.min(360.0f, f8);
                                    float f10 = f9;
                                    char c3 = c;
                                    float f11 = 0.0f;
                                    apu apuVar = null;
                                    while (true) {
                                        if (Math.abs(f11 - f9) >= 0.4f) {
                                            float f12 = 1000.0f;
                                            float f13 = 1000.0f;
                                            float f14 = 0.0f;
                                            float f15 = 100.0f;
                                            apu apuVar2 = null;
                                            while (true) {
                                                if (Math.abs(f14 - f15) <= 0.01f) {
                                                    i = depth2;
                                                    f4 = f10;
                                                    break;
                                                }
                                                float f16 = f14 + ((f15 - f14) / 2.0f);
                                                int a2 = apu.c(f16, f10, min).a(aqdVar);
                                                int i9 = apv.e;
                                                float a3 = apv.a(Color.red(a2));
                                                float a4 = apv.a(Color.green(a2));
                                                float a5 = apv.a(Color.blue(a2));
                                                float[] fArr = apv.d[c];
                                                float f17 = (((a3 * fArr[0]) + (a4 * fArr[c])) + (a5 * fArr[2])) / 100.0f;
                                                float cbrt = f17 <= 0.008856452f ? f17 * 903.2963f : (((float) Math.cbrt(f17)) * 116.0f) - 16.0f;
                                                float abs = Math.abs(f7 - cbrt);
                                                if (abs < 0.2f) {
                                                    f6 = cbrt;
                                                    apu b3 = apu.b(a2);
                                                    i = depth2;
                                                    apu c4 = apu.c(b3.c, b3.b, min);
                                                    float f18 = b3.d;
                                                    float f19 = c4.d;
                                                    float f20 = b3.e;
                                                    float f21 = c4.e;
                                                    float f22 = b3.f - c4.f;
                                                    float f23 = f20 - f21;
                                                    float f24 = f18 - f19;
                                                    f4 = f10;
                                                    float pow = (float) (Math.pow(Math.sqrt((f24 * f24) + (f23 * f23) + (f22 * f22)), 0.63d) * 1.41d);
                                                    if (pow <= f3) {
                                                        apuVar2 = b3;
                                                        f13 = pow;
                                                        f12 = abs;
                                                    }
                                                } else {
                                                    f6 = cbrt;
                                                    i = depth2;
                                                    f4 = f10;
                                                }
                                                if (f12 == 0.0f && f13 == 0.0f) {
                                                    break;
                                                }
                                                if (f6 >= f7) {
                                                    f15 = f16;
                                                }
                                                if (f6 < f7) {
                                                    f14 = f16;
                                                }
                                                depth2 = i;
                                                f10 = f4;
                                            }
                                            if (c3 == 0) {
                                                if (apuVar2 == null) {
                                                    apuVar2 = apuVar;
                                                    f9 = f4;
                                                    f4 = f11;
                                                }
                                                apuVar = apuVar2;
                                                f11 = f4;
                                                f5 = f4 + ((f9 - f4) / 2.0f);
                                            } else {
                                                if (apuVar2 != null) {
                                                    color = apuVar2.a(aqdVar);
                                                    break;
                                                }
                                                f5 = f11 + ((f9 - f11) / 2.0f);
                                                c3 = 0;
                                            }
                                            depth2 = i;
                                            f10 = f5;
                                        } else {
                                            i = depth2;
                                            color = apuVar == null ? apv.b(f7) : apuVar.a(aqdVar);
                                        }
                                    }
                                }
                            } else {
                                i = depth2;
                                iArr = iArr3;
                            }
                            color = apv.b(f7);
                        } else {
                            i = depth2;
                            iArr = iArr3;
                        }
                        color = (color & 16777215) | (alpha << 24);
                        i3 = i6 + 1;
                        if (i3 > iArr.length) {
                        }
                        iArr[i6] = color;
                        if (i3 > iArr2.length) {
                        }
                        iArr2[i6] = trimStateSet;
                        iArr2 = iArr2;
                        i6 = i3;
                    }
                }
                color = obtainAttributes.getColor(i5, -65281);
                f = 1.0f;
                if (!obtainAttributes.hasValue(r4)) {
                }
                if (Build.VERSION.SDK_INT >= 31) {
                }
                obtainAttributes.recycle();
                attributeCount = attributeSet2.getAttributeCount();
                int[] iArr52 = new int[attributeCount];
                c = r4;
                int i72 = i5;
                i2 = i72;
                while (true) {
                    f3 = f;
                    if (i2 < attributeCount) {
                    }
                    i2++;
                    f = f3;
                }
                int[] trimStateSet2 = StateSet.trimStateSet(iArr52, i72);
                if (f7 >= 0.0f) {
                }
                if (f2 == f3) {
                }
                alpha = (int) ((Color.alpha(color) * f2) + 0.5f);
                if (alpha >= 0) {
                }
                if (c2 == 0) {
                }
                color = (color & 16777215) | (alpha << 24);
                i3 = i6 + 1;
                if (i3 > iArr.length) {
                }
                iArr[i6] = color;
                if (i3 > iArr2.length) {
                }
                iArr2[i6] = trimStateSet2;
                iArr2 = iArr2;
                i6 = i3;
            } else {
                i = depth2;
                c = r4;
                iArr = iArr3;
            }
            r0 = resources;
            attributeSet2 = attributeSet;
            theme2 = theme;
            iArr3 = iArr;
            r4 = c;
            depth2 = i;
            i5 = 0;
        }
        int[] iArr7 = new int[i6];
        int[][] iArr8 = new int[i6][];
        System.arraycopy(iArr3, 0, iArr7, 0, i6);
        System.arraycopy(iArr2, 0, iArr8, 0, i6);
        return new ColorStateList(iArr8, iArr7);
    }
}
