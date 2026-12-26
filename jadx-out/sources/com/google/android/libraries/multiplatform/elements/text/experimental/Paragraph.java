package com.google.android.libraries.multiplatform.elements.text.experimental;

import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.elements.adl.UpbArena;
import com.google.android.libraries.elements.adl.UpbMessage;
import com.google.protos.youtube.elements.upb.TextTypeOuterClass$TextType;
import dalvik.annotation.optimization.CriticalNative;
import defpackage.augb;
import defpackage.aujk;
import defpackage.aunk;
import defpackage.aunl;
import defpackage.mlr;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class Paragraph {
    public final int a;
    public final UpbArena b;
    public long paragraphHandle;

    public Paragraph(long j, UpbArena upbArena) {
        this.paragraphHandle = j;
        this.b = upbArena;
        this.a = jniGetFlags(j);
    }

    public static Paragraph createFromTextType(TextTypeOuterClass$TextType textTypeOuterClass$TextType, float f, int i) {
        if (!textTypeOuterClass$TextType.G()) {
            return null;
        }
        UpbMessage upbMessage = textTypeOuterClass$TextType.b;
        long j = upbMessage.c.a;
        long jniCreateFromTextType = jniCreateFromTextType(upbMessage.a, j, f, i);
        if (jniCreateFromTextType == 0 || j == 0) {
            return null;
        }
        UpbArena c = UpbArena.c(j);
        if (c != null) {
            return new Paragraph(jniCreateFromTextType, c);
        }
        jniReleaseParagraph(jniCreateFromTextType);
        return null;
    }

    public static boolean isEmptyTextType(TextTypeOuterClass$TextType textTypeOuterClass$TextType) {
        UpbMessage upbMessage = textTypeOuterClass$TextType.b;
        long j = upbMessage.c.a;
        long j2 = upbMessage.a;
        if (j2 == 0 || j == 0) {
            return true;
        }
        return jniIsEmptyTextType(j2, j);
    }

    @CriticalNative
    private static native long jniCreateFromTextType(long j, long j2, float f, int i);

    private static native long jniCreateParagraph(String str, int i, float f, int i2, int[] iArr, float[] fArr, String[] strArr);

    @CriticalNative
    public static native void jniEnsureOwned(long j);

    @CriticalNative
    public static native int jniGetAttachmentRunAlignment(long j, int i);

    @CriticalNative
    private static native int jniGetAttachmentRunCount(long j);

    @CriticalNative
    private static native long jniGetAttachmentRunElement(long j, int i);

    @CriticalNative
    public static native int jniGetAttachmentRunLength(long j, int i);

    @CriticalNative
    public static native int jniGetAttachmentRunStart(long j, int i);

    private static native String jniGetCommandRunAccessibilityLabel(long j, int i);

    @CriticalNative
    private static native int jniGetCommandRunCount(long j);

    @CriticalNative
    private static native int jniGetCommandRunLength(long j, int i);

    @CriticalNative
    private static native long jniGetCommandRunOnLongPress(long j, int i);

    @CriticalNative
    private static native long jniGetCommandRunOnTap(long j, int i);

    @CriticalNative
    private static native int jniGetCommandRunStart(long j, int i);

    @CriticalNative
    public static native int jniGetDecorationRunCount(long j);

    @CriticalNative
    public static native long jniGetDecorationRunDecoration(long j, int i);

    @CriticalNative
    public static native int jniGetDecorationRunLength(long j, int i);

    @CriticalNative
    public static native int jniGetDecorationRunStart(long j, int i);

    @CriticalNative
    public static native long jniGetFirstDynamicTextConfig(long j);

    @CriticalNative
    private static native int jniGetFlags(long j);

    public static native String jniGetFontFamilyName(int i, boolean z);

    public static native String jniGetFontFamilyPath(int i);

    public static native String jniGetFontVariationSettings(int i);

    @CriticalNative
    public static native int jniGetMetadataRunCount(long j);

    public static native String jniGetMetadataRunLanguageHint(long j, int i);

    @CriticalNative
    public static native int jniGetMetadataRunLength(long j, int i);

    @CriticalNative
    public static native int jniGetMetadataRunStart(long j, int i);

    @CriticalNative
    private static native int jniGetParagraphFontHandleId(long j);

    @CriticalNative
    public static native long jniGetParagraphHandle(long j);

    @CriticalNative
    private static native int jniGetParagraphStyleAlignment(long j);

    @CriticalNative
    private static native boolean jniGetParagraphStyleAndroidIncludeFontPadding(long j);

    @CriticalNative
    public static native int jniGetParagraphStyleFontColor(long j);

    @CriticalNative
    private static native boolean jniGetParagraphStyleHasFontColor(long j);

    @CriticalNative
    private static native boolean jniGetParagraphStyleLegacyCompatibilityMode(long j);

    @CriticalNative
    private static native int jniGetParagraphStyleLineBreakMode(long j);

    @CriticalNative
    public static native int jniGetParagraphStyleLineClamp(long j);

    @CriticalNative
    public static native int jniGetParagraphStyleLineHeightUnit(long j);

    @CriticalNative
    public static native float jniGetParagraphStyleLineHeightValue(long j);

    @CriticalNative
    private static native float jniGetParagraphStyleLineSpacing(long j);

    @CriticalNative
    private static native int jniGetParagraphStyleParagraphDirection(long j);

    @CriticalNative
    public static native int jniGetParagraphStyleRunCount(long j);

    @CriticalNative
    public static native int jniGetParagraphStyleRunLength(long j, int i);

    @CriticalNative
    public static native int jniGetParagraphStyleRunStart(long j, int i);

    @CriticalNative
    public static native long jniGetParagraphStyleRunStyle(long j, int i);

    @CriticalNative
    private static native int jniGetParagraphStyleTextWrapMode(long j);

    @CriticalNative
    public static native int jniGetParagraphStyleTextWrapStyle(long j);

    @CriticalNative
    public static native int jniGetParagraphStyleTruncationMode(long j);

    public static native Object[] jniGetShapedParagraphData(long j, float f, float f2, float f3, boolean z);

    @CriticalNative
    public static native int jniGetSpanCount(long j);

    public static native String jniGetSpanFontFamily(long j, int i);

    @CriticalNative
    private static native long jniGetSpanFontHandle(long j, int i);

    @CriticalNative
    private static native int jniGetSpanFontHandleId(long j, int i);

    @CriticalNative
    public static native float jniGetSpanFontSize(long j, int i);

    @CriticalNative
    private static native int jniGetSpanFontStretch(long j, int i);

    public static native String jniGetSpanFontVariationSettings(long j, int i);

    @CriticalNative
    public static native int jniGetSpanFontWeight(long j, int i);

    @CriticalNative
    public static native boolean jniGetSpanItalic(long j, int i);

    @CriticalNative
    private static native int jniGetSpanLength(long j, int i);

    @CriticalNative
    private static native int jniGetSpanOffset(long j, int i);

    @CriticalNative
    private static native float jniGetSpanOpticalSize(long j, int i);

    @CriticalNative
    private static native int jniGetStyleRunExtensionRunCount(long j);

    @CriticalNative
    private static native long jniGetStyleRunExtensionRunExtensions(long j, int i);

    @CriticalNative
    private static native int jniGetStyleRunExtensionRunLength(long j, int i);

    @CriticalNative
    private static native int jniGetStyleRunExtensionRunStart(long j, int i);

    private static native String jniGetTextContent(long j);

    @CriticalNative
    private static native long jniGetTruncatedAlt(long j);

    private static native long jniGetViewNodeShapedParagraphId(long j, float f, float f2, float f3);

    @CriticalNative
    private static native boolean jniHasLayoutAlteringPartialStyleRun(long j);

    @CriticalNative
    private static native boolean jniHasTruncatedAlt(long j);

    @CriticalNative
    private static native boolean jniIsEmptyTextType(long j, long j2);

    @CriticalNative
    private static native boolean jniParagraphStyleHasLineHeight(long j);

    private static native float[] jniReadTrackedMetrics(long j, float f, float f2, float f3);

    private static native boolean jniRegisterFontFromFile(String str, int i, boolean z, String str2);

    @CriticalNative
    public static native void jniReleaseParagraph(long j);

    @CriticalNative
    public static native int jniSpanGetBackgroundColor(long j, int i);

    @CriticalNative
    public static native float jniSpanGetBackgroundCornerRadius(long j, int i);

    @CriticalNative
    public static native int jniSpanGetBaselineOffset(long j, int i);

    @CriticalNative
    private static native int jniSpanGetFontColor(long j, int i);

    @CriticalNative
    public static native int jniSpanGetFontSizeUnit(long j, int i);

    @CriticalNative
    public static native float jniSpanGetLetterSpacing(long j, int i);

    @CriticalNative
    public static native int jniSpanGetStrikethrough(long j, int i);

    @CriticalNative
    public static native int jniSpanGetUnderline(long j, int i);

    @CriticalNative
    public static native boolean jniSpanHasBackgroundColor(long j, int i);

    @CriticalNative
    private static native boolean jniSpanHasFontColor(long j, int i);

    @CriticalNative
    private static native boolean jniUseStandardEllipsis(long j);

    public static long q(long j, float f, float f2, float f3) {
        if (j != 0) {
            return jniGetViewNodeShapedParagraphId(j, f, f2, f3);
        }
        return 0L;
    }

    public static Paragraph r(long j, long j2) {
        long jniGetParagraphHandle = jniGetParagraphHandle(j);
        if (jniGetParagraphHandle == 0 || j2 == 0) {
            if (jniGetParagraphHandle == 0) {
                return null;
            }
            jniReleaseParagraph(jniGetParagraphHandle);
            return null;
        }
        UpbArena b = UpbArena.b(j2);
        if (b != null) {
            return new Paragraph(jniGetParagraphHandle, b);
        }
        jniReleaseParagraph(jniGetParagraphHandle);
        return null;
    }

    public final mlr A(int i) {
        long jniGetCommandRunOnLongPress = jniGetCommandRunOnLongPress(this.paragraphHandle, i);
        if (jniGetCommandRunOnLongPress == 0) {
            return null;
        }
        return new mlr(new UpbMessage(jniGetCommandRunOnLongPress, aujk.a, this.b));
    }

    public final mlr B(int i) {
        long jniGetCommandRunOnTap = jniGetCommandRunOnTap(this.paragraphHandle, i);
        if (jniGetCommandRunOnTap == 0) {
            return null;
        }
        return new mlr(new UpbMessage(jniGetCommandRunOnTap, aujk.a, this.b));
    }

    public final aunl C(int i) {
        long jniGetAttachmentRunElement = jniGetAttachmentRunElement(this.paragraphHandle, i);
        if (jniGetAttachmentRunElement == 0) {
            return null;
        }
        return new aunl(new UpbMessage(jniGetAttachmentRunElement, aunk.a, this.b));
    }

    public final float a() {
        if ((this.a & SemanticState.Obscured) == 0) {
            return 0.0f;
        }
        return jniGetParagraphStyleLineSpacing(this.paragraphHandle);
    }

    public final int b() {
        if ((this.a & 2) == 0) {
            return 0;
        }
        return jniGetAttachmentRunCount(this.paragraphHandle);
    }

    public final int c() {
        if ((this.a & 1) == 0) {
            return 0;
        }
        return jniGetCommandRunCount(this.paragraphHandle);
    }

    public final int d(int i) {
        return jniGetCommandRunLength(this.paragraphHandle, i);
    }

    public final int e(int i) {
        return jniGetCommandRunStart(this.paragraphHandle, i);
    }

    public final int f() {
        return jniGetParagraphFontHandleId(this.paragraphHandle);
    }

    public final int g() {
        return jniGetParagraphStyleAlignment(this.paragraphHandle);
    }

    public final int h() {
        if ((this.a & SemanticState.Multiline) == 0) {
            return 0;
        }
        return jniGetParagraphStyleLineBreakMode(this.paragraphHandle);
    }

    public final int i() {
        if ((this.a & 32768) == 0) {
            return 0;
        }
        return jniGetParagraphStyleParagraphDirection(this.paragraphHandle);
    }

    public final int j(int i) {
        return jniSpanGetFontColor(this.paragraphHandle, i);
    }

    public final int k(int i) {
        return jniGetSpanFontHandleId(this.paragraphHandle, i);
    }

    public final int l(int i) {
        return jniGetSpanLength(this.paragraphHandle, i);
    }

    public final int m(int i) {
        return jniGetSpanOffset(this.paragraphHandle, i);
    }

    public final int n() {
        if ((this.a & 8) == 0) {
            return 0;
        }
        return jniGetStyleRunExtensionRunCount(this.paragraphHandle);
    }

    public final int o(int i) {
        return jniGetStyleRunExtensionRunLength(this.paragraphHandle, i);
    }

    public final int p(int i) {
        return jniGetStyleRunExtensionRunStart(this.paragraphHandle, i);
    }

    public final Paragraph s() {
        if ((this.a & SemanticState.Hidden) != 0) {
            long jniGetTruncatedAlt = jniGetTruncatedAlt(this.paragraphHandle);
            if (jniGetTruncatedAlt != 0) {
                return new Paragraph(jniGetTruncatedAlt, this.b);
            }
        }
        return null;
    }

    public final String t(int i) {
        return jniGetCommandRunAccessibilityLabel(this.paragraphHandle, i);
    }

    public final String u() {
        return jniGetTextContent(this.paragraphHandle);
    }

    public final void v() {
        jniReleaseParagraph(this.paragraphHandle);
        this.paragraphHandle = 0L;
    }

    public final boolean w() {
        return (this.a & 524288) != 0;
    }

    public final boolean x() {
        return (this.a & SemanticState.Hidden) != 0;
    }

    public final boolean y(int i) {
        return jniSpanHasFontColor(this.paragraphHandle, i);
    }

    public final mlr z(int i) {
        long jniGetStyleRunExtensionRunExtensions = jniGetStyleRunExtensionRunExtensions(this.paragraphHandle, i);
        if (jniGetStyleRunExtensionRunExtensions == 0) {
            return null;
        }
        return new mlr(new UpbMessage(jniGetStyleRunExtensionRunExtensions, augb.a, this.b));
    }

    public static Paragraph createFromTextType(TextTypeOuterClass$TextType textTypeOuterClass$TextType, float f) {
        return createFromTextType(textTypeOuterClass$TextType, f, 0);
    }

    public static Paragraph createFromTextType(TextTypeOuterClass$TextType textTypeOuterClass$TextType) {
        return createFromTextType(textTypeOuterClass$TextType, 1.0f);
    }
}
