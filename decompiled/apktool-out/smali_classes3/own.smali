.class public final Lown;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;


# static fields
.field static final a:Landroid/graphics/Paint;

.field private static o:Landroid/graphics/Path;

.field private static p:[F


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:F

.field public i:Z

.field public j:Lowp;

.field public k:I

.field public l:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

.field public m:Lowo;

.field public n:Landroid/graphics/drawable/Drawable;

.field private q:Lahio;

.field private r:Loxo;

.field private s:Landroid/graphics/drawable/Drawable$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lown;->a:Landroid/graphics/Paint;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lown;->k:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(IIII)V
    .locals 1

    .line 1
    iget v0, p0, Lown;->b:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lown;->c:I

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lown;->d:I

    .line 10
    .line 11
    if-ne p3, v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lown;->e:I

    .line 14
    .line 15
    if-eq p4, v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iput p1, p0, Lown;->b:I

    .line 18
    .line 19
    iput p2, p0, Lown;->c:I

    .line 20
    .line 21
    iput p3, p0, Lown;->d:I

    .line 22
    .line 23
    iput p4, p0, Lown;->e:I

    .line 24
    .line 25
    iget-object v0, p0, Lown;->m:Lowo;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3, p4}, Lowo;->A(IIII)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lown;->n:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final B([IFF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lown;->n:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lown;->q:Lahio;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iput-object v0, p0, Lown;->n:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lown;->q:Lahio;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lown;->n:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    new-instance v1, Lowm;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lowm;-><init>(Lown;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lown;->s:Landroid/graphics/drawable/Drawable$Callback;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lown;->b:I

    .line 40
    .line 41
    iget v2, p0, Lown;->c:I

    .line 42
    .line 43
    iget v3, p0, Lown;->d:I

    .line 44
    .line 45
    iget v4, p0, Lown;->e:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lown;->n:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lown;->n:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    invoke-virtual {p0, p2, p3}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final C(Lahio;Loxo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lown;->r:Loxo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lown;->q:Lahio;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lown;->n:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iput-object p2, p0, Lown;->r:Loxo;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final D(I)V
    .locals 0

    .line 1
    iput p1, p0, Lown;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic E(JJLandroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic F(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic G(FFI)Lmlr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic H()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Lmlr;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v1, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v4, 0x8

    .line 8
    .line 9
    add-long v6, v2, v4

    .line 10
    .line 11
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    const/16 v18, 0x1

    .line 16
    .line 17
    and-int/lit8 v6, v6, 0x1

    .line 18
    .line 19
    const-wide/16 v10, 0x14

    .line 20
    .line 21
    const-wide/16 v12, 0x2c

    .line 22
    .line 23
    const-wide/16 v14, 0xb

    .line 24
    .line 25
    move-wide/from16 v16, v4

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    const-wide/16 v19, 0x1c

    .line 33
    .line 34
    const-wide/16 v21, 0x15

    .line 35
    .line 36
    add-long v8, v2, v19

    .line 37
    .line 38
    invoke-static {v8, v9, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iput v6, v0, Lown;->g:I

    .line 43
    .line 44
    add-long v8, v2, v14

    .line 45
    .line 46
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    and-int/lit8 v6, v6, 0x20

    .line 51
    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    add-long v8, v2, v21

    .line 55
    .line 56
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_0

    .line 61
    .line 62
    iput v5, v0, Lown;->h:F

    .line 63
    .line 64
    iput-boolean v7, v0, Lown;->i:Z

    .line 65
    .line 66
    invoke-static {v1}, Lowp;->g(Lmlr;)Lowp;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v0, Lown;->j:Lowp;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    add-long/2addr v2, v12

    .line 74
    invoke-static {v2, v3, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput v2, v0, Lown;->h:F

    .line 83
    .line 84
    iget-wide v2, v1, Lmlr;->c:J

    .line 85
    .line 86
    add-long/2addr v2, v10

    .line 87
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move v2, v7

    .line 96
    :goto_0
    iput-boolean v2, v0, Lown;->i:Z

    .line 97
    .line 98
    iput-object v4, v0, Lown;->j:Lowp;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const-wide/16 v21, 0x15

    .line 102
    .line 103
    iput v7, v0, Lown;->g:I

    .line 104
    .line 105
    iput v5, v0, Lown;->h:F

    .line 106
    .line 107
    iput-boolean v7, v0, Lown;->i:Z

    .line 108
    .line 109
    iput-object v4, v0, Lown;->j:Lowp;

    .line 110
    .line 111
    :goto_1
    iget-wide v2, v1, Lmlr;->c:J

    .line 112
    .line 113
    add-long v2, v2, v16

    .line 114
    .line 115
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    and-int/lit8 v2, v2, 0x8

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    new-instance v2, Lowo;

    .line 124
    .line 125
    invoke-direct {v2}, Lowo;-><init>()V

    .line 126
    .line 127
    .line 128
    iget v3, v0, Lown;->b:I

    .line 129
    .line 130
    iget v6, v0, Lown;->c:I

    .line 131
    .line 132
    iget v8, v0, Lown;->d:I

    .line 133
    .line 134
    iget v9, v0, Lown;->e:I

    .line 135
    .line 136
    invoke-virtual {v2, v3, v6, v8, v9}, Lowo;->A(IIII)V

    .line 137
    .line 138
    .line 139
    iget-wide v8, v1, Lmlr;->c:J

    .line 140
    .line 141
    const-wide/16 v19, 0x28

    .line 142
    .line 143
    add-long v8, v8, v19

    .line 144
    .line 145
    invoke-static {v8, v9, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v2, v3}, Lowo;->a(F)V

    .line 154
    .line 155
    .line 156
    iget-wide v8, v1, Lmlr;->c:J

    .line 157
    .line 158
    add-long/2addr v14, v8

    .line 159
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    and-int/lit8 v3, v3, 0x20

    .line 164
    .line 165
    if-eqz v3, :cond_3

    .line 166
    .line 167
    add-long v21, v8, v21

    .line 168
    .line 169
    invoke-static/range {v21 .. v22}, Llibcore/io/Memory;->peekByte(J)B

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_3

    .line 174
    .line 175
    iput v5, v2, Lowo;->a:F

    .line 176
    .line 177
    iput-boolean v7, v2, Lowo;->b:Z

    .line 178
    .line 179
    invoke-static {v1}, Lowp;->g(Lmlr;)Lowp;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iput-object v3, v2, Lowo;->c:Lowp;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    add-long/2addr v8, v12

    .line 187
    invoke-static {v8, v9, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iput v3, v2, Lowo;->a:F

    .line 196
    .line 197
    iget-wide v5, v1, Lmlr;->c:J

    .line 198
    .line 199
    add-long/2addr v5, v10

    .line 200
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_4

    .line 205
    .line 206
    const/4 v3, 0x1

    .line 207
    goto :goto_2

    .line 208
    :cond_4
    move v3, v7

    .line 209
    :goto_2
    iput-boolean v3, v2, Lowo;->b:Z

    .line 210
    .line 211
    iput-object v4, v2, Lowo;->c:Lowp;

    .line 212
    .line 213
    :goto_3
    iget-wide v3, v1, Lmlr;->c:J

    .line 214
    .line 215
    add-long v16, v3, v16

    .line 216
    .line 217
    invoke-static/range {v16 .. v17}, Llibcore/io/Memory;->peekByte(J)B

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    and-int/lit8 v1, v1, 0x2

    .line 222
    .line 223
    if-eqz v1, :cond_5

    .line 224
    .line 225
    const-wide/16 v5, 0x20

    .line 226
    .line 227
    add-long/2addr v3, v5

    .line 228
    invoke-static {v3, v4, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iput v1, v2, Lowo;->d:I

    .line 233
    .line 234
    :cond_5
    iput-object v2, v0, Lown;->m:Lowo;

    .line 235
    .line 236
    :cond_6
    return-void
.end method

.method public final synthetic J(Lmlr;)Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-wide v2, v2, Lmlr;->c:J

    .line 10
    .line 11
    const-wide/16 v9, 0x4a

    .line 12
    .line 13
    add-long/2addr v2, v9

    .line 14
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v11, 0x0

    .line 19
    const/high16 v12, -0x1000000

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v2, v0, Lown;->b:I

    .line 24
    .line 25
    iget v3, v0, Lown;->d:I

    .line 26
    .line 27
    if-ge v2, v3, :cond_12

    .line 28
    .line 29
    iget v2, v0, Lown;->c:I

    .line 30
    .line 31
    iget v3, v0, Lown;->e:I

    .line 32
    .line 33
    if-ge v2, v3, :cond_12

    .line 34
    .line 35
    iget v2, v0, Lown;->g:I

    .line 36
    .line 37
    and-int/2addr v2, v12

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    iget-object v2, v0, Lown;->n:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    iget-object v2, v0, Lown;->m:Lowo;

    .line 45
    .line 46
    if-eqz v2, :cond_12

    .line 47
    .line 48
    iget v3, v2, Lowo;->e:F

    .line 49
    .line 50
    cmpl-float v3, v3, v11

    .line 51
    .line 52
    if-lez v3, :cond_12

    .line 53
    .line 54
    iget v3, v2, Lowo;->d:I

    .line 55
    .line 56
    and-int/2addr v3, v12

    .line 57
    if-eqz v3, :cond_12

    .line 58
    .line 59
    iget v3, v2, Lowo;->f:I

    .line 60
    .line 61
    iget v4, v2, Lowo;->h:I

    .line 62
    .line 63
    if-ge v3, v4, :cond_12

    .line 64
    .line 65
    iget v3, v2, Lowo;->g:I

    .line 66
    .line 67
    iget v2, v2, Lowo;->i:I

    .line 68
    .line 69
    if-ge v3, v2, :cond_12

    .line 70
    .line 71
    :cond_0
    iget v2, v0, Lown;->g:I

    .line 72
    .line 73
    and-int v3, v2, v12

    .line 74
    .line 75
    if-eqz v3, :cond_f

    .line 76
    .line 77
    sget-object v6, Lown;->a:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lown;->j:Lowp;

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2}, Lowp;->e()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    iget-boolean v4, v0, Lown;->f:Z

    .line 94
    .line 95
    if-nez v4, :cond_2

    .line 96
    .line 97
    sget-object v4, Lown;->o:Landroid/graphics/Path;

    .line 98
    .line 99
    if-nez v4, :cond_1

    .line 100
    .line 101
    new-instance v4, Landroid/graphics/Path;

    .line 102
    .line 103
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 104
    .line 105
    .line 106
    sput-object v4, Lown;->o:Landroid/graphics/Path;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 110
    .line 111
    .line 112
    :goto_0
    sget-object v4, Lown;->o:Landroid/graphics/Path;

    .line 113
    .line 114
    new-instance v5, Landroid/graphics/RectF;

    .line 115
    .line 116
    iget v7, v0, Lown;->b:I

    .line 117
    .line 118
    int-to-float v7, v7

    .line 119
    iget v8, v0, Lown;->c:I

    .line 120
    .line 121
    int-to-float v8, v8

    .line 122
    iget v13, v0, Lown;->d:I

    .line 123
    .line 124
    int-to-float v13, v13

    .line 125
    iget v14, v0, Lown;->e:I

    .line 126
    .line 127
    int-to-float v14, v14

    .line 128
    invoke-direct {v5, v7, v8, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 132
    .line 133
    invoke-virtual {v2, v5, v4, v7}, Lowp;->b(Landroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/Path$Direction;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_2
    iget v2, v0, Lown;->b:I

    .line 145
    .line 146
    int-to-float v2, v2

    .line 147
    iget v3, v0, Lown;->c:I

    .line 148
    .line 149
    int-to-float v3, v3

    .line 150
    iget v4, v0, Lown;->d:I

    .line 151
    .line 152
    int-to-float v4, v4

    .line 153
    iget v5, v0, Lown;->e:I

    .line 154
    .line 155
    int-to-float v5, v5

    .line 156
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :cond_3
    invoke-virtual {v2}, Lowp;->d()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_5

    .line 166
    .line 167
    :cond_4
    iget v1, v0, Lown;->h:F

    .line 168
    .line 169
    cmpl-float v1, v1, v11

    .line 170
    .line 171
    if-lez v1, :cond_e

    .line 172
    .line 173
    :cond_5
    iget-boolean v1, v0, Lown;->f:Z

    .line 174
    .line 175
    if-nez v1, :cond_d

    .line 176
    .line 177
    if-eqz v2, :cond_b

    .line 178
    .line 179
    sget-object v1, Lown;->p:[F

    .line 180
    .line 181
    if-nez v1, :cond_6

    .line 182
    .line 183
    const/16 v1, 0x8

    .line 184
    .line 185
    new-array v1, v1, [F

    .line 186
    .line 187
    sput-object v1, Lown;->p:[F

    .line 188
    .line 189
    :cond_6
    iget v4, v0, Lown;->d:I

    .line 190
    .line 191
    iget v5, v0, Lown;->b:I

    .line 192
    .line 193
    sub-int/2addr v4, v5

    .line 194
    iget v5, v0, Lown;->e:I

    .line 195
    .line 196
    iget v7, v0, Lown;->c:I

    .line 197
    .line 198
    sub-int/2addr v5, v7

    .line 199
    int-to-float v4, v4

    .line 200
    int-to-float v5, v5

    .line 201
    invoke-virtual {v2, v4, v5, v1}, Lowp;->c(FF[F)V

    .line 202
    .line 203
    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-wide v4, v2, Lmlr;->c:J

    .line 211
    .line 212
    add-long/2addr v4, v9

    .line 213
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_9

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    aget v2, v1, v2

    .line 221
    .line 222
    aget v7, v1, v3

    .line 223
    .line 224
    const/4 v3, 0x2

    .line 225
    aget v3, v1, v3

    .line 226
    .line 227
    cmpl-float v3, v3, v2

    .line 228
    .line 229
    if-nez v3, :cond_7

    .line 230
    .line 231
    const/4 v3, 0x4

    .line 232
    aget v3, v1, v3

    .line 233
    .line 234
    cmpl-float v3, v3, v2

    .line 235
    .line 236
    if-nez v3, :cond_7

    .line 237
    .line 238
    const/4 v3, 0x6

    .line 239
    aget v3, v1, v3

    .line 240
    .line 241
    cmpl-float v3, v3, v2

    .line 242
    .line 243
    if-nez v3, :cond_7

    .line 244
    .line 245
    const/4 v3, 0x3

    .line 246
    aget v3, v1, v3

    .line 247
    .line 248
    cmpl-float v3, v3, v7

    .line 249
    .line 250
    if-nez v3, :cond_7

    .line 251
    .line 252
    const/4 v3, 0x5

    .line 253
    aget v3, v1, v3

    .line 254
    .line 255
    cmpl-float v3, v3, v7

    .line 256
    .line 257
    if-nez v3, :cond_7

    .line 258
    .line 259
    const/4 v3, 0x7

    .line 260
    aget v3, v1, v3

    .line 261
    .line 262
    cmpl-float v3, v3, v7

    .line 263
    .line 264
    if-nez v3, :cond_7

    .line 265
    .line 266
    iget v1, v0, Lown;->b:I

    .line 267
    .line 268
    int-to-float v1, v1

    .line 269
    iget v3, v0, Lown;->c:I

    .line 270
    .line 271
    int-to-float v3, v3

    .line 272
    iget v4, v0, Lown;->d:I

    .line 273
    .line 274
    int-to-float v4, v4

    .line 275
    iget v5, v0, Lown;->e:I

    .line 276
    .line 277
    int-to-float v5, v5

    .line 278
    move-object v8, v6

    .line 279
    move v6, v2

    .line 280
    move v2, v1

    .line 281
    move-object/from16 v1, p1

    .line 282
    .line 283
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_4

    .line 287
    .line 288
    :cond_7
    move-object/from16 v2, p1

    .line 289
    .line 290
    sget-object v3, Lown;->o:Landroid/graphics/Path;

    .line 291
    .line 292
    if-nez v3, :cond_8

    .line 293
    .line 294
    new-instance v3, Landroid/graphics/Path;

    .line 295
    .line 296
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 297
    .line 298
    .line 299
    sput-object v3, Lown;->o:Landroid/graphics/Path;

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_8
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 303
    .line 304
    .line 305
    :goto_1
    sget-object v13, Lown;->o:Landroid/graphics/Path;

    .line 306
    .line 307
    iget v3, v0, Lown;->b:I

    .line 308
    .line 309
    int-to-float v14, v3

    .line 310
    iget v3, v0, Lown;->c:I

    .line 311
    .line 312
    int-to-float v15, v3

    .line 313
    iget v3, v0, Lown;->d:I

    .line 314
    .line 315
    int-to-float v3, v3

    .line 316
    iget v4, v0, Lown;->e:I

    .line 317
    .line 318
    int-to-float v4, v4

    .line 319
    sget-object v19, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 320
    .line 321
    move-object/from16 v18, v1

    .line 322
    .line 323
    move/from16 v16, v3

    .line 324
    .line 325
    move/from16 v17, v4

    .line 326
    .line 327
    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v13, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_9
    move-object/from16 v2, p1

    .line 335
    .line 336
    move-object/from16 v18, v1

    .line 337
    .line 338
    new-instance v13, Landroid/graphics/Path;

    .line 339
    .line 340
    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    .line 341
    .line 342
    .line 343
    iget v1, v0, Lown;->b:I

    .line 344
    .line 345
    int-to-float v14, v1

    .line 346
    iget v1, v0, Lown;->c:I

    .line 347
    .line 348
    int-to-float v15, v1

    .line 349
    iget v1, v0, Lown;->d:I

    .line 350
    .line 351
    int-to-float v1, v1

    .line 352
    iget v3, v0, Lown;->e:I

    .line 353
    .line 354
    int-to-float v3, v3

    .line 355
    sget-object v19, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 356
    .line 357
    move/from16 v16, v1

    .line 358
    .line 359
    move/from16 v17, v3

    .line 360
    .line 361
    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v13, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 365
    .line 366
    .line 367
    :goto_2
    move-object v1, v2

    .line 368
    goto/16 :goto_4

    .line 369
    .line 370
    :cond_a
    move-object/from16 v2, p1

    .line 371
    .line 372
    iget v1, v0, Lown;->b:I

    .line 373
    .line 374
    int-to-float v1, v1

    .line 375
    iget v3, v0, Lown;->c:I

    .line 376
    .line 377
    int-to-float v3, v3

    .line 378
    iget v4, v0, Lown;->d:I

    .line 379
    .line 380
    int-to-float v4, v4

    .line 381
    iget v5, v0, Lown;->e:I

    .line 382
    .line 383
    int-to-float v5, v5

    .line 384
    move-object/from16 v20, v2

    .line 385
    .line 386
    move v2, v1

    .line 387
    move-object/from16 v1, v20

    .line 388
    .line 389
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 390
    .line 391
    .line 392
    :goto_3
    move-object/from16 v1, p1

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_b
    iget-boolean v1, v0, Lown;->i:Z

    .line 396
    .line 397
    if-nez v1, :cond_c

    .line 398
    .line 399
    iget v1, v0, Lown;->b:I

    .line 400
    .line 401
    int-to-float v2, v1

    .line 402
    iget v1, v0, Lown;->c:I

    .line 403
    .line 404
    int-to-float v3, v1

    .line 405
    iget v1, v0, Lown;->d:I

    .line 406
    .line 407
    int-to-float v4, v1

    .line 408
    iget v1, v0, Lown;->e:I

    .line 409
    .line 410
    int-to-float v5, v1

    .line 411
    move-object v8, v6

    .line 412
    iget v6, v0, Lown;->h:F

    .line 413
    .line 414
    move v7, v6

    .line 415
    move-object/from16 v1, p1

    .line 416
    .line 417
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_c
    iget v1, v0, Lown;->h:F

    .line 422
    .line 423
    iget v2, v0, Lown;->d:I

    .line 424
    .line 425
    iget v3, v0, Lown;->b:I

    .line 426
    .line 427
    sub-int v4, v2, v3

    .line 428
    .line 429
    int-to-float v4, v4

    .line 430
    mul-float/2addr v4, v1

    .line 431
    iget v5, v0, Lown;->e:I

    .line 432
    .line 433
    iget v7, v0, Lown;->c:I

    .line 434
    .line 435
    sub-int v8, v5, v7

    .line 436
    .line 437
    int-to-float v8, v8

    .line 438
    mul-float/2addr v1, v8

    .line 439
    int-to-float v3, v3

    .line 440
    int-to-float v7, v7

    .line 441
    int-to-float v2, v2

    .line 442
    int-to-float v5, v5

    .line 443
    move-object v8, v6

    .line 444
    move v6, v4

    .line 445
    move v4, v2

    .line 446
    move v2, v3

    .line 447
    move v3, v7

    .line 448
    move v7, v1

    .line 449
    move-object/from16 v1, p1

    .line 450
    .line 451
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 452
    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_d
    iget v1, v0, Lown;->b:I

    .line 456
    .line 457
    int-to-float v2, v1

    .line 458
    iget v1, v0, Lown;->c:I

    .line 459
    .line 460
    int-to-float v3, v1

    .line 461
    iget v1, v0, Lown;->d:I

    .line 462
    .line 463
    int-to-float v4, v1

    .line 464
    iget v1, v0, Lown;->e:I

    .line 465
    .line 466
    int-to-float v5, v1

    .line 467
    move-object/from16 v1, p1

    .line 468
    .line 469
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 470
    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_e
    iget v1, v0, Lown;->b:I

    .line 474
    .line 475
    int-to-float v2, v1

    .line 476
    iget v1, v0, Lown;->c:I

    .line 477
    .line 478
    int-to-float v3, v1

    .line 479
    iget v1, v0, Lown;->d:I

    .line 480
    .line 481
    int-to-float v4, v1

    .line 482
    iget v1, v0, Lown;->e:I

    .line 483
    .line 484
    int-to-float v5, v1

    .line 485
    move-object/from16 v1, p1

    .line 486
    .line 487
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 488
    .line 489
    .line 490
    :cond_f
    :goto_4
    iget-object v2, v0, Lown;->m:Lowo;

    .line 491
    .line 492
    if-eqz v2, :cond_11

    .line 493
    .line 494
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    iget-wide v2, v2, Lmlr;->c:J

    .line 499
    .line 500
    add-long/2addr v2, v9

    .line 501
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_10

    .line 506
    .line 507
    iget-object v2, v0, Lown;->m:Lowo;

    .line 508
    .line 509
    iget v3, v2, Lowo;->e:F

    .line 510
    .line 511
    cmpl-float v3, v3, v11

    .line 512
    .line 513
    if-lez v3, :cond_11

    .line 514
    .line 515
    iget v3, v2, Lowo;->d:I

    .line 516
    .line 517
    and-int/2addr v3, v12

    .line 518
    if-eqz v3, :cond_11

    .line 519
    .line 520
    iget v3, v2, Lowo;->f:I

    .line 521
    .line 522
    iget v4, v2, Lowo;->h:I

    .line 523
    .line 524
    if-ge v3, v4, :cond_11

    .line 525
    .line 526
    iget v3, v2, Lowo;->g:I

    .line 527
    .line 528
    iget v2, v2, Lowo;->i:I

    .line 529
    .line 530
    if-ge v3, v2, :cond_11

    .line 531
    .line 532
    :cond_10
    iget-object v2, v0, Lown;->m:Lowo;

    .line 533
    .line 534
    invoke-virtual {v2, v1}, Lowo;->e(Landroid/graphics/Canvas;)V

    .line 535
    .line 536
    .line 537
    :cond_11
    iget-object v0, v0, Lown;->n:Landroid/graphics/drawable/Drawable;

    .line 538
    .line 539
    if-eqz v0, :cond_12

    .line 540
    .line 541
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 542
    .line 543
    .line 544
    :cond_12
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lown;->l:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    return-void
.end method

.method public final j(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic jf()Lautu;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic p()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic s(F)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget p0, p0, Lown;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final x()Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lown;->b:I

    .line 4
    .line 5
    iget v2, p0, Lown;->c:I

    .line 6
    .line 7
    iget v3, p0, Lown;->d:I

    .line 8
    .line 9
    iget p0, p0, Lown;->e:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final y()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;
    .locals 0

    .line 1
    iget-object p0, p0, Lown;->l:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    return-object p0
.end method
