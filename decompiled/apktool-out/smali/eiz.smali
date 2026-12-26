.class public abstract Leiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lefx;
.implements Legn;
.implements Lehr;


# instance fields
.field final a:Landroid/graphics/Matrix;

.field final b:Leff;

.field public final c:Lejc;

.field public d:Legw;

.field public e:Leiz;

.field public f:Leiz;

.field final g:Lehi;

.field h:F

.field i:Landroid/graphics/BlurMaskFilter;

.field private final j:Landroid/graphics/Path;

.field private final k:Landroid/graphics/Matrix;

.field private final l:Landroid/graphics/Matrix;

.field private final m:Landroid/graphics/Paint;

.field private final n:Landroid/graphics/Paint;

.field private final o:Landroid/graphics/Paint;

.field private final p:Landroid/graphics/Paint;

.field private final q:Landroid/graphics/Paint;

.field private final r:Landroid/graphics/RectF;

.field private final s:Landroid/graphics/RectF;

.field private final t:Landroid/graphics/RectF;

.field private final u:Landroid/graphics/RectF;

.field private final v:Landroid/graphics/RectF;

.field private w:Ljava/util/List;

.field private final x:Ljava/util/List;

.field private y:Z

.field private z:Latd;


# direct methods
.method public constructor <init>(Leff;Lejc;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leiz;->j:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leiz;->k:Landroid/graphics/Matrix;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Leiz;->l:Landroid/graphics/Matrix;

    .line 24
    .line 25
    new-instance v0, Left;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Leiz;->m:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v0, Left;

    .line 34
    .line 35
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v0, v2, v3}, Left;-><init>(Landroid/graphics/PorterDuff$Mode;[B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Leiz;->n:Landroid/graphics/Paint;

    .line 42
    .line 43
    new-instance v0, Left;

    .line 44
    .line 45
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    invoke-direct {v0, v2, v3}, Left;-><init>(Landroid/graphics/PorterDuff$Mode;[B)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Leiz;->o:Landroid/graphics/Paint;

    .line 51
    .line 52
    new-instance v0, Left;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Leiz;->p:Landroid/graphics/Paint;

    .line 58
    .line 59
    new-instance v2, Left;

    .line 60
    .line 61
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 62
    .line 63
    invoke-direct {v2, v3}, Left;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Leiz;->q:Landroid/graphics/Paint;

    .line 67
    .line 68
    new-instance v2, Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Leiz;->r:Landroid/graphics/RectF;

    .line 74
    .line 75
    new-instance v2, Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Leiz;->s:Landroid/graphics/RectF;

    .line 81
    .line 82
    new-instance v2, Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Leiz;->t:Landroid/graphics/RectF;

    .line 88
    .line 89
    new-instance v2, Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Leiz;->u:Landroid/graphics/RectF;

    .line 95
    .line 96
    new-instance v2, Landroid/graphics/RectF;

    .line 97
    .line 98
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Leiz;->v:Landroid/graphics/RectF;

    .line 102
    .line 103
    new-instance v2, Landroid/graphics/Matrix;

    .line 104
    .line 105
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v2, p0, Leiz;->a:Landroid/graphics/Matrix;

    .line 109
    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Leiz;->x:Ljava/util/List;

    .line 116
    .line 117
    iput-boolean v1, p0, Leiz;->y:Z

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    iput v2, p0, Leiz;->h:F

    .line 121
    .line 122
    iput-object p1, p0, Leiz;->b:Leff;

    .line 123
    .line 124
    iput-object p2, p0, Leiz;->c:Lejc;

    .line 125
    .line 126
    iget-object p1, p2, Lejc;->c:Ljava/lang/String;

    .line 127
    .line 128
    iget p1, p2, Lejc;->u:I

    .line 129
    .line 130
    const/4 v2, 0x3

    .line 131
    if-ne p1, v2, :cond_0

    .line 132
    .line 133
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 134
    .line 135
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 136
    .line 137
    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 145
    .line 146
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 147
    .line 148
    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 152
    .line 153
    .line 154
    :goto_0
    iget-object p1, p2, Lejc;->h:Leie;

    .line 155
    .line 156
    new-instance v0, Lehi;

    .line 157
    .line 158
    invoke-direct {v0, p1}, Lehi;-><init>(Leie;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Leiz;->g:Lehi;

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Lehi;->d(Legn;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p2, Lejc;->g:Ljava/util/List;

    .line 167
    .line 168
    if-eqz p1, :cond_2

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_2

    .line 175
    .line 176
    new-instance p1, Latd;

    .line 177
    .line 178
    iget-object p2, p2, Lejc;->g:Ljava/util/List;

    .line 179
    .line 180
    invoke-direct {p1, p2}, Latd;-><init>(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Leiz;->z:Latd;

    .line 184
    .line 185
    iget-object p1, p1, Latd;->b:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_1

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Legs;

    .line 202
    .line 203
    invoke-virtual {p2, p0}, Legs;->h(Legn;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_1
    iget-object p1, p0, Leiz;->z:Latd;

    .line 208
    .line 209
    iget-object p1, p1, Latd;->c:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_2

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Legs;

    .line 226
    .line 227
    invoke-virtual {p0, p2}, Leiz;->i(Legs;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, p0}, Legs;->h(Legn;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_2
    iget-object p1, p0, Leiz;->c:Lejc;

    .line 235
    .line 236
    iget-object p1, p1, Lejc;->r:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_4

    .line 243
    .line 244
    new-instance p1, Legw;

    .line 245
    .line 246
    iget-object p2, p0, Leiz;->c:Lejc;

    .line 247
    .line 248
    iget-object p2, p2, Lejc;->r:Ljava/util/List;

    .line 249
    .line 250
    invoke-direct {p1, p2}, Legs;-><init>(Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    iput-object p1, p0, Leiz;->d:Legw;

    .line 254
    .line 255
    iput-boolean v1, p1, Legs;->b:Z

    .line 256
    .line 257
    new-instance p2, Leiy;

    .line 258
    .line 259
    invoke-direct {p2, p0}, Leiy;-><init>(Leiz;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p2}, Legw;->h(Legn;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Leiz;->d:Legw;

    .line 266
    .line 267
    invoke-virtual {p1}, Legw;->e()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Ljava/lang/Float;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    const/high16 p2, 0x3f800000    # 1.0f

    .line 278
    .line 279
    cmpl-float p1, p1, p2

    .line 280
    .line 281
    if-eqz p1, :cond_3

    .line 282
    .line 283
    const/4 v1, 0x0

    .line 284
    :cond_3
    invoke-virtual {p0, v1}, Leiz;->n(Z)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Leiz;->d:Legw;

    .line 288
    .line 289
    invoke-virtual {p0, p1}, Leiz;->i(Legs;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_4
    invoke-virtual {p0, v1}, Leiz;->n(Z)V

    .line 294
    .line 295
    .line 296
    :goto_3
    return-void
.end method

.method private final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Leiz;->w:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Leiz;->f:Leiz;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    iput-object v0, p0, Leiz;->w:Ljava/util/List;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Leiz;->w:Ljava/util/List;

    .line 20
    .line 21
    iget-object v0, p0, Leiz;->f:Leiz;

    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Leiz;->w:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Leiz;->f:Leiz;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return-void
.end method

.method private final t(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Leiz;->r:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    const/high16 v5, -0x40800000    # -1.0f

    .line 6
    .line 7
    add-float/2addr v4, v5

    .line 8
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 9
    .line 10
    add-float/2addr v5, v1

    .line 11
    iget v6, v0, Landroid/graphics/RectF;->right:F

    .line 12
    .line 13
    const/high16 v7, 0x3f800000    # 1.0f

    .line 14
    .line 15
    add-float/2addr v6, v7

    .line 16
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 17
    .line 18
    add-float/2addr v7, v0

    .line 19
    iget-object v8, p0, Leiz;->q:Landroid/graphics/Paint;

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final u()V
    .locals 0

    .line 1
    iget-object p0, p0, Leiz;->b:Leff;

    .line 2
    .line 3
    invoke-virtual {p0}, Leff;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Leiz;->b:Leff;

    .line 2
    .line 3
    iget-object v0, v0, Leff;->a:Leep;

    .line 4
    .line 5
    iget-object v0, v0, Leep;->n:Lbgh;

    .line 6
    .line 7
    iget-object p0, p0, Leiz;->c:Lejc;

    .line 8
    .line 9
    iget-object p0, p0, Lejc;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lelk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leiz;->g:Lehi;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lehi;->e(Ljava/lang/Object;Lelk;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Leiz;->y:Z

    .line 8
    .line 9
    if-eqz v3, :cond_1b

    .line 10
    .line 11
    iget-object v3, v0, Leiz;->c:Lejc;

    .line 12
    .line 13
    iget-boolean v4, v3, Lejc;->s:Z

    .line 14
    .line 15
    if-nez v4, :cond_1b

    .line 16
    .line 17
    invoke-direct {v0}, Leiz;->s()V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Leiz;->k:Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, v0, Leiz;->w:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    add-int/lit8 v5, v5, -0x1

    .line 35
    .line 36
    :goto_0
    if-ltz v5, :cond_0

    .line 37
    .line 38
    iget-object v6, v0, Leiz;->w:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Leiz;

    .line 45
    .line 46
    iget-object v6, v6, Leiz;->g:Lehi;

    .line 47
    .line 48
    invoke-virtual {v6}, Lehi;->a()Landroid/graphics/Matrix;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v5, v5, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v5, v0, Leiz;->g:Lehi;

    .line 59
    .line 60
    iget-object v6, v5, Lehi;->e:Legs;

    .line 61
    .line 62
    const/16 v7, 0x64

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v6}, Legs;->e()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    :cond_1
    move/from16 v6, p3

    .line 79
    .line 80
    int-to-float v6, v6

    .line 81
    invoke-virtual {v0}, Leiz;->p()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    const/high16 v9, 0x437f0000    # 255.0f

    .line 86
    .line 87
    div-float/2addr v6, v9

    .line 88
    int-to-float v7, v7

    .line 89
    mul-float/2addr v6, v7

    .line 90
    const/high16 v7, 0x42c80000    # 100.0f

    .line 91
    .line 92
    div-float/2addr v6, v7

    .line 93
    mul-float/2addr v6, v9

    .line 94
    float-to-int v6, v6

    .line 95
    if-nez v8, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0}, Leiz;->o()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_2

    .line 102
    .line 103
    invoke-virtual {v5}, Lehi;->a()Landroid/graphics/Matrix;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v4, v6}, Leiz;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0}, Leiz;->v()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    iget-object v7, v0, Leiz;->r:Landroid/graphics/RectF;

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-virtual {v0, v7, v4, v8}, Leiz;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Leiz;->p()Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    const/4 v10, 0x3

    .line 128
    const/4 v11, 0x1

    .line 129
    const/4 v12, 0x0

    .line 130
    if-eqz v9, :cond_3

    .line 131
    .line 132
    iget v3, v3, Lejc;->u:I

    .line 133
    .line 134
    if-eq v3, v10, :cond_3

    .line 135
    .line 136
    iget-object v3, v0, Leiz;->u:Landroid/graphics/RectF;

    .line 137
    .line 138
    invoke-virtual {v3, v12, v12, v12, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 139
    .line 140
    .line 141
    iget-object v9, v0, Leiz;->e:Leiz;

    .line 142
    .line 143
    invoke-virtual {v9, v3, v2, v11}, Leiz;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_3

    .line 151
    .line 152
    invoke-virtual {v7, v12, v12, v12, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {v5}, Lehi;->a()Landroid/graphics/Matrix;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 160
    .line 161
    .line 162
    iget-object v3, v0, Leiz;->t:Landroid/graphics/RectF;

    .line 163
    .line 164
    invoke-virtual {v3, v12, v12, v12, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Leiz;->o()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    const/4 v9, 0x2

    .line 172
    if-nez v5, :cond_4

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :cond_4
    iget-object v5, v0, Leiz;->z:Latd;

    .line 179
    .line 180
    iget-object v5, v5, Latd;->a:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    move v14, v8

    .line 187
    :goto_1
    if-ge v14, v5, :cond_9

    .line 188
    .line 189
    iget-object v15, v0, Leiz;->z:Latd;

    .line 190
    .line 191
    iget-object v15, v15, Latd;->a:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    check-cast v15, Leim;

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    iget-object v13, v0, Leiz;->z:Latd;

    .line 202
    .line 203
    iget-object v13, v13, Latd;->b:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    check-cast v13, Legs;

    .line 210
    .line 211
    invoke-virtual {v13}, Legs;->e()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    check-cast v13, Landroid/graphics/Path;

    .line 216
    .line 217
    if-eqz v13, :cond_7

    .line 218
    .line 219
    iget-object v12, v0, Leiz;->j:Landroid/graphics/Path;

    .line 220
    .line 221
    invoke-virtual {v12, v13}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 225
    .line 226
    .line 227
    iget v13, v15, Leim;->b:I

    .line 228
    .line 229
    add-int/lit8 v8, v13, -0x1

    .line 230
    .line 231
    if-eqz v13, :cond_8

    .line 232
    .line 233
    if-eqz v8, :cond_5

    .line 234
    .line 235
    if-eq v8, v11, :cond_a

    .line 236
    .line 237
    if-eq v8, v9, :cond_5

    .line 238
    .line 239
    if-eq v8, v10, :cond_a

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_5
    iget-boolean v8, v15, Leim;->a:Z

    .line 243
    .line 244
    if-nez v8, :cond_a

    .line 245
    .line 246
    :goto_2
    iget-object v8, v0, Leiz;->v:Landroid/graphics/RectF;

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    invoke-virtual {v12, v8, v13}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 250
    .line 251
    .line 252
    if-nez v14, :cond_6

    .line 253
    .line 254
    invoke-virtual {v3, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_6
    iget v12, v3, Landroid/graphics/RectF;->left:F

    .line 259
    .line 260
    iget v15, v8, Landroid/graphics/RectF;->left:F

    .line 261
    .line 262
    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    iget v15, v3, Landroid/graphics/RectF;->top:F

    .line 267
    .line 268
    iget v13, v8, Landroid/graphics/RectF;->top:F

    .line 269
    .line 270
    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    iget v15, v3, Landroid/graphics/RectF;->right:F

    .line 275
    .line 276
    iget v10, v8, Landroid/graphics/RectF;->right:F

    .line 277
    .line 278
    invoke-static {v15, v10}, Ljava/lang/Math;->max(FF)F

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    iget v15, v3, Landroid/graphics/RectF;->bottom:F

    .line 283
    .line 284
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 285
    .line 286
    invoke-static {v15, v8}, Ljava/lang/Math;->max(FF)F

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-virtual {v3, v12, v13, v10, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 291
    .line 292
    .line 293
    :cond_7
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 294
    .line 295
    const/4 v10, 0x3

    .line 296
    goto :goto_1

    .line 297
    :cond_8
    throw v16

    .line 298
    :cond_9
    const/16 v16, 0x0

    .line 299
    .line 300
    invoke-virtual {v7, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-nez v3, :cond_a

    .line 305
    .line 306
    const/4 v12, 0x0

    .line 307
    invoke-virtual {v7, v12, v12, v12, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_a
    const/4 v12, 0x0

    .line 312
    :goto_4
    iget-object v5, v0, Leiz;->s:Landroid/graphics/RectF;

    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    int-to-float v8, v8

    .line 319
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    int-to-float v10, v10

    .line 324
    invoke-virtual {v5, v12, v12, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 325
    .line 326
    .line 327
    iget-object v8, v0, Leiz;->l:Landroid/graphics/Matrix;

    .line 328
    .line 329
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-nez v10, :cond_b

    .line 337
    .line 338
    invoke-virtual {v8, v8}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 342
    .line 343
    .line 344
    :cond_b
    invoke-virtual {v7, v5}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-nez v5, :cond_c

    .line 349
    .line 350
    invoke-virtual {v7, v12, v12, v12, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 351
    .line 352
    .line 353
    :cond_c
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    const/high16 v5, 0x3f800000    # 1.0f

    .line 358
    .line 359
    cmpl-float v3, v3, v5

    .line 360
    .line 361
    if-ltz v3, :cond_1a

    .line 362
    .line 363
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    cmpl-float v3, v3, v5

    .line 368
    .line 369
    if-ltz v3, :cond_1a

    .line 370
    .line 371
    iget-object v3, v0, Leiz;->m:Landroid/graphics/Paint;

    .line 372
    .line 373
    const/16 v5, 0xff

    .line 374
    .line 375
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 376
    .line 377
    .line 378
    sget-object v8, Lelh;->a:Ljava/lang/ThreadLocal;

    .line 379
    .line 380
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 381
    .line 382
    .line 383
    invoke-direct/range {p0 .. p1}, Leiz;->t(Landroid/graphics/Canvas;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1, v4, v6}, Leiz;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Leiz;->o()Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-eqz v8, :cond_18

    .line 394
    .line 395
    iget-object v8, v0, Leiz;->n:Landroid/graphics/Paint;

    .line 396
    .line 397
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 398
    .line 399
    .line 400
    const/4 v10, 0x0

    .line 401
    :goto_5
    iget-object v12, v0, Leiz;->z:Latd;

    .line 402
    .line 403
    iget-object v12, v12, Latd;->a:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    if-ge v10, v12, :cond_17

    .line 410
    .line 411
    iget-object v12, v0, Leiz;->z:Latd;

    .line 412
    .line 413
    iget-object v12, v12, Latd;->a:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    check-cast v12, Leim;

    .line 420
    .line 421
    iget-object v13, v0, Leiz;->z:Latd;

    .line 422
    .line 423
    iget-object v13, v13, Latd;->b:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    check-cast v13, Legs;

    .line 430
    .line 431
    iget-object v14, v0, Leiz;->z:Latd;

    .line 432
    .line 433
    iget-object v14, v14, Latd;->c:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    check-cast v14, Legs;

    .line 440
    .line 441
    iget v15, v12, Leim;->b:I

    .line 442
    .line 443
    add-int/lit8 v5, v15, -0x1

    .line 444
    .line 445
    if-eqz v15, :cond_16

    .line 446
    .line 447
    const v15, 0x40233333    # 2.55f

    .line 448
    .line 449
    .line 450
    if-eqz v5, :cond_13

    .line 451
    .line 452
    if-eq v5, v11, :cond_10

    .line 453
    .line 454
    if-eq v5, v9, :cond_e

    .line 455
    .line 456
    const/4 v9, 0x3

    .line 457
    if-ne v5, v9, :cond_15

    .line 458
    .line 459
    iget-object v5, v0, Leiz;->z:Latd;

    .line 460
    .line 461
    iget-object v5, v5, Latd;->b:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-nez v5, :cond_15

    .line 468
    .line 469
    const/4 v5, 0x0

    .line 470
    :goto_6
    iget-object v12, v0, Leiz;->z:Latd;

    .line 471
    .line 472
    iget-object v12, v12, Latd;->a:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    if-ge v5, v12, :cond_d

    .line 479
    .line 480
    iget-object v12, v0, Leiz;->z:Latd;

    .line 481
    .line 482
    iget-object v12, v12, Latd;->a:Ljava/lang/Object;

    .line 483
    .line 484
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    check-cast v12, Leim;

    .line 489
    .line 490
    iget v12, v12, Leim;->b:I

    .line 491
    .line 492
    const/4 v13, 0x4

    .line 493
    if-ne v12, v13, :cond_15

    .line 494
    .line 495
    add-int/lit8 v5, v5, 0x1

    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_d
    const/16 v5, 0xff

    .line 499
    .line 500
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_7

    .line 507
    .line 508
    :cond_e
    iget-boolean v5, v12, Leim;->a:Z

    .line 509
    .line 510
    if-eqz v5, :cond_f

    .line 511
    .line 512
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 516
    .line 517
    .line 518
    iget-object v5, v0, Leiz;->o:Landroid/graphics/Paint;

    .line 519
    .line 520
    invoke-virtual {v14}, Legs;->e()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    check-cast v12, Ljava/lang/Integer;

    .line 525
    .line 526
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v12

    .line 530
    int-to-float v12, v12

    .line 531
    mul-float/2addr v12, v15

    .line 532
    float-to-int v12, v12

    .line 533
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v13}, Legs;->e()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    check-cast v12, Landroid/graphics/Path;

    .line 541
    .line 542
    iget-object v13, v0, Leiz;->j:Landroid/graphics/Path;

    .line 543
    .line 544
    invoke-virtual {v13, v12}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v13, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v13, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_7

    .line 557
    .line 558
    :cond_f
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 559
    .line 560
    .line 561
    invoke-virtual {v13}, Legs;->e()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    check-cast v5, Landroid/graphics/Path;

    .line 566
    .line 567
    iget-object v12, v0, Leiz;->j:Landroid/graphics/Path;

    .line 568
    .line 569
    invoke-virtual {v12, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v14}, Legs;->e()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    int-to-float v5, v5

    .line 586
    mul-float/2addr v5, v15

    .line 587
    float-to-int v5, v5

    .line 588
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v12, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_7

    .line 598
    .line 599
    :cond_10
    if-nez v10, :cond_11

    .line 600
    .line 601
    const/high16 v5, -0x1000000

    .line 602
    .line 603
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 604
    .line 605
    .line 606
    const/16 v5, 0xff

    .line 607
    .line 608
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 612
    .line 613
    .line 614
    const/4 v10, 0x0

    .line 615
    :cond_11
    iget-boolean v12, v12, Leim;->a:Z

    .line 616
    .line 617
    if-eqz v12, :cond_12

    .line 618
    .line 619
    iget-object v12, v0, Leiz;->o:Landroid/graphics/Paint;

    .line 620
    .line 621
    invoke-virtual {v1, v7, v12}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v14}, Legs;->e()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    check-cast v14, Ljava/lang/Integer;

    .line 632
    .line 633
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v14

    .line 637
    int-to-float v14, v14

    .line 638
    mul-float/2addr v14, v15

    .line 639
    float-to-int v14, v14

    .line 640
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v13}, Legs;->e()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v13

    .line 647
    check-cast v13, Landroid/graphics/Path;

    .line 648
    .line 649
    iget-object v14, v0, Leiz;->j:Landroid/graphics/Path;

    .line 650
    .line 651
    invoke-virtual {v14, v13}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v14, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v14, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 661
    .line 662
    .line 663
    goto :goto_7

    .line 664
    :cond_12
    invoke-virtual {v13}, Legs;->e()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    check-cast v12, Landroid/graphics/Path;

    .line 669
    .line 670
    iget-object v13, v0, Leiz;->j:Landroid/graphics/Path;

    .line 671
    .line 672
    invoke-virtual {v13, v12}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v13, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 676
    .line 677
    .line 678
    iget-object v12, v0, Leiz;->o:Landroid/graphics/Paint;

    .line 679
    .line 680
    invoke-virtual {v1, v13, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 681
    .line 682
    .line 683
    goto :goto_7

    .line 684
    :cond_13
    iget-boolean v12, v12, Leim;->a:Z

    .line 685
    .line 686
    if-eqz v12, :cond_14

    .line 687
    .line 688
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v13}, Legs;->e()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v12

    .line 698
    check-cast v12, Landroid/graphics/Path;

    .line 699
    .line 700
    iget-object v13, v0, Leiz;->j:Landroid/graphics/Path;

    .line 701
    .line 702
    invoke-virtual {v13, v12}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v13, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v14}, Legs;->e()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    check-cast v12, Ljava/lang/Integer;

    .line 713
    .line 714
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v12

    .line 718
    int-to-float v12, v12

    .line 719
    mul-float/2addr v12, v15

    .line 720
    float-to-int v12, v12

    .line 721
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 722
    .line 723
    .line 724
    iget-object v12, v0, Leiz;->o:Landroid/graphics/Paint;

    .line 725
    .line 726
    invoke-virtual {v1, v13, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 730
    .line 731
    .line 732
    goto :goto_7

    .line 733
    :cond_14
    invoke-virtual {v13}, Legs;->e()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v12

    .line 737
    check-cast v12, Landroid/graphics/Path;

    .line 738
    .line 739
    iget-object v13, v0, Leiz;->j:Landroid/graphics/Path;

    .line 740
    .line 741
    invoke-virtual {v13, v12}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v13, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v14}, Legs;->e()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v12

    .line 751
    check-cast v12, Ljava/lang/Integer;

    .line 752
    .line 753
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 754
    .line 755
    .line 756
    move-result v12

    .line 757
    int-to-float v12, v12

    .line 758
    mul-float/2addr v12, v15

    .line 759
    float-to-int v12, v12

    .line 760
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v13, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 764
    .line 765
    .line 766
    :cond_15
    :goto_7
    add-int/2addr v10, v11

    .line 767
    const/4 v9, 0x2

    .line 768
    goto/16 :goto_5

    .line 769
    .line 770
    :cond_16
    throw v16

    .line 771
    :cond_17
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 772
    .line 773
    .line 774
    :cond_18
    invoke-virtual {v0}, Leiz;->p()Z

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    if-eqz v3, :cond_19

    .line 779
    .line 780
    iget-object v3, v0, Leiz;->p:Landroid/graphics/Paint;

    .line 781
    .line 782
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 783
    .line 784
    .line 785
    invoke-direct/range {p0 .. p1}, Leiz;->t(Landroid/graphics/Canvas;)V

    .line 786
    .line 787
    .line 788
    iget-object v3, v0, Leiz;->e:Leiz;

    .line 789
    .line 790
    invoke-virtual {v3, v1, v2, v6}, Leiz;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 794
    .line 795
    .line 796
    :cond_19
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 797
    .line 798
    .line 799
    :cond_1a
    invoke-direct {v0}, Leiz;->v()V

    .line 800
    .line 801
    .line 802
    :cond_1b
    return-void
.end method

.method public c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Leiz;->r:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Leiz;->s()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Leiz;->a:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Leiz;->w:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    :goto_0
    if-ltz p2, :cond_1

    .line 28
    .line 29
    iget-object p3, p0, Leiz;->w:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Leiz;

    .line 36
    .line 37
    iget-object p3, p3, Leiz;->g:Lehi;

    .line 38
    .line 39
    invoke-virtual {p3}, Lehi;->a()Landroid/graphics/Matrix;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p0, Leiz;->f:Leiz;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p2, Leiz;->g:Lehi;

    .line 54
    .line 55
    invoke-virtual {p2}, Lehi;->a()Landroid/graphics/Matrix;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Leiz;->g:Lehi;

    .line 63
    .line 64
    invoke-virtual {p0}, Lehi;->a()Landroid/graphics/Matrix;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Leiz;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Lehq;ILjava/util/List;Lehq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leiz;->e:Leiz;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Leiz;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p4, v0}, Lehq;->b(Ljava/lang/String;)Lehq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Leiz;->e:Leiz;

    .line 14
    .line 15
    invoke-virtual {v1}, Leiz;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1, p2}, Lehq;->d(Ljava/lang/String;I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Leiz;->e:Leiz;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lehq;->c(Lehr;)Lehq;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Leiz;->g()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1, v1, p2}, Lehq;->f(Ljava/lang/String;I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Leiz;->e:Leiz;

    .line 45
    .line 46
    invoke-virtual {v1}, Leiz;->g()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1, p2}, Lehq;->a(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, p2

    .line 55
    iget-object v2, p0, Leiz;->e:Leiz;

    .line 56
    .line 57
    invoke-virtual {v2, p1, v1, p3, v0}, Leiz;->l(Lehq;ILjava/util/List;Lehq;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Leiz;->g()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0, p2}, Lehq;->e(Ljava/lang/String;I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Leiz;->g()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "__container"

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Leiz;->g()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p4, v0}, Lehq;->b(Ljava/lang/String;)Lehq;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-virtual {p0}, Leiz;->g()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0, p2}, Lehq;->d(Ljava/lang/String;I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p4, p0}, Lehq;->c(Lehr;)Lehq;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {p0}, Leiz;->g()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0, p2}, Lehq;->f(Ljava/lang/String;I)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Leiz;->g()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0, p2}, Lehq;->a(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    add-int/2addr p2, v0

    .line 126
    invoke-virtual {p0, p1, p2, p3, p4}, Leiz;->l(Lehq;ILjava/util/List;Lehq;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leiz;->c:Lejc;

    .line 2
    .line 3
    iget-object p0, p0, Lejc;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h(F)Landroid/graphics/BlurMaskFilter;
    .locals 3

    .line 1
    iget v0, p0, Leiz;->h:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Leiz;->i:Landroid/graphics/BlurMaskFilter;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float v1, p1, v0

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    .line 15
    .line 16
    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Leiz;->i:Landroid/graphics/BlurMaskFilter;

    .line 22
    .line 23
    iput p1, p0, Leiz;->h:F

    .line 24
    .line 25
    :goto_0
    return-object v0
.end method

.method public final i(Legs;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Leiz;->x:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method public final k(Legs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leiz;->x:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Lehq;ILjava/util/List;Lehq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Leiz;->g:Lehi;

    .line 2
    .line 3
    iget-object v1, v0, Lehi;->e:Legs;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Legs;->j(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lehi;->h:Legs;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Legs;->j(F)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, v0, Lehi;->i:Legs;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Legs;->j(F)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v1, v0, Lehi;->a:Legs;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Legs;->j(F)V

    .line 29
    .line 30
    .line 31
    :cond_3
    iget-object v1, v0, Lehi;->b:Legs;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Legs;->j(F)V

    .line 36
    .line 37
    .line 38
    :cond_4
    iget-object v1, v0, Lehi;->c:Legs;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Legs;->j(F)V

    .line 43
    .line 44
    .line 45
    :cond_5
    iget-object v1, v0, Lehi;->d:Legs;

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Legs;->j(F)V

    .line 50
    .line 51
    .line 52
    :cond_6
    iget-object v1, v0, Lehi;->f:Legw;

    .line 53
    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Legw;->j(F)V

    .line 57
    .line 58
    .line 59
    :cond_7
    iget-object v0, v0, Lehi;->g:Legw;

    .line 60
    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Legw;->j(F)V

    .line 64
    .line 65
    .line 66
    :cond_8
    iget-object v0, p0, Leiz;->z:Latd;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz v0, :cond_9

    .line 70
    .line 71
    move v0, v1

    .line 72
    :goto_0
    iget-object v2, p0, Leiz;->z:Latd;

    .line 73
    .line 74
    iget-object v2, v2, Latd;->b:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ge v0, v2, :cond_9

    .line 81
    .line 82
    iget-object v2, p0, Leiz;->z:Latd;

    .line 83
    .line 84
    iget-object v2, v2, Latd;->b:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Legs;

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Legs;->j(F)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_9
    iget-object v0, p0, Leiz;->d:Legw;

    .line 99
    .line 100
    if-eqz v0, :cond_a

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Legw;->j(F)V

    .line 103
    .line 104
    .line 105
    :cond_a
    iget-object v0, p0, Leiz;->e:Leiz;

    .line 106
    .line 107
    if-eqz v0, :cond_b

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Leiz;->m(F)V

    .line 110
    .line 111
    .line 112
    :cond_b
    :goto_1
    iget-object v0, p0, Leiz;->x:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-ge v1, v2, :cond_c

    .line 119
    .line 120
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Legs;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Legs;->j(F)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_c
    return-void
.end method

.method public final n(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Leiz;->y:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Leiz;->y:Z

    .line 6
    .line 7
    invoke-direct {p0}, Leiz;->u()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leiz;->z:Latd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Latd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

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

.method final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leiz;->e:Leiz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public q()Lcj;
    .locals 0

    .line 1
    iget-object p0, p0, Leiz;->c:Lejc;

    .line 2
    .line 3
    iget-object p0, p0, Lejc;->w:Lcj;

    .line 4
    .line 5
    return-object p0
.end method

.method public r()Laiwu;
    .locals 0

    .line 1
    iget-object p0, p0, Leiz;->c:Lejc;

    .line 2
    .line 3
    iget-object p0, p0, Lejc;->y:Laiwu;

    .line 4
    .line 5
    return-object p0
.end method
