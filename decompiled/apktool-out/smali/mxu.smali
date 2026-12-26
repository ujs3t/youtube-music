.class public final Lmxu;
.super Landroid/graphics/drawable/Drawable;
.source "PG"


# static fields
.field private static final d:[I

.field private static final e:[I


# instance fields
.field public a:I

.field public b:Z

.field public c:Lmlr;

.field private final f:Landroid/graphics/Paint;

.field private final g:Landroid/graphics/RectF;

.field private h:F

.field private i:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x10100a7

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lmxu;->d:[I

    .line 9
    .line 10
    const v0, 0x10102fe

    .line 11
    .line 12
    .line 13
    filled-new-array {v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lmxu;->e:[I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lmxu;->f:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lmxu;->g:Landroid/graphics/RectF;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lmxu;->a:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput v2, p0, Lmxu;->h:F

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, p0, Lmxu;->i:Landroid/graphics/Path;

    .line 27
    .line 28
    iput-boolean v1, p0, Lmxu;->b:Z

    .line 29
    .line 30
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final c()Z
    .locals 6

    .line 1
    iget-object p0, p0, Lmxu;->c:Lmlr;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    iget-wide v1, p0, Lmlr;->c:J

    .line 7
    .line 8
    const-wide/16 v3, 0x8

    .line 9
    .line 10
    add-long/2addr v3, v1

    .line 11
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    and-int/lit16 p0, p0, 0x80

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    and-int/lit8 p0, p0, 0x40

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    and-int/lit8 p0, p0, 0x20

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-int/lit8 p0, p0, 0x10

    .line 40
    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    and-int/lit8 p0, p0, 0x8

    .line 48
    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    and-int/lit8 p0, p0, 0x4

    .line 56
    .line 57
    if-nez p0, :cond_0

    .line 58
    .line 59
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    and-int/lit8 p0, p0, 0x2

    .line 64
    .line 65
    if-nez p0, :cond_0

    .line 66
    .line 67
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    and-int/2addr p0, v0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    :cond_0
    const-wide/16 v3, 0x9

    .line 75
    .line 76
    add-long/2addr v3, v1

    .line 77
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    const-wide/16 v3, 0xa

    .line 84
    .line 85
    add-long/2addr v3, v1

    .line 86
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    const-wide/16 v3, 0xc

    .line 93
    .line 94
    add-long/2addr v3, v1

    .line 95
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_1

    .line 100
    .line 101
    const-wide/16 v3, 0xb

    .line 102
    .line 103
    add-long/2addr v3, v1

    .line 104
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_3

    .line 109
    .line 110
    :cond_1
    const-wide/16 v3, 0xd

    .line 111
    .line 112
    add-long/2addr v3, v1

    .line 113
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    const/4 v3, 0x0

    .line 118
    if-eqz p0, :cond_2

    .line 119
    .line 120
    const-wide/16 v4, 0xe

    .line 121
    .line 122
    add-long/2addr v4, v1

    .line 123
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_2

    .line 128
    .line 129
    const-wide/16 v4, 0xf

    .line 130
    .line 131
    add-long/2addr v4, v1

    .line 132
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_2

    .line 137
    .line 138
    const-wide/16 v4, 0x10

    .line 139
    .line 140
    add-long/2addr v1, v4

    .line 141
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_3

    .line 146
    .line 147
    :cond_2
    move v0, v3

    .line 148
    :cond_3
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lmxu;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    iget-object v0, p0, Lmxu;->c:Lmlr;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    const/16 v1, 0x8

    .line 19
    .line 20
    new-array v1, v1, [F

    .line 21
    .line 22
    iget-wide v2, v0, Lmlr;->c:J

    .line 23
    .line 24
    const-wide/16 v4, 0x9

    .line 25
    .line 26
    add-long/2addr v4, v2

    .line 27
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-wide/16 v4, 0xd

    .line 32
    .line 33
    const-wide/16 v6, 0xe

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-boolean v0, p0, Lmxu;->b:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    add-long v8, v2, v4

    .line 42
    .line 43
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    add-long v8, v2, v6

    .line 51
    .line 52
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    :cond_2
    :goto_0
    iget v0, p0, Lmxu;->h:F

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    aput v0, v1, v8

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    aput v0, v1, v8

    .line 65
    .line 66
    :cond_3
    const-wide/16 v8, 0xa

    .line 67
    .line 68
    add-long/2addr v8, v2

    .line 69
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    iget-boolean v0, p0, Lmxu;->b:Z

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    add-long/2addr v6, v2

    .line 80
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    add-long/2addr v4, v2

    .line 88
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    :cond_5
    :goto_1
    iget v0, p0, Lmxu;->h:F

    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    aput v0, v1, v4

    .line 98
    .line 99
    const/4 v4, 0x3

    .line 100
    aput v0, v1, v4

    .line 101
    .line 102
    :cond_6
    const-wide/16 v4, 0xc

    .line 103
    .line 104
    add-long/2addr v4, v2

    .line 105
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const-wide/16 v4, 0x10

    .line 110
    .line 111
    const-wide/16 v6, 0xf

    .line 112
    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    iget-boolean v0, p0, Lmxu;->b:Z

    .line 116
    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    add-long v8, v2, v4

    .line 120
    .line 121
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    add-long v8, v2, v6

    .line 129
    .line 130
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    :cond_8
    :goto_2
    iget v0, p0, Lmxu;->h:F

    .line 137
    .line 138
    const/4 v8, 0x4

    .line 139
    aput v0, v1, v8

    .line 140
    .line 141
    const/4 v8, 0x5

    .line 142
    aput v0, v1, v8

    .line 143
    .line 144
    :cond_9
    const-wide/16 v8, 0xb

    .line 145
    .line 146
    add-long/2addr v8, v2

    .line 147
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_b

    .line 152
    .line 153
    iget-boolean v0, p0, Lmxu;->b:Z

    .line 154
    .line 155
    if-nez v0, :cond_a

    .line 156
    .line 157
    add-long/2addr v2, v6

    .line 158
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_a
    add-long/2addr v2, v4

    .line 166
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    :cond_b
    :goto_3
    iget v0, p0, Lmxu;->h:F

    .line 173
    .line 174
    const/4 v2, 0x6

    .line 175
    aput v0, v1, v2

    .line 176
    .line 177
    const/4 v2, 0x7

    .line 178
    aput v0, v1, v2

    .line 179
    .line 180
    :cond_c
    new-instance v0, Landroid/graphics/Path;

    .line 181
    .line 182
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lmxu;->g:Landroid/graphics/RectF;

    .line 186
    .line 187
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 188
    .line 189
    invoke-virtual {v0, v2, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_d
    const/4 v0, 0x0

    .line 194
    :goto_4
    iput-object v0, p0, Lmxu;->i:Landroid/graphics/Path;

    .line 195
    .line 196
    return-void
.end method

.method public final b(F)V
    .locals 1

    .line 1
    iget v0, p0, Lmxu;->h:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lmxu;->h:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lmxu;->a()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lmxu;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget v0, p0, Lmxu;->h:F

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    cmpg-float v1, v0, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lmxu;->g:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object p0, p0, Lmxu;->f:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lmxu;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lmxu;->g:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget-object p0, p0, Lmxu;->f:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lmxu;->i:Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lmxu;->f:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmxu;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lmxu;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getOpacity()I
    .locals 2

    .line 1
    iget-object v0, p0, Lmxu;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xff

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lmxu;->h:F

    .line 12
    .line 13
    const/high16 v0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    cmpg-float p0, p0, v0

    .line 16
    .line 17
    if-gez p0, :cond_1

    .line 18
    .line 19
    const/4 p0, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 p0, -0x2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, -0x3

    .line 26
    :goto_0
    return p0
.end method

.method public final isStateful()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmxu;->g:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmxu;->a()V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lmxu;->a:I

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lmxu;->f:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected final onStateChange([I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lmxu;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lmxu;->d:[I

    .line 8
    .line 9
    invoke-static {v2, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lmxu;->invalidateSelf()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v2, Lmxu;->e:[I

    .line 27
    .line 28
    invoke-static {v2, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lmxu;->invalidateSelf()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget v2, p0, Lmxu;->a:I

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lmxu;->invalidateSelf()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v3, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lmxu;->invalidateSelf()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_0
    return v3
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmxu;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmxu;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
