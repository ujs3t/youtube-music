.class public final Lfpu;
.super Lfjs;
.source "PG"


# instance fields
.field public A:I
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public B:I
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public C:I
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public D:Lmtj;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public E:I
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public F:Lfgu;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public a:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation runtime Lflo;
        a = 0x6
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public c:Lffs;
    .annotation runtime Lflo;
        a = 0xa
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public d:F
    .annotation runtime Lflo;
        a = 0x0
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public e:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public f:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public g:J
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public q:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public s:F
    .annotation runtime Lflo;
        a = 0x0
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public u:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public v:Ljava/lang/Integer;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public w:J
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public x:Lfse;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public y:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->f:Lflq;
    .end annotation
.end field

.field public z:I
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "HorizontalScroll"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lfpu;->f:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lfpu;->u:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lfpu;->y:Z

    .line 13
    .line 14
    return-void
.end method

.method private static final aE(Lffx;)Lfpt;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lffx;->i()Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfjo;->c:Lfjt;

    .line 6
    .line 7
    check-cast p0, Lfpt;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final C(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lfpx;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfpx;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final E(Lfhu;Lfhu;)V
    .locals 0

    .line 1
    check-cast p1, Lfps;

    .line 2
    .line 3
    check-cast p2, Lfps;

    .line 4
    .line 5
    iget-object p0, p2, Lfps;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p0, p1, Lfps;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object p0, p2, Lfps;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p0, p1, Lfps;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object p0, p2, Lfps;->c:Lfvg;

    .line 14
    .line 15
    iput-object p0, p1, Lfps;->c:Lfvg;

    .line 16
    .line 17
    iget-object p0, p2, Lfps;->d:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-object p0, p1, Lfps;->d:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object p0, p2, Lfps;->e:Lcom/facebook/litho/ComponentTree;

    .line 22
    .line 23
    iput-object p0, p1, Lfps;->e:Lcom/facebook/litho/ComponentTree;

    .line 24
    .line 25
    iget-object p0, p2, Lfps;->f:Ljava/lang/Integer;

    .line 26
    .line 27
    iput-object p0, p1, Lfps;->f:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object p0, p2, Lfps;->g:Lcom/facebook/litho/ComponentTree;

    .line 30
    .line 31
    iput-object p0, p1, Lfps;->g:Lcom/facebook/litho/ComponentTree;

    .line 32
    .line 33
    iget-object p0, p2, Lfps;->h:Ljava/lang/Integer;

    .line 34
    .line 35
    iput-object p0, p1, Lfps;->h:Ljava/lang/Integer;

    .line 36
    .line 37
    return-void
.end method

.method public final G(Lffx;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lfpu;->aE(Lffx;)Lfpt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lhfc;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lhfc;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lfpu;->c:Lffs;

    .line 16
    .line 17
    iget p0, p0, Lfpu;->f:I

    .line 18
    .line 19
    new-instance v4, Lzn;

    .line 20
    .line 21
    invoke-direct {v4, p0}, Lzn;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v4, v1, Lhfc;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p1, v3}, Lcom/facebook/litho/ComponentTree;->d(Lffx;Lffs;)Lfgh;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lfgh;->d:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lfgh;->a()Lcom/facebook/litho/ComponentTree;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p0, v1, Lhfc;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lzn;

    .line 42
    .line 43
    iput-object p0, v0, Lfpt;->b:Lzn;

    .line 44
    .line 45
    iget-object p0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcom/facebook/litho/ComponentTree;

    .line 48
    .line 49
    iput-object p0, v0, Lfpt;->a:Lcom/facebook/litho/ComponentTree;

    .line 50
    .line 51
    return-void
.end method

.method protected final L(Lffx;Ljava/lang/Object;Lfhu;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lfpu;->aE(Lffx;)Lfpt;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lfpx;

    .line 10
    .line 11
    iget-boolean v3, v0, Lfpu;->y:Z

    .line 12
    .line 13
    iget-object v4, v0, Lfpu;->F:Lfgu;

    .line 14
    .line 15
    iget-object v5, v0, Lfpu;->D:Lmtj;

    .line 16
    .line 17
    iget-object v6, v0, Lfpu;->x:Lfse;

    .line 18
    .line 19
    iget v7, v0, Lfpu;->u:I

    .line 20
    .line 21
    iget-boolean v8, v0, Lfpu;->q:Z

    .line 22
    .line 23
    iget-boolean v9, v0, Lfpu;->a:Z

    .line 24
    .line 25
    iget v10, v0, Lfpu;->d:F

    .line 26
    .line 27
    iget-wide v11, v0, Lfpu;->g:J

    .line 28
    .line 29
    iget v13, v0, Lfpu;->s:F

    .line 30
    .line 31
    iget-object v14, v0, Lfpu;->r:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v15, v0, Lfpu;->t:Ljava/lang/String;

    .line 34
    .line 35
    move/from16 p2, v8

    .line 36
    .line 37
    move/from16 v16, v9

    .line 38
    .line 39
    iget-wide v8, v0, Lfpu;->w:J

    .line 40
    .line 41
    iget-object v0, v0, Lfpu;->v:Ljava/lang/Integer;

    .line 42
    .line 43
    iget-object v1, v1, Lfpt;->b:Lzn;

    .line 44
    .line 45
    move-wide/from16 v17, v8

    .line 46
    .line 47
    move-object/from16 v8, p3

    .line 48
    .line 49
    check-cast v8, Lfps;

    .line 50
    .line 51
    iget-object v9, v8, Lfps;->b:Ljava/lang/Integer;

    .line 52
    .line 53
    move-object/from16 p0, v9

    .line 54
    .line 55
    iget-object v9, v8, Lfps;->a:Ljava/lang/Integer;

    .line 56
    .line 57
    move-object/from16 p3, v9

    .line 58
    .line 59
    iget-object v9, v8, Lfps;->h:Ljava/lang/Integer;

    .line 60
    .line 61
    move-object/from16 v19, v9

    .line 62
    .line 63
    iget-object v9, v8, Lfps;->c:Lfvg;

    .line 64
    .line 65
    iget-object v8, v8, Lfps;->g:Lcom/facebook/litho/ComponentTree;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lfpx;->setHorizontalScrollBarEnabled(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v7}, Lfpx;->setOverScrollMode(I)V

    .line 71
    .line 72
    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v7, 0x0

    .line 81
    :goto_0
    if-eqz p3, :cond_1

    .line 82
    .line 83
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v3, 0x0

    .line 89
    :goto_1
    move/from16 v20, v13

    .line 90
    .line 91
    iget-object v13, v2, Lfpx;->a:Lfir;

    .line 92
    .line 93
    move/from16 v21, v10

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    invoke-virtual {v13, v8, v10}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 97
    .line 98
    .line 99
    iput-object v1, v2, Lfpx;->h:Lzn;

    .line 100
    .line 101
    iput-object v5, v2, Lfpx;->f:Lmtj;

    .line 102
    .line 103
    iput v7, v2, Lfpx;->b:I

    .line 104
    .line 105
    iput v3, v2, Lfpx;->c:I

    .line 106
    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    new-instance v3, Lfph;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v3, v2, Lfpx;->g:Lfph;

    .line 115
    .line 116
    iget-object v3, v2, Lfpx;->g:Lfph;

    .line 117
    .line 118
    iput-object v6, v3, Lfph;->a:Lfse;

    .line 119
    .line 120
    :cond_2
    sget-boolean v3, Lflv;->a:Z

    .line 121
    .line 122
    invoke-virtual {v2}, Lfpx;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v5, Lfpv;

    .line 127
    .line 128
    invoke-direct {v5, v2, v0, v1, v9}, Lfpv;-><init>(Lfpx;Ljava/lang/Integer;Lzn;Lfvg;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 132
    .line 133
    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    invoke-virtual {v4, v2}, Lfgu;->v(Lfpx;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    xor-int/lit8 v8, p2, 0x1

    .line 151
    .line 152
    iput-boolean v8, v2, Lfpx;->d:Z

    .line 153
    .line 154
    if-eqz p2, :cond_d

    .line 155
    .line 156
    if-nez v16, :cond_4

    .line 157
    .line 158
    if-ge v1, v0, :cond_d

    .line 159
    .line 160
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lffx;->c()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    const v5, 0x401ccb93

    .line 173
    .line 174
    .line 175
    if-eq v4, v5, :cond_5

    .line 176
    .line 177
    const v5, 0x632a5bfb

    .line 178
    .line 179
    .line 180
    if-ne v4, v5, :cond_6

    .line 181
    .line 182
    const-string v4, "MARQUEE_SCROLL_DIRECTION_LEFT_TO_RIGHT"

    .line 183
    .line 184
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    const-string v4, "MARQUEE_SCROLL_DIRECTION_RIGHT_TO_LEFT"

    .line 192
    .line 193
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_7

    .line 198
    .line 199
    :cond_6
    sget-object v4, Lfvg;->c:Lfvg;

    .line 200
    .line 201
    if-eq v9, v4, :cond_7

    .line 202
    .line 203
    :goto_2
    const/4 v10, 0x0

    .line 204
    :cond_7
    div-int/lit8 v4, v0, 0x2

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    cmpl-float v6, v20, v5

    .line 208
    .line 209
    if-gez v6, :cond_8

    .line 210
    .line 211
    move/from16 v20, v5

    .line 212
    .line 213
    :cond_8
    const/high16 v5, 0x40000000    # 2.0f

    .line 214
    .line 215
    div-float v13, v20, v5

    .line 216
    .line 217
    invoke-static {v3, v13}, Lfgu;->t(Landroid/util/DisplayMetrics;F)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    add-int/2addr v5, v4

    .line 222
    if-eqz v10, :cond_9

    .line 223
    .line 224
    invoke-static {v3, v13}, Lfgu;->t(Landroid/util/DisplayMetrics;F)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    sub-int/2addr v4, v6

    .line 229
    sub-int v6, v0, v1

    .line 230
    .line 231
    sub-int/2addr v4, v1

    .line 232
    goto :goto_3

    .line 233
    :cond_9
    move v4, v5

    .line 234
    const/4 v6, 0x0

    .line 235
    :goto_3
    filled-new-array {v6, v4}, [I

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iput-object v1, v2, Lfpx;->e:Landroid/animation/ValueAnimator;

    .line 244
    .line 245
    const-string v1, "MARQUEE_SPEED_CURVE_TYPE_ACCELERATE_DECELERATE"

    .line 246
    .line 247
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_a

    .line 252
    .line 253
    iget-object v1, v2, Lfpx;->e:Landroid/animation/ValueAnimator;

    .line 254
    .line 255
    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 256
    .line 257
    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_a
    iget-object v1, v2, Lfpx;->e:Landroid/animation/ValueAnimator;

    .line 265
    .line 266
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 267
    .line 268
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 272
    .line 273
    .line 274
    :goto_4
    invoke-static {v3, v5}, Lfgu;->s(Landroid/util/DisplayMetrics;I)F

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 279
    .line 280
    mul-float/2addr v1, v3

    .line 281
    const-wide/16 v4, 0x0

    .line 282
    .line 283
    cmp-long v6, v17, v4

    .line 284
    .line 285
    if-gtz v6, :cond_b

    .line 286
    .line 287
    const-wide/16 v17, 0x64

    .line 288
    .line 289
    :cond_b
    iget-object v6, v2, Lfpx;->e:Landroid/animation/ValueAnimator;

    .line 290
    .line 291
    float-to-long v7, v1

    .line 292
    div-long v7, v7, v17

    .line 293
    .line 294
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 295
    .line 296
    .line 297
    iget-object v1, v2, Lfpx;->e:Landroid/animation/ValueAnimator;

    .line 298
    .line 299
    mul-float v3, v3, v21

    .line 300
    .line 301
    float-to-long v6, v3

    .line 302
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 303
    .line 304
    .line 305
    cmp-long v1, v11, v4

    .line 306
    .line 307
    const/4 v3, -0x1

    .line 308
    if-lez v1, :cond_c

    .line 309
    .line 310
    iget-object v1, v2, Lfpx;->e:Landroid/animation/ValueAnimator;

    .line 311
    .line 312
    long-to-int v4, v11

    .line 313
    add-int/2addr v4, v3

    .line 314
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_c
    iget-object v1, v2, Lfpx;->e:Landroid/animation/ValueAnimator;

    .line 319
    .line 320
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 321
    .line 322
    .line 323
    :goto_5
    iget-object v1, v2, Lfpx;->e:Landroid/animation/ValueAnimator;

    .line 324
    .line 325
    new-instance v3, Lfpw;

    .line 326
    .line 327
    move/from16 v4, v21

    .line 328
    .line 329
    invoke-direct {v3, v2, v4, v10, v0}, Lfpw;-><init>(Lfpx;FZI)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v2, Lfpx;->e:Landroid/animation/ValueAnimator;

    .line 336
    .line 337
    new-instance v1, Lps;

    .line 338
    .line 339
    const/4 v3, 0x3

    .line 340
    invoke-direct {v1, v2, v3}, Lps;-><init>(Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v2, Lfpx;->e:Landroid/animation/ValueAnimator;

    .line 347
    .line 348
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 349
    .line 350
    .line 351
    :cond_d
    return-void
.end method

.method public final N(Lfjt;Lfjt;)V
    .locals 0

    .line 1
    check-cast p1, Lfpt;

    .line 2
    .line 3
    check-cast p2, Lfpt;

    .line 4
    .line 5
    iget-object p0, p1, Lfpt;->a:Lcom/facebook/litho/ComponentTree;

    .line 6
    .line 7
    iput-object p0, p2, Lfpt;->a:Lcom/facebook/litho/ComponentTree;

    .line 8
    .line 9
    iget-object p0, p1, Lfpt;->b:Lzn;

    .line 10
    .line 11
    iput-object p0, p2, Lfpt;->b:Lzn;

    .line 12
    .line 13
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final af()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final ag(Lffx;Lfid;Lfhu;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lfpu;->aE(Lffx;)Lfpt;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lhfc;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lhfc;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lhfc;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v24, Lhfc;

    .line 23
    .line 24
    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lhfc;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v7, v0, Lfpu;->c:Lffs;

    .line 33
    .line 34
    iget-boolean v8, v0, Lfpu;->e:Z

    .line 35
    .line 36
    iget-boolean v9, v0, Lfpu;->q:Z

    .line 37
    .line 38
    iget-object v11, v0, Lfpu;->b:Ljava/util/List;

    .line 39
    .line 40
    iget v15, v0, Lfpu;->E:I

    .line 41
    .line 42
    iget v10, v0, Lfpu;->A:I

    .line 43
    .line 44
    iget v12, v0, Lfpu;->C:I

    .line 45
    .line 46
    iget v13, v0, Lfpu;->B:I

    .line 47
    .line 48
    iget v14, v0, Lfpu;->z:I

    .line 49
    .line 50
    move/from16 v16, v9

    .line 51
    .line 52
    iget-boolean v9, v0, Lfpu;->a:Z

    .line 53
    .line 54
    iget v0, v0, Lfpu;->s:F

    .line 55
    .line 56
    iget-object v1, v1, Lfpt;->a:Lcom/facebook/litho/ComponentTree;

    .line 57
    .line 58
    move/from16 v17, v0

    .line 59
    .line 60
    move-object/from16 v0, p3

    .line 61
    .line 62
    check-cast v0, Lfps;

    .line 63
    .line 64
    move/from16 v18, v9

    .line 65
    .line 66
    iget-object v5, v0, Lfps;->f:Ljava/lang/Integer;

    .line 67
    .line 68
    iget-object v9, v0, Lfps;->d:Ljava/lang/Integer;

    .line 69
    .line 70
    move/from16 v20, v10

    .line 71
    .line 72
    iget-object v10, v0, Lfps;->e:Lcom/facebook/litho/ComponentTree;

    .line 73
    .line 74
    invoke-virtual/range {p2 .. p2}, Lfid;->g()I

    .line 75
    .line 76
    .line 77
    move-result v21

    .line 78
    invoke-virtual/range {p2 .. p2}, Lfid;->d()I

    .line 79
    .line 80
    .line 81
    move-result v22

    .line 82
    sub-int v21, v21, v22

    .line 83
    .line 84
    invoke-virtual/range {p2 .. p2}, Lfid;->e()I

    .line 85
    .line 86
    .line 87
    move-result v22

    .line 88
    move-object/from16 v23, v11

    .line 89
    .line 90
    sub-int v11, v21, v22

    .line 91
    .line 92
    move-object/from16 p0, v0

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    if-eq v0, v8, :cond_0

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move v0, v11

    .line 100
    :goto_0
    if-eqz v5, :cond_1

    .line 101
    .line 102
    if-eqz v9, :cond_1

    .line 103
    .line 104
    if-eqz v10, :cond_1

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v9, v3, Lhfc;->a:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v10, v6, Lhfc;->a:Ljava/lang/Object;

    .line 123
    .line 124
    move v12, v11

    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_1
    new-instance v9, Lfjr;

    .line 128
    .line 129
    invoke-direct {v9}, Lfjr;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {p2 .. p2}, Lfid;->b()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    const/high16 v5, 0x40000000    # 2.0f

    .line 137
    .line 138
    invoke-static {v10, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    const/4 v5, 0x0

    .line 143
    invoke-virtual {v1, v7, v5, v10, v9}, Lcom/facebook/litho/ComponentTree;->v(Lffs;IILfjr;)V

    .line 144
    .line 145
    .line 146
    iget v5, v9, Lfjr;->a:I

    .line 147
    .line 148
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget v5, v9, Lfjr;->b:I

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, v3, Lhfc;->a:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v1, v6, Lhfc;->a:Ljava/lang/Object;

    .line 167
    .line 168
    if-eqz v16, :cond_4

    .line 169
    .line 170
    if-nez v18, :cond_2

    .line 171
    .line 172
    iget v0, v9, Lfjr;->a:I

    .line 173
    .line 174
    if-ge v11, v0, :cond_4

    .line 175
    .line 176
    :cond_2
    if-eqz v23, :cond_4

    .line 177
    .line 178
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_4

    .line 183
    .line 184
    move/from16 v18, v13

    .line 185
    .line 186
    iget v13, v9, Lfjr;->a:I

    .line 187
    .line 188
    move-object/from16 v10, p1

    .line 189
    .line 190
    move/from16 v19, v14

    .line 191
    .line 192
    move/from16 v14, v17

    .line 193
    .line 194
    move/from16 v16, v20

    .line 195
    .line 196
    move/from16 v17, v12

    .line 197
    .line 198
    move v12, v11

    .line 199
    move-object/from16 v11, v23

    .line 200
    .line 201
    invoke-static/range {v10 .. v19}, Lfgu;->u(Lffx;Ljava/util/List;IIFIIIII)Lffs;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static/range {p1 .. p1}, Lffx;->e(Lffx;)Lffx;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/4 v5, 0x0

    .line 210
    invoke-static {v1, v0, v5}, Lcom/facebook/litho/ComponentTree;->c(Lffx;Lffs;Lfig;)Lfgh;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const/4 v11, 0x0

    .line 215
    iput-boolean v11, v1, Lfgh;->d:Z

    .line 216
    .line 217
    invoke-virtual {v1}, Lfgh;->a()Lcom/facebook/litho/ComponentTree;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual/range {p2 .. p2}, Lfid;->b()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    const/high16 v10, 0x40000000    # 2.0f

    .line 226
    .line 227
    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-virtual {v1, v0, v11, v7, v9}, Lcom/facebook/litho/ComponentTree;->v(Lffs;IILfjr;)V

    .line 232
    .line 233
    .line 234
    iget v0, v9, Lfjr;->a:I

    .line 235
    .line 236
    const/4 v7, 0x1

    .line 237
    if-ne v7, v8, :cond_3

    .line 238
    .line 239
    move v11, v12

    .line 240
    :cond_3
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 249
    .line 250
    iget v0, v9, Lfjr;->b:I

    .line 251
    .line 252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, v3, Lhfc;->a:Ljava/lang/Object;

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_4
    move v12, v11

    .line 260
    :goto_1
    iput-object v1, v6, Lhfc;->a:Ljava/lang/Object;

    .line 261
    .line 262
    :goto_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v4, Lhfc;->a:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-virtual/range {p2 .. p2}, Lfid;->m()Lfvg;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object/from16 v1, v24

    .line 273
    .line 274
    iput-object v0, v1, Lhfc;->a:Ljava/lang/Object;

    .line 275
    .line 276
    iget-object v0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Ljava/lang/Integer;

    .line 279
    .line 280
    move-object/from16 v2, p0

    .line 281
    .line 282
    iput-object v0, v2, Lfps;->b:Ljava/lang/Integer;

    .line 283
    .line 284
    iget-object v0, v3, Lhfc;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Ljava/lang/Integer;

    .line 287
    .line 288
    iput-object v0, v2, Lfps;->a:Ljava/lang/Integer;

    .line 289
    .line 290
    iget-object v0, v4, Lhfc;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Ljava/lang/Integer;

    .line 293
    .line 294
    iput-object v0, v2, Lfps;->h:Ljava/lang/Integer;

    .line 295
    .line 296
    iget-object v0, v1, Lhfc;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lfvg;

    .line 299
    .line 300
    iput-object v0, v2, Lfps;->c:Lfvg;

    .line 301
    .line 302
    iget-object v0, v6, Lhfc;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lcom/facebook/litho/ComponentTree;

    .line 305
    .line 306
    iput-object v0, v2, Lfps;->g:Lcom/facebook/litho/ComponentTree;

    .line 307
    .line 308
    return-void
.end method

.method protected final ah(Lffx;Lfid;IILfjr;Lfhu;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lfpu;->aE(Lffx;)Lfpt;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v5, Lhfc;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lhfc;

    .line 19
    .line 20
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v7, Lhfc;

    .line 24
    .line 25
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v8, v0, Lfpu;->c:Lffs;

    .line 29
    .line 30
    iget-boolean v9, v0, Lfpu;->q:Z

    .line 31
    .line 32
    iget-object v11, v0, Lfpu;->b:Ljava/util/List;

    .line 33
    .line 34
    iget v15, v0, Lfpu;->E:I

    .line 35
    .line 36
    iget v10, v0, Lfpu;->A:I

    .line 37
    .line 38
    iget v12, v0, Lfpu;->C:I

    .line 39
    .line 40
    iget v13, v0, Lfpu;->B:I

    .line 41
    .line 42
    iget v14, v0, Lfpu;->z:I

    .line 43
    .line 44
    move/from16 v21, v9

    .line 45
    .line 46
    iget-boolean v9, v0, Lfpu;->a:Z

    .line 47
    .line 48
    iget v0, v0, Lfpu;->s:F

    .line 49
    .line 50
    iget-object v4, v4, Lfpt;->a:Lcom/facebook/litho/ComponentTree;

    .line 51
    .line 52
    move/from16 v17, v0

    .line 53
    .line 54
    new-instance v0, Lfjr;

    .line 55
    .line 56
    invoke-direct {v0}, Lfjr;-><init>()V

    .line 57
    .line 58
    .line 59
    move/from16 v20, v9

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-virtual {v4, v8, v9, v2, v0}, Lcom/facebook/litho/ComponentTree;->v(Lffs;IILfjr;)V

    .line 63
    .line 64
    .line 65
    iget v9, v0, Lfjr;->a:I

    .line 66
    .line 67
    move/from16 v19, v9

    .line 68
    .line 69
    const/high16 v9, 0x40000000    # 2.0f

    .line 70
    .line 71
    move/from16 v16, v10

    .line 72
    .line 73
    if-nez v19, :cond_0

    .line 74
    .line 75
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-ne v10, v9, :cond_0

    .line 80
    .line 81
    invoke-virtual {v4, v8, v1, v2, v0}, Lcom/facebook/litho/ComponentTree;->v(Lffs;IILfjr;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    move/from16 v18, v13

    .line 85
    .line 86
    iget v13, v0, Lfjr;->a:I

    .line 87
    .line 88
    iget v10, v0, Lfjr;->b:I

    .line 89
    .line 90
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iput-object v9, v5, Lhfc;->a:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    iput-object v9, v6, Lhfc;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v4, v7, Lhfc;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-nez v9, :cond_1

    .line 109
    .line 110
    move v9, v13

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    :goto_0
    iput v9, v3, Lfjr;->a:I

    .line 117
    .line 118
    iput v10, v3, Lfjr;->b:I

    .line 119
    .line 120
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    move/from16 v19, v14

    .line 125
    .line 126
    move/from16 v14, v17

    .line 127
    .line 128
    move/from16 v17, v12

    .line 129
    .line 130
    if-nez v9, :cond_2

    .line 131
    .line 132
    move v12, v13

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    :goto_1
    if-eqz v21, :cond_6

    .line 139
    .line 140
    if-nez v20, :cond_3

    .line 141
    .line 142
    if-ge v12, v13, :cond_6

    .line 143
    .line 144
    :cond_3
    if-eqz v11, :cond_6

    .line 145
    .line 146
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-nez v8, :cond_6

    .line 151
    .line 152
    move-object/from16 v10, p1

    .line 153
    .line 154
    invoke-static/range {v10 .. v19}, Lfgu;->u(Lffx;Ljava/util/List;IIFIIIII)Lffs;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static/range {p1 .. p1}, Lffx;->e(Lffx;)Lffx;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    const/4 v9, 0x0

    .line 163
    invoke-static {v8, v4, v9}, Lcom/facebook/litho/ComponentTree;->c(Lffx;Lffs;Lfig;)Lfgh;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const/4 v9, 0x0

    .line 168
    iput-boolean v9, v8, Lfgh;->d:Z

    .line 169
    .line 170
    invoke-virtual {v8}, Lfgh;->a()Lcom/facebook/litho/ComponentTree;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v8, v4, v9, v2, v0}, Lcom/facebook/litho/ComponentTree;->v(Lffs;IILfjr;)V

    .line 175
    .line 176
    .line 177
    iget v9, v0, Lfjr;->a:I

    .line 178
    .line 179
    if-nez v9, :cond_4

    .line 180
    .line 181
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    const/high16 v10, 0x40000000    # 2.0f

    .line 186
    .line 187
    if-ne v9, v10, :cond_4

    .line 188
    .line 189
    invoke-virtual {v8, v4, v1, v2, v0}, Lcom/facebook/litho/ComponentTree;->v(Lffs;IILfjr;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    iget v2, v0, Lfjr;->a:I

    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object v2, v5, Lhfc;->a:Ljava/lang/Object;

    .line 199
    .line 200
    iget v2, v0, Lfjr;->b:I

    .line 201
    .line 202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-object v2, v6, Lhfc;->a:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v8, v7, Lhfc;->a:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_5

    .line 215
    .line 216
    iget v1, v0, Lfjr;->a:I

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    :goto_2
    iput v1, v3, Lfjr;->a:I

    .line 224
    .line 225
    iget v0, v0, Lfjr;->b:I

    .line 226
    .line 227
    iput v0, v3, Lfjr;->b:I

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    iput-object v4, v7, Lhfc;->a:Ljava/lang/Object;

    .line 231
    .line 232
    :goto_3
    move-object/from16 v0, p6

    .line 233
    .line 234
    check-cast v0, Lfps;

    .line 235
    .line 236
    iget-object v1, v5, Lhfc;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Ljava/lang/Integer;

    .line 239
    .line 240
    iput-object v1, v0, Lfps;->f:Ljava/lang/Integer;

    .line 241
    .line 242
    iget-object v1, v6, Lhfc;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Ljava/lang/Integer;

    .line 245
    .line 246
    iput-object v1, v0, Lfps;->d:Ljava/lang/Integer;

    .line 247
    .line 248
    iget-object v1, v7, Lhfc;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lcom/facebook/litho/ComponentTree;

    .line 251
    .line 252
    iput-object v1, v0, Lfps;->e:Lcom/facebook/litho/ComponentTree;

    .line 253
    .line 254
    return-void
.end method

.method protected final ar(Lffx;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lfpx;

    .line 2
    .line 3
    iget-object p0, p0, Lfpu;->F:Lfgu;

    .line 4
    .line 5
    sget-boolean p1, Lflv;->a:Z

    .line 6
    .line 7
    iget-object p1, p2, Lfpx;->a:Lfir;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 12
    .line 13
    .line 14
    iput v1, p2, Lfpx;->b:I

    .line 15
    .line 16
    iput v1, p2, Lfpx;->c:I

    .line 17
    .line 18
    iput-object v0, p2, Lfpx;->h:Lzn;

    .line 19
    .line 20
    iput-object v0, p2, Lfpx;->f:Lmtj;

    .line 21
    .line 22
    iget-object p1, p2, Lfpx;->e:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p2, Lfpx;->e:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p2, v1}, Lfpx;->setScrollX(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p2, Lfpx;->g:Lfph;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iput-object v0, p1, Lfph;->a:Lfse;

    .line 39
    .line 40
    iput-object v0, p2, Lfpx;->g:Lfph;

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p2, v1}, Lfpx;->setScrollX(I)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p2, Lfpx;->d:Z

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lfgu;->v(Lfpx;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final g(Lffs;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_17

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_16

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_16

    .line 16
    .line 17
    check-cast p1, Lfpu;

    .line 18
    .line 19
    iget v2, p0, Lfpu;->z:I

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v3, p1, Lfpu;->z:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_16

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v2, p1, Lfpu;->z:I

    .line 29
    .line 30
    if-nez v2, :cond_16

    .line 31
    .line 32
    :goto_0
    iget v2, p0, Lfpu;->A:I

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget v3, p1, Lfpu;->A:I

    .line 37
    .line 38
    if-ne v2, v3, :cond_16

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget v2, p1, Lfpu;->A:I

    .line 42
    .line 43
    if-nez v2, :cond_16

    .line 44
    .line 45
    :goto_1
    iget-boolean v2, p0, Lfpu;->a:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lfpu;->a:Z

    .line 48
    .line 49
    if-ne v2, v3, :cond_16

    .line 50
    .line 51
    iget-object v2, p0, Lfpu;->b:Ljava/util/List;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v3, p1, Lfpu;->b:Ljava/util/List;

    .line 56
    .line 57
    if-eqz v3, :cond_16

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v3, p1, Lfpu;->b:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ne v2, v3, :cond_16

    .line 70
    .line 71
    iget-object v2, p0, Lfpu;->b:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, p1, Lfpu;->b:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lffs;

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lffs;

    .line 106
    .line 107
    sget-boolean v6, Lflv;->a:Z

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Lffs;->g(Lffs;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_16

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    iget-object v2, p1, Lfpu;->b:Ljava/util/List;

    .line 117
    .line 118
    if-nez v2, :cond_16

    .line 119
    .line 120
    :cond_3
    iget-object v2, p0, Lfpu;->c:Lffs;

    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    iget-object v3, p1, Lfpu;->c:Lffs;

    .line 125
    .line 126
    sget-boolean v4, Lflv;->a:Z

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Lffs;->g(Lffs;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    iget-object v2, p1, Lfpu;->c:Lffs;

    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    :goto_3
    goto/16 :goto_c

    .line 140
    .line 141
    :cond_5
    iget v2, p0, Lfpu;->d:F

    .line 142
    .line 143
    iget v3, p1, Lfpu;->d:F

    .line 144
    .line 145
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_16

    .line 150
    .line 151
    iget-object v2, p0, Lfpu;->F:Lfgu;

    .line 152
    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    iget-object v3, p1, Lfpu;->F:Lfgu;

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_7

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    iget-object v2, p1, Lfpu;->F:Lfgu;

    .line 165
    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    :goto_4
    goto/16 :goto_c

    .line 169
    .line 170
    :cond_7
    iget-boolean v2, p0, Lfpu;->e:Z

    .line 171
    .line 172
    iget-boolean v3, p1, Lfpu;->e:Z

    .line 173
    .line 174
    if-ne v2, v3, :cond_16

    .line 175
    .line 176
    iget v2, p0, Lfpu;->E:I

    .line 177
    .line 178
    if-eqz v2, :cond_8

    .line 179
    .line 180
    iget v3, p1, Lfpu;->E:I

    .line 181
    .line 182
    if-eq v2, v3, :cond_9

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    iget v2, p1, Lfpu;->E:I

    .line 186
    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    :goto_5
    goto/16 :goto_c

    .line 190
    .line 191
    :cond_9
    iget v2, p0, Lfpu;->f:I

    .line 192
    .line 193
    iget v3, p1, Lfpu;->f:I

    .line 194
    .line 195
    if-ne v2, v3, :cond_16

    .line 196
    .line 197
    iget v2, p0, Lfpu;->B:I

    .line 198
    .line 199
    if-eqz v2, :cond_a

    .line 200
    .line 201
    iget v3, p1, Lfpu;->B:I

    .line 202
    .line 203
    if-ne v2, v3, :cond_16

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_a
    iget v2, p1, Lfpu;->B:I

    .line 207
    .line 208
    if-nez v2, :cond_16

    .line 209
    .line 210
    :goto_6
    iget-wide v2, p0, Lfpu;->g:J

    .line 211
    .line 212
    iget-wide v4, p1, Lfpu;->g:J

    .line 213
    .line 214
    cmp-long v2, v2, v4

    .line 215
    .line 216
    if-nez v2, :cond_16

    .line 217
    .line 218
    iget-boolean v2, p0, Lfpu;->q:Z

    .line 219
    .line 220
    iget-boolean v3, p1, Lfpu;->q:Z

    .line 221
    .line 222
    if-ne v2, v3, :cond_16

    .line 223
    .line 224
    iget-object v2, p0, Lfpu;->r:Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v2, :cond_b

    .line 227
    .line 228
    iget-object v3, p1, Lfpu;->r:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_c

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_b
    iget-object v2, p1, Lfpu;->r:Ljava/lang/String;

    .line 238
    .line 239
    if-eqz v2, :cond_c

    .line 240
    .line 241
    :goto_7
    goto/16 :goto_c

    .line 242
    .line 243
    :cond_c
    iget v2, p0, Lfpu;->s:F

    .line 244
    .line 245
    iget v3, p1, Lfpu;->s:F

    .line 246
    .line 247
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_16

    .line 252
    .line 253
    iget-object v2, p0, Lfpu;->t:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v2, :cond_d

    .line 256
    .line 257
    iget-object v3, p1, Lfpu;->t:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_e

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_d
    iget-object v2, p1, Lfpu;->t:Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v2, :cond_e

    .line 269
    .line 270
    :goto_8
    goto :goto_c

    .line 271
    :cond_e
    iget-object v2, p0, Lfpu;->D:Lmtj;

    .line 272
    .line 273
    if-eqz v2, :cond_f

    .line 274
    .line 275
    iget-object v3, p1, Lfpu;->D:Lmtj;

    .line 276
    .line 277
    invoke-virtual {v2, v3}, Lmtj;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_10

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_f
    iget-object v2, p1, Lfpu;->D:Lmtj;

    .line 285
    .line 286
    if-eqz v2, :cond_10

    .line 287
    .line 288
    :goto_9
    goto :goto_c

    .line 289
    :cond_10
    iget v2, p0, Lfpu;->u:I

    .line 290
    .line 291
    iget v3, p1, Lfpu;->u:I

    .line 292
    .line 293
    if-ne v2, v3, :cond_16

    .line 294
    .line 295
    iget-object v2, p0, Lfpu;->v:Ljava/lang/Integer;

    .line 296
    .line 297
    if-eqz v2, :cond_11

    .line 298
    .line 299
    iget-object v3, p1, Lfpu;->v:Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-nez v2, :cond_12

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_11
    iget-object v2, p1, Lfpu;->v:Ljava/lang/Integer;

    .line 309
    .line 310
    if-eqz v2, :cond_12

    .line 311
    .line 312
    :goto_a
    goto :goto_c

    .line 313
    :cond_12
    iget-wide v2, p0, Lfpu;->w:J

    .line 314
    .line 315
    iget-wide v4, p1, Lfpu;->w:J

    .line 316
    .line 317
    cmp-long v2, v2, v4

    .line 318
    .line 319
    if-nez v2, :cond_16

    .line 320
    .line 321
    iget-object v2, p0, Lfpu;->x:Lfse;

    .line 322
    .line 323
    if-eqz v2, :cond_13

    .line 324
    .line 325
    iget-object v3, p1, Lfpu;->x:Lfse;

    .line 326
    .line 327
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-nez v2, :cond_14

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_13
    iget-object v2, p1, Lfpu;->x:Lfse;

    .line 335
    .line 336
    if-eqz v2, :cond_14

    .line 337
    .line 338
    :goto_b
    goto :goto_c

    .line 339
    :cond_14
    iget-boolean v2, p0, Lfpu;->y:Z

    .line 340
    .line 341
    iget-boolean v3, p1, Lfpu;->y:Z

    .line 342
    .line 343
    if-ne v2, v3, :cond_16

    .line 344
    .line 345
    iget p0, p0, Lfpu;->C:I

    .line 346
    .line 347
    if-eqz p0, :cond_15

    .line 348
    .line 349
    iget p1, p1, Lfpu;->C:I

    .line 350
    .line 351
    if-eq p0, p1, :cond_17

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_15
    iget p0, p1, Lfpu;->C:I

    .line 355
    .line 356
    if-eqz p0, :cond_17

    .line 357
    .line 358
    :cond_16
    :goto_c
    move v0, v1

    .line 359
    :cond_17
    return v0
.end method

.method protected final h()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final bridge synthetic l()Lffs;
    .locals 1

    .line 1
    invoke-super {p0}, Lfjs;->l()Lffs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lfpu;

    .line 6
    .line 7
    iget-object v0, p0, Lfpu;->c:Lffs;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lffs;->l()Lffs;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-object v0, p0, Lfpu;->c:Lffs;

    .line 18
    .line 19
    return-object p0
.end method

.method protected final synthetic r()Lfhu;
    .locals 0

    .line 1
    new-instance p0, Lfps;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final synthetic u()Lfjt;
    .locals 0

    .line 1
    new-instance p0, Lfpt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
