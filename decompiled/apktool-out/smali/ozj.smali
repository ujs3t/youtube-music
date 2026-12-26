.class public final Lozj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Landroid/text/Layout$Alignment;

.field static final b:Landroid/text/Layout$Alignment;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/CharSequence;

.field private static final e:Ljava/util/Map;

.field private static final f:Ljava/util/Map;

.field private static final g:[Landroid/text/style/ReplacementSpan;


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
    invoke-static {v0, v1}, Lozj;->u(Ljava/lang/String;Landroid/text/Layout$Alignment;)Landroid/text/Layout$Alignment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lozj;->a:Landroid/text/Layout$Alignment;

    .line 10
    .line 11
    const-string v0, "ALIGN_RIGHT"

    .line 12
    .line 13
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lozj;->u(Ljava/lang/String;Landroid/text/Layout$Alignment;)Landroid/text/Layout$Alignment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lozj;->b:Landroid/text/Layout$Alignment;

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
    sput-object v0, Lozj;->c:[Ljava/lang/String;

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
    sput-object v0, Lozj;->d:[Ljava/lang/CharSequence;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lozj;->e:Ljava/util/Map;

    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lozj;->f:Ljava/util/Map;

    .line 52
    .line 53
    new-array v0, v1, [Landroid/text/style/ReplacementSpan;

    .line 54
    .line 55
    sput-object v0, Lozj;->g:[Landroid/text/style/ReplacementSpan;

    .line 56
    .line 57
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;Landroid/text/TextPaint;Ljava/util/Locale;)I
    .locals 13

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v5, v1

    .line 9
    goto :goto_5

    .line 10
    :cond_0
    invoke-static {p2}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of v0, p0, Landroid/text/Spanned;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Landroid/text/Spanned;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-class v3, Landroid/text/style/ReplacementSpan;

    .line 37
    .line 38
    invoke-interface {v0, v1, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, [Landroid/text/style/ReplacementSpan;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    sget-object v2, Lozj;->g:[Landroid/text/style/ReplacementSpan;

    .line 46
    .line 47
    :goto_1
    invoke-virtual {p2}, Ljava/text/BreakIterator;->first()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p2}, Ljava/text/BreakIterator;->next()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    move v5, v1

    .line 56
    :goto_2
    const/4 v6, -0x1

    .line 57
    if-eq v4, v6, :cond_8

    .line 58
    .line 59
    move v6, v4

    .line 60
    :goto_3
    if-le v6, v3, :cond_6

    .line 61
    .line 62
    add-int/lit8 v7, v6, -0x1

    .line 63
    .line 64
    invoke-interface {p0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/16 v9, 0x20

    .line 69
    .line 70
    if-eq v8, v9, :cond_3

    .line 71
    .line 72
    const/16 v9, 0x9

    .line 73
    .line 74
    if-eq v8, v9, :cond_3

    .line 75
    .line 76
    const/16 v9, 0xa

    .line 77
    .line 78
    if-eq v8, v9, :cond_3

    .line 79
    .line 80
    const/16 v9, 0xd

    .line 81
    .line 82
    if-ne v8, v9, :cond_6

    .line 83
    .line 84
    :cond_3
    if-eqz v0, :cond_5

    .line 85
    .line 86
    array-length v8, v2

    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    move v9, v1

    .line 90
    :goto_4
    if-ge v9, v8, :cond_5

    .line 91
    .line 92
    aget-object v10, v2, v9

    .line 93
    .line 94
    invoke-interface {v0, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-interface {v0, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-lt v7, v11, :cond_4

    .line 103
    .line 104
    if-lt v7, v10, :cond_6

    .line 105
    .line 106
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move v6, v7

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    if-le v6, v3, :cond_7

    .line 112
    .line 113
    invoke-static {p0, v3, v6, p1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    float-to-double v6, v3

    .line 118
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    double-to-int v3, v6

    .line 123
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    :cond_7
    invoke-virtual {p2}, Ljava/text/BreakIterator;->next()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    move v12, v4

    .line 132
    move v4, v3

    .line 133
    move v3, v12

    .line 134
    goto :goto_2

    .line 135
    :cond_8
    :goto_5
    return v5
.end method

.method public static b(ILandroid/text/Layout;Ljava/lang/CharSequence;Landroid/text/TextPaint;ZLjava/util/Locale;)I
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
    invoke-static/range {v0 .. v5}, Lozj;->b(ILandroid/text/Layout;Ljava/lang/CharSequence;Landroid/text/TextPaint;ZLjava/util/Locale;)I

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

.method public static c(Landroid/util/DisplayMetrics;)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/high16 v1, 0x41600000    # 14.0f

    .line 3
    .line 4
    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static d(Landroid/content/res/Resources;)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/content/res/Configuration;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const v0, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :cond_1
    return p0
.end method

.method public static e(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I
    .locals 2

    .line 1
    const/high16 v0, -0x40000000    # -2.0f

    .line 2
    .line 3
    and-int v1, p2, v0

    .line 4
    .line 5
    if-eq v1, v0, :cond_3

    .line 6
    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, -0x80000000

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/high16 p0, 0x40000000    # 2.0f

    .line 18
    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "Unsupported measure spec mode: "

    .line 35
    .line 36
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    invoke-static {p0, p1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    float-to-double p0, p0

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    double-to-int p0, p0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p0, p1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    float-to-double p0, p0

    .line 70
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    double-to-int p0, p0

    .line 75
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p0, p1, p2}, Lozj;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;Ljava/util/Locale;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    :goto_0
    return p0
.end method

.method static f(ILandroid/text/Layout;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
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
    const-class p2, Landroid/text/style/CharacterStyle;

    .line 92
    .line 93
    invoke-interface {p1, p0, p0, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, [Landroid/text/style/CharacterStyle;

    .line 98
    .line 99
    invoke-static {p0, p1}, Lozj;->v([Landroid/text/style/CharacterStyle;Landroid/text/Spanned;)V

    .line 100
    .line 101
    .line 102
    array-length p2, p0

    .line 103
    :goto_0
    if-ge v1, p2, :cond_5

    .line 104
    .line 105
    aget-object v2, p0, v1

    .line 106
    .line 107
    instance-of v3, v2, Lpbc;

    .line 108
    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    instance-of v3, v2, Landroid/text/style/ClickableSpan;

    .line 112
    .line 113
    if-nez v3, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-ltz v3, :cond_2

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/text/SpannableString;->getSpanFlags(Ljava/lang/Object;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {v0, v2, v3, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {v0, v2, p3, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    const-class p0, Landroid/text/style/ClickableSpan;

    .line 148
    .line 149
    invoke-static {v0, p2, p0}, Lozj;->h(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 150
    .line 151
    .line 152
    const-class p0, Landroid/text/style/ForegroundColorSpan;

    .line 153
    .line 154
    invoke-static {v0, p2, p0}, Lozj;->h(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 155
    .line 156
    .line 157
    const-class p0, Landroid/text/style/AbsoluteSizeSpan;

    .line 158
    .line 159
    invoke-static {v0, p2, p0}, Lozj;->h(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 160
    .line 161
    .line 162
    const-class p0, Landroid/text/style/UnderlineSpan;

    .line 163
    .line 164
    invoke-static {v0, p2, p0}, Lozj;->h(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-object v0
.end method

.method public static g(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/high16 v2, 0x41600000    # 14.0f

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, La;->ax(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    instance-of v2, p1, Landroid/text/Spannable;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    check-cast v2, Landroid/text/Spannable;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const-class v3, Landroid/text/style/AbsoluteSizeSpan;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-interface {v2, v4, p1, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, [Landroid/text/style/AbsoluteSizeSpan;

    .line 35
    .line 36
    array-length v2, p1

    .line 37
    :goto_0
    if-ge v4, v2, :cond_1

    .line 38
    .line 39
    aget-object v3, p1, v4

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-static {v5, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v3}, La;->ax(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    :goto_1
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    int-to-float p1, v1

    .line 74
    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lozj;->d(Landroid/content/res/Resources;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-lez p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 90
    .line 91
    :cond_2
    invoke-static {p2, p1}, Lahak;->o(Landroid/content/res/Resources;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public static h(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V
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
    new-instance v5, Lozi;

    .line 50
    .line 51
    invoke-direct {v5, v3}, Lozi;-><init>(Landroid/text/style/ClickableSpan;)V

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

.method public static i()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    iget-wide v0, v0, Lmlr;->c:J

    .line 10
    .line 11
    const-wide/16 v2, 0x86

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method public static j(Landroid/text/SpannableString;Landroid/text/Layout;I)V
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
    const-class v1, Landroid/text/style/CharacterStyle;

    .line 35
    .line 36
    invoke-interface {p1, p2, p2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, [Landroid/text/style/CharacterStyle;

    .line 41
    .line 42
    invoke-static {p2, p1}, Lozj;->v([Landroid/text/style/CharacterStyle;Landroid/text/Spanned;)V

    .line 43
    .line 44
    .line 45
    array-length v1, p2

    .line 46
    move v2, v0

    .line 47
    :goto_0
    if-ge v2, v1, :cond_1

    .line 48
    .line 49
    aget-object v3, p2, v2

    .line 50
    .line 51
    instance-of v4, v3, Lpbc;

    .line 52
    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    instance-of v4, v3, Landroid/text/style/ClickableSpan;

    .line 56
    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {p0, v3, v0, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 68
    .line 69
    .line 70
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method public static k(ILjava/lang/CharSequence;Landroid/text/TextDirectionHeuristic;I)Landroid/text/Layout$Alignment;
    .locals 5

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_8

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_7

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p0, v2, :cond_6

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    if-eq p0, v3, :cond_5

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eq p3, v0, :cond_0

    .line 17
    .line 18
    move p3, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p3, v0

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-interface {p2, p1, v3, v4}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eq p0, v0, :cond_2

    .line 30
    .line 31
    if-eq p0, v1, :cond_1

    .line 32
    .line 33
    if-eq p0, v2, :cond_6

    .line 34
    .line 35
    if-ne p1, p3, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-eqz p1, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-eqz p1, :cond_4

    .line 42
    .line 43
    :cond_3
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    :goto_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_5
    if-ne p3, v0, :cond_8

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_6
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_7
    :goto_2
    sget-object p0, Lozj;->b:Landroid/text/Layout$Alignment;

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_8
    sget-object p0, Lozj;->a:Landroid/text/Layout$Alignment;

    .line 59
    .line 60
    :goto_3
    return-object p0
.end method

.method public static l(I)Landroid/text/TextUtils$TruncateAt;
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 13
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
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 22
    .line 23
    :goto_0
    return-object p0
.end method

.method public static m(Laueh;I)I
    .locals 5

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x9

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    and-int/2addr v0, v1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-wide p0, p0, Laueh;->c:J

    .line 16
    .line 17
    sget-boolean v0, Laueh;->a:Z

    .line 18
    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    const-wide/16 v3, 0x3c

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v3, 0x1c

    .line 25
    .line 26
    :goto_0
    add-long/2addr p0, v3

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p0, p1, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 p1, 0x3

    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    if-eq p0, v1, :cond_2

    .line 36
    .line 37
    if-eq p0, v2, :cond_1

    .line 38
    .line 39
    move p0, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move p0, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move p0, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move p0, v1

    .line 46
    :goto_1
    if-nez p0, :cond_4

    .line 47
    .line 48
    move p0, v1

    .line 49
    :cond_4
    add-int/lit8 p0, p0, -0x1

    .line 50
    .line 51
    if-eq p0, v1, :cond_6

    .line 52
    .line 53
    if-eq p0, v2, :cond_5

    .line 54
    .line 55
    move v1, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_5
    const/4 v1, 0x4

    .line 58
    goto :goto_2

    .line 59
    :cond_6
    move v1, p1

    .line 60
    goto :goto_2

    .line 61
    :cond_7
    if-ne p1, v1, :cond_8

    .line 62
    .line 63
    move v1, v2

    .line 64
    :cond_8
    :goto_2
    return v1
.end method

.method public static n(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Laueh;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/text/Layout;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1, v0, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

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
    const/4 p2, 0x1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p0, p2}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/StaticLayout$Builder;Z)Landroid/text/StaticLayout$Builder;

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p5, :cond_3

    .line 29
    .line 30
    iget-wide p3, p5, Lmlr;->c:J

    .line 31
    .line 32
    const-wide/16 v2, 0x8

    .line 33
    .line 34
    add-long/2addr p3, v2

    .line 35
    invoke-static {p3, p4}, Llibcore/io/Memory;->peekByte(J)B

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    and-int/lit8 p1, p1, 0x10

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-wide p3, p5, Laueh;->c:J

    .line 44
    .line 45
    const-wide/16 v2, 0xa

    .line 46
    .line 47
    add-long/2addr p3, v2

    .line 48
    invoke-static {p3, p4}, Llibcore/io/Memory;->peekByte(J)B

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    :cond_1
    move v1, p2

    .line 55
    :cond_2
    invoke-virtual {p0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-static {p0, p5, p6}, Lozj;->o(Landroid/text/StaticLayout$Builder;Laueh;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static o(Landroid/text/StaticLayout$Builder;Laueh;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p1, Lmlr;->c:J

    .line 4
    .line 5
    const-wide/16 v2, 0x8

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    and-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v0, p1, Laueh;->c:J

    .line 17
    .line 18
    const-wide/16 v2, 0xc

    .line 19
    .line 20
    add-long/2addr v0, v2

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    mul-float/2addr p1, p2

    .line 35
    const/high16 p2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static p(Laueh;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Laueh;->W()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string p0, ""

    .line 14
    .line 15
    :cond_1
    return-object p0
.end method

.method public static q(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/String;Laugd;Lnzc;Lowk;)Landroid/graphics/Typeface;
    .locals 15

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    sget-boolean v1, Laugd;->a:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v2, v1, :cond_0

    .line 11
    .line 12
    const/16 v4, 0x4c

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v4, 0x38

    .line 16
    .line 17
    :goto_0
    iget-wide v5, v0, Lmlr;->c:J

    .line 18
    .line 19
    int-to-long v8, v4

    .line 20
    add-long/2addr v5, v8

    .line 21
    const-wide/16 v8, 0x1

    .line 22
    .line 23
    add-long/2addr v8, v5

    .line 24
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    sget-boolean v11, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 33
    .line 34
    if-eq v2, v11, :cond_1

    .line 35
    .line 36
    move v12, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v12, v4

    .line 39
    :goto_1
    if-ne v2, v11, :cond_2

    .line 40
    .line 41
    move v4, v10

    .line 42
    :cond_2
    shl-int/lit8 v12, v12, 0x8

    .line 43
    .line 44
    and-int/lit16 v4, v4, 0xff

    .line 45
    .line 46
    or-int/2addr v12, v4

    .line 47
    int-to-short v4, v12

    .line 48
    const-wide/16 v13, 0x3c

    .line 49
    .line 50
    const/4 v10, 0x7

    .line 51
    const/4 v12, 0x0

    .line 52
    if-ne v4, v10, :cond_7

    .line 53
    .line 54
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eq v2, v11, :cond_3

    .line 63
    .line 64
    move v6, v5

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v6, v4

    .line 67
    :goto_2
    if-ne v2, v11, :cond_4

    .line 68
    .line 69
    move v4, v5

    .line 70
    :cond_4
    and-int/lit16 v4, v4, 0xff

    .line 71
    .line 72
    shl-int/lit8 v6, v6, 0x8

    .line 73
    .line 74
    or-int/2addr v6, v4

    .line 75
    int-to-short v4, v6

    .line 76
    if-ne v4, v10, :cond_6

    .line 77
    .line 78
    if-eq v2, v1, :cond_5

    .line 79
    .line 80
    const-wide/16 v13, 0x50

    .line 81
    .line 82
    :cond_5
    iget-wide v4, v0, Laugd;->c:J

    .line 83
    .line 84
    add-long/2addr v4, v13

    .line 85
    invoke-static {v4, v5, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    move-object/from16 v4, p1

    .line 91
    .line 92
    move v1, v12

    .line 93
    goto :goto_4

    .line 94
    :cond_7
    invoke-virtual {v0}, Laugd;->L()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_a

    .line 99
    .line 100
    if-eq v2, v1, :cond_8

    .line 101
    .line 102
    const-wide/16 v13, 0x50

    .line 103
    .line 104
    :cond_8
    iget-wide v4, v0, Laugd;->c:J

    .line 105
    .line 106
    add-long/2addr v4, v13

    .line 107
    invoke-static {v4, v5, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v1}, La;->ci(I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_9

    .line 116
    .line 117
    move v1, v2

    .line 118
    :cond_9
    invoke-static {v1}, Lahak;->p(I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    goto :goto_3

    .line 123
    :cond_a
    const/16 v1, 0x190

    .line 124
    .line 125
    :goto_3
    move-object/from16 v4, p1

    .line 126
    .line 127
    :goto_4
    invoke-static {v4, v1}, La;->aw(Landroid/content/res/Resources;I)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    iget-wide v0, v0, Laugd;->c:J

    .line 132
    .line 133
    const-wide/16 v5, 0xb

    .line 134
    .line 135
    add-long/2addr v0, v5

    .line 136
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    move v5, v2

    .line 143
    goto :goto_5

    .line 144
    :cond_b
    move v5, v12

    .line 145
    :goto_5
    new-instance v8, Lozg;

    .line 146
    .line 147
    invoke-direct {v8, v3, v4, v5}, Lozg;-><init>(Ljava/lang/String;IZ)V

    .line 148
    .line 149
    .line 150
    sget-object v9, Lozj;->f:Ljava/util/Map;

    .line 151
    .line 152
    monitor-enter v9

    .line 153
    :try_start_0
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Ljava/util/concurrent/FutureTask;

    .line 158
    .line 159
    if-nez v10, :cond_c

    .line 160
    .line 161
    new-instance v10, Ljava/util/concurrent/FutureTask;

    .line 162
    .line 163
    new-instance v0, Lozf;

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    move-object v1, p0

    .line 167
    move-object/from16 v2, p4

    .line 168
    .line 169
    invoke-direct/range {v0 .. v6}, Lozf;-><init>(Landroid/content/Context;Lnzc;Ljava/lang/String;IZI)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v10, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_c
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 179
    invoke-virtual {v10}, Ljava/util/concurrent/FutureTask;->run()V

    .line 180
    .line 181
    .line 182
    const/16 p0, 0x2f

    .line 183
    .line 184
    :try_start_1
    invoke-virtual {v10}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :catch_0
    move-exception v0

    .line 192
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 197
    .line 198
    .line 199
    sget-object v1, Latsj;->u:Latsj;

    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v6, "Font fetching future task interrupted: "

    .line 204
    .line 205
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-interface {v7, v1, p0, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :catch_1
    move-exception v0

    .line 232
    sget-object v1, Lozj;->f:Ljava/util/Map;

    .line 233
    .line 234
    monitor-enter v1

    .line 235
    :try_start_2
    invoke-static {v1, v8, v10}, Lj$/util/Map$-EL;->remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 239
    sget-object v1, Latsj;->u:Latsj;

    .line 240
    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v6, "Font fetching future task failed: "

    .line 244
    .line 245
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-interface {v7, v1, p0, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    :goto_6
    const/4 v0, 0x0

    .line 271
    :goto_7
    return-object v0

    .line 272
    :goto_8
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 273
    throw p0

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    move-object p0, v0

    .line 276
    goto :goto_8

    .line 277
    :goto_9
    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 278
    throw p0

    .line 279
    :catchall_1
    move-exception v0

    .line 280
    move-object p0, v0

    .line 281
    goto :goto_9
.end method

.method public static r(Laueh;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Lnzc;Lowk;Ldia;Ljava/util/Map;Loyy;)Lzhl;
    .locals 11

    .line 1
    invoke-virtual/range {p7 .. p7}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p7 .. p7}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v1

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
    invoke-static/range {v0 .. v10}, Lozj;->s(Landroid/content/Context;Landroid/util/DisplayMetrics;Laueh;Ljava/lang/CharSequence;Lotn;Lnzc;Lowk;Ljava/util/Map;Loyy;Ldia;I)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Landroid/text/TextPaint;

    .line 31
    .line 32
    invoke-direct {v1, p3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    iget p1, p3, Landroid/text/TextPaint;->bgColor:I

    .line 36
    .line 37
    iput p1, v1, Landroid/text/TextPaint;->bgColor:I

    .line 38
    .line 39
    iget p1, p3, Landroid/text/TextPaint;->baselineShift:I

    .line 40
    .line 41
    iput p1, v1, Landroid/text/TextPaint;->baselineShift:I

    .line 42
    .line 43
    iget p1, p3, Landroid/text/TextPaint;->linkColor:I

    .line 44
    .line 45
    iput p1, v1, Landroid/text/TextPaint;->linkColor:I

    .line 46
    .line 47
    iget-object p1, p3, Landroid/text/TextPaint;->drawableState:[I

    .line 48
    .line 49
    iput-object p1, v1, Landroid/text/TextPaint;->drawableState:[I

    .line 50
    .line 51
    iget p1, p3, Landroid/text/TextPaint;->density:F

    .line 52
    .line 53
    iput p1, v1, Landroid/text/TextPaint;->density:F

    .line 54
    .line 55
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v2, 0x1d

    .line 58
    .line 59
    if-lt p1, v2, :cond_0

    .line 60
    .line 61
    invoke-static {p3}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {v1, p1}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p3}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {v1, p1}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual/range {p7 .. p7}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v1, v0, p1}, Lozj;->g(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;)V

    .line 80
    .line 81
    .line 82
    move/from16 p1, p6

    .line 83
    .line 84
    invoke-static {v0, v1, p1}, Lozj;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    move-object v5, p0

    .line 89
    move-object v3, p4

    .line 90
    move-object/from16 v4, p5

    .line 91
    .line 92
    move-object/from16 v6, p7

    .line 93
    .line 94
    invoke-static/range {v0 .. v6}, Lozj;->n(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Laueh;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/text/Layout;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const p1, 0x7fffffff

    .line 99
    .line 100
    .line 101
    if-eq p2, p1, :cond_1

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-le p1, p2, :cond_1

    .line 108
    .line 109
    new-instance p1, Lzhl;

    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    invoke-direct {p1, v0, v1, p2, p0}, Lzhl;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    new-instance p1, Lzhl;

    .line 117
    .line 118
    invoke-direct {p1, v0, v1, p2, p0}, Lzhl;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-object p1
.end method

.method public static s(Landroid/content/Context;Landroid/util/DisplayMetrics;Laueh;Ljava/lang/CharSequence;Lotn;Lnzc;Lowk;Ljava/util/Map;Loyy;Ldia;I)Ljava/lang/CharSequence;
    .locals 58

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v10, p10

    .line 1
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v13, ""

    return-object v13

    .line 2
    :cond_0
    invoke-virtual {v2}, Laueh;->V()I

    move-result v11

    .line 3
    invoke-virtual {v2}, Laueh;->R()I

    move-result v0

    .line 4
    invoke-virtual {v2}, Laueh;->U()I

    move-result v57

    .line 5
    invoke-virtual {v2}, Laueh;->Q()I

    move-result v14

    .line 6
    invoke-virtual {v2}, Laueh;->S()I

    move-result v15

    .line 7
    invoke-virtual {v2}, Laueh;->T()I

    move-result v24

    if-nez v11, :cond_7

    if-nez v0, :cond_6

    if-nez v57, :cond_5

    if-nez v14, :cond_4

    if-nez v15, :cond_3

    if-nez v24, :cond_2

    .line 8
    invoke-virtual {v2}, Laueh;->ad()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v24, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v13, p3

    return-object v13

    :cond_2
    const/4 v0, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_0
    const/16 v57, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :cond_6
    const/4 v11, 0x0

    .line 9
    :cond_7
    :goto_1
    invoke-static/range {p3 .. p3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v13

    const/4 v12, 0x0

    :goto_2
    const-wide/16 v16, 0x10

    const-wide/16 v18, 0x8

    const-wide/16 v20, 0xc

    if-ge v12, v0, :cond_b

    .line 10
    invoke-virtual {v2, v12}, Laueh;->ai(I)Lauel;

    move-result-object v7

    .line 11
    invoke-virtual {v7}, Lauel;->I()Z

    move-result v22

    if-nez v22, :cond_8

    invoke-virtual {v7}, Lauel;->H()Z

    move-result v22

    if-eqz v22, :cond_a

    :cond_8
    const/16 v22, 0x2

    .line 12
    new-instance v6, Lpaw;

    move-object/from16 v4, p4

    invoke-direct {v6, v7, v4}, Lpaw;-><init>(Lauel;Lotn;)V

    iget-wide v3, v7, Lauel;->c:J

    move-wide/from16 v25, v3

    add-long v3, v25, v20

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    move-object v4, v6

    iget-wide v5, v7, Lmlr;->c:J

    add-long v5, v5, v18

    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    move-result v5

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_9

    const/4 v7, 0x1

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    :goto_3
    add-long v5, v25, v16

    move-object/from16 v20, v4

    const/4 v4, 0x0

    invoke-static {v5, v6, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    move-object/from16 v4, v20

    .line 13
    invoke-static {v13, v4, v3, v7, v5}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    :cond_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_b
    const/16 v22, 0x2

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v29

    .line 15
    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v4, 0x0

    :goto_4
    const-wide/16 v31, 0x1c

    const-wide/16 v33, 0x28

    const-wide/16 v35, 0x20

    const-wide/16 v37, 0x24

    const-wide/16 v5, 0x14

    const-wide/16 v39, 0x18

    const/16 v41, -0x1

    const/16 p4, 0x4

    move/from16 v42, v3

    if-ge v4, v11, :cond_5f

    move-wide/from16 v25, v5

    .line 16
    invoke-virtual {v2, v4}, Laueh;->am(I)Laugd;

    move-result-object v6

    const/16 v43, 0x0

    iget-wide v7, v6, Laugd;->c:J

    add-long v7, v7, v39

    const/4 v5, 0x0

    invoke-static {v7, v8, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    if-eqz v0, :cond_d

    .line 17
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    iget-wide v7, v6, Laugd;->c:J

    add-long v7, v7, v39

    invoke-static {v7, v8, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    .line 18
    invoke-direct {v0, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-wide v7, v6, Laugd;->c:J

    move/from16 v44, v4

    add-long v3, v7, v20

    invoke-static {v3, v4, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    move-wide/from16 v27, v7

    iget-wide v7, v6, Lmlr;->c:J

    add-long v7, v7, v18

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_c

    const/4 v4, 0x1

    goto :goto_5

    :cond_c
    move v4, v5

    :goto_5
    add-long v7, v27, v16

    invoke-static {v7, v8, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    .line 19
    invoke-static {v13, v0, v3, v4, v7}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_6

    :cond_d
    move/from16 v44, v4

    :goto_6
    if-eqz v10, :cond_e

    int-to-float v0, v10

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v56

    goto :goto_7

    .line 21
    :cond_e
    iget-wide v3, v6, Laugd;->c:J

    add-long v3, v3, v25

    invoke-static {v3, v4, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v43

    if-eqz v0, :cond_f

    iget-wide v3, v6, Laugd;->c:J

    add-long v3, v3, v25

    invoke-static {v3, v4, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v56

    goto :goto_7

    :cond_f
    const/16 v56, 0x0

    :goto_7
    if-eqz v56, :cond_12

    .line 25
    invoke-virtual {v6}, Laugd;->M()I

    move-result v3

    move/from16 v4, v22

    if-ne v3, v4, :cond_10

    const/4 v3, 0x1

    goto :goto_8

    :cond_10
    const/4 v3, 0x2

    .line 26
    :goto_8
    invoke-virtual/range {v56 .. v56}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v3, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    .line 27
    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    .line 28
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    move/from16 v46, v11

    iget-wide v10, v6, Laugd;->c:J

    move-wide/from16 v27, v10

    add-long v10, v27, v20

    invoke-static {v10, v11, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    iget-wide v10, v6, Lmlr;->c:J

    add-long v10, v10, v18

    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    const/16 v22, 0x2

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_11

    const/4 v8, 0x1

    goto :goto_9

    :cond_11
    move v8, v7

    :goto_9
    add-long v10, v27, v16

    invoke-static {v10, v11, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v10

    .line 29
    invoke-static {v13, v4, v5, v8, v10}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_a

    :cond_12
    move/from16 v46, v11

    const/4 v7, 0x0

    .line 30
    iget-wide v3, v6, Laugd;->c:J

    add-long v3, v3, v20

    invoke-static {v3, v4, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    .line 31
    invoke-static {v13, v3}, La;->as(Landroid/text/SpannableString;I)I

    move-result v3

    if-gtz v3, :cond_13

    .line 32
    invoke-static {v1}, Lozj;->c(Landroid/util/DisplayMetrics;)I

    move-result v3

    :cond_13
    int-to-float v3, v3

    .line 33
    :goto_a
    iget-wide v4, v6, Laugd;->c:J

    sget-boolean v10, Laugd;->a:Z

    const/4 v7, 0x1

    if-eq v7, v10, :cond_14

    const-wide/16 v27, 0x30

    goto :goto_b

    :cond_14
    const-wide/16 v27, 0x2c

    :goto_b
    add-long v7, v4, v27

    const/4 v11, 0x0

    invoke-static {v7, v8, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v23

    if-eqz v23, :cond_17

    new-instance v0, Lpaz;

    invoke-static {v7, v8, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    const/4 v8, 0x1

    if-eq v8, v10, :cond_15

    const-wide/16 v47, 0x34

    goto :goto_c

    :cond_15
    const-wide/16 v47, 0x30

    :goto_c
    add-long v4, v4, v47

    invoke-static {v4, v5, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 34
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v5, 0x0

    .line 35
    invoke-direct {v0, v7, v4, v5}, Lpaz;-><init>(IFLandroid/graphics/RectF;)V

    iget-wide v4, v6, Laugd;->c:J

    add-long v7, v4, v20

    invoke-static {v7, v8, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    iget-wide v11, v6, Lmlr;->c:J

    add-long v11, v11, v18

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    const/16 v22, 0x2

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_16

    const/4 v8, 0x1

    goto :goto_d

    :cond_16
    const/4 v8, 0x0

    :goto_d
    add-long v4, v4, v16

    const/4 v11, 0x0

    invoke-static {v4, v5, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 36
    invoke-static {v13, v0, v7, v8, v4}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    :cond_17
    iget-wide v4, v6, Lmlr;->c:J

    const-wide/16 v7, 0x9

    add-long v11, v4, v7

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    const/16 v27, 0x8

    and-int/lit8 v0, v0, 0x8

    move-wide/from16 v48, v7

    if-nez v0, :cond_22

    const/4 v11, 0x1

    if-eq v11, v10, :cond_18

    const/16 v0, 0x4c

    goto :goto_e

    :cond_18
    const/16 v0, 0x38

    :goto_e
    int-to-long v7, v0

    add-long/2addr v4, v7

    const-wide/16 v7, 0x1

    add-long/2addr v7, v4

    .line 37
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    sget-boolean v5, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    const/4 v11, 0x1

    if-eq v11, v5, :cond_19

    move v8, v4

    goto :goto_f

    :cond_19
    move v8, v0

    :goto_f
    if-ne v11, v5, :cond_1a

    move v0, v4

    :cond_1a
    shl-int/lit8 v8, v8, 0x8

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v8, v0

    int-to-short v0, v8

    const/4 v4, 0x7

    if-eq v0, v4, :cond_22

    .line 38
    invoke-virtual {v6}, Laugd;->L()Z

    move-result v0

    if-nez v0, :cond_22

    iget-wide v4, v6, Laugd;->c:J

    const-wide/16 v7, 0xb

    add-long/2addr v4, v7

    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    if-nez v0, :cond_22

    .line 39
    invoke-virtual {v6}, Laugd;->K()Z

    move-result v0

    if-nez v0, :cond_22

    iget-wide v4, v6, Lmlr;->c:J

    add-long v4, v4, v18

    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_21

    iget-object v0, v6, Laugd;->g:Ljava/lang/String;

    if-nez v0, :cond_1c

    iget-wide v4, v6, Lmlr;->c:J

    add-long v4, v4, v18

    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1b

    sget-object v0, Laugd;->e:Lmlx;

    .line 40
    iget v0, v0, Lmlx;->b:I

    invoke-virtual {v6, v0}, Lmlr;->aq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Laugd;->g:Ljava/lang/String;

    goto :goto_10

    .line 41
    :cond_1b
    const-string v0, ""

    iput-object v0, v6, Laugd;->g:Ljava/lang/String;

    .line 42
    :cond_1c
    :goto_10
    iget-object v11, v6, Laugd;->g:Ljava/lang/String;

    .line 43
    invoke-static/range {v29 .. v29}, Lozj;->d(Landroid/content/res/Resources;)I

    move-result v0

    new-instance v5, Lozh;

    .line 44
    invoke-direct {v5, v11, v0}, Lozh;-><init>(Ljava/lang/String;I)V

    sget-object v7, Lozj;->e:Ljava/util/Map;

    .line 45
    monitor-enter v7

    .line 46
    :try_start_0
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/FutureTask;

    if-nez v8, :cond_1d

    new-instance v8, Ljava/util/concurrent/FutureTask;

    new-instance v25, Lhkb;

    const/16 v30, 0x9

    move-object/from16 v27, p0

    move-object/from16 v26, p5

    move-object/from16 v28, v11

    .line 47
    invoke-direct/range {v25 .. v30}, Lhkb;-><init>(Lnzc;Landroid/content/Context;Ljava/lang/String;Landroid/content/res/Resources;I)V

    move-object/from16 v0, v25

    move-object/from16 v4, v29

    invoke-direct {v8, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 48
    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1d
    move-object/from16 v4, v29

    .line 49
    :goto_11
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    invoke-virtual {v8}, Ljava/util/concurrent/FutureTask;->run()V

    .line 51
    :try_start_1
    invoke-virtual {v8}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_13

    :catch_0
    move-exception v0

    .line 52
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Font fetching future task interrupted: "

    sget-object v8, Latsj;->u:Latsj;

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, p6

    .line 53
    invoke-interface {v7, v8, v5, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :catch_1
    move-exception v0

    move-object/from16 v7, p6

    .line 54
    sget-object v12, Lozj;->e:Ljava/util/Map;

    .line 55
    monitor-enter v12

    .line 56
    :try_start_2
    invoke-static {v12, v5, v8}, Lj$/util/Map$-EL;->remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "Font fetching future task failed: "

    sget-object v12, Latsj;->u:Latsj;

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 58
    invoke-interface {v7, v12, v5, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_1f

    .line 59
    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v11}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    iget-wide v11, v6, Laugd;->c:J

    add-long v7, v11, v20

    const/4 v5, 0x0

    invoke-static {v7, v8, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    move-wide/from16 v25, v11

    iget-wide v11, v6, Lmlr;->c:J

    add-long v11, v11, v18

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    const/16 v22, 0x2

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_1e

    const/4 v8, 0x1

    goto :goto_14

    :cond_1e
    move v8, v5

    :goto_14
    add-long v11, v25, v16

    invoke-static {v11, v12, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v11

    .line 60
    invoke-static {v13, v0, v7, v8, v11}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    move-object/from16 v8, p6

    move v9, v3

    move-object/from16 v29, v4

    move v1, v5

    goto :goto_19

    :cond_1f
    const/4 v5, 0x0

    .line 61
    new-instance v7, Loam;

    const/4 v8, 0x0

    invoke-direct {v7, v11, v0, v8}, Loam;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/String;)V

    iget-wide v11, v6, Laugd;->c:J

    move-wide/from16 v25, v11

    add-long v11, v25, v20

    invoke-static {v11, v12, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    iget-wide v11, v6, Lmlr;->c:J

    add-long v11, v11, v18

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    const/16 v22, 0x2

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_20

    const/4 v8, 0x1

    goto :goto_15

    :cond_20
    move v8, v5

    :goto_15
    add-long v11, v25, v16

    invoke-static {v11, v12, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v11

    .line 62
    invoke-static {v13, v7, v0, v8, v11}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    move-object/from16 v8, p6

    move v9, v3

    move-object/from16 v29, v4

    goto :goto_18

    .line 63
    :goto_16
    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_16

    .line 64
    :goto_17
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_17

    :cond_21
    move-object/from16 v8, p6

    move v9, v3

    :goto_18
    const/4 v1, 0x0

    :goto_19
    const/16 v22, 0x2

    goto/16 :goto_30

    :cond_22
    move-object/from16 v4, v29

    .line 65
    iget-wide v11, v6, Lmlr;->c:J

    add-long v11, v11, v48

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v5

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_23

    .line 66
    invoke-virtual {v6}, Laugd;->J()Ljava/lang/String;

    move-result-object v5

    goto :goto_1a

    .line 67
    :cond_23
    const-string v5, "default"

    :goto_1a
    move-object/from16 v7, p5

    .line 68
    invoke-interface {v7, v5}, Lnzc;->d(Ljava/lang/String;)I

    move-result v11

    .line 69
    invoke-static {}, Lnzr;->a()Z

    move-result v12

    if-nez v12, :cond_41

    const/4 v12, 0x1

    if-eq v11, v12, :cond_41

    iget-wide v8, v6, Lmlr;->c:J

    add-long v8, v8, v48

    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_41

    .line 70
    invoke-virtual {v6}, Laugd;->K()Z

    move-result v8

    if-eqz v8, :cond_40

    iget-object v8, v6, Laugd;->k:Lmlr;

    if-nez v8, :cond_25

    iget-wide v8, v6, Lmlr;->c:J

    const-wide/16 v29, 0xa

    add-long v8, v8, v29

    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    const/16 v22, 0x2

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_25

    const/4 v12, 0x1

    if-eq v12, v10, :cond_24

    const/16 v8, 0x44

    goto :goto_1b

    :cond_24
    const/16 v8, 0xa0

    :goto_1b
    new-instance v9, Lmlr;

    .line 71
    sget-object v12, Laufb;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-virtual {v6, v8, v12}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    move-result-object v8

    .line 72
    invoke-direct {v9, v8}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    iput-object v9, v6, Laugd;->k:Lmlr;

    :cond_25
    iget-object v8, v6, Laugd;->k:Lmlr;

    if-nez v8, :cond_26

    .line 73
    sget-object v8, Laufa;->a:Lmlr;

    goto :goto_1c

    .line 74
    :cond_26
    iget-object v8, v6, Laugd;->k:Lmlr;

    .line 75
    :goto_1c
    iget-wide v0, v8, Lmlr;->c:J

    add-long v29, v0, v31

    invoke-static/range {v29 .. v30}, Llibcore/io/Memory;->peekByte(J)B

    move-result v12

    const-wide/16 v48, 0x1d

    add-long v48, v0, v48

    invoke-static/range {v48 .. v49}, Llibcore/io/Memory;->peekByte(J)B

    move-result v50

    sget-boolean v9, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    move-wide/from16 v51, v0

    const/4 v1, 0x1

    if-eq v1, v9, :cond_27

    move/from16 v0, v50

    goto :goto_1d

    :cond_27
    move v0, v12

    :goto_1d
    if-ne v1, v9, :cond_28

    move/from16 v12, v50

    :cond_28
    shl-int/lit8 v0, v0, 0x8

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v0, v12

    int-to-short v0, v0

    if-ne v0, v1, :cond_2c

    invoke-static/range {v29 .. v30}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    invoke-static/range {v48 .. v49}, Llibcore/io/Memory;->peekByte(J)B

    move-result v12

    if-eq v1, v9, :cond_29

    move/from16 v29, v12

    goto :goto_1e

    :cond_29
    move/from16 v29, v0

    :goto_1e
    if-ne v1, v9, :cond_2a

    move v0, v12

    :cond_2a
    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v29, v29, 0x8

    or-int v0, v29, v0

    int-to-short v0, v0

    if-ne v0, v1, :cond_2b

    add-long v1, v51, v35

    const/4 v12, 0x0

    invoke-static {v1, v2, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_20

    :cond_2b
    move/from16 v0, v43

    goto :goto_20

    .line 77
    :cond_2c
    invoke-static/range {v29 .. v30}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    invoke-static/range {v48 .. v49}, Llibcore/io/Memory;->peekByte(J)B

    move-result v1

    const/4 v12, 0x1

    if-eq v12, v9, :cond_2d

    move v2, v1

    goto :goto_1f

    :cond_2d
    move v2, v0

    :goto_1f
    if-ne v12, v9, :cond_2e

    move v0, v1

    :cond_2e
    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v0

    int-to-short v0, v2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_30

    add-long v0, v51, v35

    const/4 v12, 0x0

    invoke-static {v0, v1, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    invoke-static {v0}, La;->ci(I)I

    move-result v0

    if-nez v0, :cond_2f

    const/4 v0, 0x1

    :cond_2f
    invoke-static {v0}, Lahak;->p(I)I

    move-result v0

    int-to-float v0, v0

    goto :goto_20

    :cond_30
    const/high16 v0, 0x43c80000    # 400.0f

    :goto_20
    float-to-int v0, v0

    .line 78
    invoke-static {v4, v0}, La;->aw(Landroid/content/res/Resources;I)I

    move-result v0

    int-to-float v0, v0

    iget-wide v1, v8, Lmlr;->c:J

    add-long v29, v1, v37

    const-wide/16 v48, 0x25

    add-long v48, v1, v48

    invoke-static/range {v29 .. v30}, Llibcore/io/Memory;->peekByte(J)B

    move-result v12

    invoke-static/range {v48 .. v49}, Llibcore/io/Memory;->peekByte(J)B

    move-result v50

    move-wide/from16 v51, v1

    const/4 v1, 0x1

    if-eq v1, v9, :cond_31

    move/from16 v2, v50

    goto :goto_21

    :cond_31
    move v2, v12

    :goto_21
    if-ne v1, v9, :cond_32

    move/from16 v12, v50

    :cond_32
    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v12

    int-to-short v2, v2

    const/4 v12, 0x3

    if-ne v2, v12, :cond_36

    invoke-static/range {v29 .. v30}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    invoke-static/range {v48 .. v49}, Llibcore/io/Memory;->peekByte(J)B

    move-result v12

    if-eq v1, v9, :cond_33

    move/from16 v29, v12

    goto :goto_22

    :cond_33
    move/from16 v29, v2

    :goto_22
    if-ne v1, v9, :cond_34

    move v2, v12

    :cond_34
    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v29, v29, 0x8

    or-int v2, v29, v2

    int-to-short v1, v2

    const/4 v12, 0x3

    if-ne v1, v12, :cond_35

    add-long v1, v51, v33

    const/4 v12, 0x0

    invoke-static {v1, v2, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v52

    move v1, v3

    goto/16 :goto_26

    :cond_35
    move v1, v3

    move/from16 v52, v43

    goto/16 :goto_26

    .line 80
    :cond_36
    invoke-static/range {v29 .. v30}, Llibcore/io/Memory;->peekByte(J)B

    move-result v1

    invoke-static/range {v48 .. v49}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    const/4 v12, 0x1

    if-eq v12, v9, :cond_37

    move/from16 v29, v2

    goto :goto_23

    :cond_37
    move/from16 v29, v1

    :goto_23
    if-ne v12, v9, :cond_38

    move v1, v2

    :cond_38
    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v29, v29, 0x8

    or-int v1, v29, v1

    int-to-short v1, v1

    move/from16 v9, p4

    if-ne v1, v9, :cond_3a

    move v1, v3

    add-long v2, v51, v33

    const/4 v12, 0x0

    invoke-static {v2, v3, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const/4 v2, 0x0

    goto :goto_24

    :pswitch_0
    const/16 v2, 0xa

    goto :goto_24

    :pswitch_1
    const/16 v2, 0x9

    goto :goto_24

    :pswitch_2
    move/from16 v2, v27

    goto :goto_24

    :pswitch_3
    const/4 v2, 0x7

    goto :goto_24

    :pswitch_4
    const/4 v2, 0x6

    goto :goto_24

    :pswitch_5
    const/4 v2, 0x5

    goto :goto_24

    :pswitch_6
    const/4 v2, 0x4

    goto :goto_24

    :pswitch_7
    const/4 v2, 0x3

    goto :goto_24

    :pswitch_8
    const/4 v2, 0x2

    goto :goto_24

    :pswitch_9
    const/4 v2, 0x1

    :goto_24
    if-nez v2, :cond_39

    const/4 v2, 0x1

    :cond_39
    add-int/lit8 v2, v2, -0x1

    packed-switch v2, :pswitch_data_1

    goto :goto_25

    :pswitch_a
    const/high16 v52, 0x43480000    # 200.0f

    goto :goto_26

    :pswitch_b
    const/high16 v52, 0x43160000    # 150.0f

    goto :goto_26

    :pswitch_c
    const/high16 v52, 0x42fa0000    # 125.0f

    goto :goto_26

    :pswitch_d
    const/high16 v52, 0x42e10000    # 112.5f

    goto :goto_26

    :pswitch_e
    const/high16 v52, 0x42af0000    # 87.5f

    goto :goto_26

    :pswitch_f
    const/high16 v52, 0x42960000    # 75.0f

    goto :goto_26

    :pswitch_10
    const/high16 v52, 0x427a0000    # 62.5f

    goto :goto_26

    :pswitch_11
    const/high16 v52, 0x42480000    # 50.0f

    goto :goto_26

    :cond_3a
    move v1, v3

    :goto_25
    :pswitch_12
    const/high16 v52, 0x42c80000    # 100.0f

    .line 81
    :goto_26
    iget-wide v2, v8, Lmlr;->c:J

    add-long v29, v2, v18

    invoke-static/range {v29 .. v30}, Llibcore/io/Memory;->peekByte(J)B

    move-result v9

    const/4 v12, 0x1

    and-int/2addr v9, v12

    if-eqz v9, :cond_3b

    add-long v2, v2, v20

    const/4 v9, 0x0

    invoke-static {v2, v3, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    .line 82
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v53

    goto :goto_27

    :cond_3b
    const/4 v9, 0x0

    move/from16 v53, v43

    :goto_27
    iget-wide v2, v8, Lmlr;->c:J

    add-long v29, v2, v18

    invoke-static/range {v29 .. v30}, Llibcore/io/Memory;->peekByte(J)B

    move-result v23

    const/16 v22, 0x2

    and-int/lit8 v23, v23, 0x2

    if-eqz v23, :cond_3c

    add-long v2, v2, v16

    invoke-static {v2, v3, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    .line 83
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v54

    goto :goto_28

    :cond_3c
    move/from16 v54, v43

    :goto_28
    iget-wide v2, v8, Lmlr;->c:J

    add-long v29, v2, v18

    invoke-static/range {v29 .. v30}, Llibcore/io/Memory;->peekByte(J)B

    move-result v23

    const/16 v30, 0x4

    and-int/lit8 v23, v23, 0x4

    if-eqz v23, :cond_3d

    add-long v2, v2, v25

    invoke-static {v2, v3, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    .line 84
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v55

    goto :goto_29

    :cond_3d
    move/from16 v55, v43

    :goto_29
    iget-wide v2, v8, Lmlr;->c:J

    add-long v25, v2, v18

    invoke-static/range {v25 .. v26}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_3e

    add-long v2, v2, v39

    invoke-static {v2, v3, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    .line 85
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v56

    goto :goto_2a

    :cond_3e
    if-eqz v56, :cond_3f

    .line 86
    invoke-virtual/range {v56 .. v56}, Ljava/lang/Float;->floatValue()F

    move-result v56

    :goto_2a
    move/from16 v51, v0

    goto :goto_2b

    :cond_3f
    move/from16 v51, v0

    move/from16 v56, v43

    .line 87
    :goto_2b
    invoke-static/range {v51 .. v56}, Lpar;->b(FFFFFF)Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_40
    move v1, v3

    const/4 v9, 0x0

    if-eqz v56, :cond_42

    .line 88
    invoke-virtual/range {v56 .. v56}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lpar;->a(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_41
    move v1, v3

    const/4 v9, 0x0

    :cond_42
    const/4 v0, 0x0

    :goto_2c
    const/4 v2, 0x2

    if-eq v11, v2, :cond_43

    move v0, v9

    move v9, v1

    move v1, v0

    const/4 v0, 0x0

    goto :goto_2d

    :cond_43
    move v3, v9

    move v9, v1

    move v1, v3

    :goto_2d
    move-object/from16 v3, p0

    move-object/from16 v8, p6

    move/from16 v22, v2

    .line 89
    invoke-static/range {v3 .. v8}, Lozj;->q(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/String;Laugd;Lnzc;Lowk;)Landroid/graphics/Typeface;

    move-result-object v2

    move-object/from16 v29, v4

    if-nez v2, :cond_45

    if-nez v0, :cond_45

    .line 90
    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v5}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    iget-wide v4, v6, Laugd;->c:J

    add-long v11, v4, v20

    invoke-static {v11, v12, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    iget-wide v11, v6, Lmlr;->c:J

    add-long v11, v11, v18

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_44

    const/4 v7, 0x1

    goto :goto_2e

    :cond_44
    move v7, v1

    :goto_2e
    add-long v4, v4, v16

    invoke-static {v4, v5, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 91
    invoke-static {v13, v0, v2, v7, v4}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_30

    .line 92
    :cond_45
    new-instance v4, Loam;

    invoke-direct {v4, v5, v2, v0}, Loam;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/String;)V

    iget-wide v11, v6, Laugd;->c:J

    move-wide/from16 v25, v11

    add-long v11, v25, v20

    invoke-static {v11, v12, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    iget-wide v11, v6, Lmlr;->c:J

    add-long v11, v11, v18

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_46

    const/4 v2, 0x1

    goto :goto_2f

    :cond_46
    move v2, v1

    :goto_2f
    add-long v11, v25, v16

    invoke-static {v11, v12, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    .line 93
    invoke-static {v13, v4, v0, v2, v5}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    .line 94
    :goto_30
    iget-wide v4, v6, Laugd;->c:J

    add-long v11, v4, v31

    invoke-static {v11, v12, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    invoke-static {v0}, La;->cb(I)I

    move-result v7

    if-nez v7, :cond_47

    const/4 v7, 0x1

    :cond_47
    add-int/lit8 v7, v7, -0x1

    move/from16 v12, v22

    if-eq v7, v12, :cond_49

    const/4 v12, 0x3

    if-eq v7, v12, :cond_49

    const/4 v11, 0x4

    if-ne v7, v11, :cond_4b

    add-long v4, v4, v39

    .line 95
    new-instance v0, Lmyu;

    invoke-static {v4, v5, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    move-object/from16 v4, p1

    .line 96
    invoke-direct {v0, v4, v2}, Lmyu;-><init>(Landroid/util/DisplayMetrics;I)V

    iget-wide v11, v6, Laugd;->c:J

    move-wide/from16 v25, v11

    add-long v11, v25, v20

    invoke-static {v11, v12, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    iget-wide v11, v6, Lmlr;->c:J

    add-long v11, v11, v18

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v5

    const/16 v22, 0x2

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_48

    const/4 v5, 0x1

    goto :goto_31

    :cond_48
    move v5, v1

    :goto_31
    add-long v11, v25, v16

    invoke-static {v11, v12, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    .line 97
    invoke-static {v13, v0, v2, v5, v7}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_33

    .line 98
    :cond_49
    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget-wide v11, v6, Laugd;->c:J

    move-wide/from16 v25, v11

    add-long v11, v25, v20

    invoke-static {v11, v12, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    iget-wide v11, v6, Lmlr;->c:J

    add-long v11, v11, v18

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v5

    const/16 v22, 0x2

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_4a

    const/4 v5, 0x1

    goto :goto_32

    :cond_4a
    move v5, v1

    :goto_32
    add-long v11, v25, v16

    invoke-static {v11, v12, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    .line 99
    invoke-static {v13, v0, v2, v5, v7}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    .line 100
    :cond_4b
    :goto_33
    iget-wide v11, v6, Laugd;->c:J

    const/4 v7, 0x1

    if-ne v7, v10, :cond_4c

    move-wide/from16 v33, v37

    :cond_4c
    add-long v11, v11, v33

    invoke-static {v11, v12, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    invoke-static {v0}, La;->cb(I)I

    move-result v7

    if-nez v7, :cond_4d

    const/4 v7, 0x1

    :cond_4d
    add-int/lit8 v7, v7, -0x1

    const/4 v3, 0x2

    if-eq v7, v3, :cond_4e

    const/4 v12, 0x3

    if-eq v7, v12, :cond_4e

    const/4 v11, 0x4

    if-eq v7, v11, :cond_4e

    const/4 v12, 0x2

    goto :goto_35

    .line 101
    :cond_4e
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    iget-wide v11, v6, Laugd;->c:J

    move-wide/from16 v25, v11

    add-long v11, v25, v20

    invoke-static {v11, v12, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    iget-wide v11, v6, Lmlr;->c:J

    add-long v11, v11, v18

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v5

    const/4 v12, 0x2

    and-int/2addr v5, v12

    if-eqz v5, :cond_4f

    const/4 v5, 0x1

    goto :goto_34

    :cond_4f
    move v5, v1

    :goto_34
    add-long v3, v25, v16

    invoke-static {v3, v4, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    .line 102
    invoke-static {v13, v0, v2, v5, v3}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    .line 103
    :goto_35
    invoke-virtual {v6}, Laugd;->N()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v7, 0x1

    if-eq v0, v7, :cond_51

    if-ne v0, v12, :cond_53

    .line 104
    new-instance v0, Lpav;

    .line 105
    invoke-direct {v0, v12, v9}, Lpav;-><init>(IF)V

    iget-wide v2, v6, Laugd;->c:J

    add-long v4, v2, v20

    invoke-static {v4, v5, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    move/from16 v22, v12

    move-object/from16 v23, v13

    iget-wide v12, v6, Lmlr;->c:J

    add-long v12, v12, v18

    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    move-result v5

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_50

    const/4 v5, 0x1

    goto :goto_36

    :cond_50
    move v5, v1

    :goto_36
    add-long v2, v2, v16

    invoke-static {v2, v3, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    move-object/from16 v13, v23

    .line 106
    invoke-static {v13, v0, v4, v5, v2}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_38

    :cond_51
    new-instance v0, Lpav;

    const/4 v7, 0x1

    .line 107
    invoke-direct {v0, v7, v9}, Lpav;-><init>(IF)V

    iget-wide v2, v6, Laugd;->c:J

    add-long v4, v2, v20

    invoke-static {v4, v5, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    iget-wide v11, v6, Lmlr;->c:J

    add-long v11, v11, v18

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v5

    const/16 v22, 0x2

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_52

    const/4 v5, 0x1

    goto :goto_37

    :cond_52
    move v5, v1

    :goto_37
    add-long v2, v2, v16

    invoke-static {v2, v3, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    .line 108
    invoke-static {v13, v0, v4, v5, v2}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    .line 109
    :cond_53
    :goto_38
    iget-object v0, v6, Laugd;->j:Lmlr;

    if-nez v0, :cond_54

    iget-wide v2, v6, Lmlr;->c:J

    add-long v2, v2, v18

    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5b

    :cond_54
    iget-object v0, v6, Laugd;->j:Lmlr;

    if-nez v0, :cond_56

    iget-wide v2, v6, Lmlr;->c:J

    add-long v2, v2, v18

    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_56

    const/4 v7, 0x1

    if-eq v7, v10, :cond_55

    const/16 v0, 0x20

    goto :goto_39

    :cond_55
    const/16 v0, 0x88

    :goto_39
    new-instance v2, Lmlr;

    .line 110
    sget-object v3, Laugb;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-virtual {v6, v0, v3}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    move-result-object v0

    .line 111
    invoke-direct {v2, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    iput-object v2, v6, Laugd;->j:Lmlr;

    :cond_56
    iget-object v0, v6, Laugd;->j:Lmlr;

    if-nez v0, :cond_57

    .line 112
    sget-object v0, Lauga;->a:Lmlr;

    goto :goto_3a

    .line 113
    :cond_57
    iget-object v0, v6, Laugd;->j:Lmlr;

    .line 114
    :goto_3a
    invoke-static {v0}, Lmkf;->f(Lmlp;)[I

    move-result-object v2

    array-length v3, v2

    move v4, v1

    :goto_3b
    if-ge v4, v3, :cond_5b

    aget v5, v2, v4

    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v9, p7

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpas;

    if-nez v7, :cond_58

    const-string v7, "TextComponentSpec: No converter for extension "

    sget-object v11, Latsj;->q:Latsj;

    .line 116
    invoke-static {v5, v7}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 117
    invoke-interface {v8, v11, v5}, Lowk;->a(Latsj;Ljava/lang/String;)V

    goto :goto_3d

    .line 118
    :cond_58
    invoke-interface {v7}, Lpas;->a()Lmlm;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 119
    invoke-interface {v7}, Lpas;->b()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5a

    iget-wide v11, v6, Laugd;->c:J

    move-object/from16 p4, v2

    move v7, v3

    add-long v2, v11, v20

    invoke-static {v2, v3, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    iget-wide v1, v6, Lmlr;->c:J

    add-long v1, v1, v18

    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    move-result v1

    const/16 v22, 0x2

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_59

    const/4 v1, 0x1

    goto :goto_3c

    :cond_59
    const/4 v1, 0x0

    :goto_3c
    add-long v11, v11, v16

    const/4 v2, 0x0

    invoke-static {v11, v12, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v11

    .line 120
    invoke-static {v13, v5, v3, v1, v11}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_3e

    :cond_5a
    :goto_3d
    move-object/from16 p4, v2

    move v7, v3

    :goto_3e
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, p4

    move v3, v7

    const/4 v1, 0x0

    goto :goto_3b

    :cond_5b
    const/4 v7, 0x1

    if-eq v7, v10, :cond_5c

    move-wide/from16 v35, v37

    :cond_5c
    iget-wide v0, v6, Laugd;->c:J

    add-long v0, v0, v35

    const/4 v12, 0x0

    invoke-static {v0, v1, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v43

    if-eqz v0, :cond_5e

    new-instance v0, Loan;

    iget-wide v1, v6, Laugd;->c:J

    add-long v1, v1, v35

    invoke-static {v1, v2, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    .line 122
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 123
    invoke-direct {v0, v1}, Loan;-><init>(F)V

    iget-wide v1, v6, Laugd;->c:J

    add-long v3, v1, v20

    invoke-static {v3, v4, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    iget-wide v4, v6, Lmlr;->c:J

    add-long v4, v4, v18

    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    const/16 v22, 0x2

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5d

    const/4 v4, 0x1

    goto :goto_3f

    :cond_5d
    move v4, v12

    :goto_3f
    add-long v1, v1, v16

    invoke-static {v1, v2, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    .line 124
    invoke-static {v13, v0, v3, v4, v1}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    :cond_5e
    add-int/lit8 v44, v44, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v10, p10

    move/from16 v3, v42

    move/from16 v4, v44

    move/from16 v11, v46

    const/16 v22, 0x2

    goto/16 :goto_4

    :cond_5f
    move/from16 v11, p4

    move-object/from16 v8, p6

    move-wide/from16 v25, v5

    const/16 v43, 0x0

    const/4 v4, 0x0

    :goto_40
    move-object/from16 v2, p2

    if-ge v4, v15, :cond_66

    .line 125
    invoke-virtual {v2, v4}, Laueh;->aj(I)Laueo;

    move-result-object v0

    if-eqz v0, :cond_65

    .line 126
    invoke-virtual {v0}, Laueo;->G()Z

    move-result v1

    if-eqz v1, :cond_60

    .line 127
    invoke-virtual {v0}, Laueo;->H()Lmlr;

    move-result-object v1

    sget-object v3, Lauox;->d:Lmlm;

    invoke-virtual {v1, v3}, Lmlr;->aJ(Lmlm;)Z

    move-result v1

    if-eqz v1, :cond_60

    .line 128
    invoke-virtual {v0}, Laueo;->H()Lmlr;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v1

    check-cast v1, Lauox;

    new-instance v3, Landroid/graphics/RectF;

    iget-wide v5, v1, Lauvu;->c:J

    add-long v5, v5, v31

    const/4 v12, 0x0

    invoke-static {v5, v6, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    .line 129
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v5, v5, v42

    iget-wide v6, v1, Lauvu;->c:J

    add-long v6, v6, v37

    invoke-static {v6, v7, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    .line 130
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float v6, v6, v42

    iget-wide v9, v1, Lauvu;->c:J

    add-long v9, v9, v35

    invoke-static {v9, v10, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    .line 131
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float v7, v7, v42

    iget-wide v9, v1, Lauvu;->c:J

    add-long v9, v9, v33

    invoke-static {v9, v10, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v9

    .line 132
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float v9, v9, v42

    .line 133
    invoke-direct {v3, v5, v6, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Lpaz;

    iget-wide v6, v1, Lauvu;->c:J

    add-long v9, v6, v25

    invoke-static {v9, v10, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v9

    add-long v6, v6, v39

    invoke-static {v6, v7, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    .line 134
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float v6, v6, v42

    .line 135
    invoke-direct {v5, v9, v6, v3}, Lpaz;-><init>(IFLandroid/graphics/RectF;)V

    iget-wide v6, v1, Lauvu;->c:J

    add-long v9, v6, v20

    invoke-static {v9, v10, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    add-long v6, v6, v16

    invoke-static {v6, v7, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    const/4 v7, 0x1

    .line 136
    invoke-static {v13, v5, v1, v7, v3}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    .line 137
    :cond_60
    invoke-virtual {v0}, Laueo;->G()Z

    move-result v1

    if-eqz v1, :cond_61

    .line 138
    invoke-virtual {v0}, Laueo;->H()Lmlr;

    move-result-object v1

    sget-object v3, Laupd;->d:Lmlm;

    .line 139
    invoke-virtual {v1, v3}, Lmlr;->aJ(Lmlm;)Z

    move-result v1

    if-eqz v1, :cond_61

    .line 140
    invoke-virtual {v0}, Laueo;->H()Lmlr;

    move-result-object v1

    .line 141
    invoke-virtual {v1, v3}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v1

    check-cast v1, Laupd;

    new-instance v3, Lpba;

    iget-wide v5, v1, Lauvu;->c:J

    add-long v5, v5, v20

    const/4 v12, 0x0

    invoke-static {v5, v6, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    .line 142
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v5, v5, v42

    iget-wide v6, v1, Lauvu;->c:J

    add-long v6, v6, v16

    invoke-static {v6, v7, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    .line 143
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, v42

    .line 144
    invoke-direct {v3, v5, v1}, Lpba;-><init>(FF)V

    .line 145
    invoke-static {v13, v3, v12, v12, v12}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    .line 146
    :cond_61
    invoke-virtual {v0}, Laueo;->G()Z

    move-result v1

    if-eqz v1, :cond_65

    .line 147
    invoke-virtual {v0}, Laueo;->H()Lmlr;

    move-result-object v1

    sget-object v3, Lauvs;->d:Lmlm;

    .line 148
    invoke-virtual {v1, v3}, Lmlr;->aJ(Lmlm;)Z

    move-result v1

    if-eqz v1, :cond_65

    .line 149
    invoke-virtual {v0}, Laueo;->H()Lmlr;

    move-result-object v0

    .line 150
    invoke-virtual {v0, v3}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v0

    check-cast v0, Lauvs;

    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    if-nez v1, :cond_62

    .line 151
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    move-result-object v1

    :cond_62
    iget-wide v5, v1, Lmlr;->c:J

    const-wide/16 v9, 0x96

    add-long/2addr v5, v9

    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    move-result v1

    if-eqz v1, :cond_63

    const/4 v1, 0x1

    goto :goto_41

    :cond_63
    const/4 v1, 0x0

    :goto_41
    if-eqz v1, :cond_64

    iget-wide v5, v0, Lauvu;->c:J

    add-long v5, v5, v16

    const/4 v12, 0x0

    invoke-static {v5, v6, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    .line 152
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v3, v3, v42

    goto :goto_42

    :cond_64
    const/4 v12, 0x0

    .line 153
    iget-wide v5, v0, Lauvu;->c:J

    add-long v5, v5, v16

    invoke-static {v5, v6, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    .line 154
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 155
    :goto_42
    new-instance v5, Lpbd;

    iget-wide v6, v0, Lauvu;->c:J

    add-long v6, v6, v20

    invoke-static {v6, v7, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 156
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 157
    invoke-direct {v5, v0, v3, v1}, Lpbd;-><init>(FFZ)V

    .line 158
    invoke-static {v13, v5, v12, v12, v12}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    :cond_65
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_40

    :cond_66
    move/from16 v1, v57

    const/4 v4, 0x0

    :goto_43
    if-ge v4, v1, :cond_6a

    .line 159
    invoke-virtual {v2, v4}, Laueh;->al(I)Laufy;

    move-result-object v0

    .line 160
    invoke-virtual {v0}, Laufy;->G()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-virtual {v0}, Laufy;->H()Lmlr;

    move-result-object v3

    invoke-static {v3}, Lmkf;->g(Lmlr;)I

    move-result v3

    const/4 v12, 0x2

    if-ne v3, v12, :cond_69

    iget-wide v5, v0, Laufy;->c:J

    add-long v9, v5, v20

    const/4 v12, 0x0

    invoke-static {v9, v10, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    add-long v5, v5, v16

    invoke-static {v5, v6, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    const-class v6, Landroid/text/style/ForegroundColorSpan;

    .line 161
    invoke-virtual {v13, v3, v5, v6}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/ForegroundColorSpan;

    .line 162
    array-length v5, v3

    const/16 v6, 0x14

    if-lez v5, :cond_67

    .line 163
    new-instance v5, Landroid/text/style/BulletSpan;

    aget-object v3, v3, v12

    invoke-virtual {v3}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v3

    invoke-direct {v5, v6, v3}, Landroid/text/style/BulletSpan;-><init>(II)V

    goto :goto_44

    .line 164
    :cond_67
    new-instance v5, Landroid/text/style/BulletSpan;

    invoke-direct {v5, v6}, Landroid/text/style/BulletSpan;-><init>(I)V

    .line 165
    :goto_44
    iget-wide v6, v0, Laufy;->c:J

    add-long v9, v6, v20

    invoke-static {v9, v10, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    iget-wide v9, v0, Lmlr;->c:J

    add-long v9, v9, v18

    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    const/16 v22, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_68

    const/4 v0, 0x1

    goto :goto_45

    :cond_68
    move v0, v12

    :goto_45
    add-long v6, v6, v16

    invoke-static {v6, v7, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    .line 166
    invoke-static {v13, v5, v3, v0, v6}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    :cond_69
    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_6a
    const/4 v0, 0x0

    :goto_46
    if-ge v0, v14, :cond_7e

    .line 167
    invoke-virtual {v2, v0}, Laueh;->ah(I)Laued;

    move-result-object v1

    if-eqz p8, :cond_7b

    sget-object v3, Loyy;->a:Loyy;

    move-object/from16 v9, p8

    .line 168
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7b

    .line 169
    invoke-static/range {p1 .. p1}, Lozj;->c(Landroid/util/DisplayMetrics;)I

    move-result v27

    iget-wide v4, v1, Laued;->c:J

    add-long v6, v4, v20

    const/4 v12, 0x0

    invoke-static {v6, v7, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v15

    add-long v4, v4, v16

    invoke-static {v4, v5, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v31

    if-nez v31, :cond_6b

    sget-object v1, Latsj;->o:Latsj;

    const-string v3, "AttachmentRun with 0 length found. This probably means the AttributedString hasn\'t been adjusted to account for zero-length (inserted) AttachmentRun\'s."

    .line 170
    invoke-interface {v8, v1, v3}, Lowk;->a(Latsj;Ljava/lang/String;)V

    goto :goto_47

    .line 171
    :cond_6b
    invoke-virtual {v1}, Laued;->H()Z

    move-result v5

    if-nez v5, :cond_6c

    sget-object v1, Latsj;->p:Latsj;

    const-string v3, "Element missing in AttachmentRun"

    .line 172
    invoke-interface {v8, v1, v3}, Lowk;->a(Latsj;Ljava/lang/String;)V

    goto :goto_47

    .line 173
    :cond_6c
    invoke-virtual {v1}, Laued;->J()Launl;

    move-result-object v3

    .line 174
    invoke-virtual {v3}, Launl;->J()Z

    move-result v6

    if-nez v6, :cond_6d

    sget-object v1, Latsj;->p:Latsj;

    const-string v3, "AttachmentRun contains element with no type"

    .line 175
    invoke-interface {v8, v1, v3}, Lowk;->a(Latsj;Ljava/lang/String;)V

    goto :goto_47

    .line 176
    :cond_6d
    invoke-virtual {v3}, Launl;->L()Lmlr;

    move-result-object v6

    sget-object v7, Lauqf;->d:Lmlm;

    .line 177
    invoke-virtual {v6, v7}, Lmlr;->aJ(Lmlm;)Z

    move-result v10

    if-nez v10, :cond_6e

    sget-object v1, Latsj;->o:Latsj;

    const-string v3, "Attachment run doesn\'t contain ImageType extension"

    .line 178
    invoke-interface {v8, v1, v3}, Lowk;->a(Latsj;Ljava/lang/String;)V

    goto :goto_47

    .line 179
    :cond_6e
    invoke-virtual {v6, v7}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v6

    check-cast v6, Lauqf;

    .line 180
    invoke-virtual {v1}, Laued;->I()I

    move-result v1

    .line 181
    invoke-virtual {v6}, Lauqh;->H()Z

    move-result v7

    if-nez v7, :cond_6f

    sget-object v1, Latsj;->p:Latsj;

    const-string v3, "Image of ImageType missing in Attachment"

    .line 182
    invoke-interface {v8, v1, v3}, Lowk;->a(Latsj;Ljava/lang/String;)V

    :goto_47
    move/from16 v25, v0

    move/from16 v30, v11

    move/from16 v22, v14

    goto/16 :goto_52

    .line 183
    :cond_6f
    invoke-virtual {v6}, Lauqh;->K()Laupv;

    move-result-object v26

    .line 184
    invoke-virtual {v3}, Launl;->K()Lmlr;

    move-result-object v7

    sget-object v10, Laurf;->d:Lmlm;

    .line 185
    invoke-virtual {v7, v10}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v7

    check-cast v7, Laurf;

    .line 186
    invoke-virtual {v7}, Laurh;->G()Z

    move-result v10

    if-eqz v10, :cond_70

    invoke-virtual {v7}, Laurh;->I()Lmlr;

    move-result-object v10

    goto :goto_48

    :cond_70
    const/4 v10, 0x0

    .line 187
    :goto_48
    invoke-virtual {v7}, Laurh;->F()Z

    move-result v12

    if-eqz v12, :cond_71

    invoke-virtual {v7}, Laurh;->H()Lmlr;

    move-result-object v12

    goto :goto_49

    :cond_71
    const/4 v12, 0x0

    :goto_49
    move-object/from16 v11, p1

    move/from16 v25, v0

    .line 188
    iget v0, v11, Landroid/util/DisplayMetrics;->density:F

    if-nez v10, :cond_72

    move-object/from16 p10, v6

    move/from16 v3, v41

    goto :goto_4a

    .line 189
    :cond_72
    iget-object v10, v10, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 190
    iget-wide v3, v10, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 191
    iget-object v10, v10, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    move-object/from16 p10, v6

    iget-wide v5, v10, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 192
    invoke-static {v3, v4, v5, v6, v0}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->jniGetDimensionInPixel(JJF)I

    move-result v3

    :goto_4a
    if-gtz v3, :cond_73

    .line 193
    invoke-static {v13, v15}, La;->as(Landroid/text/SpannableString;I)I

    move-result v3

    if-gtz v3, :cond_73

    move/from16 v3, v27

    :cond_73
    if-eqz v12, :cond_76

    invoke-static {v12}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->e(Lmlr;)Z

    move-result v4

    if-eqz v4, :cond_76

    .line 194
    invoke-virtual {v12}, Lmlr;->aP()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x1

    if-eq v4, v5, :cond_74

    const/4 v5, 0x2

    if-ne v4, v5, :cond_76

    .line 195
    iget-wide v5, v12, Lmlr;->c:J

    add-long v5, v5, v20

    const/4 v4, 0x0

    invoke-static {v5, v6, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    .line 196
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    int-to-float v6, v3

    mul-float/2addr v5, v6

    float-to-int v10, v5

    if-gez v10, :cond_77

    goto :goto_4c

    :cond_74
    const/4 v4, 0x0

    .line 197
    iget-wide v5, v12, Lmlr;->c:J

    add-long v5, v5, v20

    invoke-static {v5, v6, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    .line 198
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v0

    cmpl-float v6, v4, v43

    float-to-double v4, v4

    if-lez v6, :cond_75

    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    goto :goto_4b

    :cond_75
    const-wide/high16 v27, -0x4020000000000000L    # -0.5

    :goto_4b
    add-double v4, v4, v27

    double-to-int v10, v4

    goto :goto_4d

    :cond_76
    :goto_4c
    move v10, v3

    :cond_77
    :goto_4d
    if-ltz v3, :cond_7a

    if-ltz v10, :cond_7a

    move-object/from16 v4, v29

    .line 199
    invoke-static {v4, v0, v3, v10, v7}, Lpaq;->b(Landroid/content/res/Resources;FIILaurf;)Lpaq;

    move-result-object v0

    .line 200
    invoke-virtual/range {p10 .. p10}, Lauqh;->F()Z

    move-result v5

    if-eqz v5, :cond_78

    invoke-virtual/range {p10 .. p10}, Lauqh;->I()Laupv;

    move-result-object v6

    goto :goto_4e

    :cond_78
    const/4 v6, 0x0

    .line 201
    :goto_4e
    invoke-virtual/range {p10 .. p10}, Lauqh;->G()Z

    move-result v5

    if-eqz v5, :cond_79

    invoke-virtual/range {p10 .. p10}, Lauqh;->J()Laupv;

    move-result-object v7

    goto :goto_4f

    :cond_79
    const/4 v7, 0x0

    :goto_4f
    move-object v2, v9

    move v9, v3

    move-object v3, v2

    move-object/from16 v29, v4

    move-object v12, v8

    move/from16 v22, v14

    move-object/from16 v5, v26

    const/16 v30, 0x4

    move-object/from16 v4, p0

    move-object/from16 v8, p9

    move-object v11, v0

    move/from16 v0, v31

    .line 202
    invoke-interface/range {v3 .. v12}, Loyy;->b(Landroid/content/Context;Laupv;Laupv;Laupv;Ldia;IILpaq;Lowk;)V

    move-object v8, v12

    .line 203
    new-instance v3, Lpau;

    invoke-direct {v3, v11, v1}, Lpau;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v7, 0x1

    .line 204
    invoke-static {v13, v3, v15, v7, v0}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_52

    :cond_7a
    move/from16 v22, v14

    const/16 v30, 0x4

    .line 205
    sget-object v0, Latsj;->o:Latsj;

    const-string v1, "Attachment run requires widthDimension and heightDimension in LayoutProperties."

    .line 206
    invoke-interface {v8, v0, v1}, Lowk;->a(Latsj;Ljava/lang/String;)V

    goto :goto_52

    :cond_7b
    move/from16 v25, v0

    move/from16 v30, v11

    move/from16 v22, v14

    const/16 v45, 0x0

    if-eqz v1, :cond_7c

    .line 207
    invoke-virtual {v1}, Laued;->H()Z

    move-result v0

    if-eqz v0, :cond_7c

    .line 208
    invoke-virtual {v1}, Laued;->J()Launl;

    move-result-object v0

    .line 209
    invoke-virtual {v0}, Launl;->J()Z

    move-result v1

    if-eqz v1, :cond_7c

    .line 210
    invoke-virtual {v0}, Launl;->L()Lmlr;

    move-result-object v0

    sget-object v1, Lauqf;->d:Lmlm;

    .line 211
    invoke-virtual {v0, v1}, Lmlr;->aJ(Lmlm;)Z

    move-result v3

    if-eqz v3, :cond_7c

    .line 212
    invoke-virtual {v0, v1}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v0

    check-cast v0, Lauqf;

    .line 213
    invoke-virtual {v0}, Lauqh;->H()Z

    move-result v1

    if-eqz v1, :cond_7c

    .line 214
    invoke-virtual {v0}, Lauqh;->K()Laupv;

    move-result-object v0

    .line 215
    invoke-virtual {v0}, Laupv;->F()I

    move-result v1

    if-lez v1, :cond_7c

    const/4 v12, 0x0

    .line 216
    invoke-virtual {v0, v12}, Laupv;->J(I)Laupz;

    move-result-object v0

    invoke-virtual {v0}, Laupz;->F()Ljava/lang/String;

    move-result-object v3

    goto :goto_50

    :cond_7c
    move-object/from16 v3, v45

    :goto_50
    sget-object v0, Latsj;->t:Latsj;

    if-eqz v3, :cond_7d

    const-string v1, "Has attachmentRuns with URL \'"

    const-string v4, "\' but drawableRequester is missing."

    .line 217
    invoke-static {v3, v1, v4}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_51

    .line 218
    :cond_7d
    const-string v1, "Has attachmentRuns but drawableRequester is missing."

    :goto_51
    invoke-interface {v8, v0, v1}, Lowk;->a(Latsj;Ljava/lang/String;)V

    :goto_52
    add-int/lit8 v25, v25, 0x1

    move-object/from16 v2, p2

    move/from16 v14, v22

    move/from16 v0, v25

    move/from16 v11, v30

    goto/16 :goto_46

    :cond_7e
    move-object/from16 v14, p1

    move/from16 v30, v11

    const/4 v2, 0x2

    .line 219
    invoke-virtual/range {p2 .. p2}, Laueh;->W()Ljava/lang/String;

    move-result-object v0

    .line 220
    invoke-virtual/range {p2 .. p2}, Laueh;->ad()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-virtual/range {p2 .. p2}, Laueh;->an()Lauvu;

    move-result-object v1

    iget-wide v3, v1, Lauvu;->c:J

    add-long v3, v3, v20

    const/4 v7, 0x0

    invoke-static {v3, v4, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    .line 221
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v43

    if-lez v1, :cond_81

    .line 222
    invoke-virtual/range {p2 .. p2}, Laueh;->an()Lauvu;

    move-result-object v1

    iget-wide v3, v1, Lauvu;->c:J

    add-long v3, v3, v20

    invoke-static {v3, v4, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    .line 223
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 224
    invoke-static {v2, v1, v14}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    new-instance v2, Lpay;

    sget-object v3, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    if-nez v3, :cond_7f

    .line 225
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    move-result-object v3

    :cond_7f
    iget-wide v3, v3, Lmlr;->c:J

    const-wide/16 v5, 0x87

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    if-eqz v3, :cond_80

    const/4 v4, 0x1

    goto :goto_53

    :cond_80
    const/4 v4, 0x0

    :goto_53
    move/from16 v5, v43

    invoke-direct {v2, v1, v5, v4}, Lpay;-><init>(FFZ)V

    .line 226
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    const/4 v12, 0x0

    .line 227
    invoke-static {v13, v2, v12, v7, v0}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    :cond_81
    move/from16 v1, v24

    const/4 v4, 0x0

    :goto_54
    if-ge v4, v1, :cond_85

    move-object/from16 v2, p2

    .line 228
    invoke-virtual {v2, v4}, Laueh;->ak(I)Laufu;

    move-result-object v0

    iget-wide v5, v0, Lmlr;->c:J

    add-long v5, v5, v18

    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_84

    .line 229
    new-instance v3, Landroid/text/style/LocaleSpan;

    iget-object v5, v0, Laufu;->f:Ljava/lang/String;

    if-nez v5, :cond_83

    iget-wide v5, v0, Lmlr;->c:J

    add-long v5, v5, v18

    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    move-result v5

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_82

    sget-object v5, Laufu;->e:Lmlx;

    .line 230
    iget v5, v5, Lmlx;->b:I

    invoke-virtual {v0, v5}, Lmlr;->aq(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Laufu;->f:Ljava/lang/String;

    goto :goto_55

    .line 231
    :cond_82
    const-string v5, ""

    iput-object v5, v0, Laufu;->f:Ljava/lang/String;

    .line 232
    :cond_83
    :goto_55
    iget-object v5, v0, Laufu;->f:Ljava/lang/String;

    .line 233
    invoke-static {v5}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/text/style/LocaleSpan;-><init>(Ljava/util/Locale;)V

    iget-wide v5, v0, Laufu;->c:J

    add-long v7, v5, v20

    const/4 v12, 0x0

    invoke-static {v7, v8, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    invoke-static {v7, v8, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    add-long v5, v5, v16

    invoke-static {v5, v6, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    add-int/2addr v7, v5

    const/16 v5, 0x11

    .line 234
    invoke-virtual {v13, v3, v0, v7, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_84
    add-int/lit8 v4, v4, 0x1

    goto :goto_54

    :cond_85
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public static t(Landroid/content/Context;Landroid/util/DisplayMetrics;Laueh;Lotn;Lnzc;Lowk;Ljava/util/Map;Loyy;Ldia;)Ljava/lang/CharSequence;
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p2}, Lozj;->p(Laueh;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v10, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p4

    .line 16
    move-object/from16 v6, p5

    .line 17
    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    move-object/from16 v8, p7

    .line 21
    .line 22
    move-object/from16 v9, p8

    .line 23
    .line 24
    invoke-static/range {v0 .. v10}, Lozj;->s(Landroid/content/Context;Landroid/util/DisplayMetrics;Laueh;Ljava/lang/CharSequence;Lotn;Lnzc;Lowk;Ljava/util/Map;Loyy;Ldia;I)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    return-object p0
.end method

.method private static u(Ljava/lang/String;Landroid/text/Layout$Alignment;)Landroid/text/Layout$Alignment;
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

.method private static v([Landroid/text/style/CharacterStyle;Landroid/text/Spanned;)V
    .locals 3

    .line 1
    new-instance v0, Lftd;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v1, v2}, Lftd;-><init>(Ljava/lang/Object;I[B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
