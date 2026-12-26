.class public final Lpai;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Landroid/text/Layout$Alignment;

.field static final b:Landroid/text/Layout$Alignment;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "ALIGN_LEFT"

    .line 2
    .line 3
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lpai;->q(Ljava/lang/String;Landroid/text/Layout$Alignment;)Landroid/text/Layout$Alignment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lpai;->a:Landroid/text/Layout$Alignment;

    .line 10
    .line 11
    const-string v0, "ALIGN_RIGHT"

    .line 12
    .line 13
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lpai;->q(Ljava/lang/String;Landroid/text/Layout$Alignment;)Landroid/text/Layout$Alignment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lpai;->b:Landroid/text/Layout$Alignment;

    .line 20
    .line 21
    const-string v0, " "

    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lpai;->c:[Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-string v2, "\u00a0"

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    sput-object v0, Lpai;->d:[Ljava/lang/CharSequence;

    .line 38
    .line 39
    return-void
.end method

.method public static a(ILandroid/text/Layout;Ljava/lang/CharSequence;Landroid/text/TextPaint;ZLjava/util/Locale;)I
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p1, p0}, Landroid/text/Layout;->getLineStart(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p1, p0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-static/range {p2 .. p3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p1, p0}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, -0x1

    .line 27
    if-ne v6, v7, :cond_0

    .line 28
    .line 29
    move v6, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sub-float v6, v1, v5

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1, p0, v6}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v9, 0xa

    .line 43
    .line 44
    if-lez v4, :cond_1

    .line 45
    .line 46
    add-int/lit8 v10, v4, -0x1

    .line 47
    .line 48
    invoke-interface {v0, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eq v10, v9, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-static {v0, v9, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ne v4, v7, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :cond_2
    if-eqz p4, :cond_3

    .line 65
    .line 66
    invoke-static/range {p5 .. p5}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static/range {p5 .. p5}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v9, v10}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v6}, Ljava/text/BreakIterator;->isBoundary(I)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-nez v10, :cond_4

    .line 87
    .line 88
    invoke-virtual {v9, v6}, Ljava/text/BreakIterator;->preceding(I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    :cond_4
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-static {v0, v2, v6, p3}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    add-float/2addr v10, v5

    .line 105
    cmpg-float v10, v10, v1

    .line 106
    .line 107
    if-lez v10, :cond_5

    .line 108
    .line 109
    move v4, v6

    .line 110
    move v6, v2

    .line 111
    :cond_5
    invoke-static {v9, v6, v4}, La;->av(Ljava/text/BreakIterator;II)[I

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    array-length v9, v4

    .line 116
    add-int/2addr v9, v7

    .line 117
    :goto_2
    if-gt v8, v9, :cond_7

    .line 118
    .line 119
    add-int v7, v8, v9

    .line 120
    .line 121
    div-int/lit8 v7, v7, 0x2

    .line 122
    .line 123
    aget v10, v4, v7

    .line 124
    .line 125
    invoke-static {v0, v2, v10, p3}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    add-float/2addr v11, v5

    .line 130
    cmpg-float v11, v11, v1

    .line 131
    .line 132
    if-gtz v11, :cond_6

    .line 133
    .line 134
    add-int/lit8 v8, v7, 0x1

    .line 135
    .line 136
    move v6, v10

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    add-int/lit8 v9, v7, -0x1

    .line 139
    .line 140
    :goto_3
    goto :goto_2

    .line 141
    :cond_7
    if-eqz p4, :cond_8

    .line 142
    .line 143
    if-ne v6, v2, :cond_8

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    move v0, p0

    .line 147
    move-object v1, p1

    .line 148
    move-object v2, p2

    .line 149
    move-object v3, p3

    .line 150
    move-object/from16 v5, p5

    .line 151
    .line 152
    invoke-static/range {v0 .. v5}, Lpai;->a(ILandroid/text/Layout;Ljava/lang/CharSequence;Landroid/text/TextPaint;ZLjava/util/Locale;)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    goto :goto_5

    .line 157
    :cond_8
    :goto_4
    if-le v6, v2, :cond_9

    .line 158
    .line 159
    add-int/lit8 p0, v6, -0x1

    .line 160
    .line 161
    invoke-interface {v0, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_9

    .line 170
    .line 171
    move v6, p0

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    :goto_5
    return v6
.end method

.method public static b(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x4

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p0, 0x3

    .line 12
    :goto_0
    return p0
.end method

.method public static c(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I
    .locals 2

    .line 1
    invoke-static {p2}, Lthd;->do(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p0, p1, p2}, Lozj;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;Ljava/util/Locale;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, -0x80000000

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/high16 p0, 0x40000000    # 2.0f

    .line 27
    .line 28
    if-ne v0, p0, :cond_1

    .line 29
    .line 30
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v0, "Unsupported measure spec mode: "

    .line 44
    .line 45
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p0, p1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    float-to-double p0, p0

    .line 64
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    double-to-int p0, p0

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p0, p1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    float-to-double p0, p0

    .line 79
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    double-to-int p0, p0

    .line 84
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    :goto_0
    return p0
.end method

.method public static d(ILjava/lang/CharSequence;Landroid/text/TextDirectionHeuristic;I)Landroid/text/Layout$Alignment;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-ge v0, v1, :cond_3

    .line 10
    .line 11
    if-eq p0, v5, :cond_2

    .line 12
    .line 13
    if-eq p0, v4, :cond_1

    .line 14
    .line 15
    if-eq p0, v3, :cond_6

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    if-ne p0, v2, :cond_3

    .line 21
    .line 22
    if-ne p3, v5, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-ne p3, v5, :cond_2

    .line 26
    .line 27
    :cond_1
    sget-object p0, Lpai;->b:Landroid/text/Layout$Alignment;

    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_2
    :goto_0
    sget-object p0, Lpai;->a:Landroid/text/Layout$Alignment;

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_3
    const/4 v0, 0x0

    .line 34
    if-eq p3, v5, :cond_4

    .line 35
    .line 36
    move p3, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_4
    move p3, v5

    .line 39
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-interface {p2, p1, v0, v1}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eq p0, v5, :cond_8

    .line 48
    .line 49
    if-eq p0, v4, :cond_7

    .line 50
    .line 51
    if-eq p0, v3, :cond_6

    .line 52
    .line 53
    if-eq p0, v2, :cond_5

    .line 54
    .line 55
    if-ne p1, p3, :cond_9

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    if-ne p1, p3, :cond_a

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_6
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_7
    if-eqz p1, :cond_9

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_8
    if-eqz p1, :cond_a

    .line 68
    .line 69
    :cond_9
    :goto_2
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_a
    :goto_3
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 73
    .line 74
    :goto_4
    return-object p0
.end method

.method public static e(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/text/Layout;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {p0, v0, v1, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Lozj;->i()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-static {p0, p1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/StaticLayout$Builder;Z)Landroid/text/StaticLayout$Builder;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->w()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    mul-float/2addr p1, p2

    .line 44
    const/high16 p2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static f(I)Landroid/text/TextUtils$TruncateAt;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 25
    .line 26
    :goto_0
    return-object p0
.end method

.method public static g(ILandroid/text/Layout;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 16
    .line 17
    aput-object v0, v2, v1

    .line 18
    .line 19
    new-instance v0, Landroid/text/SpannableString;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object p2, v2, v3

    .line 23
    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "\u2026"

    .line 32
    .line 33
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const-string v2, "..."

    .line 40
    .line 41
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    move v3, v1

    .line 48
    :cond_0
    if-eqz p3, :cond_1

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    instance-of p3, p1, Landroid/text/Spanned;

    .line 57
    .line 58
    if-eqz p3, :cond_4

    .line 59
    .line 60
    check-cast p1, Landroid/text/Spanned;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    sub-int/2addr p3, p2

    .line 71
    add-int/lit8 p0, p0, -0x1

    .line 72
    .line 73
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    add-int/lit8 p2, p2, -0x1

    .line 82
    .line 83
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-ltz p0, :cond_5

    .line 88
    .line 89
    if-ltz p3, :cond_5

    .line 90
    .line 91
    new-instance p2, Ljava/util/HashSet;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 94
    .line 95
    .line 96
    const-class v2, Landroid/text/style/CharacterStyle;

    .line 97
    .line 98
    invoke-interface {p1, p0, p0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, [Landroid/text/style/CharacterStyle;

    .line 103
    .line 104
    invoke-static {p2, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance p0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    new-instance p2, Lftd;

    .line 113
    .line 114
    const/4 v2, 0x7

    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-direct {p2, p1, v2, v3}, Lftd;-><init>(Ljava/lang/Object;I[B)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    :goto_0
    if-ge v1, p2, :cond_5

    .line 127
    .line 128
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Landroid/text/style/CharacterStyle;

    .line 133
    .line 134
    instance-of v3, v2, Lpbc;

    .line 135
    .line 136
    if-nez v3, :cond_3

    .line 137
    .line 138
    instance-of v3, v2, Landroid/text/style/ClickableSpan;

    .line 139
    .line 140
    if-nez v3, :cond_3

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-ltz v3, :cond_2

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/text/SpannableString;->getSpanFlags(Ljava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {v0, v2, v3, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-virtual {v0, v2, p3, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_4
    const-class p0, Landroid/text/style/ClickableSpan;

    .line 175
    .line 176
    invoke-static {v0, p2, p0}, Lpai;->j(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 177
    .line 178
    .line 179
    const-class p0, Landroid/text/style/ForegroundColorSpan;

    .line 180
    .line 181
    invoke-static {v0, p2, p0}, Lpai;->j(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 182
    .line 183
    .line 184
    const-class p0, Landroid/text/style/AbsoluteSizeSpan;

    .line 185
    .line 186
    invoke-static {v0, p2, p0}, Lpai;->j(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 187
    .line 188
    .line 189
    const-class p0, Landroid/text/style/UnderlineSpan;

    .line 190
    .line 191
    invoke-static {v0, p2, p0}, Lpai;->j(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    return-object v0
.end method

.method public static h(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;FF)V
    .locals 5

    .line 1
    const/high16 v0, 0x41600000    # 14.0f

    .line 2
    .line 3
    mul-float/2addr p4, v0

    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    add-float/2addr p4, v0

    .line 7
    float-to-int p4, p4

    .line 8
    instance-of v1, p1, Landroid/text/Spannable;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Landroid/text/Spannable;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const-class v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {v1, v3, p1, v2}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, [Landroid/text/style/AbsoluteSizeSpan;

    .line 27
    .line 28
    array-length v1, p1

    .line 29
    :goto_0
    if-ge v3, v1, :cond_1

    .line 30
    .line 31
    aget-object v2, p1, v3

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v2}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    mul-float/2addr v2, p3

    .line 45
    add-float/2addr v2, v0

    .line 46
    float-to-int v2, v2

    .line 47
    :cond_0
    invoke-static {v2, p4}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    int-to-float p1, p4

    .line 55
    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lpan;->h()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-static {p2}, Lozj;->d(Landroid/content/res/Resources;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 77
    .line 78
    :cond_2
    invoke-static {p2, p1}, Lahak;->o(Landroid/content/res/Resources;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public static i(Landroid/text/SpannableString;Ljava/lang/Object;II)V
    .locals 1

    .line 1
    if-gez p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    :goto_0
    if-lez p3, :cond_1

    .line 14
    .line 15
    add-int/2addr p3, p2

    .line 16
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eq p2, p3, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x12

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public static j(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1, v0, p2}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-int/2addr v2, p1

    .line 19
    array-length p1, v0

    .line 20
    :goto_0
    if-ge v1, p1, :cond_2

    .line 21
    .line 22
    aget-object v3, v0, v1

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {p0, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ge v4, v2, :cond_1

    .line 33
    .line 34
    if-lt v5, v2, :cond_1

    .line 35
    .line 36
    const-class v5, Landroid/text/style/ClickableSpan;

    .line 37
    .line 38
    const/16 v6, 0x21

    .line 39
    .line 40
    if-ne p2, v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast v3, Landroid/text/style/ClickableSpan;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    new-instance v5, Lpah;

    .line 50
    .line 51
    invoke-direct {v5, v3}, Lpah;-><init>(Landroid/text/style/ClickableSpan;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v5, v4, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    if-lez v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v3, v4, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public static l(Landroid/text/SpannableString;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/16 v2, 0x12

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static m(Landroid/text/SpannableString;Landroid/text/Layout;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/text/Spanned;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/text/Spanned;

    .line 14
    .line 15
    add-int/lit8 p2, p2, -0x1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-ltz p2, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    const-class v2, Landroid/text/style/CharacterStyle;

    .line 40
    .line 41
    invoke-interface {p1, p2, p2, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, [Landroid/text/style/CharacterStyle;

    .line 46
    .line 47
    invoke-static {v1, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance p2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lftd;

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v1, p1, v2, v3}, Lftd;-><init>(Ljava/lang/Object;I[B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    move v2, v0

    .line 71
    :goto_0
    if-ge v2, v1, :cond_1

    .line 72
    .line 73
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Landroid/text/style/CharacterStyle;

    .line 78
    .line 79
    instance-of v4, v3, Lpbc;

    .line 80
    .line 81
    if-nez v4, :cond_0

    .line 82
    .line 83
    instance-of v4, v3, Landroid/text/style/ClickableSpan;

    .line 84
    .line 85
    if-nez v4, :cond_0

    .line 86
    .line 87
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {p0, v3, v0, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 96
    .line 97
    .line 98
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    return-void
.end method

.method public static n(Lqff;Lmlr;II)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lpas;->a()Lmlm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 8
    .line 9
    .line 10
    sget-object p1, Laugd;->e:Lmlx;

    .line 11
    .line 12
    new-instance p1, Laufz;

    .line 13
    .line 14
    invoke-direct {p1}, Laufz;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Laufz;->H(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p3}, Laufz;->G(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Laufz;->I()Laugd;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lpas;->b()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static o(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Lpan;Lowk;Ldia;Ljava/util/Map;Loyy;)Lzhl;
    .locals 11

    .line 1
    invoke-virtual/range {p7 .. p7}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual/range {p7 .. p7}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual/range {p7 .. p7}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v10, 0x0

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object/from16 v5, p8

    .line 17
    .line 18
    move-object/from16 v6, p9

    .line 19
    .line 20
    move-object/from16 v9, p10

    .line 21
    .line 22
    move-object/from16 v7, p11

    .line 23
    .line 24
    move-object/from16 v8, p12

    .line 25
    .line 26
    invoke-static/range {v0 .. v10}, Lpai;->p(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;Lotn;Lpan;Lowk;Ljava/util/Map;Loyy;Ldia;I)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v3, Landroid/text/TextPaint;

    .line 31
    .line 32
    invoke-direct {v3, p3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    iget v0, p3, Landroid/text/TextPaint;->bgColor:I

    .line 36
    .line 37
    iput v0, v3, Landroid/text/TextPaint;->bgColor:I

    .line 38
    .line 39
    iget v0, p3, Landroid/text/TextPaint;->baselineShift:I

    .line 40
    .line 41
    iput v0, v3, Landroid/text/TextPaint;->baselineShift:I

    .line 42
    .line 43
    iget v0, p3, Landroid/text/TextPaint;->linkColor:I

    .line 44
    .line 45
    iput v0, v3, Landroid/text/TextPaint;->linkColor:I

    .line 46
    .line 47
    iget-object v0, p3, Landroid/text/TextPaint;->drawableState:[I

    .line 48
    .line 49
    iput-object v0, v3, Landroid/text/TextPaint;->drawableState:[I

    .line 50
    .line 51
    iget v0, p3, Landroid/text/TextPaint;->density:F

    .line 52
    .line 53
    iput v0, v3, Landroid/text/TextPaint;->density:F

    .line 54
    .line 55
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v2, 0x1d

    .line 58
    .line 59
    if-lt v0, v2, :cond_0

    .line 60
    .line 61
    invoke-static {p3}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v3, v0}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p3}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-static {v3, p3}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual/range {p7 .. p7}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    iget v0, v1, Landroid/util/DisplayMetrics;->density:F

    .line 80
    .line 81
    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 82
    .line 83
    invoke-static {v3, p1, p3, v0, v1}, Lpai;->h(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;FF)V

    .line 84
    .line 85
    .line 86
    move/from16 p3, p6

    .line 87
    .line 88
    invoke-static {p1, v3, p3}, Lpai;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    move-object v7, p0

    .line 93
    move-object v2, p1

    .line 94
    move-object v5, p4

    .line 95
    move-object/from16 v6, p5

    .line 96
    .line 97
    move-object/from16 v8, p7

    .line 98
    .line 99
    invoke-static/range {v2 .. v8}, Lpai;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/text/Layout;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-gt p1, p2, :cond_1

    .line 108
    .line 109
    new-instance p1, Lzhl;

    .line 110
    .line 111
    invoke-direct {p1, v2, v3, p2, p0}, Lzhl;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    new-instance p1, Lzhl;

    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    invoke-direct {p1, v2, v3, p2, p0}, Lzhl;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-object p1
.end method

.method public static p(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;Lotn;Lpan;Lowk;Ljava/util/Map;Loyy;Ldia;I)Ljava/lang/CharSequence;
    .locals 31

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v11, p6

    move/from16 v3, p10

    .line 1
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_48

    .line 2
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v12, ""

    return-object v12

    .line 3
    :cond_0
    invoke-static/range {p3 .. p3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v12

    iget v13, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:I

    and-int/lit8 v4, v13, 0x40

    const/4 v14, 0x0

    if-eqz v4, :cond_1

    .line 4
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    iget-wide v5, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 5
    invoke-static {v5, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleFontColor(J)I

    move-result v5

    .line 6
    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v5

    .line 7
    invoke-static {v12, v4, v14, v5}, Lpai;->i(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    :cond_1
    and-int/lit8 v4, v13, 0x1

    if-eqz v4, :cond_4

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->c()I

    move-result v4

    move v5, v14

    :goto_0
    if-ge v5, v4, :cond_4

    .line 9
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->e(I)I

    move-result v6

    .line 10
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->d(I)I

    move-result v7

    .line 11
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->B(I)Lmlr;

    move-result-object v8

    .line 12
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->A(I)Lmlr;

    move-result-object v9

    .line 13
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->t(I)Ljava/lang/String;

    move-result-object v10

    if-nez v8, :cond_2

    if-eqz v9, :cond_3

    .line 14
    :cond_2
    new-instance v15, Lpaw;

    move-object/from16 v14, p4

    invoke-direct {v15, v8, v9, v10, v14}, Lpaw;-><init>(Lmlr;Lmlr;Ljava/lang/String;Lotn;)V

    .line 15
    invoke-static {v12, v15, v6, v7}, Lpai;->i(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 16
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v23

    .line 17
    iget v15, v0, Landroid/util/DisplayMetrics;->density:F

    .line 18
    iget v4, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget-wide v5, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 19
    invoke-static {v5, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetSpanCount(J)I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    const/high16 v16, 0x3f000000    # 0.5f

    const/high16 v17, 0x41600000    # 14.0f

    if-ge v6, v5, :cond_20

    const/16 v18, 0x0

    .line 20
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->m(I)I

    move-result v8

    .line 21
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->l(I)I

    move-result v7

    .line 22
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->y(I)Z

    move-result v19

    if-eqz v19, :cond_5

    .line 23
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    .line 24
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->j(I)I

    move-result v10

    invoke-direct {v9, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 25
    invoke-static {v12, v9, v8, v7}, Lpai;->i(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    :cond_5
    if-eqz v3, :cond_6

    int-to-float v14, v3

    goto :goto_2

    .line 26
    :cond_6
    iget-wide v9, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 27
    invoke-static {v9, v10, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetSpanFontSize(JI)F

    move-result v14

    cmpl-float v10, v14, v18

    if-lez v10, :cond_7

    :goto_2
    const/4 v10, 0x1

    goto :goto_3

    :cond_7
    move/from16 v14, v18

    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_9

    .line 28
    iget-wide v9, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 29
    invoke-static {v9, v10, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniSpanGetFontSizeUnit(JI)I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_8

    move v9, v15

    goto :goto_4

    :cond_8
    move v9, v4

    :goto_4
    mul-float/2addr v9, v14

    .line 30
    new-instance v10, Landroid/text/style/AbsoluteSizeSpan;

    .line 31
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v3

    move/from16 v21, v5

    const/4 v5, 0x0

    invoke-direct {v10, v3, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 32
    invoke-static {v12, v10, v8, v7}, Lpai;->i(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    goto :goto_5

    :cond_9
    move/from16 v21, v5

    .line 33
    invoke-static {v12, v8}, La;->as(Landroid/text/SpannableString;I)I

    move-result v3

    if-gtz v3, :cond_a

    mul-float v17, v17, v4

    add-float v3, v17, v16

    float-to-int v3, v3

    :cond_a
    int-to-float v9, v3

    :goto_5
    const/high16 v3, 0x2000000

    and-int/2addr v3, v13

    move/from16 v22, v13

    if-eqz v3, :cond_b

    .line 34
    iget-wide v13, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 35
    invoke-static {v13, v14, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniSpanHasBackgroundColor(JI)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Lpaz;

    iget-wide v13, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 36
    invoke-static {v13, v14, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniSpanGetBackgroundColor(JI)I

    move-result v5

    iget-wide v13, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 37
    invoke-static {v13, v14, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniSpanGetBackgroundCornerRadius(JI)F

    move-result v10

    const/4 v13, 0x0

    .line 38
    invoke-direct {v3, v5, v10, v13}, Lpaz;-><init>(IFLandroid/graphics/RectF;)V

    .line 39
    invoke-static {v12, v3, v8, v7}, Lpai;->i(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    .line 40
    :cond_b
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->k(I)I

    move-result v3

    if-nez v3, :cond_c

    .line 41
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->f()I

    move-result v3

    if-nez v3, :cond_c

    move/from16 v25, v7

    move/from16 v24, v8

    move v14, v9

    goto/16 :goto_c

    .line 42
    :cond_c
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->k(I)I

    move-result v3

    if-nez v3, :cond_d

    .line 43
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->f()I

    move-result v3

    :cond_d
    if-eqz v3, :cond_f

    iget-object v5, v2, Lpan;->a:Lagg;

    monitor-enter v5

    .line 44
    :try_start_0
    invoke-virtual {v5, v3}, Lagg;->a(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpam;

    if-eqz v10, :cond_e

    .line 45
    monitor-exit v5

    move/from16 v25, v7

    move/from16 v24, v8

    move v14, v9

    goto :goto_b

    .line 46
    :cond_e
    monitor-exit v5

    goto :goto_7

    :goto_6
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_f
    :goto_7
    iget-wide v13, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 47
    invoke-static {v13, v14, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetSpanFontWeight(JI)I

    move-result v5

    iget-wide v13, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 48
    invoke-static {v13, v14, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetSpanItalic(JI)Z

    move-result v13

    move v14, v9

    iget-wide v9, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 49
    invoke-static {v9, v10, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetSpanFontFamily(JI)Ljava/lang/String;

    move-result-object v9

    move/from16 v25, v7

    move/from16 v24, v8

    iget-wide v7, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 50
    invoke-static {v7, v8, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetSpanFontVariationSettings(JI)Ljava/lang/String;

    move-result-object v7

    if-nez v3, :cond_11

    .line 51
    invoke-static {v9, v5, v13, v7}, Lpan;->a(Ljava/lang/String;IZLjava/lang/String;)I

    move-result v3

    iget-object v8, v2, Lpan;->a:Lagg;

    monitor-enter v8

    .line 52
    :try_start_1
    invoke-virtual {v8, v3}, Lagg;->a(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpam;

    if-eqz v10, :cond_10

    .line 53
    monitor-exit v8

    goto :goto_b

    .line 54
    :cond_10
    monitor-exit v8

    goto :goto_9

    :goto_8
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_8

    .line 55
    :cond_11
    :goto_9
    invoke-static {v9, v5, v13}, Lpan;->c(Ljava/lang/String;IZ)Lpal;

    move-result-object v5

    move-object/from16 v8, p0

    .line 56
    invoke-virtual {v2, v8, v5, v7}, Lpan;->e(Landroid/content/Context;Lpal;Ljava/lang/String;)Lpam;

    move-result-object v10

    if-eqz v10, :cond_13

    iget-object v5, v2, Lpan;->a:Lagg;

    monitor-enter v5

    :try_start_2
    iget v7, v5, Lagg;->e:I

    const/16 v9, 0x80

    if-lt v7, v9, :cond_12

    .line 57
    invoke-virtual {v5}, Lagg;->g()V

    .line 58
    :cond_12
    invoke-virtual {v5, v3, v10}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59
    monitor-exit v5

    goto :goto_b

    :goto_a
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_a

    .line 60
    :cond_13
    :goto_b
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->m(I)I

    move-result v3

    .line 61
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->l(I)I

    move-result v5

    if-eqz v10, :cond_16

    iget-object v7, v10, Lpam;->b:Ljava/lang/String;

    if-nez v7, :cond_14

    iget-object v7, v10, Lpam;->a:Landroid/graphics/Typeface;

    .line 62
    new-instance v9, Landroid/text/style/TypefaceSpan;

    .line 63
    invoke-direct {v9, v7}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 64
    invoke-static {v12, v9, v3, v5}, Lpai;->i(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    goto :goto_c

    .line 65
    :cond_14
    iget-object v9, v10, Lpam;->a:Landroid/graphics/Typeface;

    iget-boolean v13, v10, Lpam;->d:Z

    const/4 v2, 0x1

    if-eq v2, v13, :cond_15

    const/4 v7, 0x0

    :cond_15
    iget-object v2, v10, Lpam;->c:Ljava/lang/String;

    .line 66
    new-instance v10, Loam;

    .line 67
    invoke-direct {v10, v2, v9, v7}, Loam;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/String;)V

    .line 68
    invoke-static {v12, v10, v3, v5}, Lpai;->i(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    goto :goto_c

    :cond_16
    sget-object v2, Latsj;->u:Latsj;

    const-string v3, "Failed to resolve Typeface from foundryCache"

    .line 69
    invoke-interface {v11, v2, v3}, Lowk;->a(Latsj;Ljava/lang/String;)V

    :goto_c
    const/high16 v5, 0x200000

    and-int v5, v22, v5

    const/4 v2, 0x3

    const/4 v3, 0x4

    if-eqz v5, :cond_19

    .line 70
    iget-wide v9, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 71
    invoke-static {v9, v10, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniSpanGetUnderline(JI)I

    move-result v5

    const/4 v7, 0x2

    if-eq v5, v7, :cond_18

    if-eq v5, v2, :cond_18

    if-ne v5, v3, :cond_19

    .line 72
    new-instance v5, Landroid/util/DisplayMetrics;

    .line 73
    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    .line 74
    iput v15, v5, Landroid/util/DisplayMetrics;->density:F

    .line 75
    iput v4, v5, Landroid/util/DisplayMetrics;->scaledDensity:F

    new-instance v7, Lmyu;

    .line 76
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->y(I)Z

    move-result v9

    if-eqz v9, :cond_17

    .line 77
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->j(I)I

    move-result v9

    goto :goto_d

    :cond_17
    const/4 v9, 0x0

    .line 78
    :goto_d
    invoke-direct {v7, v5, v9}, Lmyu;-><init>(Landroid/util/DisplayMetrics;I)V

    move/from16 v5, v24

    move/from16 v9, v25

    .line 79
    invoke-static {v12, v7, v5, v9}, Lpai;->i(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    goto :goto_e

    :cond_18
    move/from16 v5, v24

    move/from16 v9, v25

    .line 80
    new-instance v7, Landroid/text/style/UnderlineSpan;

    invoke-direct {v7}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-static {v12, v7, v5, v9}, Lpai;->i(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    goto :goto_e

    :cond_19
    move/from16 v5, v24

    move/from16 v9, v25

    :goto_e
    const/high16 v7, 0x400000

    and-int v7, v22, v7

    if-eqz v7, :cond_1b

    move v7, v4

    .line 81
    iget-wide v3, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 82
    invoke-static {v3, v4, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniSpanGetStrikethrough(JI)I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1a

    if-eq v3, v2, :cond_1a

    const/4 v10, 0x4

    if-ne v3, v10, :cond_1c

    .line 83
    :cond_1a
    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-static {v12, v2, v5, v9}, Lpai;->i(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    goto :goto_f

    :cond_1b
    move v7, v4

    :cond_1c
    :goto_f
    const/high16 v2, 0x1000000

    and-int v2, v22, v2

    if-eqz v2, :cond_1e

    .line 84
    iget-wide v2, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 85
    invoke-static {v2, v3, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniSpanGetBaselineOffset(JI)I

    move-result v2

    const/4 v10, 0x1

    if-eq v2, v10, :cond_1d

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1e

    .line 86
    new-instance v2, Lpav;

    .line 87
    invoke-direct {v2, v4, v14}, Lpav;-><init>(IF)V

    invoke-static {v12, v2, v5, v9}, Lpai;->i(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    goto :goto_10

    :cond_1d
    new-instance v2, Lpav;

    .line 88
    invoke-direct {v2, v10, v14}, Lpav;-><init>(IF)V

    invoke-static {v12, v2, v5, v9}, Lpai;->i(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    :cond_1e
    :goto_10
    const/high16 v2, 0x800000

    and-int v2, v22, v2

    if-eqz v2, :cond_1f

    .line 89
    iget-wide v2, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 90
    invoke-static {v2, v3, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniSpanGetLetterSpacing(JI)F

    move-result v2

    cmpl-float v3, v2, v18

    if-eqz v3, :cond_1f

    new-instance v3, Loan;

    .line 91
    invoke-direct {v3, v2}, Loan;-><init>(F)V

    invoke-static {v12, v3, v5, v9}, Lpai;->i(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, p5

    move/from16 v3, p10

    move v4, v7

    move/from16 v5, v21

    move/from16 v13, v22

    goto/16 :goto_1

    :cond_20
    move-object/from16 v8, p0

    move/from16 v22, v13

    const/16 v18, 0x0

    and-int/lit8 v13, v22, 0x8

    if-eqz v13, :cond_23

    .line 92
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->n()I

    move-result v2

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v2, :cond_23

    .line 93
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->z(I)Lmlr;

    move-result-object v4

    if-eqz v4, :cond_22

    .line 94
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->p(I)I

    move-result v5

    .line 95
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->o(I)I

    move-result v6

    .line 96
    invoke-static {v4}, Lmkf;->f(Lmlp;)[I

    move-result-object v7

    array-length v10, v7

    const/4 v13, 0x0

    :goto_12
    if-ge v13, v10, :cond_22

    aget v14, v7, v13

    .line 97
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v9, p7

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqff;

    if-eqz v14, :cond_21

    .line 98
    invoke-static {v14, v4, v5, v6}, Lpai;->n(Lqff;Lmlr;II)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_21

    .line 99
    invoke-static {v12, v14, v5, v6}, Lpai;->i(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    :cond_21
    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_23
    and-int/lit8 v13, v22, 0x4

    const-wide/16 v26, 0x0

    const-wide/16 v24, 0xc

    if-eqz v13, :cond_2b

    iget-wide v4, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 100
    invoke-static {v4, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetDecorationRunCount(J)I

    move-result v4

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v4, :cond_2b

    iget-wide v6, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 101
    invoke-static {v6, v7, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetDecorationRunStart(JI)I

    move-result v6

    iget-wide v9, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 102
    invoke-static {v9, v10, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetDecorationRunLength(JI)I

    move-result v7

    iget-wide v9, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 103
    invoke-static {v9, v10, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetDecorationRunDecoration(JI)J

    move-result-wide v9

    cmp-long v13, v9, v26

    if-nez v13, :cond_24

    const/4 v14, 0x0

    goto :goto_14

    .line 104
    :cond_24
    iget-object v13, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->b:Lcom/google/android/libraries/elements/adl/UpbArena;

    new-instance v14, Laueo;

    .line 105
    sget-object v2, Lauen;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    new-instance v3, Lcom/google/android/libraries/elements/adl/UpbMessage;

    invoke-direct {v3, v9, v10, v2, v13}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 106
    invoke-direct {v14, v3}, Laueo;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    :goto_14
    if-eqz v14, :cond_29

    .line 107
    invoke-virtual {v14}, Laueo;->G()Z

    move-result v2

    if-eqz v2, :cond_25

    .line 108
    invoke-virtual {v14}, Laueo;->H()Lmlr;

    move-result-object v2

    sget-object v3, Lauox;->d:Lmlm;

    invoke-virtual {v2, v3}, Lmlr;->aJ(Lmlm;)Z

    move-result v2

    if-eqz v2, :cond_25

    .line 109
    invoke-virtual {v14}, Laueo;->H()Lmlr;

    move-result-object v2

    invoke-virtual {v2, v3}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v2

    check-cast v2, Lauox;

    new-instance v3, Landroid/graphics/RectF;

    iget-wide v9, v2, Lauvu;->c:J

    const-wide/16 v28, 0x1c

    add-long v9, v9, v28

    const/4 v13, 0x0

    invoke-static {v9, v10, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v9

    .line 110
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v9, v15

    move-object/from16 p5, v14

    iget-wide v13, v2, Lauvu;->c:J

    const-wide/16 v28, 0x24

    add-long v13, v13, v28

    const/4 v10, 0x0

    invoke-static {v13, v14, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v13

    .line 111
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v13, v15

    iget-wide v10, v2, Lauvu;->c:J

    const-wide/16 v28, 0x20

    add-long v10, v10, v28

    const/4 v14, 0x0

    invoke-static {v10, v11, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v10

    .line 112
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v15

    move/from16 v21, v15

    iget-wide v14, v2, Lauvu;->c:J

    const-wide/16 v28, 0x28

    add-long v14, v14, v28

    const/4 v11, 0x0

    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v14

    .line 113
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    mul-float v14, v14, v21

    .line 114
    invoke-direct {v3, v9, v13, v10, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Lpaz;

    iget-wide v13, v2, Lauvu;->c:J

    const-wide/16 v28, 0x14

    move/from16 p7, v4

    move v2, v5

    add-long v4, v13, v28

    invoke-static {v4, v5, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    const-wide/16 v28, 0x18

    add-long v13, v13, v28

    invoke-static {v13, v14, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    .line 115
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v5, v5, v21

    .line 116
    invoke-direct {v9, v4, v5, v3}, Lpaz;-><init>(IFLandroid/graphics/RectF;)V

    .line 117
    invoke-static {v12, v9, v6, v7}, Lpai;->i(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    goto :goto_15

    :cond_25
    move/from16 p7, v4

    move v2, v5

    move-object/from16 p5, v14

    move/from16 v21, v15

    .line 118
    :goto_15
    invoke-virtual/range {p5 .. p5}, Laueo;->G()Z

    move-result v3

    const-wide/16 v4, 0x10

    if-eqz v3, :cond_26

    .line 119
    invoke-virtual/range {p5 .. p5}, Laueo;->H()Lmlr;

    move-result-object v3

    sget-object v6, Laupd;->d:Lmlm;

    .line 120
    invoke-virtual {v3, v6}, Lmlr;->aJ(Lmlm;)Z

    move-result v3

    if-eqz v3, :cond_26

    .line 121
    invoke-virtual/range {p5 .. p5}, Laueo;->H()Lmlr;

    move-result-object v3

    .line 122
    invoke-virtual {v3, v6}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v3

    check-cast v3, Laupd;

    new-instance v6, Lpba;

    iget-wide v9, v3, Lauvu;->c:J

    add-long v9, v9, v24

    const/4 v11, 0x0

    invoke-static {v9, v10, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    .line 123
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float v7, v7, v21

    iget-wide v9, v3, Lauvu;->c:J

    add-long/2addr v9, v4

    invoke-static {v9, v10, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    .line 124
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v3, v3, v21

    .line 125
    invoke-direct {v6, v7, v3}, Lpba;-><init>(FF)V

    .line 126
    invoke-static {v12, v6}, Lpai;->l(Landroid/text/SpannableString;Ljava/lang/Object;)V

    .line 127
    :cond_26
    invoke-virtual/range {p5 .. p5}, Laueo;->G()Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 128
    invoke-virtual/range {p5 .. p5}, Laueo;->H()Lmlr;

    move-result-object v3

    sget-object v6, Lauvs;->d:Lmlm;

    .line 129
    invoke-virtual {v3, v6}, Lmlr;->aJ(Lmlm;)Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 130
    invoke-virtual/range {p5 .. p5}, Laueo;->H()Lmlr;

    move-result-object v3

    .line 131
    invoke-virtual {v3, v6}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v3

    check-cast v3, Lauvs;

    .line 132
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    move-result-object v6

    iget-wide v6, v6, Lmlr;->c:J

    const-wide/16 v9, 0x96

    add-long/2addr v6, v9

    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    move-result v6

    if-eqz v6, :cond_27

    const/4 v6, 0x1

    goto :goto_16

    :cond_27
    const/4 v6, 0x0

    :goto_16
    if-eqz v6, :cond_28

    iget-wide v9, v3, Lauvu;->c:J

    add-long/2addr v9, v4

    const/4 v11, 0x0

    invoke-static {v9, v10, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 133
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v4, v4, v21

    goto :goto_17

    :cond_28
    const/4 v11, 0x0

    .line 134
    iget-wide v9, v3, Lauvu;->c:J

    add-long/2addr v9, v4

    invoke-static {v9, v10, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 135
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 136
    :goto_17
    new-instance v5, Lpbd;

    iget-wide v9, v3, Lauvu;->c:J

    add-long v9, v9, v24

    invoke-static {v9, v10, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    .line 137
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 138
    invoke-direct {v5, v3, v4, v6}, Lpbd;-><init>(FFZ)V

    .line 139
    invoke-static {v12, v5}, Lpai;->l(Landroid/text/SpannableString;Ljava/lang/Object;)V

    goto :goto_18

    :cond_29
    move/from16 p7, v4

    move v2, v5

    move/from16 v21, v15

    :cond_2a
    :goto_18
    add-int/lit8 v2, v2, 0x1

    move/from16 v4, p7

    move v5, v2

    move/from16 v15, v21

    goto/16 :goto_13

    :cond_2b
    move/from16 v21, v15

    and-int/lit8 v13, v22, 0x20

    if-eqz v13, :cond_2f

    .line 140
    iget-wide v2, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 141
    invoke-static {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleRunCount(J)I

    move-result v2

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v2, :cond_2f

    iget-wide v4, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 142
    invoke-static {v4, v5, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleRunStart(JI)I

    move-result v4

    iget-wide v5, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 143
    invoke-static {v5, v6, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleRunLength(JI)I

    move-result v5

    iget-wide v6, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 144
    invoke-static {v6, v7, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleRunStyle(JI)J

    move-result-wide v6

    cmp-long v9, v6, v26

    if-nez v9, :cond_2c

    const/4 v10, 0x0

    goto :goto_1a

    .line 145
    :cond_2c
    iget-object v9, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->b:Lcom/google/android/libraries/elements/adl/UpbArena;

    new-instance v10, Laufy;

    .line 146
    sget-object v11, Laufx;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    new-instance v13, Lcom/google/android/libraries/elements/adl/UpbMessage;

    invoke-direct {v13, v6, v7, v11, v9}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 147
    invoke-direct {v10, v13}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    :goto_1a
    if-eqz v10, :cond_2e

    .line 148
    invoke-virtual {v10}, Laufy;->G()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-virtual {v10}, Laufy;->H()Lmlr;

    move-result-object v6

    invoke-static {v6}, Lmkf;->g(Lmlr;)I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2e

    const-class v6, Landroid/text/style/ForegroundColorSpan;

    .line 149
    invoke-virtual {v12, v4, v5, v6}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/ForegroundColorSpan;

    .line 150
    array-length v7, v6

    const/16 v9, 0x14

    if-lez v7, :cond_2d

    .line 151
    new-instance v7, Landroid/text/style/BulletSpan;

    const/4 v11, 0x0

    aget-object v6, v6, v11

    invoke-virtual {v6}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v6

    invoke-direct {v7, v9, v6}, Landroid/text/style/BulletSpan;-><init>(II)V

    goto :goto_1b

    .line 152
    :cond_2d
    new-instance v7, Landroid/text/style/BulletSpan;

    invoke-direct {v7, v9}, Landroid/text/style/BulletSpan;-><init>(I)V

    .line 153
    :goto_1b
    invoke-static {v12, v7, v4, v5}, Lpai;->i(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_2f
    and-int/lit8 v13, v22, 0x2

    if-eqz v13, :cond_43

    .line 154
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->b()I

    move-result v13

    const/4 v14, 0x0

    :goto_1c
    if-ge v14, v13, :cond_43

    iget-wide v2, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 155
    invoke-static {v2, v3, v14}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetAttachmentRunStart(JI)I

    move-result v15

    iget-wide v2, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 156
    invoke-static {v2, v3, v14}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetAttachmentRunLength(JI)I

    move-result v29

    .line 157
    invoke-virtual {v1, v14}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->C(I)Launl;

    move-result-object v3

    if-eqz v3, :cond_42

    iget-wide v4, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 158
    invoke-static {v4, v5, v14}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetAttachmentRunAlignment(JI)I

    move-result v4

    invoke-static {v4}, La;->bW(I)I

    move-result v10

    if-nez v10, :cond_30

    const/4 v10, 0x1

    :cond_30
    sget-object v4, Loyy;->a:Loyy;

    move-object/from16 v5, p8

    .line 159
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    sget-object v2, Latsj;->t:Latsj;

    const-string v3, "Has attachmentRuns but drawableRequester is missing."

    move-object/from16 v11, p6

    .line 160
    invoke-interface {v11, v2, v3}, Lowk;->a(Latsj;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_31
    move-object/from16 v11, p6

    mul-float v27, v21, v17

    if-nez v29, :cond_32

    sget-object v2, Latsj;->o:Latsj;

    const-string v3, "AttachmentRun with 0 length found. This probably means the AttributedString hasn\'t been adjusted to account for zero-length (inserted) AttachmentRun\'s."

    .line 161
    invoke-interface {v11, v2, v3}, Lowk;->a(Latsj;Ljava/lang/String;)V

    goto/16 :goto_26

    .line 162
    :cond_32
    invoke-virtual {v3}, Launl;->J()Z

    move-result v6

    if-nez v6, :cond_33

    sget-object v2, Latsj;->p:Latsj;

    const-string v3, "AttachmentRun contains element with no type"

    .line 163
    invoke-interface {v11, v2, v3}, Lowk;->a(Latsj;Ljava/lang/String;)V

    goto/16 :goto_26

    .line 164
    :cond_33
    invoke-virtual {v3}, Launl;->L()Lmlr;

    move-result-object v6

    sget-object v7, Lauqf;->d:Lmlm;

    .line 165
    invoke-virtual {v6, v7}, Lmlr;->aJ(Lmlm;)Z

    move-result v9

    if-nez v9, :cond_34

    sget-object v2, Latsj;->o:Latsj;

    const-string v3, "Attachment run doesn\'t contain ImageType extension"

    .line 166
    invoke-interface {v11, v2, v3}, Lowk;->a(Latsj;Ljava/lang/String;)V

    goto/16 :goto_26

    .line 167
    :cond_34
    invoke-virtual {v6, v7}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v6

    check-cast v6, Lauqf;

    .line 168
    invoke-virtual {v6}, Lauqh;->H()Z

    move-result v7

    if-nez v7, :cond_35

    sget-object v2, Latsj;->p:Latsj;

    const-string v3, "Image of ImageType missing in Attachment"

    .line 169
    invoke-interface {v11, v2, v3}, Lowk;->a(Latsj;Ljava/lang/String;)V

    goto/16 :goto_26

    .line 170
    :cond_35
    invoke-virtual {v6}, Lauqh;->K()Laupv;

    move-result-object v30

    .line 171
    invoke-virtual {v3}, Launl;->K()Lmlr;

    move-result-object v3

    sget-object v9, Laurf;->d:Lmlm;

    .line 172
    invoke-virtual {v3, v9}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v3

    check-cast v3, Laurf;

    .line 173
    invoke-virtual {v3}, Laurh;->G()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-virtual {v3}, Laurh;->I()Lmlr;

    move-result-object v9

    goto :goto_1d

    :cond_36
    const/4 v9, 0x0

    .line 174
    :goto_1d
    invoke-virtual {v3}, Laurh;->F()Z

    move-result v26

    if-eqz v26, :cond_37

    invoke-virtual {v3}, Laurh;->H()Lmlr;

    move-result-object v2

    goto :goto_1e

    :cond_37
    const/4 v2, 0x0

    :goto_1e
    const/16 v26, -0x1

    if-nez v9, :cond_38

    move-object/from16 p10, v6

    move/from16 v9, v21

    move/from16 v4, v26

    goto :goto_1f

    .line 175
    :cond_38
    iget-object v9, v9, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 176
    iget-wide v4, v9, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 177
    iget-object v9, v9, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    move-object/from16 p10, v6

    iget-wide v6, v9, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    move/from16 v9, v21

    .line 178
    invoke-static {v4, v5, v6, v7, v9}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->jniGetDimensionInPixel(JJF)I

    move-result v4

    :goto_1f
    if-gtz v4, :cond_39

    add-float v5, v27, v16

    .line 179
    invoke-static {v12, v15}, La;->as(Landroid/text/SpannableString;I)I

    move-result v4

    if-gtz v4, :cond_39

    float-to-int v4, v5

    :cond_39
    if-eqz v2, :cond_3d

    iget-wide v5, v2, Lmlr;->c:J

    const-wide/16 v27, 0x8

    add-long v27, v5, v27

    invoke-static/range {v27 .. v28}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    move-object/from16 v21, v2

    const/16 v20, 0x1

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_3a

    const/4 v2, 0x2

    goto :goto_20

    .line 180
    :cond_3a
    invoke-static/range {v27 .. v28}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    const/4 v2, 0x2

    and-int/2addr v7, v2

    if-eqz v7, :cond_3d

    .line 181
    :goto_20
    invoke-virtual/range {v21 .. v21}, Lmlr;->aP()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    move-wide/from16 v26, v5

    const/4 v5, 0x1

    if-eq v7, v5, :cond_3b

    if-ne v7, v2, :cond_3d

    add-long v6, v26, v24

    const/4 v2, 0x0

    .line 182
    invoke-static {v6, v7, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    .line 183
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    int-to-float v7, v4

    mul-float/2addr v6, v7

    float-to-int v6, v6

    if-gez v6, :cond_3e

    goto :goto_22

    :cond_3b
    const/4 v2, 0x0

    add-long v6, v26, v24

    .line 184
    invoke-static {v6, v7, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    .line 185
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v9

    cmpl-float v7, v2, v18

    float-to-double v5, v2

    if-lez v7, :cond_3c

    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    goto :goto_21

    :cond_3c
    const-wide/high16 v26, -0x4020000000000000L    # -0.5

    :goto_21
    add-double v5, v5, v26

    double-to-int v6, v5

    goto :goto_23

    :cond_3d
    :goto_22
    move v6, v4

    :cond_3e
    :goto_23
    if-ltz v4, :cond_41

    if-ltz v6, :cond_41

    move-object/from16 v2, v23

    .line 186
    invoke-static {v2, v9, v4, v6, v3}, Lpaq;->b(Landroid/content/res/Resources;FIILaurf;)Lpaq;

    move-result-object v3

    .line 187
    invoke-virtual/range {p10 .. p10}, Lauqh;->F()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-virtual/range {p10 .. p10}, Lauqh;->I()Laupv;

    move-result-object v5

    goto :goto_24

    :cond_3f
    const/4 v5, 0x0

    .line 188
    :goto_24
    invoke-virtual/range {p10 .. p10}, Lauqh;->G()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-virtual/range {p10 .. p10}, Lauqh;->J()Laupv;

    move-result-object v7

    move/from16 v21, v9

    move v9, v6

    move-object v6, v7

    move-object/from16 v23, v2

    move/from16 p4, v13

    move/from16 v18, v14

    move/from16 v13, v29

    move-object/from16 v2, p8

    move v14, v10

    move-object/from16 v7, p9

    goto :goto_25

    :cond_40
    move/from16 v21, v9

    move v9, v6

    const/4 v6, 0x0

    move-object/from16 v7, p9

    move-object/from16 v23, v2

    move/from16 p4, v13

    move/from16 v18, v14

    move/from16 v13, v29

    move-object/from16 v2, p8

    move v14, v10

    :goto_25
    move-object v10, v3

    move-object v3, v8

    move v8, v4

    move-object/from16 v4, v30

    .line 189
    invoke-interface/range {v2 .. v11}, Loyy;->b(Landroid/content/Context;Laupv;Laupv;Laupv;Ldia;IILpaq;Lowk;)V

    .line 190
    new-instance v2, Lpau;

    invoke-direct {v2, v10, v14}, Lpau;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v12, v2, v15, v13}, Lpai;->i(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    goto :goto_27

    :cond_41
    move/from16 v21, v9

    move/from16 p4, v13

    move/from16 v18, v14

    .line 191
    sget-object v2, Latsj;->o:Latsj;

    const-string v3, "Attachment run requires widthDimension and heightDimension in LayoutProperties."

    .line 192
    invoke-interface {v11, v2, v3}, Lowk;->a(Latsj;Ljava/lang/String;)V

    goto :goto_27

    :cond_42
    :goto_26
    move/from16 p4, v13

    move/from16 v18, v14

    :goto_27
    add-int/lit8 v18, v18, 0x1

    move-object/from16 v8, p0

    move/from16 v13, p4

    move/from16 v14, v18

    const/16 v18, 0x0

    goto/16 :goto_1c

    :cond_43
    const/16 v0, 0x80

    const/16 v20, 0x1

    and-int/lit8 v13, v22, 0x10

    if-eqz v13, :cond_45

    .line 193
    iget-wide v2, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 194
    invoke-static {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetMetadataRunCount(J)I

    move-result v2

    const/4 v5, 0x0

    :goto_28
    if-ge v5, v2, :cond_45

    iget-wide v3, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 195
    invoke-static {v3, v4, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetMetadataRunStart(JI)I

    move-result v3

    iget-wide v6, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 196
    invoke-static {v6, v7, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetMetadataRunLength(JI)I

    move-result v4

    iget-wide v6, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 197
    invoke-static {v6, v7, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetMetadataRunLanguageHint(JI)Ljava/lang/String;

    move-result-object v6

    .line 198
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_44

    .line 199
    invoke-static {v6}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v6

    if-eqz v6, :cond_44

    .line 200
    new-instance v7, Landroid/text/style/LocaleSpan;

    invoke-direct {v7, v6}, Landroid/text/style/LocaleSpan;-><init>(Ljava/util/Locale;)V

    invoke-static {v12, v7, v3, v4}, Lpai;->i(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    :cond_44
    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_45
    move/from16 v13, v22

    and-int/2addr v13, v0

    if-eqz v13, :cond_49

    iget-wide v2, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 201
    invoke-static {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleLineHeightValue(J)F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_49

    .line 202
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    move-result-object v3

    iget-wide v3, v3, Lmlr;->c:J

    const-wide/16 v5, 0x87

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    if-eqz v3, :cond_46

    move/from16 v10, v20

    goto :goto_29

    :cond_46
    const/4 v10, 0x0

    :goto_29
    iget-wide v3, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 203
    invoke-static {v3, v4}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleLineHeightUnit(J)I

    move-result v1

    const/4 v7, 0x2

    if-ne v1, v7, :cond_47

    new-instance v1, Lpay;

    invoke-direct {v1, v2, v0, v10}, Lpay;-><init>(FFZ)V

    .line 204
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/4 v11, 0x0

    .line 205
    invoke-static {v12, v1, v11, v0}, Lpai;->i(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    goto :goto_2a

    :cond_47
    move-object/from16 v1, p1

    const/4 v11, 0x0

    .line 206
    invoke-static {v7, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    new-instance v1, Lpay;

    invoke-direct {v1, v0, v2, v10}, Lpay;-><init>(FFZ)V

    .line 207
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v0

    .line 208
    invoke-static {v12, v1, v11, v0}, Lpai;->i(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    goto :goto_2a

    :cond_48
    const-string v12, ""

    :cond_49
    :goto_2a
    return-object v12
.end method

.method private static q(Ljava/lang/String;Landroid/text/Layout$Alignment;)Landroid/text/Layout$Alignment;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/text/Layout$Alignment;->valueOf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    return-object p1
.end method
