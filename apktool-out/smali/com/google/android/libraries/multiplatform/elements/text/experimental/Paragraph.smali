.class public final Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/libraries/elements/adl/UpbArena;

.field public paragraphHandle:J


# direct methods
.method public constructor <init>(JLcom/google/android/libraries/elements/adl/UpbArena;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->b:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetFlags(J)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:I

    .line 13
    .line 14
    return-void
.end method

.method public static createFromTextType(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    invoke-static {p0, v0}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->createFromTextType(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;F)Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    move-result-object p0

    return-object p0
.end method

.method public static createFromTextType(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;F)Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->createFromTextType(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;FI)Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    move-result-object p0

    return-object p0
.end method

.method public static createFromTextType(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;FI)Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lauve;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 11
    .line 12
    iget-wide v4, v0, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 15
    .line 16
    move v6, p1

    .line 17
    move v7, p2

    .line 18
    invoke-static/range {v2 .. v7}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniCreateFromTextType(JJFI)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long p2, p0, v2

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    cmp-long p2, v4, v2

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-static {v4, v5}, Lcom/google/android/libraries/elements/adl/UpbArena;->c(J)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniReleaseParagraph(J)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;-><init>(JLcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static isEmptyTextType(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long p0, v2, v4

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    cmp-long p0, v0, v4

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {v2, v3, v0, v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniIsEmptyTextType(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    :goto_0
    return p0
.end method

.method private static native jniCreateFromTextType(JJFI)J
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniCreateParagraph(Ljava/lang/String;IFI[I[F[Ljava/lang/String;)J
.end method

.method public static native jniEnsureOwned(J)V
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetAttachmentRunAlignment(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetAttachmentRunCount(J)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetAttachmentRunElement(JI)J
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetAttachmentRunLength(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetAttachmentRunStart(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetCommandRunAccessibilityLabel(JI)Ljava/lang/String;
.end method

.method private static native jniGetCommandRunCount(J)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetCommandRunLength(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetCommandRunOnLongPress(JI)J
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetCommandRunOnTap(JI)J
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetCommandRunStart(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetDecorationRunCount(J)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetDecorationRunDecoration(JI)J
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetDecorationRunLength(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetDecorationRunStart(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetFirstDynamicTextConfig(J)J
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetFlags(J)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetFontFamilyName(IZ)Ljava/lang/String;
.end method

.method public static native jniGetFontFamilyPath(I)Ljava/lang/String;
.end method

.method public static native jniGetFontVariationSettings(I)Ljava/lang/String;
.end method

.method public static native jniGetMetadataRunCount(J)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetMetadataRunLanguageHint(JI)Ljava/lang/String;
.end method

.method public static native jniGetMetadataRunLength(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetMetadataRunStart(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetParagraphFontHandleId(J)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetParagraphHandle(J)J
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetParagraphStyleAlignment(J)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetParagraphStyleAndroidIncludeFontPadding(J)Z
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetParagraphStyleFontColor(J)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetParagraphStyleHasFontColor(J)Z
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetParagraphStyleLegacyCompatibilityMode(J)Z
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetParagraphStyleLineBreakMode(J)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetParagraphStyleLineClamp(J)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetParagraphStyleLineHeightUnit(J)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetParagraphStyleLineHeightValue(J)F
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetParagraphStyleLineSpacing(J)F
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetParagraphStyleParagraphDirection(J)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetParagraphStyleRunCount(J)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetParagraphStyleRunLength(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetParagraphStyleRunStart(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetParagraphStyleRunStyle(JI)J
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetParagraphStyleTextWrapMode(J)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetParagraphStyleTextWrapStyle(J)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetParagraphStyleTruncationMode(J)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetShapedParagraphData(JFFFZ)[Ljava/lang/Object;
.end method

.method public static native jniGetSpanCount(J)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetSpanFontFamily(JI)Ljava/lang/String;
.end method

.method private static native jniGetSpanFontHandle(JI)J
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetSpanFontHandleId(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetSpanFontSize(JI)F
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetSpanFontStretch(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetSpanFontVariationSettings(JI)Ljava/lang/String;
.end method

.method public static native jniGetSpanFontWeight(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniGetSpanItalic(JI)Z
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetSpanLength(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetSpanOffset(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetSpanOpticalSize(JI)F
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetStyleRunExtensionRunCount(J)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetStyleRunExtensionRunExtensions(JI)J
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetStyleRunExtensionRunLength(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetStyleRunExtensionRunStart(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetTextContent(J)Ljava/lang/String;
.end method

.method private static native jniGetTruncatedAlt(J)J
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniGetViewNodeShapedParagraphId(JFFF)J
.end method

.method private static native jniHasLayoutAlteringPartialStyleRun(J)Z
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniHasTruncatedAlt(J)Z
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniIsEmptyTextType(JJ)Z
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniParagraphStyleHasLineHeight(J)Z
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniReadTrackedMetrics(JFFF)[F
.end method

.method private static native jniRegisterFontFromFile(Ljava/lang/String;IZLjava/lang/String;)Z
.end method

.method public static native jniReleaseParagraph(J)V
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniSpanGetBackgroundColor(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniSpanGetBackgroundCornerRadius(JI)F
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniSpanGetBaselineOffset(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniSpanGetFontColor(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniSpanGetFontSizeUnit(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniSpanGetLetterSpacing(JI)F
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniSpanGetStrikethrough(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniSpanGetUnderline(JI)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniSpanHasBackgroundColor(JI)Z
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniSpanHasFontColor(JI)Z
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniUseStandardEllipsis(J)Z
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static q(JFFF)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetViewNodeShapedParagraphId(JFFF)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    :cond_0
    return-wide v0
.end method

.method public static r(JJ)Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphHandle(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p0, v0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    cmp-long v0, p2, v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p2, p3}, Lcom/google/android/libraries/elements/adl/UpbArena;->b(J)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniReleaseParagraph(J)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;-><init>(JLcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniReleaseParagraph(J)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-object v3
.end method


# virtual methods
.method public final A(I)Lmlr;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetCommandRunOnLongPress(JI)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->b:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 16
    .line 17
    new-instance v4, Lmlr;

    .line 18
    .line 19
    sget-object v2, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 20
    .line 21
    new-instance v3, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1, v2, p0}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v4
.end method

.method public final B(I)Lmlr;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetCommandRunOnTap(JI)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->b:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 16
    .line 17
    new-instance v4, Lmlr;

    .line 18
    .line 19
    sget-object v2, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 20
    .line 21
    new-instance v3, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1, v2, p0}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v4
.end method

.method public final C(I)Launl;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetAttachmentRunElement(JI)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->b:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 16
    .line 17
    new-instance v4, Launl;

    .line 18
    .line 19
    sget-object v2, Launk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 20
    .line 21
    new-instance v3, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1, v2, p0}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v3}, Launl;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v4
.end method

.method public final a()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x1000

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleLineSpacing(J)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetAttachmentRunCount(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetCommandRunCount(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetCommandRunLength(JI)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(I)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetCommandRunStart(JI)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphFontHandleId(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleAlignment(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x2000

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleLineBreakMode(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method public final i()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:I

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleParagraphDirection(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    return p0
.end method

.method public final j(I)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniSpanGetFontColor(JI)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k(I)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetSpanFontHandleId(JI)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(I)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetSpanLength(JI)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(I)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetSpanOffset(JI)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetStyleRunExtensionRunCount(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method public final o(I)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetStyleRunExtensionRunLength(JI)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(I)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetStyleRunExtensionRunStart(JI)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s()Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetTruncatedAlt(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->b:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 20
    .line 21
    new-instance v2, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;-><init>(JLcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    return-object v2
.end method

.method public final t(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetCommandRunAccessibilityLabel(JI)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetTextContent(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniReleaseParagraph(J)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 9
    .line 10
    return-void
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:I

    .line 2
    .line 3
    const/high16 v0, 0x80000

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x100

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final y(I)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniSpanHasFontColor(JI)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z(I)Lmlr;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetStyleRunExtensionRunExtensions(JI)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->b:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 16
    .line 17
    new-instance v4, Lmlr;

    .line 18
    .line 19
    sget-object v2, Laugb;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 20
    .line 21
    new-instance v3, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1, v2, p0}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v4
.end method
