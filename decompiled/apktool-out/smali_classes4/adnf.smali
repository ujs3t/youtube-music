.class public final Ladnf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnv;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Z

.field final e:Lhbe;

.field public f:Lylu;

.field private g:F

.field private h:F

.field private i:J

.field private j:I

.field private final k:Landroid/content/Context;

.field private l:Larns;

.field private final m:Ladla;

.field private final n:Ladrx;

.field private final o:Ladsc;

.field private final p:Ladrw;

.field private final q:Ladtb;

.field private r:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ladrx;Ladla;Ladsc;Ladrw;Ladtb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Ladnf;->i:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ladnf;->a:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Ladnf;->b:Z

    .line 13
    .line 14
    iput v0, p0, Ladnf;->j:I

    .line 15
    .line 16
    iput-boolean v0, p0, Ladnf;->d:Z

    .line 17
    .line 18
    const/high16 v0, 0x43480000    # 200.0f

    .line 19
    .line 20
    iput v0, p0, Ladnf;->r:F

    .line 21
    .line 22
    iput-object p1, p0, Ladnf;->k:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p4, p0, Ladnf;->m:Ladla;

    .line 25
    .line 26
    iput-object p3, p0, Ladnf;->n:Ladrx;

    .line 27
    .line 28
    iput-object p5, p0, Ladnf;->o:Ladsc;

    .line 29
    .line 30
    iput-object p6, p0, Ladnf;->p:Ladrw;

    .line 31
    .line 32
    iput-object p7, p0, Ladnf;->q:Ladtb;

    .line 33
    .line 34
    new-instance p3, Lhbe;

    .line 35
    .line 36
    new-instance p4, Ladne;

    .line 37
    .line 38
    invoke-direct {p4, p0, p7}, Ladne;-><init>(Ladnf;Ladtb;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p3, p1, p4, p2}, Lhbe;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Ladnf;->e:Lhbe;

    .line 45
    .line 46
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Ladnf;->i:J

    .line 4
    .line 5
    iget-object v0, p0, Ladnf;->n:Ladrx;

    .line 6
    .line 7
    iget-boolean v1, v0, Ladrx;->f:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Ladrx;->a:Landroid/graphics/PointF;

    .line 13
    .line 14
    iget-object v3, v0, Ladrx;->b:Landroid/graphics/PointF;

    .line 15
    .line 16
    invoke-static {v1, v3}, Ladrx;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v3, v0, Ladrx;->d:I

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    cmpg-float v1, v1, v3

    .line 24
    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    iput-boolean v2, v0, Ladrx;->f:Z

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Ladnf;->q:Ladtb;

    .line 30
    .line 31
    invoke-virtual {v0}, Ladtb;->o()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ladtb;->aj()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :cond_1
    iput-boolean v2, p0, Ladnf;->a:Z

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private final d()V
    .locals 1

    .line 1
    iget v0, p0, Ladnf;->j:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ladnf;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Ladnf;->c()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Ladnf;->j:I

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private final e(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ladnf;->l:Larns;

    .line 2
    .line 3
    iget-object v1, p0, Ladnf;->q:Ladtb;

    .line 4
    .line 5
    iget-object v1, v1, Ladtb;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwiy;

    .line 8
    .line 9
    const/16 v2, 0x36

    .line 10
    .line 11
    const-wide/32 v3, 0x2bac163

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x43480000    # 200.0f

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v1, v0, Larns;->c:I

    .line 25
    .line 26
    and-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Ladnf;->k:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 54
    .line 55
    :goto_0
    iget v0, v0, Larns;->e:F

    .line 56
    .line 57
    int-to-float v2, p1

    .line 58
    mul-float/2addr v2, v0

    .line 59
    :cond_1
    iput v2, p0, Ladnf;->r:F

    .line 60
    .line 61
    return-void
.end method

.method private final f(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ladnf;->q:Ladtb;

    .line 2
    .line 3
    iget-object v1, v0, Ladtb;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwiy;

    .line 6
    .line 7
    const/16 v2, 0x5d

    .line 8
    .line 9
    const-wide/32 v3, 0x2bbb180

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x3

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eq v1, v3, :cond_0

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    :cond_0
    iput-boolean v3, p0, Ladnf;->b:Z

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Ladtb;->o()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Ladnf;->p:Ladrw;

    .line 38
    .line 39
    iget-boolean v1, v1, Ladrw;->c:Z

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-le v1, v3, :cond_2

    .line 46
    .line 47
    invoke-direct {p0}, Ladnf;->d()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_b

    .line 56
    .line 57
    const/4 p1, 0x5

    .line 58
    if-eq v1, v3, :cond_9

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    if-eq v1, v4, :cond_3

    .line 62
    .line 63
    if-ne v1, v2, :cond_c

    .line 64
    .line 65
    iget-object p1, p0, Ladnf;->n:Ladrx;

    .line 66
    .line 67
    invoke-virtual {p1}, Ladrx;->d()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Ladnf;->c()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    invoke-virtual {v0}, Ladtb;->o()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Ladnf;->p:Ladrw;

    .line 81
    .line 82
    iget-boolean v0, v0, Ladrw;->c:Z

    .line 83
    .line 84
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iget-object v1, p0, Ladnf;->n:Ladrx;

    .line 93
    .line 94
    invoke-virtual {v1, v0, p2}, Ladrx;->e(FF)V

    .line 95
    .line 96
    .line 97
    iget-boolean v1, p0, Ladnf;->b:Z

    .line 98
    .line 99
    if-nez v1, :cond_6

    .line 100
    .line 101
    iget v1, p0, Ladnf;->h:F

    .line 102
    .line 103
    sub-float v1, p2, v1

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/high16 v2, 0x43160000    # 150.0f

    .line 110
    .line 111
    cmpl-float v1, v1, v2

    .line 112
    .line 113
    if-lez v1, :cond_5

    .line 114
    .line 115
    iget v1, p0, Ladnf;->g:F

    .line 116
    .line 117
    iget v2, p0, Ladnf;->h:F

    .line 118
    .line 119
    invoke-static {v1, v2, v0, p2}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->a(FFFF)F

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-direct {p0}, Ladnf;->g()V

    .line 123
    .line 124
    .line 125
    iput-boolean v3, p0, Ladnf;->b:Z

    .line 126
    .line 127
    :cond_6
    iget v1, p0, Ladnf;->g:F

    .line 128
    .line 129
    sub-float v1, v0, v1

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iget v4, p0, Ladnf;->g:F

    .line 136
    .line 137
    iget v6, p0, Ladnf;->h:F

    .line 138
    .line 139
    invoke-static {v4, v6, v0, p2}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->a(FFFF)F

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iget-boolean v4, p0, Ladnf;->d:Z

    .line 144
    .line 145
    if-nez v4, :cond_7

    .line 146
    .line 147
    iget-object v4, p0, Ladnf;->m:Ladla;

    .line 148
    .line 149
    invoke-interface {v4}, Ladla;->ax()V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_7
    move v5, v3

    .line 154
    :goto_0
    iget v4, p0, Ladnf;->j:I

    .line 155
    .line 156
    if-ne v4, v3, :cond_8

    .line 157
    .line 158
    iget v1, p0, Ladnf;->c:I

    .line 159
    .line 160
    and-int/lit8 v1, v1, 0x10

    .line 161
    .line 162
    if-eqz v1, :cond_c

    .line 163
    .line 164
    if-eqz v5, :cond_c

    .line 165
    .line 166
    iget v1, p0, Ladnf;->r:F

    .line 167
    .line 168
    cmpl-float v1, v2, v1

    .line 169
    .line 170
    if-lez v1, :cond_c

    .line 171
    .line 172
    const/high16 v1, 0x42e10000    # 112.5f

    .line 173
    .line 174
    cmpg-float v1, p2, v1

    .line 175
    .line 176
    if-gtz v1, :cond_c

    .line 177
    .line 178
    const/high16 v1, 0x42870000    # 67.5f

    .line 179
    .line 180
    cmpl-float p2, p2, v1

    .line 181
    .line 182
    if-ltz p2, :cond_c

    .line 183
    .line 184
    iget p2, p0, Ladnf;->g:F

    .line 185
    .line 186
    cmpg-float p2, v0, p2

    .line 187
    .line 188
    if-gez p2, :cond_c

    .line 189
    .line 190
    iput p1, p0, Ladnf;->j:I

    .line 191
    .line 192
    iput v0, p0, Ladnf;->g:F

    .line 193
    .line 194
    iget-object p0, p0, Ladnf;->m:Ladla;

    .line 195
    .line 196
    invoke-interface {p0}, Ladla;->ax()V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    if-ne v4, p1, :cond_c

    .line 201
    .line 202
    float-to-double p1, v1

    .line 203
    iget v0, p0, Ladnf;->r:F

    .line 204
    .line 205
    float-to-double v0, v0

    .line 206
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    mul-double/2addr v0, v4

    .line 212
    cmpl-double p1, p1, v0

    .line 213
    .line 214
    if-lez p1, :cond_c

    .line 215
    .line 216
    iput v3, p0, Ladnf;->j:I

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    iget-object v1, p0, Ladnf;->n:Ladrx;

    .line 228
    .line 229
    invoke-virtual {v1, v0, p2}, Ladrx;->e(FF)V

    .line 230
    .line 231
    .line 232
    iget p2, p0, Ladnf;->j:I

    .line 233
    .line 234
    if-ne p2, p1, :cond_a

    .line 235
    .line 236
    iget-object p1, p0, Ladnf;->o:Ladsc;

    .line 237
    .line 238
    invoke-interface {p1}, Ladsc;->ac()V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_a
    iput v5, p0, Ladnf;->j:I

    .line 243
    .line 244
    :goto_1
    invoke-direct {p0}, Ladnf;->c()V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    iput-wide v0, p0, Ladnf;->i:J

    .line 253
    .line 254
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iput v0, p0, Ladnf;->g:F

    .line 259
    .line 260
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    iput p2, p0, Ladnf;->h:F

    .line 265
    .line 266
    iput v3, p0, Ladnf;->j:I

    .line 267
    .line 268
    iput-boolean v5, p0, Ladnf;->a:Z

    .line 269
    .line 270
    invoke-direct {p0}, Ladnf;->g()V

    .line 271
    .line 272
    .line 273
    iput-boolean v3, p0, Ladnf;->b:Z

    .line 274
    .line 275
    iget-object p2, p0, Ladnf;->n:Ladrx;

    .line 276
    .line 277
    iget v0, p0, Ladnf;->g:F

    .line 278
    .line 279
    iget v1, p0, Ladnf;->h:F

    .line 280
    .line 281
    iget-object v2, p2, Ladrx;->a:Landroid/graphics/PointF;

    .line 282
    .line 283
    invoke-virtual {v2, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p2, Ladrx;->b:Landroid/graphics/PointF;

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 289
    .line 290
    .line 291
    iput-boolean v3, p2, Ladrx;->f:Z

    .line 292
    .line 293
    invoke-direct {p0, p1}, Ladnf;->e(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    :cond_c
    :goto_2
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Ladnf;->m:Ladla;

    .line 2
    .line 3
    invoke-interface {p0}, Ladla;->ax()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ladnf;->f:Lylu;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lylu;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ladnc;

    .line 17
    .line 18
    iget v2, v0, Ladnc;->Q:I

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Ladnc;->A:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->aj(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p0, p1, p2}, Ladnf;->f(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eq p1, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, 0x3

    .line 42
    if-ne p1, p2, :cond_2

    .line 43
    .line 44
    :cond_1
    iput-boolean v1, p0, Ladnf;->b:Z

    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final O(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ladnf;->q:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x5

    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gt v0, v2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ladnf;->p:Ladrw;

    .line 25
    .line 26
    iget-boolean v0, v0, Ladrw;->c:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Ladnf;->d()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Ladnf;->e:Lhbe;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Lhbe;->g(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Ladnf;->f(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Ladnf;->j:I

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    if-ne p1, v2, :cond_3

    .line 46
    .line 47
    :cond_2
    iget-boolean p0, p0, Ladnf;->a:Z

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    :cond_3
    move v1, v2

    .line 52
    :cond_4
    :goto_1
    return v1
.end method

.method public final a(Larns;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladnf;->l:Larns;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ladnf;->e(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ladnf;->q:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->aj()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Ladnf;->i:J

    .line 10
    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Ladnf;->i:J

    .line 22
    .line 23
    cmp-long p1, v0, v2

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Ladnf;->m:Ladla;

    .line 28
    .line 29
    invoke-interface {p0}, Ladla;->ax()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
