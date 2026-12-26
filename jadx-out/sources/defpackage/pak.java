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
import android.util.DisplayMetrics;
import android.view.View;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.elements.adl.UpbMessage;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.text.experimental.Paragraph;
import com.google.protos.youtube.elements.upb.TextTypeOuterClass$TextType;
import j$.util.Objects;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pak extends ozk {
    public static final /* synthetic */ int g = 0;
    private static final ThreadLocal h = new paj();
    public final pan e;
    public final Map f;

    public pak(nzc nzcVar, owk owkVar, dia diaVar, Map map) {
        super(nzcVar, owkVar, diaVar, map);
        this.e = new pan(nzcVar);
        this.f = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            this.f.put((Integer) entry.getKey(), new qff((pas) entry.getValue()));
        }
    }

    private static BoringLayout.Metrics i(BoringLayout.Metrics metrics) {
        BoringLayout.Metrics metrics2 = new BoringLayout.Metrics();
        metrics2.width = metrics.width;
        metrics2.top = metrics.top;
        metrics2.ascent = metrics.ascent;
        metrics2.descent = metrics.descent;
        metrics2.bottom = metrics.bottom;
        metrics2.leading = metrics.leading;
        return metrics2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0747, code lost:
    
        if (r17 != false) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x074c, code lost:
    
        r21 = "…";
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x074a, code lost:
    
        if (r18 == false) goto L220;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:156:0x083e  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0819  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0836  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0867  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x06ac  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0654  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x05bd  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x064d  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0695  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x06b3  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x06dc  */
    /* JADX WARN: Type inference failed for: r1v68, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v72, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v94 */
    /* JADX WARN: Type inference failed for: r1v95 */
    /* JADX WARN: Type inference failed for: r3v43, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v48 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Layout j(Paragraph paragraph, int i, oyy oyyVar, int i2, int i3, ElementsServices elementsServices, boolean z) {
        boolean z2;
        auer auerVar;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        pak pakVar;
        int i10;
        int i11;
        Object obj;
        int i12;
        float f;
        TextPaint textPaint;
        CharSequence charSequence;
        int i13;
        int i14;
        int i15;
        int i16;
        TextUtils.TruncateAt f2;
        ?? r6;
        TextDirectionHeuristic textDirectionHeuristic;
        int i17;
        int i18;
        boolean z3;
        int i19;
        int i20;
        float f3;
        int i21;
        SpannableString spannableString;
        boolean z4;
        boolean z5;
        CharSequence charSequence2;
        boolean z6;
        CharSequence charSequence3;
        int i22;
        int i23;
        zhl o;
        int i24;
        float f4;
        int i25;
        float f5;
        int i26;
        float f6;
        int i27;
        float f7;
        int i28;
        float f8;
        int i29;
        float f9;
        int i30;
        float f10;
        int i31;
        float f11;
        int i32;
        float f12;
        int i33;
        float f13;
        int i34;
        float f14;
        TextPaint textPaint2 = (TextPaint) elementsServices.w().jg();
        long j = FlagServices.b().c + 33;
        int i35 = paragraph.a;
        int i36 = i35 & 16384;
        byte peekByte = Memory.peekByte(j);
        int jniGetParagraphStyleTruncationMode = i36 == 0 ? 0 : Paragraph.jniGetParagraphStyleTruncationMode(paragraph.paragraphHandle);
        boolean z7 = peekByte != 0;
        boolean z8 = z7 && jniGetParagraphStyleTruncationMode == 5;
        int h2 = paragraph.h();
        if (z7 && h2 == 1) {
            h2 = 1;
            z2 = true;
        } else {
            z2 = false;
        }
        int i37 = i <= 0 ? Integer.MAX_VALUE : i;
        boolean x = paragraph.x();
        boolean z9 = i37 >= Integer.MAX_VALUE ? x && Memory.peekByte(FlagServices.b().c + 163) != 0 && d(i3) : z2 || x || z8;
        boolean z10 = z9 || (i37 < Integer.MAX_VALUE && (i35 & SemanticState.Modal) != 0);
        int i38 = (1048576 & i35) != 0 ? 1 : 0;
        boolean z11 = thd.m641do(i2) && i38 == 1;
        int i39 = true != z11 ? i37 : 1;
        int i40 = true == z11 ? 0 : i2;
        if ((i35 & SemanticState.LiveRegion) != 0) {
            long jniGetFirstDynamicTextConfig = Paragraph.jniGetFirstDynamicTextConfig(paragraph.paragraphHandle);
            if (jniGetFirstDynamicTextConfig != 0) {
                auerVar = new auer(new UpbMessage(jniGetFirstDynamicTextConfig, aueq.a, paragraph.b));
                CharSequence charSequence4 = "";
                if (auerVar == null) {
                    pan panVar = this.e;
                    int i41 = i38;
                    owk owkVar = this.b;
                    dia diaVar = this.d;
                    Map map = this.f;
                    String[] strArr = pai.c;
                    i7 = 2;
                    TextPaint textPaint3 = (TextPaint) elementsServices.w().jg();
                    String bO = ahxw.bO(paragraph.u());
                    CharSequence k = pai.k(bO);
                    i4 = h2;
                    int b = elementsServices.b();
                    int i42 = paragraph.i();
                    auer auerVar2 = auerVar;
                    if (i42 != 0) {
                        i22 = pai.b(i42);
                    } else if (b == 1) {
                        i22 = 4;
                        b = 1;
                    } else {
                        i22 = 3;
                    }
                    TextDirectionHeuristic au = a.au(i22, b);
                    Layout.Alignment d = pai.d(paragraph.g(), bO, au, elementsServices.b());
                    if (auerVar2.F()) {
                        aueu I = auerVar2.I();
                        TextPaint textPaint4 = new TextPaint(textPaint3);
                        textPaint4.bgColor = textPaint3.bgColor;
                        textPaint4.baselineShift = textPaint3.baselineShift;
                        textPaint4.linkColor = textPaint3.linkColor;
                        textPaint4.drawableState = textPaint3.drawableState;
                        textPaint4.density = textPaint3.density;
                        if (Build.VERSION.SDK_INT >= 29) {
                            i34 = textPaint3.underlineColor;
                            textPaint4.underlineColor = i34;
                            f14 = textPaint3.underlineThickness;
                            textPaint4.underlineThickness = f14;
                        }
                        TextPaint textPaint5 = textPaint4;
                        CharSequence charSequence5 = "";
                        int i43 = 0;
                        int i44 = 0;
                        while (true) {
                            if (i43 >= I.H()) {
                                i5 = i37;
                                i6 = i40;
                                i23 = i41;
                                i8 = i35;
                                o = new zhl(charSequence5, textPaint5, i44, (Layout) null);
                                break;
                            }
                            textPaint4.set(textPaint3);
                            textPaint4.bgColor = textPaint3.bgColor;
                            textPaint4.baselineShift = textPaint3.baselineShift;
                            textPaint4.linkColor = textPaint3.linkColor;
                            textPaint4.drawableState = textPaint3.drawableState;
                            textPaint4.density = textPaint3.density;
                            if (Build.VERSION.SDK_INT >= 29) {
                                i33 = textPaint3.underlineColor;
                                textPaint4.underlineColor = i33;
                                f13 = textPaint3.underlineThickness;
                                textPaint4.underlineThickness = f13;
                            }
                            i44 = I.G(i43);
                            int F = I.F(i43);
                            aueu aueuVar = I;
                            DisplayMetrics e = elementsServices.e();
                            i5 = i37;
                            TextPaint textPaint6 = textPaint3;
                            CharSequence charSequence6 = charSequence4;
                            i6 = i40;
                            i23 = i41;
                            TextPaint textPaint7 = textPaint4;
                            int i45 = i43;
                            i8 = i35;
                            CharSequence p = pai.p(elementsServices.c(), e, paragraph, k, elementsServices.l(), panVar, owkVar, map, oyyVar, diaVar, F);
                            owk owkVar2 = owkVar;
                            Map map2 = map;
                            pan panVar2 = panVar;
                            pai.h(textPaint7, p, elementsServices.d(), e.density, e.scaledDensity);
                            Layout.Alignment alignment = d;
                            Layout e2 = pai.e(p, textPaint7, pai.c(p, textPaint7, i6), alignment, au, paragraph, elementsServices);
                            charSequence5 = p;
                            textPaint5 = new TextPaint(textPaint7);
                            textPaint5.bgColor = textPaint7.bgColor;
                            textPaint5.baselineShift = textPaint7.baselineShift;
                            textPaint5.linkColor = textPaint7.linkColor;
                            textPaint5.drawableState = textPaint7.drawableState;
                            textPaint5.density = textPaint7.density;
                            if (Build.VERSION.SDK_INT >= 29) {
                                i32 = textPaint7.underlineColor;
                                textPaint5.underlineColor = i32;
                                f12 = textPaint7.underlineThickness;
                                textPaint5.underlineThickness = f12;
                            }
                            if (e2.getLineCount() <= i44) {
                                o = new zhl(charSequence5, textPaint5, i44, e2);
                                charSequence4 = charSequence6;
                                break;
                            }
                            d = alignment;
                            panVar = panVar2;
                            owkVar = owkVar2;
                            textPaint4 = textPaint7;
                            i43 = i45 + 1;
                            charSequence4 = charSequence6;
                            i35 = i8;
                            I = aueuVar;
                            map = map2;
                            textPaint3 = textPaint6;
                            i37 = i5;
                            i41 = i23;
                            i40 = i6;
                        }
                    } else {
                        i5 = i37;
                        int i46 = i40;
                        i23 = i41;
                        i8 = i35;
                        if (auerVar2.G()) {
                            auex J = auerVar2.J();
                            int i47 = i39;
                            charSequence4 = "";
                            zhl o2 = pai.o(paragraph, k, i47, textPaint3, d, au, i46, elementsServices, panVar, owkVar, diaVar, map, oyyVar);
                            Layout.Alignment alignment2 = d;
                            int i48 = i46;
                            pan panVar3 = panVar;
                            owk owkVar3 = owkVar;
                            dia diaVar2 = diaVar;
                            Map map3 = map;
                            TextPaint textPaint8 = textPaint3;
                            CharSequence charSequence7 = k;
                            if (o2.c == null) {
                                TextPaint textPaint9 = new TextPaint(textPaint8);
                                textPaint9.bgColor = textPaint8.bgColor;
                                textPaint9.baselineShift = textPaint8.baselineShift;
                                textPaint9.linkColor = textPaint8.linkColor;
                                textPaint9.drawableState = textPaint8.drawableState;
                                textPaint9.density = textPaint8.density;
                                if (Build.VERSION.SDK_INT >= 29) {
                                    i31 = textPaint8.underlineColor;
                                    textPaint9.underlineColor = i31;
                                    f11 = textPaint8.underlineThickness;
                                    textPaint9.underlineThickness = f11;
                                }
                                Object obj2 = o2.b;
                                TextPaint textPaint10 = textPaint9;
                                int i49 = 0;
                                ?? r1 = obj2;
                                while (true) {
                                    if (i49 >= J.G()) {
                                        i6 = i48;
                                        o = new zhl((CharSequence) r1, textPaint10, i47, (Layout) null);
                                        break;
                                    }
                                    textPaint9.set(textPaint8);
                                    textPaint9.bgColor = textPaint8.bgColor;
                                    textPaint9.baselineShift = textPaint8.baselineShift;
                                    textPaint9.linkColor = textPaint8.linkColor;
                                    textPaint9.drawableState = textPaint8.drawableState;
                                    textPaint9.density = textPaint8.density;
                                    if (Build.VERSION.SDK_INT >= 29) {
                                        i30 = textPaint8.underlineColor;
                                        textPaint9.underlineColor = i30;
                                        f10 = textPaint8.underlineThickness;
                                        textPaint9.underlineThickness = f10;
                                    }
                                    int F2 = J.F(i49);
                                    TextPaint textPaint11 = textPaint9;
                                    DisplayMetrics e3 = elementsServices.e();
                                    Layout.Alignment alignment3 = alignment2;
                                    i6 = i48;
                                    auex auexVar = J;
                                    TextPaint textPaint12 = textPaint8;
                                    int i50 = i47;
                                    CharSequence p2 = pai.p(elementsServices.c(), e3, paragraph, charSequence7, elementsServices.l(), panVar3, owkVar3, map3, oyyVar, diaVar2, F2);
                                    CharSequence charSequence8 = charSequence7;
                                    Map map4 = map3;
                                    dia diaVar3 = diaVar2;
                                    pan panVar4 = panVar3;
                                    owk owkVar4 = owkVar3;
                                    pai.h(textPaint11, p2, elementsServices.d(), e3.density, e3.scaledDensity);
                                    Layout e4 = pai.e(p2, textPaint11, pai.c(p2, textPaint11, i6), alignment3, au, paragraph, elementsServices);
                                    textPaint10 = new TextPaint(textPaint11);
                                    textPaint10.bgColor = textPaint11.bgColor;
                                    textPaint10.baselineShift = textPaint11.baselineShift;
                                    textPaint10.linkColor = textPaint11.linkColor;
                                    textPaint10.drawableState = textPaint11.drawableState;
                                    textPaint10.density = textPaint11.density;
                                    if (Build.VERSION.SDK_INT >= 29) {
                                        i29 = textPaint11.underlineColor;
                                        textPaint10.underlineColor = i29;
                                        f9 = textPaint11.underlineThickness;
                                        textPaint10.underlineThickness = f9;
                                    }
                                    if (e4.getLineCount() <= i50) {
                                        o = new zhl(p2, textPaint10, i50, e4);
                                        break;
                                    }
                                    i49++;
                                    panVar3 = panVar4;
                                    owkVar3 = owkVar4;
                                    diaVar2 = diaVar3;
                                    i47 = i50;
                                    textPaint9 = textPaint11;
                                    J = auexVar;
                                    map3 = map4;
                                    textPaint8 = textPaint12;
                                    i48 = i6;
                                    alignment2 = alignment3;
                                    charSequence7 = charSequence8;
                                    r1 = p2;
                                }
                            } else {
                                o = o2;
                                i6 = i48;
                            }
                        } else {
                            int i51 = i39;
                            charSequence4 = "";
                            if (auerVar2.H()) {
                                mlr K = auerVar2.K();
                                zhl o3 = pai.o(paragraph, k, i51, textPaint3, d, au, i46, elementsServices, panVar, owkVar, diaVar, map, oyyVar);
                                pan panVar5 = panVar;
                                TextPaint textPaint13 = textPaint3;
                                int i52 = i46;
                                owk owkVar5 = owkVar;
                                dia diaVar4 = diaVar;
                                CharSequence charSequence9 = k;
                                if (o3.c == null) {
                                    long j2 = K.c;
                                    int peekInt = Memory.peekInt(j2 + 12, false);
                                    int i53 = i51;
                                    int peekInt2 = Memory.peekInt(j2 + 16, false);
                                    TextPaint textPaint14 = new TextPaint(textPaint13);
                                    textPaint14.bgColor = textPaint13.bgColor;
                                    textPaint14.baselineShift = textPaint13.baselineShift;
                                    textPaint14.linkColor = textPaint13.linkColor;
                                    textPaint14.drawableState = textPaint13.drawableState;
                                    textPaint14.density = textPaint13.density;
                                    if (Build.VERSION.SDK_INT >= 29) {
                                        i28 = textPaint13.underlineColor;
                                        textPaint14.underlineColor = i28;
                                        f8 = textPaint13.underlineThickness;
                                        textPaint14.underlineThickness = f8;
                                    }
                                    DisplayMetrics e5 = elementsServices.e();
                                    Layout.Alignment alignment4 = d;
                                    TextPaint textPaint15 = null;
                                    int i54 = -1;
                                    CharSequence charSequence10 = null;
                                    Layout layout = null;
                                    while (peekInt <= peekInt2) {
                                        int i55 = (peekInt2 - peekInt) / 2;
                                        textPaint14.set(textPaint13);
                                        int i56 = peekInt;
                                        textPaint14.bgColor = textPaint13.bgColor;
                                        textPaint14.baselineShift = textPaint13.baselineShift;
                                        textPaint14.linkColor = textPaint13.linkColor;
                                        textPaint14.drawableState = textPaint13.drawableState;
                                        textPaint14.density = textPaint13.density;
                                        int i57 = peekInt2;
                                        if (Build.VERSION.SDK_INT >= 29) {
                                            i27 = textPaint13.underlineColor;
                                            textPaint14.underlineColor = i27;
                                            f7 = textPaint13.underlineThickness;
                                            textPaint14.underlineThickness = f7;
                                        }
                                        int i58 = i56 + i55;
                                        TextPaint textPaint16 = textPaint14;
                                        TextPaint textPaint17 = textPaint13;
                                        mlr mlrVar = K;
                                        int i59 = i53;
                                        int i60 = i52;
                                        CharSequence p3 = pai.p(elementsServices.c(), e5, paragraph, charSequence9, elementsServices.l(), panVar5, owkVar5, map, oyyVar, diaVar4, i58);
                                        CharSequence charSequence11 = charSequence9;
                                        pan panVar6 = panVar5;
                                        dia diaVar5 = diaVar4;
                                        owk owkVar6 = owkVar5;
                                        pai.h(textPaint16, p3, elementsServices.d(), e5.density, e5.scaledDensity);
                                        Layout.Alignment alignment5 = alignment4;
                                        Layout e6 = pai.e(p3, textPaint16, pai.c(p3, textPaint16, i60), alignment5, au, paragraph, elementsServices);
                                        if (e6.getLineCount() <= i59) {
                                            textPaint15 = new TextPaint(textPaint16);
                                            textPaint15.bgColor = textPaint16.bgColor;
                                            textPaint15.baselineShift = textPaint16.baselineShift;
                                            textPaint15.linkColor = textPaint16.linkColor;
                                            textPaint15.drawableState = textPaint16.drawableState;
                                            textPaint15.density = textPaint16.density;
                                            if (Build.VERSION.SDK_INT >= 29) {
                                                i26 = textPaint16.underlineColor;
                                                textPaint15.underlineColor = i26;
                                                f6 = textPaint16.underlineThickness;
                                                textPaint15.underlineThickness = f6;
                                            }
                                            i56 = i58 + 1;
                                            charSequence10 = p3;
                                            layout = e6;
                                            i54 = i58;
                                        } else {
                                            i57 = i58 - 1;
                                        }
                                        alignment4 = alignment5;
                                        textPaint14 = textPaint16;
                                        panVar5 = panVar6;
                                        owkVar5 = owkVar6;
                                        diaVar4 = diaVar5;
                                        i52 = i60;
                                        i53 = i59;
                                        K = mlrVar;
                                        peekInt = i56;
                                        peekInt2 = i57;
                                        textPaint13 = textPaint17;
                                        charSequence9 = charSequence11;
                                    }
                                    CharSequence charSequence12 = charSequence9;
                                    dia diaVar6 = diaVar4;
                                    TextPaint textPaint18 = textPaint13;
                                    mlr mlrVar2 = K;
                                    int i61 = i53;
                                    owk owkVar7 = owkVar5;
                                    int i62 = i52;
                                    pan panVar7 = panVar5;
                                    TextPaint textPaint19 = textPaint14;
                                    if (i54 != -1) {
                                        charSequence10.getClass();
                                        textPaint15.getClass();
                                        o = new zhl(charSequence10, textPaint15, i61, layout);
                                    } else {
                                        textPaint19.set(textPaint18);
                                        textPaint19.bgColor = textPaint18.bgColor;
                                        textPaint19.baselineShift = textPaint18.baselineShift;
                                        textPaint19.linkColor = textPaint18.linkColor;
                                        textPaint19.drawableState = textPaint18.drawableState;
                                        textPaint19.density = textPaint18.density;
                                        if (Build.VERSION.SDK_INT >= 29) {
                                            i25 = textPaint18.underlineColor;
                                            textPaint19.underlineColor = i25;
                                            f5 = textPaint18.underlineThickness;
                                            textPaint19.underlineThickness = f5;
                                        }
                                        CharSequence p4 = pai.p(elementsServices.c(), e5, paragraph, charSequence12, elementsServices.l(), panVar7, owkVar7, map, oyyVar, diaVar6, Memory.peekInt(mlrVar2.c + 12, false));
                                        pai.h(textPaint19, p4, elementsServices.d(), e5.density, e5.scaledDensity);
                                        TextPaint textPaint20 = new TextPaint(textPaint19);
                                        textPaint20.bgColor = textPaint19.bgColor;
                                        textPaint20.baselineShift = textPaint19.baselineShift;
                                        textPaint20.linkColor = textPaint19.linkColor;
                                        textPaint20.drawableState = textPaint19.drawableState;
                                        textPaint20.density = textPaint19.density;
                                        if (Build.VERSION.SDK_INT >= 29) {
                                            i24 = textPaint19.underlineColor;
                                            textPaint20.underlineColor = i24;
                                            f4 = textPaint19.underlineThickness;
                                            textPaint20.underlineThickness = f4;
                                        }
                                        o = new zhl(p4, textPaint20, i61, (Layout) null);
                                    }
                                    i6 = i62;
                                } else {
                                    i6 = i52;
                                    o = o3;
                                }
                            } else {
                                o = pai.o(paragraph, k, i51, textPaint3, d, au, i46, elementsServices, panVar, owkVar, diaVar, map, oyyVar);
                                i6 = i46;
                            }
                        }
                    }
                    i9 = i23;
                    i11 = i9 == 1 ? 1 : o.a;
                    ?? r3 = o.d;
                    ?? r12 = o.b;
                    obj = o.c;
                    pakVar = this;
                    i10 = 1;
                    charSequence = r12;
                    textPaint = r3;
                } else {
                    i4 = h2;
                    i5 = i37;
                    i6 = i40;
                    i7 = 2;
                    i8 = i35;
                    i9 = i38;
                    pakVar = this;
                    i10 = 1;
                    CharSequence p5 = pai.p(elementsServices.c(), elementsServices.e(), paragraph, pai.k(ahxw.bO(paragraph.u())), elementsServices.l(), this.e, this.b, this.f, oyyVar, this.d, 0);
                    TextPaint textPaint21 = new TextPaint(textPaint2);
                    textPaint21.bgColor = textPaint2.bgColor;
                    textPaint21.baselineShift = textPaint2.baselineShift;
                    textPaint21.linkColor = textPaint2.linkColor;
                    textPaint21.drawableState = textPaint2.drawableState;
                    textPaint21.density = textPaint2.density;
                    if (Build.VERSION.SDK_INT >= 29) {
                        i12 = textPaint2.underlineColor;
                        textPaint21.underlineColor = i12;
                        f = textPaint2.underlineThickness;
                        textPaint21.underlineThickness = f;
                    }
                    DisplayMetrics e7 = elementsServices.e();
                    pai.h(textPaint21, p5, elementsServices.d(), e7.density, e7.scaledDensity);
                    i11 = 1 != i9 ? i5 : 1;
                    obj = null;
                    charSequence = p5;
                    textPaint = textPaint21;
                }
                TextPaint textPaint22 = textPaint;
                int c = pai.c(charSequence, textPaint22, i6);
                boolean w = paragraph.w();
                i13 = paragraph.i();
                if (i13 == 0) {
                    i15 = pai.b(i13);
                    i14 = z ? 1 : 0;
                } else {
                    i14 = z ? 1 : 0;
                    i15 = i14 == i10 ? i7 : i10;
                }
                TextDirectionHeuristic au2 = a.au(i15, i14);
                Layout.Alignment d2 = pai.d(paragraph.g(), charSequence, au2, i14);
                i16 = i8 & 262144;
                f2 = pai.f(i4);
                if ((i16 == 0 || i5 < Integer.MAX_VALUE) && f2 == null && (i4 == 0 || i4 == i10)) {
                    f2 = TextUtils.TruncateAt.END;
                }
                if (f2 == TextUtils.TruncateAt.MARQUEE || i11 != i10) {
                    r6 = (i9 == i10 || f2 != null) ? 0 : i10;
                } else {
                    int i63 = i10;
                    i11 = i63 == true ? 1 : 0;
                    r6 = i63;
                }
                if (obj != null) {
                    Layout l = l(charSequence, textPaint22, c, d2, au2, r6, w, f2, i11, z10, paragraph, elementsServices, null);
                    textDirectionHeuristic = au2;
                    w = w;
                    textPaint22 = textPaint22;
                    obj = l;
                } else {
                    textDirectionHeuristic = au2;
                }
                if (d(i3)) {
                    Layout layout2 = (Layout) obj;
                    if (layout2.getHeight() > View.MeasureSpec.getSize(i3)) {
                        int size = View.MeasureSpec.getSize(i3);
                        int lineForVertical = layout2.getLineForVertical(size);
                        if (layout2.getLineBottom(lineForVertical) <= size) {
                            lineForVertical++;
                        }
                        i17 = Math.min(i11, Math.max(i10, lineForVertical));
                        if (z10) {
                            Layout layout3 = (Layout) obj;
                            if (layout3.getLineCount() > i17) {
                                if (z2 || z8 || (i8 & SemanticState.ReadOnly) == 0) {
                                    if (layout3.getLineStart(i17) < charSequence.length()) {
                                        if (paragraph.x()) {
                                            Paragraph s = paragraph.s();
                                            if (s != null) {
                                                try {
                                                    charSequence4 = pai.p(elementsServices.c(), elementsServices.e(), s, ahxw.bO(s.u()), elementsServices.l(), pakVar.e, pakVar.b, pakVar.f, oyyVar, pakVar.d, 0);
                                                } finally {
                                                    s.v();
                                                }
                                            }
                                            if (TextUtils.isEmpty(charSequence4)) {
                                            }
                                        }
                                    }
                                    int i64 = i17 - 1;
                                    Locale locale = elementsServices.c().getResources().getConfiguration().locale;
                                    int i65 = (z8 || z2) ? i10 : 0;
                                    int i66 = layout3.getParagraphDirection(i64) == -1 ? i10 : 0;
                                    SpannableString spannableString2 = new SpannableString(charSequence4);
                                    if (spannableString2.length() > 0) {
                                        z3 = z9;
                                        i19 = 0;
                                        spannableString2.setSpan(new pbc(z3), 0, spannableString2.length(), 18);
                                    } else {
                                        z3 = z9;
                                        i19 = 0;
                                    }
                                    while (TextUtils.indexOf((CharSequence) spannableString2, ' ', i19, spannableString2.length()) >= 0) {
                                        spannableString2 = new SpannableString(TextUtils.replace(spannableString2, pai.c, pai.d));
                                        i19 = 0;
                                    }
                                    if (z7) {
                                        i20 = i17;
                                        f3 = 0.5f;
                                        if (i65 != 0) {
                                            i21 = i64;
                                            spannableString = spannableString2;
                                            z4 = true;
                                            int a = pai.a(i21, layout3, spannableString, textPaint22, z4, locale);
                                            SpannableString spannableString3 = spannableString;
                                            if (z3) {
                                                float desiredWidth = Layout.getDesiredWidth(spannableString3, textPaint22);
                                                SpannableString spannableString4 = new SpannableString(spannableString3);
                                                pai.m(spannableString4, layout3, a);
                                                if (Layout.getDesiredWidth(spannableString4, textPaint22) > desiredWidth + f3) {
                                                    a = pai.a(i21, layout3, spannableString4, textPaint22, z4, locale);
                                                    spannableString3 = spannableString4;
                                                }
                                                z5 = false;
                                            } else {
                                                z5 = true;
                                            }
                                            charSequence2 = pai.g(a, layout3, spannableString3, z5);
                                            charSequence3 = charSequence2;
                                            if (true == z3) {
                                            }
                                        }
                                    } else {
                                        i20 = i17;
                                        f3 = 0.5f;
                                        if (Memory.peekByte(FlagServices.b().c + 156) == 0) {
                                            float desiredWidth2 = Layout.getDesiredWidth(spannableString2, textPaint22);
                                            float width = i66 != 0 ? desiredWidth2 : layout3.getWidth() - desiredWidth2;
                                            int ar = a.ar(i20, layout3, width, layout3.getOffsetForHorizontal(i64, width));
                                            if (z3) {
                                                z6 = true;
                                            } else {
                                                SpannableString spannableString5 = new SpannableString(spannableString2);
                                                pai.m(spannableString5, layout3, ar);
                                                float desiredWidth3 = Layout.getDesiredWidth(spannableString5, textPaint22);
                                                if (desiredWidth3 > desiredWidth2 + 0.5f) {
                                                    if (i66 == 0) {
                                                        desiredWidth3 = layout3.getWidth() - desiredWidth3;
                                                    }
                                                    ar = a.ar(i20, layout3, desiredWidth3, layout3.getOffsetForHorizontal(i64, desiredWidth3));
                                                    spannableString2 = spannableString5;
                                                }
                                                z6 = false;
                                            }
                                            charSequence2 = pai.g(ar, layout3, spannableString2, z6);
                                            charSequence3 = charSequence2;
                                            if (true == z3) {
                                                f2 = null;
                                                charSequence3 = charSequence2;
                                            }
                                        }
                                    }
                                    i21 = i64;
                                    spannableString = spannableString2;
                                    z4 = false;
                                    int a2 = pai.a(i21, layout3, spannableString, textPaint22, z4, locale);
                                    SpannableString spannableString32 = spannableString;
                                    if (z3) {
                                    }
                                    charSequence2 = pai.g(a2, layout3, spannableString32, z5);
                                    charSequence3 = charSequence2;
                                    if (true == z3) {
                                    }
                                } else {
                                    f2 = TextUtils.TruncateAt.END;
                                    i20 = i17;
                                    charSequence3 = charSequence;
                                }
                                obj = l(charSequence3, textPaint22, c, d2, textDirectionHeuristic, false, w, f2, i20, false, paragraph, elementsServices, 0);
                                return (Layout) obj;
                            }
                        }
                        CharSequence charSequence13 = charSequence;
                        TextUtils.TruncateAt truncateAt = f2;
                        i18 = i17;
                        boolean z12 = w;
                        TextDirectionHeuristic textDirectionHeuristic2 = textDirectionHeuristic;
                        if (i18 < i11) {
                            return l(charSequence13, textPaint22, c, d2, textDirectionHeuristic2, false, z12, truncateAt, i18, false, paragraph, elementsServices, null);
                        }
                        return (Layout) obj;
                    }
                }
                i17 = i11;
                if (z10) {
                }
                CharSequence charSequence132 = charSequence;
                TextUtils.TruncateAt truncateAt2 = f2;
                i18 = i17;
                boolean z122 = w;
                TextDirectionHeuristic textDirectionHeuristic22 = textDirectionHeuristic;
                if (i18 < i11) {
                }
                return (Layout) obj;
            }
        }
        auerVar = null;
        CharSequence charSequence42 = "";
        if (auerVar == null) {
        }
        TextPaint textPaint222 = textPaint;
        int c2 = pai.c(charSequence, textPaint222, i6);
        boolean w2 = paragraph.w();
        i13 = paragraph.i();
        if (i13 == 0) {
        }
        TextDirectionHeuristic au22 = a.au(i15, i14);
        Layout.Alignment d22 = pai.d(paragraph.g(), charSequence, au22, i14);
        i16 = i8 & 262144;
        f2 = pai.f(i4);
        if (i16 == 0) {
        }
        f2 = TextUtils.TruncateAt.END;
        if (f2 == TextUtils.TruncateAt.MARQUEE) {
        }
        if (i9 == i10) {
        }
        if (obj != null) {
        }
        if (d(i3)) {
        }
        i17 = i11;
        if (z10) {
        }
        CharSequence charSequence1322 = charSequence;
        TextUtils.TruncateAt truncateAt22 = f2;
        i18 = i17;
        boolean z1222 = w2;
        TextDirectionHeuristic textDirectionHeuristic222 = textDirectionHeuristic;
        if (i18 < i11) {
        }
        return (Layout) obj;
    }

    private static void k(StaticLayout.Builder builder, Paragraph paragraph, Integer num) {
        int jniGetParagraphStyleTextWrapStyle = Paragraph.jniGetParagraphStyleTextWrapStyle(paragraph.paragraphHandle);
        int i = 0;
        if (num != null && jniGetParagraphStyleTextWrapStyle == 0) {
            num.intValue();
            builder.setBreakStrategy(0);
            return;
        }
        if (jniGetParagraphStyleTextWrapStyle == 1) {
            i = 2;
        } else if (jniGetParagraphStyleTextWrapStyle == 2) {
            i = 1;
        }
        builder.setBreakStrategy(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static final Layout l(CharSequence charSequence, TextPaint textPaint, int i, Layout.Alignment alignment, TextDirectionHeuristic textDirectionHeuristic, boolean z, boolean z2, TextUtils.TruncateAt truncateAt, int i2, boolean z3, Paragraph paragraph, ElementsServices elementsServices, Integer num) {
        boolean z4;
        int ceil;
        StaticLayout.Builder obtain;
        Layout.Alignment alignment2;
        boolean z5;
        boolean z6;
        if (ozj.i()) {
            BoringLayout.Metrics isBoring = Build.VERSION.SDK_INT >= 33 ? BoringLayout.isBoring(charSequence, textPaint, textDirectionHeuristic, true, (BoringLayout.Metrics) h.get()) : null;
            if (Build.VERSION.SDK_INT < 33 || isBoring == null) {
                alignment2 = alignment;
                z5 = z2;
                z6 = z;
            } else {
                if (isBoring.width <= i || z) {
                    return new BoringLayout(charSequence, textPaint, i, alignment, 1.0f, 0.0f, i(isBoring), z2, null, i, true);
                }
                alignment2 = alignment;
                z5 = z2;
                z6 = false;
            }
            StaticLayout.Builder obtain2 = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, a(charSequence, textPaint, i, z6));
            obtain2.setAlignment(alignment2).setIncludePad(z5).setEllipsize(truncateAt).setTextDirection(textDirectionHeuristic);
            obtain2.setUseLineSpacingFromFallbacks(true);
            if (Build.VERSION.SDK_INT >= 29 && paragraph.g() == 4) {
                obtain2.setJustificationMode(1);
            }
            if (!z3) {
                obtain2.setMaxLines(i2);
            }
            obtain2.setLineSpacing(paragraph.a() * elementsServices.a(), 1.0f);
            k(obtain2, paragraph, num);
            return obtain2.build();
        }
        BoringLayout.Metrics metrics = (BoringLayout.Metrics) h.get();
        BoringLayout.Metrics isBoring2 = Build.VERSION.SDK_INT >= 33 ? BoringLayout.isBoring(charSequence, textPaint, textDirectionHeuristic, false, metrics) : (Objects.equals(textDirectionHeuristic, TextDirectionHeuristics.FIRSTSTRONG_LTR) || Objects.equals(textDirectionHeuristic, TextDirectionHeuristics.LTR)) ? BoringLayout.isBoring(charSequence, textPaint, metrics) : null;
        if (isBoring2 == null) {
            z4 = z2;
            if (z) {
                ceil = (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint));
                obtain = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, ceil);
                obtain.setAlignment(alignment).setIncludePad(z4).setEllipsize(truncateAt).setTextDirection(textDirectionHeuristic);
                if (Build.VERSION.SDK_INT >= 29 && paragraph.g() == 4) {
                    obtain.setJustificationMode(1);
                }
                if (!z3) {
                    obtain.setMaxLines(i2);
                }
                obtain.setLineSpacing(paragraph.a() * elementsServices.a(), 1.0f);
                k(obtain, paragraph, num);
                return obtain.build();
            }
        } else {
            if (isBoring2.width <= i || z) {
                return new BoringLayout(charSequence, textPaint, i, alignment, 1.0f, 0.0f, i(isBoring2), z2);
            }
            z4 = z2;
        }
        ceil = i;
        obtain = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, ceil);
        obtain.setAlignment(alignment).setIncludePad(z4).setEllipsize(truncateAt).setTextDirection(textDirectionHeuristic);
        if (Build.VERSION.SDK_INT >= 29) {
            obtain.setJustificationMode(1);
        }
        if (!z3) {
        }
        obtain.setLineSpacing(paragraph.a() * elementsServices.a(), 1.0f);
        k(obtain, paragraph, num);
        return obtain.build();
    }

    @Override // defpackage.ozk
    public final Layout b(TextTypeOuterClass$TextType textTypeOuterClass$TextType, oyy oyyVar, int i, int i2, ElementsServices elementsServices, boolean z) {
        return g(textTypeOuterClass$TextType, null, oyyVar, i, i2, elementsServices, z);
    }

    @Override // defpackage.ozk
    public final Layout c(TextTypeOuterClass$TextType textTypeOuterClass$TextType, oyy oyyVar, int i, ElementsServices elementsServices, boolean z) {
        int i2;
        Paragraph createFromTextType = Paragraph.createFromTextType(textTypeOuterClass$TextType, 1.0f, pan.h() ? ozj.d(elementsServices.d()) : 0);
        if (createFromTextType == null) {
            return super.c(textTypeOuterClass$TextType, oyyVar, i, elementsServices, z);
        }
        try {
            if ((Memory.peekByte(textTypeOuterClass$TextType.c + 8) & 2) != 0) {
                i2 = Memory.peekInt(textTypeOuterClass$TextType.c + (true != auve.a ? 16L : 12L), false);
            } else {
                i2 = 1;
            }
            return j(createFromTextType, i2, oyyVar, i, 0, elementsServices, z);
        } finally {
            createFromTextType.v();
        }
    }

    @Override // defpackage.ozk
    public final boolean e(TextTypeOuterClass$TextType textTypeOuterClass$TextType) {
        return Paragraph.isEmptyTextType(textTypeOuterClass$TextType);
    }

    @Override // defpackage.ozk
    public final dia f() {
        return this.d;
    }

    public final Layout g(TextTypeOuterClass$TextType textTypeOuterClass$TextType, Paragraph paragraph, oyy oyyVar, int i, int i2, ElementsServices elementsServices, boolean z) {
        if (paragraph == null) {
            return super.b(textTypeOuterClass$TextType, oyyVar, i, i2, elementsServices, z);
        }
        int jniGetParagraphStyleLineClamp = (paragraph.a & 131072) == 0 ? 0 : Paragraph.jniGetParagraphStyleLineClamp(paragraph.paragraphHandle);
        if (jniGetParagraphStyleLineClamp <= 0) {
            if ((Memory.peekByte(textTypeOuterClass$TextType.c + 8) & 2) != 0) {
                jniGetParagraphStyleLineClamp = Memory.peekInt(textTypeOuterClass$TextType.c + (true != auve.a ? 16L : 12L), false);
            } else {
                jniGetParagraphStyleLineClamp = Alert.DURATION_SHOW_INDEFINITELY;
            }
        }
        return j(paragraph, jniGetParagraphStyleLineClamp, oyyVar, i, i2, elementsServices, z);
    }

    public final boolean h(Paragraph paragraph, Layout layout) {
        return layout != null && pai.f(paragraph.h()) == TextUtils.TruncateAt.MARQUEE;
    }
}
