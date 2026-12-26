package defpackage;

import android.os.Build;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import com.google.android.libraries.jni.UnsafeMemory;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.protos.youtube.elements.upb.TextTypeOuterClass$TextType;
import j$.util.Objects;
import java.util.Locale;
import java.util.Map;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ozk {
    public final nzc a;
    protected final owk b;
    public final Map c;
    protected final dia d;

    public ozk(nzc nzcVar, owk owkVar, dia diaVar, Map map) {
        this.a = nzcVar;
        this.b = owkVar;
        this.d = diaVar;
        this.c = map;
    }

    protected static int a(CharSequence charSequence, TextPaint textPaint, int i, boolean z) {
        if (!z) {
            return i;
        }
        int ceil = (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint));
        return Build.VERSION.SDK_INT < 33 ? Math.max(i, ceil) : ceil;
    }

    protected static boolean d(int i) {
        int mode = View.MeasureSpec.getMode(i);
        if (i != 0) {
            return mode == 1073741824 || mode == Integer.MIN_VALUE;
        }
        return false;
    }

    private static BoringLayout.Metrics g(CharSequence charSequence, TextPaint textPaint, TextDirectionHeuristic textDirectionHeuristic, boolean z) {
        BoringLayout.Metrics isBoring;
        if (Build.VERSION.SDK_INT >= 33) {
            isBoring = BoringLayout.isBoring(charSequence, textPaint, textDirectionHeuristic, z, null);
            return isBoring;
        }
        if (z) {
            return null;
        }
        if (Objects.equals(textDirectionHeuristic, TextDirectionHeuristics.FIRSTSTRONG_LTR) || Objects.equals(textDirectionHeuristic, TextDirectionHeuristics.LTR)) {
            return BoringLayout.isBoring(charSequence, textPaint);
        }
        return null;
    }

    private static boolean h(aueh auehVar) {
        return ((Memory.peekByte(auehVar.c + 8) & 1) == 0 || auehVar.W().isEmpty()) && auehVar.Q() == 0;
    }

    private static final Layout i(CharSequence charSequence, TextPaint textPaint, int i, Layout.Alignment alignment, TextDirectionHeuristic textDirectionHeuristic, boolean z, boolean z2, TextUtils.TruncateAt truncateAt, int i2, boolean z3, aueh auehVar, ElementsServices elementsServices, Integer num) {
        boolean z4;
        boolean z5;
        boolean z6;
        boolean i3 = ozj.i();
        BoringLayout.Metrics g = g(charSequence, textPaint, textDirectionHeuristic, i3);
        if (!i3) {
            if (g == null) {
                z4 = z2;
                if (z) {
                    i = (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint));
                }
            } else {
                if (g.width <= i || z) {
                    return new BoringLayout(charSequence, textPaint, i, alignment, 1.0f, 0.0f, g, z2);
                }
                z4 = z2;
            }
            StaticLayout.Builder obtain = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i);
            obtain.setAlignment(alignment).setIncludePad(z4).setEllipsize(truncateAt).setTextDirection(textDirectionHeuristic);
            if (num != null) {
                num.intValue();
                obtain.setBreakStrategy(0);
            }
            if (!z3) {
                obtain.setMaxLines(i2);
            }
            ozj.o(obtain, auehVar, elementsServices);
            return obtain.build();
        }
        if (Build.VERSION.SDK_INT < 33 || g == null) {
            z5 = z2;
            z6 = z;
        } else {
            if (g.width <= i || z) {
                return new BoringLayout(charSequence, textPaint, i, alignment, 1.0f, 0.0f, g, z2, null, i, true);
            }
            z5 = z2;
            z6 = false;
        }
        StaticLayout.Builder obtain2 = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, a(charSequence, textPaint, i, z6));
        obtain2.setAlignment(alignment).setIncludePad(z5).setEllipsize(truncateAt).setTextDirection(textDirectionHeuristic);
        obtain2.setUseLineSpacingFromFallbacks(true);
        if (num != null) {
            num.intValue();
            obtain2.setBreakStrategy(0);
        }
        if (!z3) {
            obtain2.setMaxLines(i2);
        }
        ozj.o(obtain2, auehVar, elementsServices);
        return obtain2.build();
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x07cb, code lost:
    
        if (r36 != false) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x07d0, code lost:
    
        r43 = "…";
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x07ce, code lost:
    
        if (r37 == false) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x00df, code lost:
    
        if (d(r51) != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c2, code lost:
    
        if (r36 == false) goto L65;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x06d7  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x06ed  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x06fa A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0709  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0714  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x075c  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0786  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x08e9  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x074a  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x06f6  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x06dc  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0656  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0278  */
    /* JADX WARN: Type inference failed for: r13v12, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r1v48, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v21, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Layout b(TextTypeOuterClass$TextType textTypeOuterClass$TextType, oyy oyyVar, int i, int i2, ElementsServices elementsServices, boolean z) {
        aueh auehVar;
        boolean z2;
        TextPaint textPaint;
        boolean z3;
        auer auerVar;
        aueh auehVar2;
        int i3;
        boolean z4;
        int i4;
        aueh auehVar3;
        Object obj;
        int i5;
        float f;
        TextPaint textPaint2;
        CharSequence charSequence;
        TextUtils.TruncateAt l;
        boolean z5;
        CharSequence charSequence2;
        TextUtils.TruncateAt truncateAt;
        aueh auehVar4;
        TextDirectionHeuristic textDirectionHeuristic;
        boolean z6;
        int i6;
        boolean z7;
        int i7;
        boolean z8;
        CharSequence f2;
        boolean z9;
        boolean z10;
        boolean z11;
        aueh auehVar5;
        zhl r;
        int i8;
        float f3;
        int i9;
        float f4;
        int i10;
        float f5;
        int i11;
        float f6;
        int i12;
        float f7;
        int i13;
        float f8;
        int i14;
        float f9;
        int i15;
        float f10;
        byte b;
        int i16;
        aueh I = textTypeOuterClass$TextType.G() ? textTypeOuterClass$TextType.I() : null;
        char c = 2;
        int peekInt = (Memory.peekByte(textTypeOuterClass$TextType.c + 8) & 2) != 0 ? Memory.peekInt(textTypeOuterClass$TextType.c + (true != auve.a ? 16L : 12L), false) : Integer.MAX_VALUE;
        aueh J = textTypeOuterClass$TextType.H() ? textTypeOuterClass$TextType.J() : null;
        TextPaint textPaint3 = (TextPaint) elementsServices.w().jg();
        if (peekInt <= 0) {
            peekInt = Integer.MAX_VALUE;
        }
        if (I != null) {
            auehVar = thd.dm(I);
        } else {
            int i17 = aueh.A;
            auehVar = auef.a;
        }
        mlr mlrVar = FlagServices.a;
        if (mlrVar == null) {
            mlrVar = FlagServices.a();
        }
        boolean z12 = Memory.peekByte(mlrVar.c + 33) != 0;
        boolean z13 = z12 && (Memory.peekByte(auehVar.c + 8) & 32) != 0 && auehVar.ag() == 6;
        boolean z14 = z12 && (Memory.peekByte(auehVar.c + 8) & 8) != 0 && auehVar.ae() == 2;
        boolean z15 = (J == null || (Memory.peekByte(J.c + 8) & 1) == 0) ? false : true;
        if (peekInt < Integer.MAX_VALUE) {
            if (!z14) {
                if (!z15) {
                }
            }
            z2 = true;
        } else {
            if (z15) {
                mlr mlrVar2 = FlagServices.a;
                if (mlrVar2 == null) {
                    mlrVar2 = FlagServices.a();
                }
                if (Memory.peekByte(mlrVar2.c + 163) != 0) {
                }
            }
            z2 = false;
        }
        if (!z2) {
            if (peekInt < Integer.MAX_VALUE) {
                String[] strArr = ozj.c;
                if (auehVar == null) {
                    z3 = false;
                    textPaint = textPaint3;
                    String[] strArr2 = ozj.c;
                    if (auehVar != null) {
                        for (int i18 = 0; i18 < auehVar.V(); i18++) {
                            augd am = auehVar.am(i18);
                            if (am.i == null) {
                                b = 1;
                                if ((Memory.peekByte(am.c + 10) & 1) == 0) {
                                    continue;
                                }
                            } else {
                                b = 1;
                            }
                            if (am.i == null && (Memory.peekByte(am.c + 10) & b) != 0) {
                                am.i = new auer(am.ap(b != augd.a ? 64 : 152, aueq.a));
                            }
                            auerVar = am.i == null ? auep.a : am.i;
                            if (auerVar.H()) {
                                long j = auerVar.K().c;
                                int peekInt2 = Memory.peekInt(j + 12, false);
                                int peekInt3 = Memory.peekInt(j + 16, false);
                                if (peekInt2 > 0 && peekInt3 >= peekInt2) {
                                    break;
                                }
                            } else if (!auerVar.G()) {
                                if (auerVar.F()) {
                                    aueu I2 = auerVar.I();
                                    if (I2.H() > 0) {
                                        int H = I2.H();
                                        I2.I();
                                        if (H == I2.e.size()) {
                                            break;
                                        }
                                    } else {
                                        continue;
                                    }
                                } else {
                                    continue;
                                }
                            } else {
                                if (auerVar.J().G() > 0) {
                                    break;
                                }
                            }
                        }
                    }
                    auerVar = null;
                    CharSequence charSequence3 = "";
                    if (auerVar != null) {
                        nzc nzcVar = this.a;
                        owk owkVar = this.b;
                        dia diaVar = this.d;
                        Map map = this.c;
                        TextPaint textPaint4 = (TextPaint) elementsServices.w().jg();
                        CharSequence p = ozj.p(auehVar);
                        String W = auehVar.W();
                        int b2 = elementsServices.b();
                        TextDirectionHeuristic au = a.au(ozj.m(auehVar, b2), b2);
                        int i19 = peekInt;
                        Layout.Alignment k = ozj.k((Memory.peekByte(auehVar.c + 8) & 4) != 0 ? auehVar.af() : 1, W, au, elementsServices.b());
                        if (auerVar.F()) {
                            aueu I3 = auerVar.I();
                            TextPaint textPaint5 = new TextPaint(textPaint4);
                            textPaint5.bgColor = textPaint4.bgColor;
                            textPaint5.baselineShift = textPaint4.baselineShift;
                            textPaint5.linkColor = textPaint4.linkColor;
                            textPaint5.drawableState = textPaint4.drawableState;
                            textPaint5.density = textPaint4.density;
                            auehVar2 = J;
                            if (Build.VERSION.SDK_INT >= 29) {
                                i15 = textPaint4.underlineColor;
                                textPaint5.underlineColor = i15;
                                f10 = textPaint4.underlineThickness;
                                textPaint5.underlineThickness = f10;
                            }
                            auehVar5 = auehVar;
                            CharSequence charSequence4 = "";
                            int i20 = 0;
                            int i21 = 0;
                            while (true) {
                                if (i20 >= I3.H()) {
                                    r = new zhl(charSequence4, textPaint5, i21, (Layout) null);
                                    break;
                                }
                                textPaint5.set(textPaint4);
                                textPaint5.bgColor = textPaint4.bgColor;
                                textPaint5.baselineShift = textPaint4.baselineShift;
                                textPaint5.linkColor = textPaint4.linkColor;
                                textPaint5.drawableState = textPaint4.drawableState;
                                textPaint5.density = textPaint4.density;
                                if (Build.VERSION.SDK_INT >= 29) {
                                    i14 = textPaint4.underlineColor;
                                    textPaint5.underlineColor = i14;
                                    f9 = textPaint4.underlineThickness;
                                    textPaint5.underlineThickness = f9;
                                }
                                i21 = I3.G(i20);
                                Map map2 = map;
                                nzc nzcVar2 = nzcVar;
                                owk owkVar2 = owkVar;
                                dia diaVar2 = diaVar;
                                CharSequence s = ozj.s(elementsServices.c(), elementsServices.e(), auehVar5, p, elementsServices.l(), nzcVar2, owkVar2, map2, oyyVar, diaVar2, I3.F(i20));
                                TextDirectionHeuristic textDirectionHeuristic2 = au;
                                CharSequence charSequence5 = p;
                                ozj.g(textPaint5, s, elementsServices.d());
                                aueh auehVar6 = auehVar5;
                                TextPaint textPaint6 = textPaint5;
                                Layout.Alignment alignment = k;
                                Layout n = ozj.n(s, textPaint6, ozj.e(s, textPaint5, i), alignment, textDirectionHeuristic2, auehVar6, elementsServices);
                                charSequence4 = s;
                                auehVar5 = auehVar6;
                                if (n.getLineCount() <= i21) {
                                    r = new zhl(charSequence4, textPaint6, i21, n);
                                    break;
                                }
                                i20++;
                                textPaint5 = textPaint6;
                                k = alignment;
                                map = map2;
                                diaVar = diaVar2;
                                p = charSequence5;
                                owkVar = owkVar2;
                                nzcVar = nzcVar2;
                                au = textDirectionHeuristic2;
                            }
                            charSequence3 = "";
                            z4 = z2;
                        } else {
                            auehVar2 = J;
                            auehVar5 = auehVar;
                            if (auerVar.G()) {
                                auex J2 = auerVar.J();
                                charSequence3 = "";
                                Layout.Alignment alignment2 = k;
                                TextDirectionHeuristic textDirectionHeuristic3 = au;
                                z4 = z2;
                                zhl r2 = ozj.r(auehVar5, p, i19, textPaint4, alignment2, textDirectionHeuristic3, i, elementsServices, nzcVar, owkVar, diaVar, map, oyyVar);
                                CharSequence charSequence6 = p;
                                owk owkVar3 = owkVar;
                                if (r2.c == null) {
                                    TextPaint textPaint7 = new TextPaint(textPaint4);
                                    textPaint7.bgColor = textPaint4.bgColor;
                                    textPaint7.baselineShift = textPaint4.baselineShift;
                                    textPaint7.linkColor = textPaint4.linkColor;
                                    textPaint7.drawableState = textPaint4.drawableState;
                                    textPaint7.density = textPaint4.density;
                                    if (Build.VERSION.SDK_INT >= 29) {
                                        i13 = textPaint4.underlineColor;
                                        textPaint7.underlineColor = i13;
                                        f8 = textPaint4.underlineThickness;
                                        textPaint7.underlineThickness = f8;
                                    }
                                    int i22 = 0;
                                    ?? r13 = r2.b;
                                    while (true) {
                                        if (i22 >= J2.G()) {
                                            r = new zhl((CharSequence) r13, textPaint7, i19, (Layout) null);
                                            break;
                                        }
                                        textPaint7.set(textPaint4);
                                        textPaint7.bgColor = textPaint4.bgColor;
                                        textPaint7.baselineShift = textPaint4.baselineShift;
                                        textPaint7.linkColor = textPaint4.linkColor;
                                        textPaint7.drawableState = textPaint4.drawableState;
                                        textPaint7.density = textPaint4.density;
                                        if (Build.VERSION.SDK_INT >= 29) {
                                            i12 = textPaint4.underlineColor;
                                            textPaint7.underlineColor = i12;
                                            f7 = textPaint4.underlineThickness;
                                            textPaint7.underlineThickness = f7;
                                        }
                                        auex auexVar = J2;
                                        CharSequence s2 = ozj.s(elementsServices.c(), elementsServices.e(), auehVar5, charSequence6, elementsServices.l(), nzcVar, owkVar3, map, oyyVar, diaVar, auexVar.F(i22));
                                        CharSequence charSequence7 = charSequence6;
                                        owk owkVar4 = owkVar3;
                                        ozj.g(textPaint7, s2, elementsServices.d());
                                        aueh auehVar7 = auehVar5;
                                        TextPaint textPaint8 = textPaint7;
                                        Layout.Alignment alignment3 = alignment2;
                                        TextDirectionHeuristic textDirectionHeuristic4 = textDirectionHeuristic3;
                                        Layout n2 = ozj.n(s2, textPaint8, ozj.e(s2, textPaint7, i), alignment3, textDirectionHeuristic4, auehVar7, elementsServices);
                                        CharSequence charSequence8 = s2;
                                        auehVar5 = auehVar7;
                                        if (n2.getLineCount() <= i19) {
                                            r = new zhl(charSequence8, textPaint8, i19, n2);
                                            break;
                                        }
                                        i22++;
                                        textPaint7 = textPaint8;
                                        J2 = auexVar;
                                        owkVar3 = owkVar4;
                                        alignment2 = alignment3;
                                        textDirectionHeuristic3 = textDirectionHeuristic4;
                                        charSequence6 = charSequence7;
                                        r13 = charSequence8;
                                    }
                                } else {
                                    r = r2;
                                }
                            } else {
                                charSequence3 = "";
                                z4 = z2;
                                if (auerVar.H()) {
                                    mlr K = auerVar.K();
                                    Layout.Alignment alignment4 = k;
                                    TextDirectionHeuristic textDirectionHeuristic5 = au;
                                    zhl r3 = ozj.r(auehVar5, p, i19, textPaint4, alignment4, textDirectionHeuristic5, i, elementsServices, nzcVar, owkVar, diaVar, map, oyyVar);
                                    CharSequence charSequence9 = p;
                                    owk owkVar5 = owkVar;
                                    if (r3.c != null) {
                                        r = r3;
                                    } else {
                                        long j2 = K.c;
                                        int peekInt4 = Memory.peekInt(j2 + 12, false);
                                        int peekInt5 = Memory.peekInt(j2 + 16, false);
                                        TextPaint textPaint9 = new TextPaint(textPaint4);
                                        textPaint9.bgColor = textPaint4.bgColor;
                                        textPaint9.baselineShift = textPaint4.baselineShift;
                                        textPaint9.linkColor = textPaint4.linkColor;
                                        textPaint9.drawableState = textPaint4.drawableState;
                                        textPaint9.density = textPaint4.density;
                                        if (Build.VERSION.SDK_INT >= 29) {
                                            i11 = textPaint4.underlineColor;
                                            textPaint9.underlineColor = i11;
                                            f6 = textPaint4.underlineThickness;
                                            textPaint9.underlineThickness = f6;
                                        }
                                        CharSequence charSequence10 = null;
                                        Layout layout = null;
                                        int i23 = -1;
                                        while (peekInt4 <= peekInt5) {
                                            int i24 = (peekInt5 - peekInt4) / 2;
                                            textPaint9.set(textPaint4);
                                            textPaint9.bgColor = textPaint4.bgColor;
                                            textPaint9.baselineShift = textPaint4.baselineShift;
                                            textPaint9.linkColor = textPaint4.linkColor;
                                            textPaint9.drawableState = textPaint4.drawableState;
                                            textPaint9.density = textPaint4.density;
                                            int i25 = peekInt5;
                                            if (Build.VERSION.SDK_INT >= 29) {
                                                i10 = textPaint4.underlineColor;
                                                textPaint9.underlineColor = i10;
                                                f5 = textPaint4.underlineThickness;
                                                textPaint9.underlineThickness = f5;
                                            }
                                            int i26 = peekInt4 + i24;
                                            CharSequence s3 = ozj.s(elementsServices.c(), elementsServices.e(), auehVar5, charSequence9, elementsServices.l(), nzcVar, owkVar5, map, oyyVar, diaVar, i26);
                                            CharSequence charSequence11 = charSequence9;
                                            owk owkVar6 = owkVar5;
                                            Layout.Alignment alignment5 = alignment4;
                                            ozj.g(textPaint9, s3, elementsServices.d());
                                            aueh auehVar8 = auehVar5;
                                            TextDirectionHeuristic textDirectionHeuristic6 = textDirectionHeuristic5;
                                            Layout n3 = ozj.n(s3, textPaint9, ozj.e(s3, textPaint9, i), alignment5, textDirectionHeuristic6, auehVar8, elementsServices);
                                            auehVar5 = auehVar8;
                                            if (n3.getLineCount() <= i19) {
                                                peekInt4 = i26 + 1;
                                                layout = n3;
                                                charSequence10 = s3;
                                                i23 = i26;
                                            } else {
                                                i25 = i26 - 1;
                                            }
                                            peekInt5 = i25;
                                            owkVar5 = owkVar6;
                                            alignment4 = alignment5;
                                            textDirectionHeuristic5 = textDirectionHeuristic6;
                                            charSequence9 = charSequence11;
                                        }
                                        CharSequence charSequence12 = charSequence9;
                                        owk owkVar7 = owkVar5;
                                        if (i23 != -1) {
                                            textPaint9.set(textPaint4);
                                            textPaint9.bgColor = textPaint4.bgColor;
                                            textPaint9.baselineShift = textPaint4.baselineShift;
                                            textPaint9.linkColor = textPaint4.linkColor;
                                            textPaint9.drawableState = textPaint4.drawableState;
                                            textPaint9.density = textPaint4.density;
                                            if (Build.VERSION.SDK_INT >= 29) {
                                                i9 = textPaint4.underlineColor;
                                                textPaint9.underlineColor = i9;
                                                f4 = textPaint4.underlineThickness;
                                                textPaint9.underlineThickness = f4;
                                            }
                                            charSequence10.getClass();
                                            ozj.g(textPaint9, charSequence10, elementsServices.d());
                                            r = new zhl(charSequence10, textPaint9, i19, layout);
                                        } else {
                                            textPaint9.set(textPaint4);
                                            textPaint9.bgColor = textPaint4.bgColor;
                                            textPaint9.baselineShift = textPaint4.baselineShift;
                                            textPaint9.linkColor = textPaint4.linkColor;
                                            textPaint9.drawableState = textPaint4.drawableState;
                                            textPaint9.density = textPaint4.density;
                                            if (Build.VERSION.SDK_INT >= 29) {
                                                i8 = textPaint4.underlineColor;
                                                textPaint9.underlineColor = i8;
                                                f3 = textPaint4.underlineThickness;
                                                textPaint9.underlineThickness = f3;
                                            }
                                            CharSequence s4 = ozj.s(elementsServices.c(), elementsServices.e(), auehVar5, charSequence12, elementsServices.l(), nzcVar, owkVar7, map, oyyVar, diaVar, Memory.peekInt(K.c + 12, false));
                                            ozj.g(textPaint9, s4, elementsServices.d());
                                            r = new zhl(s4, textPaint9, i19, (Layout) null);
                                        }
                                        i4 = -1;
                                    }
                                } else {
                                    i4 = -1;
                                    r = ozj.r(auehVar5, p, i19, textPaint4, k, au, i, elementsServices, nzcVar, owkVar, diaVar, map, oyyVar);
                                }
                                obj = r.c;
                                i3 = r.a;
                                ?? r4 = r.d;
                                auehVar3 = auehVar5;
                                charSequence = r.b;
                                textPaint2 = r4;
                            }
                        }
                        i4 = -1;
                        obj = r.c;
                        i3 = r.a;
                        ?? r42 = r.d;
                        auehVar3 = auehVar5;
                        charSequence = r.b;
                        textPaint2 = r42;
                    } else {
                        auehVar2 = J;
                        aueh auehVar9 = auehVar;
                        i3 = peekInt;
                        z4 = z2;
                        i4 = -1;
                        CharSequence t = ozj.t(elementsServices.c(), elementsServices.e(), auehVar9, elementsServices.l(), this.a, this.b, this.c, oyyVar, this.d);
                        auehVar3 = auehVar9;
                        TextPaint textPaint10 = textPaint;
                        TextPaint textPaint11 = new TextPaint(textPaint10);
                        textPaint11.bgColor = textPaint10.bgColor;
                        textPaint11.baselineShift = textPaint10.baselineShift;
                        textPaint11.linkColor = textPaint10.linkColor;
                        textPaint11.drawableState = textPaint10.drawableState;
                        textPaint11.density = textPaint10.density;
                        if (Build.VERSION.SDK_INT >= 29) {
                            i5 = textPaint10.underlineColor;
                            textPaint11.underlineColor = i5;
                            f = textPaint10.underlineThickness;
                            textPaint11.underlineThickness = f;
                        }
                        ozj.g(textPaint11, t, elementsServices.d());
                        obj = null;
                        charSequence = t;
                        textPaint2 = textPaint11;
                    }
                    TextPaint textPaint12 = textPaint2;
                    int e = ozj.e(charSequence, textPaint12, i);
                    TextDirectionHeuristic au2 = a.au(ozj.m(auehVar3, z ? 1 : 0), z ? 1 : 0);
                    Layout.Alignment k2 = ozj.k((Memory.peekByte(auehVar3.c + 8) & 4) != 0 ? auehVar3.af() : 1, charSequence, au2, z ? 1 : 0);
                    l = (Memory.peekByte(auehVar3.c + 8) & 8) != 0 ? ozj.l(auehVar3.ae()) : TextUtils.TruncateAt.END;
                    if (!z12 && l == null && auehVar3.ae() == 2) {
                        l = TextUtils.TruncateAt.END;
                    }
                    if (l == TextUtils.TruncateAt.MARQUEE || i3 != 1) {
                        z5 = false;
                    } else {
                        i3 = 1;
                        z5 = true;
                    }
                    if (obj == null) {
                        charSequence2 = charSequence;
                        truncateAt = l;
                        aueh auehVar10 = auehVar3;
                        z6 = z3;
                        obj = i(charSequence2, textPaint12, e, k2, au2, z5, (Memory.peekByte(auehVar3.c + 8) & 16) == 0 || Memory.peekByte(auehVar3.c + 10) != 0, truncateAt, i3, z6, auehVar10, elementsServices, null);
                        textDirectionHeuristic = au2;
                        auehVar4 = auehVar10;
                    } else {
                        charSequence2 = charSequence;
                        truncateAt = l;
                        auehVar4 = auehVar3;
                        textDirectionHeuristic = au2;
                        z6 = z3;
                    }
                    if (d(i2)) {
                        Layout layout2 = (Layout) obj;
                        if (layout2.getHeight() > View.MeasureSpec.getSize(i2)) {
                            int size = View.MeasureSpec.getSize(i2);
                            int lineForVertical = layout2.getLineForVertical(size);
                            if (layout2.getLineBottom(lineForVertical) <= size) {
                                lineForVertical++;
                            }
                            i6 = Math.min(i3, Math.max(1, lineForVertical));
                            if (z6) {
                                Layout layout3 = (Layout) obj;
                                if (layout3.getLineCount() > i6) {
                                    int i27 = i6 - 1;
                                    if (layout3.getLineStart(i6) < charSequence2.length()) {
                                        if (auehVar2 != null) {
                                            charSequence3 = ozj.t(elementsServices.c(), elementsServices.e(), thd.dm(auehVar2), elementsServices.l(), this.a, this.b, this.c, oyyVar, this.d);
                                            if (TextUtils.isEmpty(charSequence3)) {
                                            }
                                        }
                                        return (Layout) obj;
                                    }
                                    Locale locale = elementsServices.c().getResources().getConfiguration().locale;
                                    boolean z16 = z13 || z14;
                                    boolean z17 = layout3.getParagraphDirection(i27) == i4;
                                    SpannableString spannableString = new SpannableString(charSequence3);
                                    if (spannableString.length() > 0) {
                                        z7 = z4;
                                        i7 = 0;
                                        spannableString.setSpan(new pbc(z7), 0, spannableString.length(), 18);
                                    } else {
                                        z7 = z4;
                                        i7 = 0;
                                    }
                                    while (TextUtils.indexOf((CharSequence) spannableString, ' ', i7, spannableString.length()) >= 0) {
                                        spannableString = new SpannableString(TextUtils.replace(spannableString, ozj.c, ozj.d));
                                        i7 = 0;
                                    }
                                    if (z12) {
                                        int b3 = ozj.b(i27, layout3, spannableString, textPaint12, z16, locale);
                                        SpannableString spannableString2 = spannableString;
                                        if (z7) {
                                            z11 = true;
                                        } else {
                                            float desiredWidth = Layout.getDesiredWidth(spannableString2, textPaint12);
                                            SpannableString spannableString3 = new SpannableString(spannableString2);
                                            ozj.j(spannableString3, layout3, b3);
                                            if (Layout.getDesiredWidth(spannableString3, textPaint12) > 0.5f + desiredWidth) {
                                                b3 = ozj.b(i27, layout3, spannableString3, textPaint12, z16, locale);
                                                spannableString2 = spannableString3;
                                            }
                                            z11 = false;
                                        }
                                        f2 = ozj.f(b3, layout3, spannableString2, z11);
                                    } else {
                                        SpannableString spannableString4 = spannableString;
                                        float desiredWidth2 = Layout.getDesiredWidth(spannableString4, textPaint12);
                                        float width = z17 ? desiredWidth2 : layout3.getWidth() - desiredWidth2;
                                        int ar = a.ar(i6, layout3, width, layout3.getOffsetForHorizontal(i27, width));
                                        if (z7) {
                                            z8 = true;
                                        } else {
                                            SpannableString spannableString5 = new SpannableString(spannableString4);
                                            ozj.j(spannableString5, layout3, ar);
                                            float desiredWidth3 = Layout.getDesiredWidth(spannableString5, textPaint12);
                                            if (desiredWidth3 > desiredWidth2 + 0.5f) {
                                                if (!z17) {
                                                    desiredWidth3 = layout3.getWidth() - desiredWidth3;
                                                }
                                                ar = a.ar(i6, layout3, desiredWidth3, layout3.getOffsetForHorizontal(i27, desiredWidth3));
                                                spannableString4 = spannableString5;
                                            }
                                            z8 = false;
                                        }
                                        f2 = ozj.f(ar, layout3, spannableString4, z8);
                                    }
                                    if ((Memory.peekByte(auehVar4.c + 8) & 16) == 0 || Memory.peekByte(auehVar4.c + 10) != 0) {
                                        z9 = true;
                                        z10 = true;
                                    } else {
                                        z9 = true;
                                        z10 = false;
                                    }
                                    if (z9 == z7) {
                                        truncateAt = null;
                                    }
                                    obj = i(f2, textPaint12, e, k2, textDirectionHeuristic, false, z10, truncateAt, i6, false, auehVar4, elementsServices, 0);
                                    return (Layout) obj;
                                }
                            }
                            TextDirectionHeuristic textDirectionHeuristic7 = textDirectionHeuristic;
                            if (i6 < i3) {
                                obj = i(charSequence2, textPaint12, e, k2, textDirectionHeuristic7, false, (Memory.peekByte(auehVar4.c + 8) & 16) == 0 || Memory.peekByte(auehVar4.c + 10) != 0, truncateAt, i6, false, auehVar4, elementsServices, null);
                            }
                            return (Layout) obj;
                        }
                    }
                    i6 = i3;
                    if (z6) {
                    }
                    TextDirectionHeuristic textDirectionHeuristic72 = textDirectionHeuristic;
                    if (i6 < i3) {
                    }
                    return (Layout) obj;
                }
                int length = auehVar.W().length();
                int i28 = 0;
                while (i28 < auehVar.V()) {
                    augd am2 = auehVar.am(i28);
                    long j3 = am2.c;
                    textPaint = textPaint3;
                    int peekInt6 = Memory.peekInt(j3 + 12, false);
                    int i29 = length;
                    int peekInt7 = (Memory.peekByte(am2.c + 8) & 2) != 0 ? Memory.peekInt(j3 + 16, false) : i29 - peekInt6;
                    length = i29;
                    if (peekInt6 == 0 && peekInt7 >= length) {
                        i16 = i28;
                    } else if (Float.intBitsToFloat(Memory.peekInt(j3 + 20, false)) == 0.0f) {
                        long j4 = am2.c;
                        if ((Memory.peekByte(j4 + 9) & 8) == 0 && (Memory.peekByte(j4 + 8) & 4) == 0 && !am2.L()) {
                            boolean z18 = augd.a;
                            i16 = i28;
                            long j5 = am2.c + (true != z18 ? 76 : 56);
                            long j6 = 1 + j5;
                            byte peekByte = Memory.peekByte(j5);
                            byte peekByte2 = Memory.peekByte(j6);
                            boolean z19 = UnsafeMemory.a;
                            byte b4 = true != z19 ? peekByte2 : peekByte;
                            if (true == z19) {
                                peekByte = peekByte2;
                            }
                            if (((short) ((b4 << 8) | (peekByte & 255))) != 7 && !am2.K()) {
                                long j7 = am2.c;
                                if (Memory.peekByte(11 + j7) == 0) {
                                    if (Float.intBitsToFloat(Memory.peekInt(j7 + (true != z18 ? 36L : 32L), false)) == 0.0f && am2.N() == 1) {
                                    }
                                }
                            }
                        }
                    }
                    i28 = i16 + 1;
                    textPaint3 = textPaint;
                    c = 2;
                }
            }
            textPaint = textPaint3;
            z3 = false;
            String[] strArr22 = ozj.c;
            if (auehVar != null) {
            }
            auerVar = null;
            CharSequence charSequence32 = "";
            if (auerVar != null) {
            }
            TextPaint textPaint122 = textPaint2;
            int e2 = ozj.e(charSequence, textPaint122, i);
            TextDirectionHeuristic au22 = a.au(ozj.m(auehVar3, z ? 1 : 0), z ? 1 : 0);
            Layout.Alignment k22 = ozj.k((Memory.peekByte(auehVar3.c + 8) & 4) != 0 ? auehVar3.af() : 1, charSequence, au22, z ? 1 : 0);
            if ((Memory.peekByte(auehVar3.c + 8) & 8) != 0) {
            }
            if (!z12) {
                l = TextUtils.TruncateAt.END;
            }
            if (l == TextUtils.TruncateAt.MARQUEE) {
            }
            z5 = false;
            if (obj == null) {
            }
            if (d(i2)) {
            }
            i6 = i3;
            if (z6) {
            }
            TextDirectionHeuristic textDirectionHeuristic722 = textDirectionHeuristic;
            if (i6 < i3) {
            }
            return (Layout) obj;
        }
        textPaint = textPaint3;
        z3 = true;
        String[] strArr222 = ozj.c;
        if (auehVar != null) {
        }
        auerVar = null;
        CharSequence charSequence322 = "";
        if (auerVar != null) {
        }
        TextPaint textPaint1222 = textPaint2;
        int e22 = ozj.e(charSequence, textPaint1222, i);
        TextDirectionHeuristic au222 = a.au(ozj.m(auehVar3, z ? 1 : 0), z ? 1 : 0);
        Layout.Alignment k222 = ozj.k((Memory.peekByte(auehVar3.c + 8) & 4) != 0 ? auehVar3.af() : 1, charSequence, au222, z ? 1 : 0);
        if ((Memory.peekByte(auehVar3.c + 8) & 8) != 0) {
        }
        if (!z12) {
        }
        if (l == TextUtils.TruncateAt.MARQUEE) {
        }
        z5 = false;
        if (obj == null) {
        }
        if (d(i2)) {
        }
        i6 = i3;
        if (z6) {
        }
        TextDirectionHeuristic textDirectionHeuristic7222 = textDirectionHeuristic;
        if (i6 < i3) {
        }
        return (Layout) obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Layout c(TextTypeOuterClass$TextType textTypeOuterClass$TextType, oyy oyyVar, int i, ElementsServices elementsServices, boolean z) {
        aueh auehVar;
        int i2;
        float f;
        if (textTypeOuterClass$TextType.G()) {
            auehVar = thd.dm(textTypeOuterClass$TextType.I());
        } else {
            int i3 = aueh.A;
            auehVar = auef.a;
        }
        CharSequence t = ozj.t(elementsServices.c(), elementsServices.e(), auehVar, elementsServices.l(), this.a, this.b, this.c, oyyVar, this.d);
        TextPaint textPaint = (TextPaint) elementsServices.w().jg();
        TextPaint textPaint2 = new TextPaint(textPaint);
        textPaint2.bgColor = textPaint.bgColor;
        textPaint2.baselineShift = textPaint.baselineShift;
        textPaint2.linkColor = textPaint.linkColor;
        textPaint2.drawableState = textPaint.drawableState;
        textPaint2.density = textPaint.density;
        if (Build.VERSION.SDK_INT >= 29) {
            i2 = textPaint.underlineColor;
            textPaint2.underlineColor = i2;
            f = textPaint.underlineThickness;
            textPaint2.underlineThickness = f;
        }
        TextDirectionHeuristic au = a.au(ozj.m(auehVar, z ? 1 : 0), z ? 1 : 0);
        boolean z2 = true;
        Layout.Alignment k = ozj.k((Memory.peekByte(auehVar.c + 8) & 4) != 0 ? auehVar.af() : 1, t, au, z ? 1 : 0);
        boolean i4 = ozj.i();
        BoringLayout.Metrics g = g(t, textPaint2, au, i4);
        if (!i4) {
            if (g != null) {
                return new BoringLayout(t, textPaint2, g.width, k, 1.0f, 0.0f, g, (Memory.peekByte(auehVar.c + 8) & 16) == 0 || Memory.peekByte(auehVar.c + 10) != 0);
            }
            StaticLayout.Builder lineSpacing = StaticLayout.Builder.obtain(t, 0, t.length(), textPaint2, (int) Math.ceil(Layout.getDesiredWidth(t, textPaint2))).setAlignment(k).setLineSpacing((Memory.peekByte(auehVar.c + 8) & 2) != 0 ? Float.intBitsToFloat(Memory.peekInt(auehVar.c + 12, false)) * elementsServices.a() : 0.0f, 1.0f);
            if ((Memory.peekByte(auehVar.c + 8) & 16) != 0 && Memory.peekByte(auehVar.c + 10) == 0) {
                z2 = false;
            }
            return lineSpacing.setIncludePad(z2).setTextDirection(au).build();
        }
        if (Build.VERSION.SDK_INT >= 33 && g != null) {
            return new BoringLayout(t, textPaint2, g.width, k, 1.0f, 0.0f, g, (Memory.peekByte(auehVar.c + 8) & 16) == 0 || Memory.peekByte(auehVar.c + 10) != 0, null, g.width, true);
        }
        boolean z3 = false;
        StaticLayout.Builder lineSpacing2 = StaticLayout.Builder.obtain(t, 0, t.length(), textPaint2, (int) Math.ceil(Layout.getDesiredWidth(t, textPaint2))).setAlignment(k).setLineSpacing((Memory.peekByte(auehVar.c + 8) & 2) != 0 ? Float.intBitsToFloat(Memory.peekInt(auehVar.c + 12, false)) * elementsServices.a() : 0.0f, 1.0f);
        if ((Memory.peekByte(auehVar.c + 8) & 16) == 0 || Memory.peekByte(auehVar.c + 10) != 0) {
            z3 = true;
        }
        StaticLayout.Builder textDirection = lineSpacing2.setIncludePad(z3).setTextDirection(au);
        textDirection.setUseLineSpacingFromFallbacks(true);
        return textDirection.build();
    }

    public boolean e(TextTypeOuterClass$TextType textTypeOuterClass$TextType) {
        aueh auehVar;
        if (textTypeOuterClass$TextType.G() && !h(textTypeOuterClass$TextType.I())) {
            return false;
        }
        if (textTypeOuterClass$TextType.H() && !h(textTypeOuterClass$TextType.J())) {
            return false;
        }
        if (textTypeOuterClass$TextType.h != null || (Memory.peekByte(textTypeOuterClass$TextType.c + 8) & 8) != 0) {
            if (textTypeOuterClass$TextType.h == null && (Memory.peekByte(textTypeOuterClass$TextType.c + 8) & 8) != 0) {
                textTypeOuterClass$TextType.h = new aueh(textTypeOuterClass$TextType.ap(true != auve.a ? 24 : 40, aueg.a));
            }
            if (textTypeOuterClass$TextType.h == null) {
                int i = aueh.A;
                auehVar = auef.a;
            } else {
                auehVar = textTypeOuterClass$TextType.h;
            }
            if (!h(auehVar)) {
                return false;
            }
        }
        return true;
    }

    public dia f() {
        return this.d;
    }
}
