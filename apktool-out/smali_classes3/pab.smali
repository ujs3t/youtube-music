.class public final Lpab;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lpab;

.field private static final l:Landroid/graphics/Xfermode;

.field private static final m:Ljava/lang/ThreadLocal;


# instance fields
.field private final A:I

.field private B:Landroid/graphics/RenderNode;

.field private C:I

.field private D:I

.field private E:Z

.field public volatile b:Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

.field public final c:Z

.field public final d:[I

.field public final e:[F

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Z

.field private final n:Z

.field private volatile o:[F

.field private final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final q:[Ljava/lang/String;

.field private final r:I

.field private final s:I

.field private final t:I

.field private final u:I

.field private final v:I

.field private final w:I

.field private final x:I

.field private final y:I

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpab;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    filled-new-array {v1, v1, v1, v1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x2

    .line 9
    new-array v3, v3, [F

    .line 10
    .line 11
    fill-array-data v3, :array_0

    .line 12
    .line 13
    .line 14
    new-array v4, v1, [Ljava/lang/String;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct/range {v0 .. v5}, Lpab;-><init>(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;[I[F[Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lpab;->a:Lpab;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 24
    .line 25
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lpab;->l:Landroid/graphics/Xfermode;

    .line 31
    .line 32
    new-instance v0, Lpaa;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lpab;->m:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;[I[F[Ljava/lang/String;Z)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lpab;->C:I

    .line 6
    .line 7
    iput v0, p0, Lpab;->D:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lpab;->E:Z

    .line 11
    .line 12
    iput-object p2, p0, Lpab;->d:[I

    .line 13
    .line 14
    iput-object p3, p0, Lpab;->e:[F

    .line 15
    .line 16
    iput-object p4, p0, Lpab;->q:[Ljava/lang/String;

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget p4, p1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:I

    .line 22
    .line 23
    const/high16 v2, 0x4000000

    .line 24
    .line 25
    and-int/2addr p4, v2

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    move p4, p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p4, v1

    .line 31
    :goto_0
    iput-boolean p4, p0, Lpab;->n:Z

    .line 32
    .line 33
    array-length p4, p2

    .line 34
    if-lez p4, :cond_1

    .line 35
    .line 36
    aget v2, p2, v1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v1

    .line 40
    :goto_1
    if-le p4, p3, :cond_2

    .line 41
    .line 42
    aget v3, p2, p3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v1

    .line 46
    :goto_2
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x3

    .line 48
    move v6, v1

    .line 49
    move v7, v4

    .line 50
    :goto_3
    if-ge v6, v2, :cond_3

    .line 51
    .line 52
    add-int/lit8 v8, v5, 0x5

    .line 53
    .line 54
    aget v8, p2, v8

    .line 55
    .line 56
    add-int/lit8 v9, v8, 0x6

    .line 57
    .line 58
    add-int/2addr v5, v9

    .line 59
    shl-int/2addr v8, p3

    .line 60
    add-int/lit8 v8, v8, 0x4

    .line 61
    .line 62
    add-int/2addr v7, v8

    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iput v5, p0, Lpab;->f:I

    .line 67
    .line 68
    iput v7, p0, Lpab;->g:I

    .line 69
    .line 70
    add-int/2addr v5, v3

    .line 71
    shl-int/lit8 v6, v3, 0x2

    .line 72
    .line 73
    add-int/2addr v7, v6

    .line 74
    if-ge v5, p4, :cond_4

    .line 75
    .line 76
    add-int/lit8 v6, v5, 0x1

    .line 77
    .line 78
    aget v8, p2, v5

    .line 79
    .line 80
    move v5, v6

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v8, v1

    .line 83
    :goto_4
    iput v8, p0, Lpab;->h:I

    .line 84
    .line 85
    iput v5, p0, Lpab;->r:I

    .line 86
    .line 87
    iput v7, p0, Lpab;->i:I

    .line 88
    .line 89
    shl-int/lit8 v6, v8, 0x2

    .line 90
    .line 91
    add-int/2addr v7, v6

    .line 92
    add-int/2addr v5, v8

    .line 93
    if-ge v5, p4, :cond_5

    .line 94
    .line 95
    add-int/lit8 v6, v5, 0x1

    .line 96
    .line 97
    aget v9, p2, v5

    .line 98
    .line 99
    move v5, v6

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move v9, v1

    .line 102
    :goto_5
    iput v9, p0, Lpab;->s:I

    .line 103
    .line 104
    iput v5, p0, Lpab;->t:I

    .line 105
    .line 106
    iput v7, p0, Lpab;->u:I

    .line 107
    .line 108
    mul-int/lit8 v6, v9, 0x5

    .line 109
    .line 110
    add-int/2addr v7, v6

    .line 111
    shl-int/2addr v9, p3

    .line 112
    add-int/2addr v5, v9

    .line 113
    if-ge v5, p4, :cond_6

    .line 114
    .line 115
    add-int/lit8 v6, v5, 0x1

    .line 116
    .line 117
    aget v9, p2, v5

    .line 118
    .line 119
    move v5, v6

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    move v9, v1

    .line 122
    :goto_6
    iput v9, p0, Lpab;->v:I

    .line 123
    .line 124
    iput v5, p0, Lpab;->w:I

    .line 125
    .line 126
    iput v7, p0, Lpab;->x:I

    .line 127
    .line 128
    mul-int/lit8 v6, v9, 0x5

    .line 129
    .line 130
    add-int/2addr v7, v6

    .line 131
    add-int/2addr v5, v9

    .line 132
    if-ge v5, p4, :cond_7

    .line 133
    .line 134
    add-int/lit8 v6, v5, 0x1

    .line 135
    .line 136
    aget v9, p2, v5

    .line 137
    .line 138
    move v5, v6

    .line 139
    goto :goto_7

    .line 140
    :cond_7
    move v9, v1

    .line 141
    :goto_7
    and-int/lit8 v6, v9, 0x1

    .line 142
    .line 143
    if-eq p3, v6, :cond_8

    .line 144
    .line 145
    move v6, v1

    .line 146
    goto :goto_8

    .line 147
    :cond_8
    move v6, p3

    .line 148
    :goto_8
    iput-boolean v6, p0, Lpab;->j:Z

    .line 149
    .line 150
    and-int/2addr v9, v4

    .line 151
    if-ge v5, p4, :cond_a

    .line 152
    .line 153
    add-int/lit8 p4, v5, 0x1

    .line 154
    .line 155
    aget p2, p2, v5

    .line 156
    .line 157
    if-eqz p2, :cond_9

    .line 158
    .line 159
    move p2, p3

    .line 160
    move v5, p4

    .line 161
    goto :goto_9

    .line 162
    :cond_9
    move v5, p4

    .line 163
    :cond_a
    move p2, v1

    .line 164
    :goto_9
    iput-boolean p2, p0, Lpab;->k:Z

    .line 165
    .line 166
    iput v5, p0, Lpab;->y:I

    .line 167
    .line 168
    iput v7, p0, Lpab;->z:I

    .line 169
    .line 170
    if-eqz p2, :cond_b

    .line 171
    .line 172
    shl-int/2addr v2, p3

    .line 173
    add-int/2addr v5, v2

    .line 174
    :cond_b
    if-nez v9, :cond_c

    .line 175
    .line 176
    move v5, v0

    .line 177
    :cond_c
    iput v5, p0, Lpab;->A:I

    .line 178
    .line 179
    if-gtz v3, :cond_d

    .line 180
    .line 181
    if-gtz v8, :cond_d

    .line 182
    .line 183
    if-nez p2, :cond_d

    .line 184
    .line 185
    iget-boolean p2, p0, Lpab;->n:Z

    .line 186
    .line 187
    if-nez p2, :cond_d

    .line 188
    .line 189
    if-eqz p5, :cond_f

    .line 190
    .line 191
    :cond_d
    if-eqz p1, :cond_f

    .line 192
    .line 193
    iget-wide p4, p1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 194
    .line 195
    const-wide/16 v2, 0x0

    .line 196
    .line 197
    cmp-long p2, p4, v2

    .line 198
    .line 199
    if-eqz p2, :cond_e

    .line 200
    .line 201
    invoke-static {p4, p5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniEnsureOwned(J)V

    .line 202
    .line 203
    .line 204
    :cond_e
    iput-object p1, p0, Lpab;->b:Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_f
    const/4 p1, 0x0

    .line 208
    iput-object p1, p0, Lpab;->b:Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 209
    .line 210
    :goto_a
    iget-object p1, p0, Lpab;->b:Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 211
    .line 212
    if-eqz p1, :cond_10

    .line 213
    .line 214
    move v1, p3

    .line 215
    :cond_10
    iput-boolean v1, p0, Lpab;->c:Z

    .line 216
    .line 217
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 218
    .line 219
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 220
    .line 221
    .line 222
    iput-object p1, p0, Lpab;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 223
    .line 224
    return-void
.end method

.method public static f(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;FFFZ)Lpab;
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    move-object p1, v8

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v3, 0x1f

    .line 17
    .line 18
    if-lt v2, v3, :cond_1

    .line 19
    .line 20
    move v5, v6

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v5, v7

    .line 23
    :goto_0
    move v2, p1

    .line 24
    move v3, p2

    .line 25
    move v4, p3

    .line 26
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetShapedParagraphData(JFFFZ)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    array-length p2, p1

    .line 33
    const/4 p3, 0x3

    .line 34
    if-lt p2, p3, :cond_2

    .line 35
    .line 36
    new-instance v0, Lpab;

    .line 37
    .line 38
    aget-object v2, p1, v7

    .line 39
    .line 40
    check-cast v2, [I

    .line 41
    .line 42
    aget-object v3, p1, v6

    .line 43
    .line 44
    check-cast v3, [F

    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    aget-object v4, p1, p2

    .line 48
    .line 49
    check-cast v4, [Ljava/lang/String;

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    move v5, p4

    .line 53
    invoke-direct/range {v0 .. v5}, Lpab;-><init>(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;[I[F[Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v0, v8

    .line 58
    :goto_2
    return-object v0
.end method

.method public static j(JJFFFZ)Lpab;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->r(JJ)Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0, p4, p5, p6, p7}, Lpab;->f(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;FFFZ)Lpab;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->v()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    move-object p1, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-boolean p2, p1, Lpab;->c:Z

    .line 27
    .line 28
    if-nez p2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->v()V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_1
    return-object p1
.end method

.method private static l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/content/Context;Lpan;IIZFFFZ)V
    .locals 6

    .line 1
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p4, p3, p5, p6, p7}, Lpan;->d(Landroid/content/Context;IIZ)Lpam;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    iget-object p3, p3, Lpam;->a:Landroid/graphics/Typeface;

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    instance-of p4, p1, Landroid/text/TextPaint;

    .line 42
    .line 43
    const/4 p5, 0x0

    .line 44
    if-eqz p4, :cond_1

    .line 45
    .line 46
    move-object p4, p1

    .line 47
    check-cast p4, Landroid/text/TextPaint;

    .line 48
    .line 49
    invoke-static {p4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    .line 50
    .line 51
    .line 52
    move-result p6

    .line 53
    if-eqz p6, :cond_1

    .line 54
    .line 55
    invoke-static {p4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {p4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    move p3, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v4, p5

    .line 66
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->isUnderlineText()Z

    .line 67
    .line 68
    .line 69
    move-result p6

    .line 70
    if-nez p6, :cond_2

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    :cond_2
    cmpl-float p6, v4, p5

    .line 75
    .line 76
    if-gtz p6, :cond_3

    .line 77
    .line 78
    invoke-static {p2}, Lql$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/Paint;)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    :cond_3
    cmpl-float p6, v4, p5

    .line 83
    .line 84
    if-lez p6, :cond_4

    .line 85
    .line 86
    add-float v3, p8, p10

    .line 87
    .line 88
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Lql$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/Paint;)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-float/2addr v2, p9

    .line 96
    add-float/2addr v4, v2

    .line 97
    move-object v0, p0

    .line 98
    move-object v5, p2

    .line 99
    move v1, p8

    .line 100
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    if-eqz p11, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/graphics/Paint;->isStrikeThruText()Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_5

    .line 110
    .line 111
    invoke-static {p2}, Lql$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/Paint;)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    cmpl-float p4, v4, p5

    .line 116
    .line 117
    if-lez p4, :cond_5

    .line 118
    .line 119
    add-float v3, p8, p10

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p2}, Lql$$ExternalSyntheticApiModelOutline0;->m$4(Landroid/graphics/Paint;)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    add-float/2addr v2, p9

    .line 133
    add-float/2addr v4, v2

    .line 134
    move-object v0, p0

    .line 135
    move-object v5, p2

    .line 136
    move v1, p8

    .line 137
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    return-void
.end method

.method private static m(Landroid/graphics/Paint;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/text/TextPaint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {p0}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object p0, p0, Lpab;->e:[F

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget p0, p0, v0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final b(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lpab;->h:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lpab;->r:I

    .line 8
    .line 9
    iget-object p0, p0, Lpab;->d:[I

    .line 10
    .line 11
    add-int/2addr v0, p1

    .line 12
    array-length p1, p0

    .line 13
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    aget p0, p0, v0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, -0x1

    .line 19
    :goto_0
    return p0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object p0, p0, Lpab;->d:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    aget p0, p0, v1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final d(FF)I
    .locals 11

    .line 1
    iget-object v0, p0, Lpab;->d:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-le v1, v3, :cond_0

    .line 7
    .line 8
    aget v3, v0, v3

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    iget v4, p0, Lpab;->f:I

    .line 13
    .line 14
    iget v5, p0, Lpab;->g:I

    .line 15
    .line 16
    :goto_1
    if-ge v2, v3, :cond_2

    .line 17
    .line 18
    if-ge v4, v1, :cond_2

    .line 19
    .line 20
    add-int/lit8 v6, v5, 0x3

    .line 21
    .line 22
    iget-object v7, p0, Lpab;->e:[F

    .line 23
    .line 24
    array-length v8, v7

    .line 25
    if-ge v6, v8, :cond_2

    .line 26
    .line 27
    aget v8, v7, v5

    .line 28
    .line 29
    add-int/lit8 v9, v5, 0x1

    .line 30
    .line 31
    add-int/lit8 v10, v5, 0x2

    .line 32
    .line 33
    aget v9, v7, v9

    .line 34
    .line 35
    aget v10, v7, v10

    .line 36
    .line 37
    aget v6, v7, v6

    .line 38
    .line 39
    cmpl-float v7, p1, v8

    .line 40
    .line 41
    if-ltz v7, :cond_1

    .line 42
    .line 43
    cmpg-float v7, p1, v10

    .line 44
    .line 45
    if-gtz v7, :cond_1

    .line 46
    .line 47
    cmpl-float v7, p2, v9

    .line 48
    .line 49
    if-ltz v7, :cond_1

    .line 50
    .line 51
    cmpg-float v6, p2, v6

    .line 52
    .line 53
    if-gtz v6, :cond_1

    .line 54
    .line 55
    aget p0, v0, v4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x4

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 p0, -0x1

    .line 66
    :goto_2
    return p0
.end method

.method public final declared-synchronized e(IIZLandroid/content/Context;Lpan;Landroid/graphics/Paint;)Landroid/graphics/RenderNode;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x1d

    .line 5
    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lpab;->h:I

    .line 9
    .line 10
    if-gtz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lpab;->k:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {p6}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Paint;)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-gtz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lpab;->B:Landroid/graphics/RenderNode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :try_start_1
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget v0, p0, Lpab;->C:I

    .line 36
    .line 37
    if-ne v0, p1, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lpab;->D:I

    .line 40
    .line 41
    if-ne v0, p2, :cond_0

    .line 42
    .line 43
    iget-boolean v0, p0, Lpab;->E:Z

    .line 44
    .line 45
    if-ne v0, p3, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lpab;->B:Landroid/graphics/RenderNode;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    move-object v2, p0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :try_start_2
    new-instance v1, Landroid/graphics/RenderNode;

    .line 56
    .line 57
    const-string v0, "TextPaintUnit"

    .line 58
    .line 59
    invoke-direct {v1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p3}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Z)Z

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {v1, v0, v0, p1, p2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 70
    .line 71
    .line 72
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    move-object v2, p0

    .line 76
    move-object v5, p4

    .line 77
    move-object v6, p5

    .line 78
    move-object v4, p6

    .line 79
    :try_start_3
    invoke-virtual/range {v2 .. v8}, Lpab;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/content/Context;Lpan;[Landroid/graphics/drawable/Drawable;[Laftn;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 80
    .line 81
    .line 82
    :try_start_4
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, v2, Lpab;->B:Landroid/graphics/RenderNode;

    .line 86
    .line 87
    iput p1, v2, Lpab;->C:I

    .line 88
    .line 89
    iput p2, v2, Lpab;->D:I

    .line 90
    .line 91
    iput-boolean p3, v2, Lpab;->E:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 92
    .line 93
    monitor-exit v2

    .line 94
    goto :goto_0

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    :try_start_5
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 98
    .line 99
    .line 100
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 101
    :cond_1
    move-object v2, p0

    .line 102
    monitor-exit v2

    .line 103
    const/4 v1, 0x0

    .line 104
    :goto_0
    return-object v1

    .line 105
    :catchall_2
    move-exception v0

    .line 106
    move-object v2, p0

    .line 107
    move-object p1, v0

    .line 108
    :goto_1
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 109
    throw p1

    .line 110
    :catchall_3
    move-exception v0

    .line 111
    move-object p1, v0

    .line 112
    goto :goto_1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpab;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :goto_0
    iget-object v0, p0, Lpab;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    add-int/lit8 v2, v1, -0x1

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lpab;->b:Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lpab;->b:Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 28
    .line 29
    iput-object v1, p0, Lpab;->o:[F

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->v()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpab;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    :goto_0
    iget-object v0, p0, Lpab;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    add-int/lit8 v3, v2, 0x1

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    return v1
.end method

.method public final i(FFZ)Lmlr;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpab;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lpab;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lpab;->d(FF)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p2, p0, Lpab;->b:Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 17
    .line 18
    if-ltz p1, :cond_1

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->A(I)Lmlr;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->B(I)Lmlr;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lpab;->g()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    invoke-virtual {p0}, Lpab;->g()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_2
    :goto_1
    return-object v1
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/content/Context;Lpan;[Landroid/graphics/drawable/Drawable;[Laftn;)V
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    .line 1
    iget v2, v0, Lpab;->v:I

    const/4 v9, 0x0

    if-lez v2, :cond_0

    invoke-virtual {v1, v9, v9}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v10

    goto :goto_0

    :cond_0
    const/4 v10, -0x1

    :goto_0
    :try_start_0
    iget-boolean v3, v0, Lpab;->k:Z

    if-eqz v3, :cond_1

    if-eqz v15, :cond_1

    array-length v3, v15

    if-lez v3, :cond_1

    const/16 v24, 0x1

    goto :goto_1

    :cond_1
    const/16 v24, 0x0

    :goto_1
    if-nez v24, :cond_2

    iget v4, v0, Lpab;->s:I

    if-gtz v4, :cond_2

    if-gtz v2, :cond_2

    move-object v7, v9

    goto :goto_2

    :cond_2
    sget-object v2, Lpab;->m:Ljava/lang/ThreadLocal;

    .line 2
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labvg;

    :goto_2
    iget v2, v0, Lpab;->s:I

    const/16 v16, 0x4

    const/16 v17, 0x2

    if-lez v2, :cond_b

    if-eqz v7, :cond_b

    .line 3
    iget-object v5, v7, Labvg;->a:Ljava/lang/Object;

    iget-object v6, v7, Labvg;->c:Ljava/lang/Object;

    move-object v8, v9

    const/4 v4, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x0

    :goto_3
    if-ge v4, v2, :cond_c

    const/16 v20, 0x0

    iget v12, v0, Lpab;->t:I

    shl-int/lit8 v21, v4, 0x1

    add-int v12, v12, v21

    iget v9, v0, Lpab;->u:I

    mul-int/lit8 v22, v4, 0x5

    add-int v9, v9, v22

    add-int/lit8 v11, v12, 0x1

    move/from16 v23, v2

    iget-object v2, v0, Lpab;->d:[I

    .line 4
    array-length v3, v2

    if-ge v11, v3, :cond_d

    add-int/lit8 v3, v9, 0x4

    move-object/from16 v25, v2

    iget-object v2, v0, Lpab;->e:[F

    move/from16 v26, v4

    array-length v4, v2

    if-ge v3, v4, :cond_d

    .line 5
    aget v4, v25, v12

    .line 6
    aget v11, v25, v11

    .line 7
    aget v12, v2, v9

    add-int/lit8 v25, v9, 0x1

    move-object/from16 v27, v2

    .line 8
    aget v2, v27, v25

    add-int/lit8 v25, v9, 0x2

    move/from16 v28, v3

    aget v3, v27, v25

    add-int/lit8 v9, v9, 0x3

    aget v9, v27, v9

    move-object/from16 v25, v5

    aget v5, v27, v28

    move-object/from16 v27, v6

    move-object/from16 v6, v27

    check-cast v6, Landroid/graphics/RectF;

    invoke-virtual {v6, v2, v3, v9, v5}, Landroid/graphics/RectF;->set(FFFF)V

    move-object/from16 v6, v27

    check-cast v6, Landroid/graphics/RectF;

    .line 9
    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    move-object/from16 v5, v25

    check-cast v5, Landroid/graphics/Paint;

    .line 10
    invoke-virtual {v5}, Landroid/graphics/Paint;->reset()V

    move-object/from16 v5, v25

    check-cast v5, Landroid/graphics/Paint;

    const/4 v2, 0x1

    .line 11
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move-object/from16 v5, v25

    check-cast v5, Landroid/graphics/Paint;

    .line 12
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v11, :cond_9

    cmpg-float v2, v12, v19

    if-lez v2, :cond_9

    const/16 v2, 0xf

    if-ne v11, v2, :cond_3

    .line 13
    move-object/from16 v6, v27

    check-cast v6, Landroid/graphics/RectF;

    move-object/from16 v5, v25

    check-cast v5, Landroid/graphics/Paint;

    .line 14
    invoke-virtual {v1, v6, v12, v12, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_7

    :cond_3
    if-nez v8, :cond_4

    iget-object v8, v7, Labvg;->d:Ljava/lang/Object;

    :cond_4
    move-object v2, v8

    check-cast v2, Landroid/graphics/Path;

    .line 15
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    and-int/lit8 v2, v11, 0x1

    const/4 v3, 0x1

    if-eq v3, v2, :cond_5

    move/from16 v2, v19

    goto :goto_4

    :cond_5
    move v2, v12

    :goto_4
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_6

    move v3, v12

    goto :goto_5

    :cond_6
    move/from16 v3, v19

    :goto_5
    and-int/lit8 v4, v11, 0x4

    if-eqz v4, :cond_7

    move v4, v12

    goto :goto_6

    :cond_7
    move/from16 v4, v19

    :goto_6
    and-int/lit8 v11, v11, 0x8

    if-nez v11, :cond_8

    move/from16 v12, v19

    :cond_8
    iget-object v5, v7, Labvg;->e:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, [F

    aput v2, v6, v20

    move-object v6, v5

    check-cast v6, [F

    const/16 v22, 0x1

    aput v2, v6, v22

    move-object v2, v5

    check-cast v2, [F

    aput v3, v2, v17

    move-object v2, v5

    check-cast v2, [F

    aput v3, v2, v18

    move-object v2, v5

    check-cast v2, [F

    aput v4, v2, v16

    move-object v2, v5

    check-cast v2, [F

    const/4 v3, 0x5

    aput v4, v2, v3

    move-object v2, v5

    check-cast v2, [F

    const/4 v3, 0x6

    aput v12, v2, v3

    move-object v2, v5

    check-cast v2, [F

    const/4 v3, 0x7

    aput v12, v2, v3

    .line 16
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    check-cast v5, [F

    move-object v3, v8

    check-cast v3, Landroid/graphics/Path;

    move-object/from16 v6, v27

    check-cast v6, Landroid/graphics/RectF;

    invoke-virtual {v3, v6, v5, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    move-object v2, v8

    check-cast v2, Landroid/graphics/Path;

    move-object/from16 v5, v25

    check-cast v5, Landroid/graphics/Paint;

    .line 17
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_7

    .line 18
    :cond_9
    move-object/from16 v6, v27

    check-cast v6, Landroid/graphics/RectF;

    move-object/from16 v5, v25

    check-cast v5, Landroid/graphics/Paint;

    .line 19
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_a
    :goto_7
    add-int/lit8 v26, v26, 0x1

    move/from16 v2, v23

    move-object/from16 v5, v25

    move/from16 v4, v26

    move-object/from16 v6, v27

    goto/16 :goto_3

    :cond_b
    const/16 v18, 0x3

    const/16 v19, 0x0

    :cond_c
    const/16 v20, 0x0

    .line 20
    :cond_d
    iget-object v8, v0, Lpab;->d:[I

    .line 21
    array-length v2, v8

    if-lez v2, :cond_e

    aget v9, v8, v20

    goto :goto_8

    :cond_e
    move/from16 v9, v20

    :goto_8
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    if-eqz v24, :cond_f

    if-eqz v7, :cond_f

    iget-object v11, v7, Labvg;->b:Ljava/lang/Object;

    goto :goto_9

    :cond_f
    const/4 v11, 0x0

    :goto_9
    if-eqz v24, :cond_10

    if-eqz v7, :cond_10

    iget-object v12, v7, Labvg;->a:Ljava/lang/Object;

    goto :goto_a

    :cond_10
    const/4 v12, 0x0

    :goto_a
    move/from16 v23, v17

    move/from16 v2, v20

    :goto_b
    if-ge v2, v9, :cond_43

    .line 23
    aget v25, v8, v18

    add-int/lit8 v3, v18, 0x1

    .line 24
    aget v28, v8, v3

    add-int/lit8 v3, v18, 0x2

    .line 25
    aget v3, v8, v3

    if-eqz v3, :cond_11

    const/16 v29, 0x1

    goto :goto_c

    :cond_11
    move/from16 v29, v20

    :goto_c
    add-int/lit8 v3, v18, 0x3

    .line 26
    aget v3, v8, v3

    add-int/lit8 v4, v18, 0x4

    .line 27
    aget v24, v8, v4

    add-int/lit8 v4, v18, 0x5

    .line 28
    aget v42, v8, v4

    add-int/lit8 v32, v18, 0x6

    iget-object v4, v0, Lpab;->e:[F

    .line 29
    aget v5, v4, v23

    add-int/lit8 v6, v23, 0x1

    .line 30
    aget v22, v4, v6

    add-int/lit8 v26, v23, 0x2

    .line 31
    aget v33, v4, v26

    add-int/lit8 v27, v23, 0x3

    .line 32
    aget v46, v4, v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    add-int/lit8 v34, v23, 0x4

    :try_start_1
    iget-object v1, v0, Lpab;->q:[Ljava/lang/String;

    if-eqz v1, :cond_12

    array-length v6, v1

    if-ge v2, v6, :cond_12

    .line 33
    aget-object v35, v1, v2

    goto :goto_d

    :cond_12
    const/16 v35, 0x0

    .line 34
    :goto_d
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 35
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    and-int/lit8 v1, v24, 0x1

    const/4 v3, 0x1

    if-eq v3, v1, :cond_13

    move/from16 v1, v20

    goto :goto_e

    :cond_13
    const/4 v1, 0x1

    .line 36
    :goto_e
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    and-int/lit8 v1, v24, 0x2

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_f

    :cond_14
    move/from16 v1, v20

    .line 37
    :goto_f
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    const/4 v1, 0x0

    .line 38
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-eqz v11, :cond_1c

    if-eqz v15, :cond_1c

    iget v3, v0, Lpab;->y:I

    shl-int/lit8 v39, v2, 0x1

    add-int v3, v3, v39

    add-int/lit8 v6, v3, 0x1

    .line 39
    array-length v1, v8

    if-ge v6, v1, :cond_1c

    .line 40
    aget v1, v8, v3

    .line 41
    aget v3, v8, v6

    if-ge v1, v3, :cond_1c

    array-length v6, v15

    move/from16 v37, v2

    move/from16 v2, v20

    move/from16 v36, v2

    :goto_10
    if-ge v2, v6, :cond_19

    move/from16 v38, v2

    .line 42
    aget-object v2, v15, v38

    .line 43
    iget v5, v2, Laftn;->b:I

    if-le v3, v5, :cond_18

    iget v5, v2, Laftn;->a:I

    if-ge v1, v5, :cond_18

    if-eqz v36, :cond_15

    move/from16 v40, v1

    goto :goto_11

    .line 44
    :cond_15
    instance-of v5, v13, Landroid/text/TextPaint;

    if-eqz v5, :cond_16

    move-object v5, v13

    check-cast v5, Landroid/text/TextPaint;

    move/from16 v40, v1

    move-object v1, v11

    check-cast v1, Landroid/text/TextPaint;

    .line 45
    invoke-virtual {v1, v5}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    :goto_11
    move/from16 v41, v9

    move/from16 v9, v20

    goto :goto_12

    :cond_16
    move/from16 v40, v1

    move-object v1, v11

    check-cast v1, Landroid/text/TextPaint;

    .line 46
    invoke-virtual {v1, v13}, Landroid/text/TextPaint;->set(Landroid/graphics/Paint;)V

    move-object v1, v11

    check-cast v1, Landroid/text/TextPaint;

    move/from16 v5, v20

    .line 47
    iput v5, v1, Landroid/text/TextPaint;->bgColor:I

    move-object v1, v11

    check-cast v1, Landroid/text/TextPaint;

    .line 48
    iput v5, v1, Landroid/text/TextPaint;->baselineShift:I

    move-object v1, v11

    check-cast v1, Landroid/text/TextPaint;

    .line 49
    iput v5, v1, Landroid/text/TextPaint;->linkColor:I

    move-object v1, v11

    check-cast v1, Landroid/text/TextPaint;

    const/4 v5, 0x0

    .line 50
    iput-object v5, v1, Landroid/text/TextPaint;->drawableState:[I

    move-object v1, v11

    check-cast v1, Landroid/text/TextPaint;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 51
    iput v5, v1, Landroid/text/TextPaint;->density:F

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v1, v5, :cond_17

    move-object v1, v11

    check-cast v1, Landroid/text/TextPaint;

    move/from16 v41, v9

    const/4 v9, 0x0

    .line 52
    invoke-static {v1, v9}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    move-object v1, v11

    check-cast v1, Landroid/text/TextPaint;

    move/from16 v5, v19

    .line 53
    invoke-static {v1, v5}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    goto :goto_12

    :cond_17
    move/from16 v41, v9

    const/4 v9, 0x0

    .line 54
    :goto_12
    iget-object v1, v2, Laftn;->c:Ljava/lang/Object;

    check-cast v1, Landroid/text/style/CharacterStyle;

    move-object v2, v11

    check-cast v2, Landroid/text/TextPaint;

    invoke-virtual {v1, v2}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    const/16 v36, 0x1

    goto :goto_13

    :cond_18
    move/from16 v40, v1

    move/from16 v41, v9

    move/from16 v9, v20

    :goto_13
    add-int/lit8 v38, v38, 0x1

    move/from16 v20, v9

    move/from16 v2, v38

    move/from16 v1, v40

    move/from16 v9, v41

    const/16 v19, 0x0

    goto/16 :goto_10

    :cond_19
    move/from16 v41, v9

    if-eqz v36, :cond_1b

    .line 55
    move-object v1, v11

    check-cast v1, Landroid/text/TextPaint;

    .line 56
    iget v1, v1, Landroid/text/TextPaint;->bgColor:I

    if-eqz v1, :cond_1a

    if-eqz v12, :cond_1a

    iget v1, v0, Lpab;->z:I

    add-int v1, v1, v39

    add-int/lit8 v2, v1, 0x1

    array-length v3, v4

    if-ge v2, v3, :cond_1a

    .line 57
    aget v3, v4, v1

    .line 58
    aget v5, v4, v2

    move-object v1, v12

    check-cast v1, Landroid/graphics/Paint;

    .line 59
    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    move-object v1, v11

    check-cast v1, Landroid/text/TextPaint;

    .line 60
    iget v1, v1, Landroid/text/TextPaint;->bgColor:I

    move-object v2, v12

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float v6, v22, v46

    move-object/from16 v31, v4

    move v4, v6

    move-object v6, v12

    check-cast v6, Landroid/graphics/Paint;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    move-object/from16 v1, p1

    move/from16 v2, v22

    move/from16 v9, v25

    .line 61
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v22, v2

    goto :goto_14

    :cond_1a
    move-object/from16 v1, p1

    move-object/from16 v31, v4

    move/from16 v9, v25

    :goto_14
    move-object v2, v11

    goto :goto_16

    :cond_1b
    move-object/from16 v1, p1

    move-object/from16 v31, v4

    goto :goto_15

    :cond_1c
    move-object/from16 v1, p1

    move/from16 v37, v2

    move-object/from16 v31, v4

    move/from16 v41, v9

    :goto_15
    move/from16 v9, v25

    move-object v2, v13

    :goto_16
    ushr-int/lit8 v27, v24, 0x10

    and-int/lit8 v3, v24, 0x8

    if-eqz v3, :cond_1d

    const/16 v30, 0x1

    goto :goto_17

    :cond_1d
    const/16 v30, 0x0

    :goto_17
    and-int/lit8 v3, v24, 0x10

    if-eqz v3, :cond_1e

    const/16 v39, 0x1

    goto :goto_18

    :cond_1e
    const/16 v39, 0x0

    .line 62
    :goto_18
    instance-of v3, v2, Landroid/text/TextPaint;

    if-eqz v3, :cond_1f

    move-object v3, v2

    check-cast v3, Landroid/text/TextPaint;

    iget v5, v3, Landroid/text/TextPaint;->baselineShift:I

    goto :goto_19

    :cond_1f
    const/4 v5, 0x0

    :goto_19
    int-to-float v3, v5

    add-float v33, v33, v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    const/16 v6, 0x1f

    if-lt v4, v6, :cond_2a

    if-lez v42, :cond_2a

    and-int/lit8 v24, v24, 0x4

    if-eqz v24, :cond_2a

    .line 63
    :try_start_3
    invoke-virtual/range {p4 .. p4}, Lpan;->b()Lpag;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    if-eqz v9, :cond_20

    move-object/from16 v44, v7

    .line 64
    :try_start_4
    invoke-virtual {v4, v9}, Lpag;->a(I)Landroid/graphics/fonts/Font;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    if-eqz v7, :cond_21

    move/from16 v25, v9

    move/from16 v43, v10

    goto :goto_1a

    :cond_20
    move-object/from16 v44, v7

    .line 65
    :cond_21
    :try_start_5
    invoke-static {v9}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetFontFamilyPath(I)Ljava/lang/String;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    move/from16 v43, v10

    const/4 v10, 0x1

    .line 66
    :try_start_6
    invoke-static {v9, v10}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetFontFamilyName(IZ)Ljava/lang/String;

    move-result-object v26
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    if-eqz v7, :cond_22

    :try_start_7
    const-string v10, "/"

    .line 67
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_22

    const-string v10, "/system/fonts/"

    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    if-eqz v10, :cond_23

    :cond_22
    if-nez v26, :cond_24

    :cond_23
    move-object/from16 v26, v7

    :cond_24
    move-object/from16 v24, v4

    move/from16 v25, v9

    .line 68
    :try_start_8
    invoke-virtual/range {v24 .. v30}, Lpag;->b(ILjava/lang/String;IIZZ)Landroid/graphics/fonts/Font;

    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :goto_1a
    if-eqz v7, :cond_29

    if-eqz v5, :cond_25

    .line 69
    :try_start_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    const/4 v5, 0x0

    .line 70
    :try_start_a
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v19, v2

    move-object v2, v8

    move-object/from16 v8, v19

    check-cast v8, Landroid/graphics/Paint;

    move/from16 v21, v5

    move-object/from16 v4, v31

    move/from16 v3, v32

    move/from16 v5, v34

    move/from16 v6, v42

    move-object/from16 v10, v44

    .line 71
    invoke-static/range {v1 .. v8}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;[II[FIILandroid/graphics/fonts/Font;Landroid/graphics/Paint;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 72
    :try_start_b
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move/from16 v42, v6

    goto :goto_1b

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 73
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :cond_25
    move-object/from16 v19, v2

    move-object v2, v8

    move-object/from16 v4, v31

    move/from16 v3, v32

    move/from16 v5, v34

    move/from16 v6, v42

    move-object/from16 v10, v44

    const/16 v21, 0x0

    .line 74
    :try_start_c
    move-object/from16 v8, v19

    check-cast v8, Landroid/graphics/Paint;

    .line 75
    invoke-static/range {v1 .. v8}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;[II[FIILandroid/graphics/fonts/Font;Landroid/graphics/Paint;)V

    move/from16 v42, v6

    :goto_1b
    cmpl-float v1, v46, v21

    if-lez v1, :cond_28

    .line 76
    move-object/from16 v1, v19

    check-cast v1, Landroid/graphics/Paint;

    .line 77
    invoke-virtual {v1}, Landroid/graphics/Paint;->isUnderlineText()Z

    move-result v1

    if-nez v1, :cond_26

    move-object/from16 v1, v19

    check-cast v1, Landroid/graphics/Paint;

    .line 78
    invoke-virtual {v1}, Landroid/graphics/Paint;->isStrikeThruText()Z

    move-result v1

    if-nez v1, :cond_26

    move-object/from16 v1, v19

    check-cast v1, Landroid/graphics/Paint;

    .line 79
    invoke-static {v1}, Lpab;->m(Landroid/graphics/Paint;)Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_26
    if-nez v10, :cond_27

    sget-object v1, Lpab;->m:Ljava/lang/ThreadLocal;

    .line 80
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Labvg;

    :cond_27
    if-eqz v10, :cond_28

    iget-object v3, v10, Labvg;->a:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    move-object/from16 v45, v2

    move-object/from16 v2, v19

    check-cast v2, Landroid/graphics/Paint;

    move-object/from16 v31, v12

    const/4 v12, 0x1

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v44, v10

    move-object/from16 v20, v11

    move/from16 v9, v22

    move/from16 v6, v25

    move/from16 v7, v28

    move/from16 v8, v29

    move/from16 v10, v33

    move/from16 v11, v46

    const/4 v13, 0x0

    .line 81
    invoke-static/range {v1 .. v12}, Lpab;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/content/Context;Lpan;IIZFFFZ)V

    move-object v11, v5

    goto :goto_1c

    :cond_28
    move-object/from16 v45, v2

    move-object/from16 v44, v10

    move-object/from16 v20, v11

    move-object/from16 v31, v12

    move/from16 v9, v22

    move/from16 v6, v25

    move/from16 v10, v33

    const/4 v13, 0x0

    move-object/from16 v11, p4

    :goto_1c
    const/4 v1, 0x1

    goto :goto_1e

    :cond_29
    move-object/from16 v19, v2

    move-object/from16 v45, v8

    move-object/from16 v20, v11

    move-object/from16 v31, v12

    move/from16 v9, v22

    move/from16 v6, v25

    goto :goto_1d

    :cond_2a
    move-object/from16 v19, v2

    move-object/from16 v44, v7

    move-object/from16 v45, v8

    move v6, v9

    move/from16 v43, v10

    move-object/from16 v20, v11

    move-object/from16 v31, v12

    move/from16 v9, v22

    :goto_1d
    move/from16 v10, v33

    const/4 v13, 0x0

    const/16 v21, 0x0

    move-object/from16 v11, p4

    move v1, v13

    :goto_1e
    if-nez v1, :cond_42

    if-eqz v35, :cond_42

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v1, v5, :cond_2b

    cmpl-float v1, v46, v21

    if-lez v1, :cond_2b

    move-object/from16 v2, v19

    check-cast v2, Landroid/graphics/Paint;

    .line 82
    invoke-static {v2}, Lpab;->m(Landroid/graphics/Paint;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v32, 0x1

    goto :goto_1f

    :cond_2b
    move/from16 v32, v13

    :goto_1f
    if-eqz v32, :cond_2c

    move-object/from16 v2, v19

    check-cast v2, Landroid/graphics/Paint;

    .line 83
    invoke-virtual {v2}, Landroid/graphics/Paint;->isUnderlineText()Z

    move-result v12

    move-object/from16 v2, v19

    check-cast v2, Landroid/graphics/Paint;

    .line 84
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    goto :goto_20

    :cond_2c
    move v12, v13

    :goto_20
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v4

    iget v2, v0, Lpab;->A:I

    if-ltz v2, :cond_2d

    shl-int/lit8 v3, v37, 0x1

    add-int/2addr v2, v3

    add-int/lit8 v3, v2, 0x1

    move-object/from16 v7, v45

    .line 85
    array-length v8, v7

    if-ge v3, v8, :cond_2e

    .line 86
    aget v2, v7, v2

    .line 87
    aget v3, v7, v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    if-ltz v2, :cond_2e

    if-le v3, v2, :cond_2e

    if-gt v3, v4, :cond_2e

    move v4, v3

    goto :goto_21

    :cond_2d
    move-object/from16 v7, v45

    :cond_2e
    move v2, v13

    :goto_21
    :try_start_d
    move-object/from16 v3, v19

    check-cast v3, Landroid/graphics/Paint;

    .line 88
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v3

    if-nez v3, :cond_37

    if-eqz v6, :cond_34

    iget-object v3, v11, Lpan;->b:Lagg;

    monitor-enter v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 89
    :try_start_e
    invoke-virtual {v3, v6}, Lagg;->a(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpam;

    if-eqz v8, :cond_2f

    .line 90
    monitor-exit v3

    move-object/from16 v13, p3

    move/from16 v26, v2

    move/from16 v27, v4

    move v3, v6

    move/from16 v5, v28

    move/from16 v6, v29

    goto/16 :goto_29

    .line 91
    :cond_2f
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v5, :cond_34

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v6

    if-eqz v3, :cond_34

    .line 92
    invoke-static {v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetFontFamilyPath(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    const-string v5, "/"

    .line 93
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_33

    .line 94
    invoke-virtual {v11}, Lpan;->b()Lpag;

    move-result-object v5

    if-eqz v6, :cond_30

    .line 95
    invoke-virtual {v5, v6}, Lpag;->a(I)Landroid/graphics/fonts/Font;

    move-result-object v8

    if-eqz v8, :cond_30

    move-object/from16 v26, v3

    move v3, v6

    move/from16 v5, v28

    move/from16 v6, v29

    goto :goto_22

    :cond_30
    move-object/from16 v26, v3

    move-object/from16 v24, v5

    move/from16 v25, v6

    .line 96
    invoke-virtual/range {v24 .. v30}, Lpag;->b(ILjava/lang/String;IIZZ)Landroid/graphics/fonts/Font;

    move-result-object v8

    move/from16 v3, v25

    move/from16 v5, v28

    move/from16 v6, v29

    :goto_22
    if-nez v8, :cond_31

    move/from16 v26, v2

    goto :goto_24

    .line 97
    :cond_31
    invoke-static/range {v26 .. v26}, Lpan;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 98
    :try_start_10
    new-instance v1, Landroid/graphics/Typeface$CustomFallbackBuilder;
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    move/from16 v26, v2

    :try_start_11
    new-instance v2, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v2, v8}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 99
    invoke-static {v8}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontStyle;

    move-result-object v2

    invoke-static {v1, v2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface$CustomFallbackBuilder;Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object v1

    .line 100
    invoke-static {v1, v13}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface$CustomFallbackBuilder;Ljava/lang/String;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object v1

    .line 101
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface$CustomFallbackBuilder;)Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_23

    :catch_0
    move/from16 v26, v2

    :catch_1
    const/4 v1, 0x0

    :goto_23
    if-nez v1, :cond_32

    :goto_24
    move/from16 v27, v4

    goto :goto_25

    :cond_32
    :try_start_12
    new-instance v8, Lpam;

    move/from16 v27, v4

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v8, v1, v2, v13, v4}, Lpam;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102
    invoke-virtual {v11, v3, v8}, Lpan;->g(ILpam;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    goto :goto_26

    :cond_33
    move/from16 v26, v2

    move/from16 v27, v4

    move v3, v6

    move/from16 v5, v28

    move/from16 v6, v29

    :goto_25
    const/4 v8, 0x0

    :goto_26
    move-object/from16 v13, p3

    if-nez v8, :cond_35

    goto :goto_28

    .line 103
    :goto_27
    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_27

    :cond_34
    move/from16 v26, v2

    move/from16 v27, v4

    move v3, v6

    move/from16 v5, v28

    move/from16 v6, v29

    move-object/from16 v13, p3

    .line 104
    :goto_28
    invoke-virtual {v11, v13, v3, v5, v6}, Lpan;->d(Landroid/content/Context;IIZ)Lpam;

    move-result-object v8

    if-eqz v3, :cond_35

    if-eqz v8, :cond_35

    .line 105
    invoke-virtual {v11, v3, v8}, Lpan;->g(ILpam;)V

    :cond_35
    :goto_29
    if-eqz v8, :cond_38

    .line 106
    iget-object v1, v8, Lpam;->a:Landroid/graphics/Typeface;

    move-object/from16 v2, v19

    check-cast v2, Landroid/graphics/Paint;

    .line 107
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-boolean v1, v8, Lpam;->d:Z

    if-eqz v1, :cond_36

    iget-object v1, v8, Lpam;->b:Ljava/lang/String;

    goto :goto_2a

    :cond_36
    const/4 v1, 0x0

    :goto_2a
    const/16 v28, 0x1

    goto :goto_2b

    :cond_37
    move-object/from16 v13, p3

    move/from16 v26, v2

    move/from16 v27, v4

    move v3, v6

    move/from16 v5, v28

    move/from16 v6, v29

    :cond_38
    const/4 v1, 0x0

    const/16 v28, 0x0

    :goto_2b
    const-string v2, ""
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    if-eqz v1, :cond_39

    :try_start_15
    move-object/from16 v4, v19

    check-cast v4, Landroid/graphics/Paint;

    .line 108
    invoke-static {v4}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Paint;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    xor-int/lit8 v29, v4, 0x1

    if-nez v4, :cond_3a

    :try_start_16
    const-string v4, ""

    move-object/from16 v8, v19

    check-cast v8, Landroid/graphics/Paint;

    .line 109
    invoke-static {v8, v4}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Paint;Ljava/lang/String;)Z

    move-object/from16 v4, v19

    check-cast v4, Landroid/graphics/Paint;

    .line 110
    invoke-static {v4, v1}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Paint;Ljava/lang/String;)Z

    goto :goto_2c

    :catchall_2
    move-exception v0

    move-object/from16 v1, p1

    move-object v11, v2

    const/16 v29, 0x0

    goto/16 :goto_2d

    :cond_39
    const/16 v29, 0x0

    :cond_3a
    :goto_2c
    move v1, v6

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v6

    move v8, v10

    move-object/from16 v10, v19

    check-cast v10, Landroid/graphics/Paint;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    move/from16 v33, v5

    const/4 v5, 0x0

    move/from16 v30, v1

    move-object v11, v2

    move/from16 v25, v3

    move-object/from16 v45, v7

    move v7, v9

    move/from16 v3, v26

    move/from16 v4, v27

    move-object/from16 v2, v35

    move/from16 v9, v39

    move/from16 v27, v46

    move-object/from16 v1, p1

    .line 111
    :try_start_17
    invoke-virtual/range {v1 .. v10}, Landroid/graphics/Canvas;->drawTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    move v9, v7

    move v10, v8

    if-eqz v29, :cond_3b

    :try_start_18
    move-object/from16 v2, v19

    check-cast v2, Landroid/graphics/Paint;

    .line 112
    invoke-static {v2, v11}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Paint;Ljava/lang/String;)Z

    :cond_3b
    if-eqz v28, :cond_3c

    move-object/from16 v2, v19

    check-cast v2, Landroid/graphics/Paint;

    const/4 v1, 0x0

    .line 113
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :cond_3c
    if-eqz v32, :cond_42

    :try_start_19
    move-object/from16 v2, v19

    check-cast v2, Landroid/graphics/Paint;

    .line 114
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    move-object/from16 v1, v44

    if-nez v1, :cond_3d

    sget-object v1, Lpab;->m:Ljava/lang/ThreadLocal;

    .line 115
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labvg;

    :cond_3d
    if-eqz v1, :cond_3e

    iget-object v3, v1, Labvg;->a:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    move-object/from16 v2, v19

    check-cast v2, Landroid/graphics/Paint;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    const/4 v12, 0x0

    move-object/from16 v5, p4

    move-object v4, v13

    move/from16 v6, v25

    move/from16 v11, v27

    move/from16 v8, v30

    move/from16 v7, v33

    move-object v13, v1

    move-object/from16 v1, p1

    .line 116
    :try_start_1a
    invoke-static/range {v1 .. v12}, Lpab;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/content/Context;Lpan;IIZFFFZ)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    goto :goto_2f

    :cond_3e
    move-object v13, v1

    move-object/from16 v1, p1

    goto :goto_2f

    :catchall_3
    move-exception v0

    goto :goto_2d

    :catchall_4
    move-exception v0

    move-object/from16 v1, p1

    move-object v11, v2

    :goto_2d
    if-eqz v29, :cond_3f

    .line 117
    :try_start_1b
    move-object/from16 v2, v19

    check-cast v2, Landroid/graphics/Paint;

    .line 118
    invoke-static {v2, v11}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Paint;Ljava/lang/String;)Z

    :cond_3f
    if-eqz v28, :cond_40

    move-object/from16 v2, v19

    check-cast v2, Landroid/graphics/Paint;

    const/4 v5, 0x0

    .line 119
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 120
    :cond_40
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_2e

    :catchall_6
    move-exception v0

    move-object/from16 v1, p1

    :goto_2e
    if-eqz v32, :cond_41

    .line 121
    :try_start_1c
    move-object/from16 v2, v19

    check-cast v2, Landroid/graphics/Paint;

    .line 122
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 123
    :cond_41
    throw v0

    :catchall_7
    move-exception v0

    move-object/from16 v1, p1

    goto/16 :goto_34

    :cond_42
    move-object/from16 v1, p1

    move-object/from16 v13, v44

    :goto_2f
    add-int/lit8 v2, v42, 0x6

    add-int v18, v18, v2

    shl-int/lit8 v2, v42, 0x1

    add-int/lit8 v2, v2, 0x4

    add-int v23, v23, v2

    add-int/lit8 v37, v37, 0x1

    move-object v7, v13

    move-object/from16 v11, v20

    move/from16 v19, v21

    move-object/from16 v12, v31

    move/from16 v2, v37

    move/from16 v9, v41

    move/from16 v10, v43

    move-object/from16 v8, v45

    const/16 v20, 0x0

    move-object/from16 v13, p2

    goto/16 :goto_b

    :catchall_8
    move-exception v0

    move-object/from16 v1, p1

    goto/16 :goto_35

    :cond_43
    move-object v13, v7

    move/from16 v43, v10

    if-eqz v14, :cond_45

    .line 124
    iget v2, v0, Lpab;->h:I

    if-lez v2, :cond_45

    const/4 v12, 0x0

    :goto_30
    if-ge v12, v2, :cond_45

    iget v3, v0, Lpab;->r:I

    add-int/2addr v3, v12

    iget v4, v0, Lpab;->i:I

    shl-int/lit8 v5, v12, 0x2

    add-int/2addr v4, v5

    iget-object v5, v0, Lpab;->d:[I

    .line 125
    array-length v6, v5

    if-ge v3, v6, :cond_45

    add-int/lit8 v6, v4, 0x3

    iget-object v7, v0, Lpab;->e:[F

    array-length v8, v7

    if-ge v6, v8, :cond_45

    .line 126
    aget v3, v5, v3

    if-ltz v3, :cond_44

    array-length v5, v14

    if-ge v3, v5, :cond_44

    .line 127
    aget-object v3, v14, v3

    if-eqz v3, :cond_44

    .line 128
    aget v5, v7, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    add-int/lit8 v8, v4, 0x1

    .line 129
    aget v8, v7, v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    add-int/lit8 v4, v4, 0x2

    .line 130
    aget v4, v7, v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 131
    aget v6, v7, v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    .line 132
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    int-to-float v9, v5

    int-to-float v10, v8

    .line 133
    :try_start_1d
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    sub-int/2addr v4, v5

    const/4 v15, 0x0

    .line 134
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v6, v8

    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v3, v15, v15, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 135
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 136
    :try_start_1e
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_31

    :catchall_9
    move-exception v0

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 137
    throw v0

    :cond_44
    :goto_31
    add-int/lit8 v12, v12, 0x1

    goto :goto_30

    :cond_45
    const/4 v15, 0x0

    .line 138
    iget v2, v0, Lpab;->v:I

    if-lez v2, :cond_4c

    if-eqz v13, :cond_4c

    iget-object v3, v13, Labvg;->a:Ljava/lang/Object;

    iget-object v4, v13, Labvg;->c:Ljava/lang/Object;

    :goto_32
    if-ge v15, v2, :cond_4b

    iget v5, v0, Lpab;->w:I

    add-int/2addr v5, v15

    iget v6, v0, Lpab;->x:I

    mul-int/lit8 v7, v15, 0x5

    add-int/2addr v6, v7

    iget-object v7, v0, Lpab;->d:[I

    .line 139
    array-length v8, v7

    if-ge v5, v8, :cond_4b

    add-int/lit8 v8, v6, 0x4

    iget-object v9, v0, Lpab;->e:[F

    array-length v10, v9

    if-ge v8, v10, :cond_4b

    .line 140
    aget v5, v7, v5

    and-int/lit8 v7, v5, 0x1

    and-int/lit8 v5, v5, 0x2

    .line 141
    aget v10, v9, v6

    add-int/lit8 v11, v6, 0x1

    .line 142
    aget v11, v9, v11

    add-int/lit8 v13, v6, 0x2

    aget v13, v9, v13

    add-int/lit8 v6, v6, 0x3

    aget v6, v9, v6

    aget v8, v9, v8

    move-object v9, v4

    check-cast v9, Landroid/graphics/RectF;

    invoke-virtual {v9, v11, v13, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    move-object v6, v4

    check-cast v6, Landroid/graphics/RectF;

    .line 143
    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4a

    move-object v6, v3

    check-cast v6, Landroid/graphics/Paint;

    .line 144
    invoke-virtual {v6}, Landroid/graphics/Paint;->reset()V

    move-object v6, v3

    check-cast v6, Landroid/graphics/Paint;

    const/4 v8, 0x1

    .line 145
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v6, Lpab;->l:Landroid/graphics/Xfermode;

    move-object v9, v3

    check-cast v9, Landroid/graphics/Paint;

    .line 146
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/high16 v6, -0x1000000

    const v9, 0x38d1b717    # 1.0E-4f

    if-eqz v7, :cond_47

    move-object v5, v4

    check-cast v5, Landroid/graphics/RectF;

    .line 147
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float/2addr v5, v10

    cmpg-float v7, v5, v9

    if-gtz v7, :cond_46

    move-object v5, v3

    check-cast v5, Landroid/graphics/Paint;

    .line 148
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_33

    .line 149
    :cond_46
    new-instance v18, Landroid/graphics/LinearGradient;

    move-object v6, v4

    check-cast v6, Landroid/graphics/RectF;

    .line 150
    iget v6, v6, Landroid/graphics/RectF;->top:F

    move-object v7, v4

    check-cast v7, Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    add-float v22, v7, v5

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/high16 v24, -0x1000000

    move/from16 v20, v6

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v5, v18

    move-object v6, v3

    check-cast v6, Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_33

    :cond_47
    move-object v7, v4

    check-cast v7, Landroid/graphics/RectF;

    .line 151
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    mul-float/2addr v7, v10

    cmpg-float v9, v7, v9

    if-gtz v9, :cond_48

    move-object v5, v3

    check-cast v5, Landroid/graphics/Paint;

    .line 152
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_33

    :cond_48
    if-nez v5, :cond_49

    new-instance v18, Landroid/graphics/LinearGradient;

    move-object v5, v4

    check-cast v5, Landroid/graphics/RectF;

    .line 153
    iget v5, v5, Landroid/graphics/RectF;->left:F

    move-object v6, v4

    check-cast v6, Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    add-float v21, v6, v7

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, -0x1000000

    move/from16 v19, v5

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v5, v18

    move-object v6, v3

    check-cast v6, Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_33

    :cond_49
    new-instance v18, Landroid/graphics/LinearGradient;

    move-object v5, v4

    check-cast v5, Landroid/graphics/RectF;

    .line 154
    iget v5, v5, Landroid/graphics/RectF;->right:F

    move-object v6, v4

    check-cast v6, Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    sub-float v21, v6, v7

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, -0x1000000

    move/from16 v19, v5

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v5, v18

    move-object v6, v3

    check-cast v6, Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 155
    :goto_33
    move-object v5, v4

    check-cast v5, Landroid/graphics/RectF;

    move-object v6, v3

    check-cast v6, Landroid/graphics/Paint;

    .line 156
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4a
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_32

    .line 157
    :cond_4b
    move-object v0, v3

    check-cast v0, Landroid/graphics/Paint;

    const/4 v5, 0x0

    .line 158
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    check-cast v3, Landroid/graphics/Paint;

    .line 159
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :cond_4c
    move/from16 v10, v43

    if-ltz v10, :cond_4d

    .line 160
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4d
    return-void

    :catchall_a
    move-exception v0

    :goto_34
    move/from16 v10, v43

    goto :goto_35

    :catchall_b
    move-exception v0

    :goto_35
    if-ltz v10, :cond_4e

    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 161
    :cond_4e
    throw v0
.end method
