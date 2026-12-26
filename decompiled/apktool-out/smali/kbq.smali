.class public final Lkbq;
.super Lkbn;
.source "PG"

# interfaces
.implements Lbsi;


# static fields
.field private static final aN:Lwsm;

.field static final am:I


# instance fields
.field aA:I

.field aB:Z

.field aC:Z

.field aD:Z

.field aE:Z

.field aF:Z

.field aG:I

.field aH:Lbsw;

.field aI:I

.field aJ:I

.field public volatile aK:Z

.field public final aL:Lkby;

.field aM:Lkbp;

.field private aO:Z

.field private aP:Z

.field private aQ:Z

.field private aR:J

.field private aS:J

.field private aT:J

.field private aU:Lzzq;

.field private aV:J

.field private aW:J

.field private aX:J

.field private aY:J

.field private final aZ:J

.field an:Z

.field ao:Z

.field ap:J

.field aq:Z

.field ar:J

.field final as:Lboh;

.field at:Lbjx;

.field au:Landroidx/media3/decoder/DecoderInputBuffer;

.field av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

.field aw:I

.field ax:Z

.field ay:Z

.field az:J

.field private bA:J

.field private bB:I

.field private bC:I

.field private final bD:Ljava/util/ArrayDeque;

.field private bE:Lkbo;

.field private bF:J

.field private bG:Ljava/util/concurrent/Executor;

.field private bH:Z

.field private bI:J

.field private bJ:Z

.field private bK:Z

.field private bL:Z

.field private bM:Z

.field private bN:Z

.field private bO:Z

.field private bP:Z

.field private bQ:Z

.field private bR:Z

.field private final bS:F

.field private final bT:Z

.field private bU:Z

.field private final bV:Z

.field private bW:Z

.field private bX:Z

.field private bY:Z

.field private bZ:Z

.field private ba:Lzjy;

.field private bb:Lzjy;

.field private bc:Z

.field private final bd:I

.field private final be:I

.field private final bf:I

.field private final bg:I

.field private final bh:Z

.field private bi:Lcfs;

.field private final bj:J

.field private final bk:I

.field private final bl:Landroidx/media3/decoder/DecoderInputBuffer;

.field private bm:I

.field private bn:Ljava/lang/Object;

.field private bo:Lclx;

.field private bp:Z

.field private bq:Lcly;

.field private br:Lcbv;

.field private bs:Lcbv;

.field private bt:Z

.field private bu:J

.field private bv:J

.field private bw:Z

.field private bx:Z

.field private by:Z

.field private bz:Lbls;

.field private final ca:Lqw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x500

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-static {v0, v1}, Lboj;->c(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v2, 0x2d0

    .line 10
    .line 11
    invoke-static {v2, v1}, Lboj;->c(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-int/2addr v0, v1

    .line 16
    mul-int/lit16 v0, v0, 0x1800

    .line 17
    .line 18
    div-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    sput v0, Lkbq;->am:I

    .line 21
    .line 22
    sget-object v0, Lwsm;->aH:Lwsm;

    .line 23
    .line 24
    sput-object v0, Lkbq;->aN:Lwsm;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lcmk;IIIIZLzkk;Loog;JLandroid/content/Context;Lcdz;Loog;Lcdn;Laxpa;)V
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
    move-object/from16 v3, p8

    .line 8
    .line 9
    move-object/from16 v4, p9

    .line 10
    .line 11
    invoke-virtual {v3}, Lzkk;->R()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Lzkk;->a()F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    cmpl-float v5, v5, v6

    .line 25
    .line 26
    if-lez v5, :cond_0

    .line 27
    .line 28
    move v5, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v8

    .line 31
    :goto_0
    new-instance v9, Lkbj;

    .line 32
    .line 33
    move-object/from16 v10, p12

    .line 34
    .line 35
    invoke-direct {v9, v10}, Lkbj;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v10, p15

    .line 39
    .line 40
    iput-object v10, v9, Lkbj;->c:Lcdn;

    .line 41
    .line 42
    move-object/from16 v10, p13

    .line 43
    .line 44
    iput-object v10, v9, Lkbj;->b:Lcdz;

    .line 45
    .line 46
    const-wide/16 v10, 0x1388

    .line 47
    .line 48
    iput-wide v10, v9, Lkbj;->d:J

    .line 49
    .line 50
    iput-object v1, v9, Lkbj;->e:Landroid/os/Handler;

    .line 51
    .line 52
    iput-object v2, v9, Lkbj;->f:Lcmk;

    .line 53
    .line 54
    const/16 v12, 0xa

    .line 55
    .line 56
    iput v12, v9, Lkbj;->g:I

    .line 57
    .line 58
    iget-object v13, v3, Lzkk;->d:Lzkj;

    .line 59
    .line 60
    if-eqz v13, :cond_1

    .line 61
    .line 62
    iget-boolean v13, v13, Lzkj;->h:Z

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v13, v3, Lzkk;->a:Lzki;

    .line 66
    .line 67
    iget-object v13, v13, Lzki;->d:Lzzm;

    .line 68
    .line 69
    invoke-virtual {v13}, Lzxc;->eZ()Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    :goto_1
    if-nez v13, :cond_2

    .line 74
    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    const/high16 v6, 0x41f00000    # 30.0f

    .line 78
    .line 79
    :cond_2
    iput v6, v9, Lkbj;->h:F

    .line 80
    .line 81
    iput-object v4, v9, Lkbj;->l:Loog;

    .line 82
    .line 83
    const-wide/16 v13, 0x3a98

    .line 84
    .line 85
    iput-wide v13, v9, Lkbj;->i:J

    .line 86
    .line 87
    iput-boolean v7, v9, Lkbj;->j:Z

    .line 88
    .line 89
    invoke-virtual {v3}, Lzkk;->i()J

    .line 90
    .line 91
    .line 92
    move-result-wide v13

    .line 93
    const-wide/16 v15, 0x0

    .line 94
    .line 95
    cmp-long v6, v13, v15

    .line 96
    .line 97
    if-lez v6, :cond_3

    .line 98
    .line 99
    iput-wide v13, v9, Lkbj;->k:J

    .line 100
    .line 101
    :cond_3
    invoke-direct {v0, v9}, Lkbn;-><init>(Lkbj;)V

    .line 102
    .line 103
    .line 104
    iput-boolean v7, v0, Lkbq;->aO:Z

    .line 105
    .line 106
    iput-boolean v7, v0, Lkbq;->aP:Z

    .line 107
    .line 108
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    iput-wide v6, v0, Lkbq;->ap:J

    .line 114
    .line 115
    iput-wide v6, v0, Lkbq;->aR:J

    .line 116
    .line 117
    iput-wide v6, v0, Lkbq;->aV:J

    .line 118
    .line 119
    iput-wide v6, v0, Lkbq;->aW:J

    .line 120
    .line 121
    iput-wide v6, v0, Lkbq;->az:J

    .line 122
    .line 123
    iput-wide v10, v0, Lkbq;->bj:J

    .line 124
    .line 125
    iput v12, v0, Lkbq;->bk:I

    .line 126
    .line 127
    iput-boolean v5, v0, Lkbq;->bT:Z

    .line 128
    .line 129
    iput-wide v6, v0, Lkbq;->bv:J

    .line 130
    .line 131
    new-instance v5, Lboh;

    .line 132
    .line 133
    invoke-direct {v5}, Lboh;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v5, v0, Lkbq;->as:Lboh;

    .line 137
    .line 138
    new-instance v5, Ljava/util/ArrayDeque;

    .line 139
    .line 140
    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v5, v0, Lkbq;->bD:Ljava/util/ArrayDeque;

    .line 144
    .line 145
    iput-wide v6, v0, Lkbq;->bF:J

    .line 146
    .line 147
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->newNoDataInstance()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iput-object v5, v0, Lkbq;->bl:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 152
    .line 153
    new-instance v5, Lqw;

    .line 154
    .line 155
    invoke-direct {v5, v1, v2}, Lqw;-><init>(Landroid/os/Handler;Lcmk;)V

    .line 156
    .line 157
    .line 158
    iput-object v5, v0, Lkbq;->ca:Lqw;

    .line 159
    .line 160
    iput v8, v0, Lkbq;->aw:I

    .line 161
    .line 162
    const/4 v1, -0x1

    .line 163
    iput v1, v0, Lkbq;->bm:I

    .line 164
    .line 165
    iput v8, v0, Lkbq;->aA:I

    .line 166
    .line 167
    new-instance v1, Lbsw;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v1, v0, Lkbq;->aH:Lbsw;

    .line 173
    .line 174
    iput-wide v6, v0, Lkbq;->bI:J

    .line 175
    .line 176
    move/from16 v1, p3

    .line 177
    .line 178
    iput v1, v0, Lkbq;->bf:I

    .line 179
    .line 180
    move/from16 v2, p4

    .line 181
    .line 182
    iput v2, v0, Lkbq;->bg:I

    .line 183
    .line 184
    move/from16 v6, p5

    .line 185
    .line 186
    iput v6, v0, Lkbq;->bd:I

    .line 187
    .line 188
    move/from16 v7, p6

    .line 189
    .line 190
    iput v7, v0, Lkbq;->be:I

    .line 191
    .line 192
    move/from16 v8, p7

    .line 193
    .line 194
    iput-boolean v8, v0, Lkbq;->bh:Z

    .line 195
    .line 196
    sget-object v9, Lzjy;->a:Lzjy;

    .line 197
    .line 198
    iput-object v9, v0, Lkbq;->ba:Lzjy;

    .line 199
    .line 200
    iput-object v3, v0, Lkbq;->ah:Lzkk;

    .line 201
    .line 202
    move-wide/from16 v13, p10

    .line 203
    .line 204
    iput-wide v13, v0, Lkbq;->aZ:J

    .line 205
    .line 206
    move-object/from16 v9, p14

    .line 207
    .line 208
    iput-object v9, v0, Lkbq;->ak:Loog;

    .line 209
    .line 210
    invoke-virtual {v3}, Lzkk;->L()Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    iput-boolean v9, v0, Lkbq;->bR:Z

    .line 215
    .line 216
    invoke-virtual {v3}, Lzkk;->c()F

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    iput v9, v0, Lkbq;->bS:F

    .line 221
    .line 222
    iget-object v9, v3, Lzkk;->d:Lzkj;

    .line 223
    .line 224
    if-eqz v9, :cond_4

    .line 225
    .line 226
    iget-boolean v3, v9, Lzkj;->a:Z

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_4
    iget-object v3, v3, Lzkk;->a:Lzki;

    .line 230
    .line 231
    iget-object v3, v3, Lzki;->d:Lzzm;

    .line 232
    .line 233
    invoke-virtual {v3}, Lzxc;->cF()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    :goto_2
    iput-boolean v3, v0, Lkbq;->bV:Z

    .line 238
    .line 239
    if-eqz v3, :cond_5

    .line 240
    .line 241
    invoke-interface/range {p16 .. p16}, Laxpa;->jg()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    goto :goto_3

    .line 246
    :cond_5
    const/4 v3, 0x0

    .line 247
    :goto_3
    check-cast v3, Lkby;

    .line 248
    .line 249
    iput-object v3, v0, Lkbq;->aL:Lkby;

    .line 250
    .line 251
    if-eqz v3, :cond_6

    .line 252
    .line 253
    iput-object v0, v3, Lkby;->l:Lkbq;

    .line 254
    .line 255
    iput-object v5, v3, Lkby;->B:Lqw;

    .line 256
    .line 257
    iput-wide v10, v3, Lkby;->v:J

    .line 258
    .line 259
    iput v12, v3, Lkby;->p:I

    .line 260
    .line 261
    new-instance v5, Lkax;

    .line 262
    .line 263
    move/from16 p11, v1

    .line 264
    .line 265
    move/from16 p12, v2

    .line 266
    .line 267
    move-object/from16 p10, v5

    .line 268
    .line 269
    move/from16 p13, v6

    .line 270
    .line 271
    move/from16 p14, v7

    .line 272
    .line 273
    move/from16 p15, v8

    .line 274
    .line 275
    invoke-direct/range {p10 .. p15}, Lkax;-><init>(IIIIZ)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v1, p10

    .line 279
    .line 280
    iput-object v1, v3, Lkby;->w:Lkax;

    .line 281
    .line 282
    iput-object v4, v3, Lkby;->C:Loog;

    .line 283
    .line 284
    :cond_6
    invoke-direct {v0}, Lkbq;->cP()V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public static synthetic bU(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Laamb;->a:Laamb;

    .line 2
    .line 3
    sget-object v1, Laama;->f:Laama;

    .line 4
    .line 5
    const-string v2, "Failed to store: codecNeedsSetOutputSurfaceWorkaround."

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final cA()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lkbq;->aF:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lkbq;->k:Z

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const-wide/32 v5, 0xc350

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lkbq;->cw()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v4, v4}, Lkbq;->ct(ZZ)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lbsw;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lkbq;->ag:Lbsw;

    .line 27
    .line 28
    iget-object v0, p0, Lkbq;->ca:Lqw;

    .line 29
    .line 30
    iget-object v1, p0, Lkbq;->ag:Lbsw;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lqw;->m(Lbsw;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 36
    .line 37
    invoke-virtual {v0}, Lzkk;->i()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-object v7, p0, Lkbq;->P:Lcmb;

    .line 42
    .line 43
    cmp-long v8, v0, v2

    .line 44
    .line 45
    if-gtz v8, :cond_0

    .line 46
    .line 47
    move-wide v0, v5

    .line 48
    :cond_0
    iput-wide v0, v7, Lcmb;->a:J

    .line 49
    .line 50
    invoke-direct {p0}, Lkbq;->cz()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-super {p0}, Lkbn;->K()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v4, v4}, Lkbq;->cx(ZZ)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lkbq;->cu()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 64
    .line 65
    invoke-virtual {v0}, Lzkk;->i()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iget-object v7, p0, Lkbq;->P:Lcmb;

    .line 70
    .line 71
    cmp-long v8, v0, v2

    .line 72
    .line 73
    if-gtz v8, :cond_2

    .line 74
    .line 75
    move-wide v0, v5

    .line 76
    :cond_2
    iput-wide v0, v7, Lcmb;->a:J

    .line 77
    .line 78
    invoke-direct {p0}, Lkbq;->cv()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-direct {p0}, Lkbq;->cw()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v4, v4}, Lkbq;->ct(ZZ)V

    .line 88
    .line 89
    .line 90
    :try_start_0
    invoke-direct {p0}, Lkbq;->cy()V
    :try_end_0
    .catch Lbtm; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    const-string v1, "CODEC_SPLICE_DAV1D"

    .line 96
    .line 97
    const-string v5, "enable media codec error during codec splice: "

    .line 98
    .line 99
    invoke-static {v1, v5, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-direct {p0}, Lkbq;->cz()V

    .line 103
    .line 104
    .line 105
    iget-boolean v0, p0, Lkbq;->aB:Z

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    iget-object v0, p0, Lkbq;->P:Lcmb;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcmb;->p()Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-super {p0}, Lkbn;->K()V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v4, v4}, Lkbq;->cx(ZZ)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lkbq;->cu()V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lkbq;->cv()V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_1
    iget-boolean v0, p0, Lkbq;->aF:Z

    .line 128
    .line 129
    iget-boolean v1, p0, Lkbq;->k:Z

    .line 130
    .line 131
    xor-int/2addr v1, v4

    .line 132
    iput-boolean v1, p0, Lkbq;->k:Z

    .line 133
    .line 134
    invoke-direct {p0}, Lkbq;->cP()V

    .line 135
    .line 136
    .line 137
    iget-boolean v1, p0, Lkbq;->k:Z

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    if-nez v1, :cond_6

    .line 141
    .line 142
    iget-object v1, p0, Lkbn;->X:Lcdp;

    .line 143
    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    :cond_6
    iget-object v1, p0, Lkbq;->ah:Lzkk;

    .line 147
    .line 148
    invoke-virtual {v1}, Lzkk;->H()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    :cond_7
    iget-boolean v1, p0, Lkbq;->k:Z

    .line 157
    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    iget-boolean v1, p0, Lkbq;->aE:Z

    .line 161
    .line 162
    if-nez v1, :cond_9

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_8
    iget-boolean v1, p0, Lkbq;->F:Z

    .line 166
    .line 167
    if-eqz v1, :cond_a

    .line 168
    .line 169
    :cond_9
    move v1, v5

    .line 170
    goto :goto_3

    .line 171
    :cond_a
    :goto_2
    move v1, v4

    .line 172
    :goto_3
    iput-boolean v5, p0, Lkbq;->aF:Z

    .line 173
    .line 174
    if-eqz v1, :cond_b

    .line 175
    .line 176
    iget-boolean v6, p0, Lkbq;->q:Z

    .line 177
    .line 178
    if-nez v6, :cond_b

    .line 179
    .line 180
    iput-wide v2, p0, Lkbq;->z:J

    .line 181
    .line 182
    iget-wide v5, p0, Lkbq;->J:J

    .line 183
    .line 184
    invoke-virtual {p0, v5, v6}, Lkbn;->aJ(J)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_b
    iget-boolean v6, p0, Lkbq;->k:Z

    .line 189
    .line 190
    if-nez v6, :cond_c

    .line 191
    .line 192
    if-nez v1, :cond_10

    .line 193
    .line 194
    iput-wide v2, p0, Lkbq;->z:J

    .line 195
    .line 196
    iget-object v1, p0, Lkbq;->P:Lcmb;

    .line 197
    .line 198
    invoke-virtual {v1, v5}, Lcmb;->g(I)V

    .line 199
    .line 200
    .line 201
    iget-boolean v5, p0, Lkbq;->aB:Z

    .line 202
    .line 203
    if-eqz v5, :cond_10

    .line 204
    .line 205
    invoke-virtual {v1}, Lcmb;->p()Z

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_c
    if-nez v1, :cond_10

    .line 210
    .line 211
    iget-boolean v1, p0, Lkbq;->bt:Z

    .line 212
    .line 213
    if-eqz v1, :cond_e

    .line 214
    .line 215
    iget-wide v6, p0, Lkbq;->H:J

    .line 216
    .line 217
    cmp-long v1, v6, v2

    .line 218
    .line 219
    if-gtz v1, :cond_d

    .line 220
    .line 221
    iget-wide v6, p0, Lkbq;->z:J

    .line 222
    .line 223
    cmp-long v1, v6, v2

    .line 224
    .line 225
    if-lez v1, :cond_e

    .line 226
    .line 227
    :cond_d
    move v5, v4

    .line 228
    :cond_e
    iput-wide v2, p0, Lkbq;->z:J

    .line 229
    .line 230
    iget-object v1, p0, Lkbq;->ah:Lzkk;

    .line 231
    .line 232
    invoke-virtual {v1}, Lzkk;->H()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_f

    .line 237
    .line 238
    if-nez v5, :cond_10

    .line 239
    .line 240
    :cond_f
    iget-object v1, p0, Lkbq;->aM:Lkbp;

    .line 241
    .line 242
    if-eqz v1, :cond_10

    .line 243
    .line 244
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v5, v6}, Lkbp;->setOutputStartTimeUs(J)V

    .line 250
    .line 251
    .line 252
    :cond_10
    :goto_4
    if-nez v0, :cond_12

    .line 253
    .line 254
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 255
    .line 256
    if-eqz v0, :cond_12

    .line 257
    .line 258
    iget-boolean v1, p0, Lkbq;->k:Z

    .line 259
    .line 260
    if-nez v1, :cond_12

    .line 261
    .line 262
    invoke-virtual {v0}, Lzkk;->H()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_12

    .line 267
    .line 268
    invoke-virtual {p0}, Lkbn;->bt()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_12

    .line 273
    .line 274
    iget-boolean v0, p0, Lkbq;->q:Z

    .line 275
    .line 276
    if-nez v0, :cond_12

    .line 277
    .line 278
    iget-wide v0, p0, Lkbq;->J:J

    .line 279
    .line 280
    cmp-long v5, v0, v2

    .line 281
    .line 282
    if-nez v5, :cond_11

    .line 283
    .line 284
    iget-wide v0, p0, Lkbq;->z:J

    .line 285
    .line 286
    :cond_11
    invoke-virtual {p0, v0, v1}, Lkbn;->aJ(J)V

    .line 287
    .line 288
    .line 289
    iput-boolean v4, p0, Lkbq;->q:Z

    .line 290
    .line 291
    iput-wide v2, p0, Lkbq;->z:J

    .line 292
    .line 293
    :cond_12
    return-void
.end method

.method private final cB()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkbq;->bD:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lkbo;

    .line 14
    .line 15
    iput-object v1, p0, Lkbq;->bE:Lkbo;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v0, p0, Lkbq;->bF:J

    .line 26
    .line 27
    return-void
.end method

.method private final cC(J)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lkbq;->bD:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkbo;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-wide v2, v1, Lkbo;->a:J

    .line 12
    .line 13
    cmp-long v2, p1, v2

    .line 14
    .line 15
    if-ltz v2, :cond_0

    .line 16
    .line 17
    iput-object v1, p0, Lkbq;->bE:Lkbo;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final cD()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkbq;->bM:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lkbq;->au:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 6
    .line 7
    iget-object v2, p0, Lkbq;->ah:Lzkk;

    .line 8
    .line 9
    invoke-virtual {v2}, Lzkk;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 23
    .line 24
    iput v0, p0, Lkbq;->aw:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lkbq;->ax:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lkbq;->bt:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lkbq;->ay:Z

    .line 31
    .line 32
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v2, p0, Lkbq;->az:J

    .line 38
    .line 39
    iput v0, p0, Lkbq;->aG:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lkbn;->bx()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lkbq;->cB()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v2, p0, Lkbq;->aM:Lkbp;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-direct {p0, v2}, Lkbq;->cY(Lkbp;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lkbq;->aH:Lbsw;

    .line 58
    .line 59
    iget v3, v2, Lbsw;->b:I

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    iput v3, v2, Lbsw;->b:I

    .line 64
    .line 65
    iget-object v2, p0, Lkbq;->aM:Lkbp;

    .line 66
    .line 67
    invoke-virtual {v2}, Lkbp;->release()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lkbq;->ca:Lqw;

    .line 71
    .line 72
    iget-object v3, p0, Lkbq;->aM:Lkbp;

    .line 73
    .line 74
    invoke-virtual {v3}, Lkbp;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Lqw;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lkbq;->aM:Lkbp;

    .line 82
    .line 83
    :cond_2
    iput-boolean v0, p0, Lkbq;->bN:Z

    .line 84
    .line 85
    invoke-direct {p0}, Lkbq;->cP()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v1}, Lkbq;->cJ(Lcbv;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final cE()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lkbq;->bL:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lkbn;->aK()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p0}, Lkbn;->aK()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-super {p0, v0}, Lkbn;->bM(Lcbv;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    invoke-super {p0, v0}, Lkbn;->bM(Lcbv;)V

    .line 25
    .line 26
    .line 27
    throw v1
.end method

.method private final cF(JJ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lkbq;->by:Z

    .line 2
    .line 3
    if-nez v0, :cond_13

    .line 4
    .line 5
    iget-object v0, p0, Lkbq;->W:Lbjx;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lbst;->r()Lbus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v3, p0, Lkbq;->bl:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 16
    .line 17
    invoke-virtual {v3}, Lbsf;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v3, v1}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, -0x5

    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lkbq;->bV(Lbus;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, -0x4

    .line 32
    if-ne v4, p1, :cond_13

    .line 33
    .line 34
    invoke-virtual {v3}, Lbsf;->isEndOfStream()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Lahxw;->bD(Z)V

    .line 39
    .line 40
    .line 41
    iput-boolean v2, p0, Lkbq;->bx:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Lkbq;->by:Z

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    :goto_0
    iget-object v0, p0, Lkbq;->aM:Lkbp;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lkbq;->w:Landroid/view/Surface;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-direct {p0, v0}, Lkbq;->cI(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lkbq;->w:Landroid/view/Surface;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-nez v0, :cond_8

    .line 68
    .line 69
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lkbq;->bo:Lclx;

    .line 76
    .line 77
    if-nez v0, :cond_8

    .line 78
    .line 79
    :cond_3
    iget p1, p0, Lbst;->b:I

    .line 80
    .line 81
    if-ne p1, v1, :cond_13

    .line 82
    .line 83
    iget-object p1, p0, Lkbq;->ah:Lzkk;

    .line 84
    .line 85
    iget-object p2, p1, Lzkk;->d:Lzkj;

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    iget-boolean p1, p2, Lzkj;->L:Z

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-object p1, p1, Lzkk;->a:Lzki;

    .line 93
    .line 94
    iget-object p1, p1, Lzki;->d:Lzzm;

    .line 95
    .line 96
    invoke-virtual {p1}, Lzxc;->cD()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    :goto_1
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iget-object p1, p0, Lkbq;->aj:Loog;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Lbmw;->b()J

    .line 111
    .line 112
    .line 113
    move-result-wide p1

    .line 114
    iget-wide p3, p0, Lkbq;->aR:J

    .line 115
    .line 116
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    cmp-long v0, p3, v0

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    sub-long p3, p1, p3

    .line 126
    .line 127
    const-wide/16 v0, 0x1f4

    .line 128
    .line 129
    cmp-long p3, p3, v0

    .line 130
    .line 131
    if-ltz p3, :cond_7

    .line 132
    .line 133
    :cond_5
    iput-wide p1, p0, Lkbq;->aR:J

    .line 134
    .line 135
    :cond_6
    invoke-virtual {p0}, Lkbn;->aP()V

    .line 136
    .line 137
    .line 138
    :cond_7
    iget-object p1, p0, Lkbq;->aM:Lkbp;

    .line 139
    .line 140
    if-nez p1, :cond_13

    .line 141
    .line 142
    invoke-direct {p0}, Lkbq;->cT()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_13

    .line 147
    .line 148
    invoke-direct {p0, v3}, Lkbq;->cn(Z)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_8
    invoke-direct {p0, v2}, Lkbq;->cn(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lkbq;->aM:Lkbp;

    .line 156
    .line 157
    if-eqz v0, :cond_13

    .line 158
    .line 159
    iget-boolean v0, p0, Lkbq;->A:Z

    .line 160
    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    iput-boolean v3, p0, Lkbq;->A:Z

    .line 164
    .line 165
    invoke-virtual {p0, p1, p2}, Lkbn;->aU(J)V

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_2
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lkbq;->cb(JJ)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_12

    .line 173
    .line 174
    iget p3, p0, Lbst;->b:I

    .line 175
    .line 176
    if-ne p3, v1, :cond_b

    .line 177
    .line 178
    iget-boolean p3, p0, Lkbq;->l:Z

    .line 179
    .line 180
    if-nez p3, :cond_b

    .line 181
    .line 182
    invoke-virtual {p0}, Lbst;->Z()Z

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    iget-object p4, p0, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 187
    .line 188
    if-eqz p4, :cond_a

    .line 189
    .line 190
    move p4, v2

    .line 191
    goto :goto_3

    .line 192
    :cond_a
    move p4, v3

    .line 193
    :goto_3
    const-string v0, "dav1d"

    .line 194
    .line 195
    invoke-virtual {p0, p3, p4, v0}, Lkbn;->ax(ZZLjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_b
    iget-object p3, p0, Lkbq;->ah:Lzkk;

    .line 199
    .line 200
    invoke-virtual {p3}, Lzkk;->H()Z

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    if-eqz p3, :cond_c

    .line 205
    .line 206
    iget-boolean p3, p0, Lkbq;->k:Z

    .line 207
    .line 208
    if-nez p3, :cond_c

    .line 209
    .line 210
    move v2, v3

    .line 211
    :cond_c
    iget-boolean p3, p0, Lkbq;->l:Z

    .line 212
    .line 213
    if-eqz p3, :cond_f

    .line 214
    .line 215
    if-eqz v2, :cond_11

    .line 216
    .line 217
    iget-boolean p3, p0, Lkbq;->aE:Z

    .line 218
    .line 219
    if-nez p3, :cond_10

    .line 220
    .line 221
    iget-wide p3, p0, Lkbq;->z:J

    .line 222
    .line 223
    const-wide/16 v0, 0x0

    .line 224
    .line 225
    cmp-long p3, p3, v0

    .line 226
    .line 227
    if-nez p3, :cond_d

    .line 228
    .line 229
    iget-boolean p3, p0, Lkbq;->n:Z

    .line 230
    .line 231
    if-eqz p3, :cond_10

    .line 232
    .line 233
    iget-boolean p3, p0, Lkbq;->q:Z

    .line 234
    .line 235
    if-nez p3, :cond_10

    .line 236
    .line 237
    :cond_d
    iget-object p3, p0, Lkbq;->ah:Lzkk;

    .line 238
    .line 239
    invoke-virtual {p3}, Lzkk;->h()J

    .line 240
    .line 241
    .line 242
    move-result-wide p3

    .line 243
    iget-boolean v2, p0, Lkbq;->n:Z

    .line 244
    .line 245
    if-nez v2, :cond_e

    .line 246
    .line 247
    add-long/2addr p3, p1

    .line 248
    iget-wide v4, p0, Lkbq;->z:J

    .line 249
    .line 250
    cmp-long p3, p3, v4

    .line 251
    .line 252
    if-ltz p3, :cond_10

    .line 253
    .line 254
    :cond_e
    iput-wide v0, p0, Lkbq;->z:J

    .line 255
    .line 256
    iput-wide p1, p0, Lkbq;->M:J

    .line 257
    .line 258
    invoke-virtual {p0, p1, p2}, Lkbn;->aJ(J)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_f
    if-eqz v2, :cond_11

    .line 263
    .line 264
    :cond_10
    :goto_4
    invoke-virtual {p0}, Lkbq;->cc()Z

    .line 265
    .line 266
    .line 267
    move-result p1
    :try_end_0
    .catch Lbsk; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    if-eqz p1, :cond_11

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_11
    iget-object p0, p0, Lkbq;->aH:Lbsw;

    .line 272
    .line 273
    invoke-virtual {p0}, Lbsw;->a()V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_12
    goto :goto_2

    .line 278
    :catch_0
    move-exception p1

    .line 279
    const-string p2, "CODEC_SPLICE_DAV1D"

    .line 280
    .line 281
    const-string p3, "Video codec error"

    .line 282
    .line 283
    invoke-static {p2, p3, p1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    iget-object p2, p0, Lkbq;->ca:Lqw;

    .line 287
    .line 288
    invoke-virtual {p2, p1}, Lqw;->q(Ljava/lang/Exception;)V

    .line 289
    .line 290
    .line 291
    iget-object p2, p0, Lkbq;->W:Lbjx;

    .line 292
    .line 293
    const/16 p3, 0xfa3

    .line 294
    .line 295
    invoke-virtual {p0, p1, p2, v3, p3}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    throw p0

    .line 300
    :cond_13
    :goto_5
    return-void
.end method

.method private final cG()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lkbq;->H:J

    .line 4
    .line 5
    iput-wide v0, p0, Lkbq;->I:J

    .line 6
    .line 7
    iput-wide v0, p0, Lkbq;->J:J

    .line 8
    .line 9
    iput-wide v0, p0, Lkbq;->K:J

    .line 10
    .line 11
    iput-wide v0, p0, Lkbq;->L:J

    .line 12
    .line 13
    iput-wide v0, p0, Lkbq;->M:J

    .line 14
    .line 15
    return-void
.end method

.method private final cH()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkbq;->aI:I

    .line 3
    .line 4
    iput v0, p0, Lkbq;->aJ:I

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lkbq;->bI:J

    .line 12
    .line 13
    return-void
.end method

.method private final cI(Ljava/lang/Object;)V
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    check-cast v3, Landroid/view/Surface;

    .line 9
    .line 10
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lkbq;->bn:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v3, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    move v3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v2

    .line 27
    :goto_0
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Landroid/view/Surface;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iput-object v0, p0, Lkbq;->w:Landroid/view/Surface;

    .line 40
    .line 41
    iput-object v4, p0, Lkbq;->bo:Lclx;

    .line 42
    .line 43
    iput-boolean v2, p0, Lkbq;->bp:Z

    .line 44
    .line 45
    iput v1, p0, Lkbq;->bm:I

    .line 46
    .line 47
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v5, p0, Lkbq;->aR:J

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    instance-of v0, p1, Lclx;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    move-object v0, p1

    .line 60
    check-cast v0, Lclx;

    .line 61
    .line 62
    iput-object v4, p0, Lkbq;->w:Landroid/view/Surface;

    .line 63
    .line 64
    iput-object v0, p0, Lkbq;->bo:Lclx;

    .line 65
    .line 66
    iput v2, p0, Lkbq;->bm:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iput-object v4, p0, Lkbq;->w:Landroid/view/Surface;

    .line 70
    .line 71
    iput-object v4, p0, Lkbq;->bo:Lclx;

    .line 72
    .line 73
    iput-boolean v2, p0, Lkbq;->bp:Z

    .line 74
    .line 75
    const/4 p1, -0x1

    .line 76
    iput p1, p0, Lkbq;->bm:I

    .line 77
    .line 78
    move-object p1, v4

    .line 79
    :goto_1
    iget-object v0, p0, Lkbq;->bn:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_7

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 90
    .line 91
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 98
    .line 99
    const-string v2, "ecdi"

    .line 100
    .line 101
    const-string v3, "sf_swap.dav1d;sf_swap.attached:sec"

    .line 102
    .line 103
    invoke-virtual {v0, v2, v3}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iput-object p1, p0, Lkbq;->bn:Ljava/lang/Object;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-object p1, p0, Lkbq;->aM:Lkbp;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget p1, p0, Lkbq;->bm:I

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lkbq;->cK(I)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-direct {p0}, Lkbq;->cr()V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v1}, Lkbq;->cl(I)V

    .line 123
    .line 124
    .line 125
    iget p1, p0, Lbst;->b:I

    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    if-ne p1, v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lkbq;->bZ(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    iget p1, p0, Lbst;->b:I

    .line 135
    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    iget-boolean p1, p0, Lkbq;->bM:Z

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-direct {p0}, Lkbq;->cD()V

    .line 143
    .line 144
    .line 145
    :cond_6
    iput-object v4, p0, Lkbq;->bz:Lbls;

    .line 146
    .line 147
    invoke-direct {p0, v1}, Lkbq;->cl(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    if-eqz p1, :cond_8

    .line 152
    .line 153
    invoke-direct {p0}, Lkbq;->cr()V

    .line 154
    .line 155
    .line 156
    iget p1, p0, Lkbq;->aA:I

    .line 157
    .line 158
    const/4 v0, 0x3

    .line 159
    if-ne p1, v0, :cond_8

    .line 160
    .line 161
    iget-object p1, p0, Lkbq;->bn:Ljava/lang/Object;

    .line 162
    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    iget-object p0, p0, Lkbq;->ca:Lqw;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lqw;->o(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    :goto_2
    return-void
.end method

.method private final cJ(Lcbv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkbq;->br:Lcbv;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laoh;->g(Lcbv;Lcbv;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkbq;->br:Lcbv;

    .line 7
    .line 8
    return-void
.end method

.method private final cK(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkbq;->aM:Lkbp;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lkbp;->b(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final cL(Lcbv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkbq;->bs:Lcbv;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laoh;->g(Lcbv;Lcbv;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkbq;->bs:Lcbv;

    .line 7
    .line 8
    return-void
.end method

.method private final cM(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkbq;->aH:Lbsw;

    .line 2
    .line 3
    iget v0, p0, Lbsw;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lbsw;->f:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final cN()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lkbn;->bg()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p0

    .line 6
    const-string v0, "CODEC_SPLICE_DAV1D"

    .line 7
    .line 8
    const-string v1, "Failed to update codec operating rate"

    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method private final cO(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkbq;->aH:Lbsw;

    .line 2
    .line 3
    iget v1, v0, Lbsw;->h:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lbsw;->h:I

    .line 7
    .line 8
    iget v1, v0, Lbsw;->g:I

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    add-int/2addr v1, p1

    .line 12
    iput v1, v0, Lbsw;->g:I

    .line 13
    .line 14
    iget p2, p0, Lkbq;->bB:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lkbq;->bB:I

    .line 18
    .line 19
    iget p2, p0, Lkbq;->bC:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lkbq;->bC:I

    .line 23
    .line 24
    iget p1, v0, Lbsw;->i:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lbsw;->i:I

    .line 31
    .line 32
    iget p1, p0, Lkbq;->bk:I

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    iget p2, p0, Lkbq;->bB:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_0

    .line 39
    .line 40
    invoke-direct {p0}, Lkbq;->cp()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private final cP()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkbq;->aU:Lzzq;

    .line 2
    .line 3
    sget-object v1, Lzzq;->g:Lzzq;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lkbq;->l:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lkbq;->bN:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :cond_0
    iput-boolean v2, p0, Lkbq;->aK:Z

    .line 22
    .line 23
    return-void
.end method

.method private final cQ()Z
    .locals 1

    .line 1
    iget p0, p0, Lkbq;->bm:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method private static cR(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, -0x7530

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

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

.method private final cS()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lkbq;->bv:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method private final cT()Z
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
    iget-object p0, p0, Lkbq;->ah:Lzkk;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lzkk;->y()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private final cU()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lzkk;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lkbq;->cT()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private final cV(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p0, p0, Lkbq;->aE:Z

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean p0, p0, Lkbq;->F:Z

    .line 7
    .line 8
    :goto_0
    return p0
.end method

.method private final cW()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lkbq;->C:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lkbq;->l:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lkbq;->aM:Lkbp;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean p0, p0, Lkbq;->bM:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    :cond_1
    move v1, v2

    .line 24
    :cond_2
    return v1
.end method

.method private final cX(Lkbp;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkbn;->bx()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lkbq;->bG:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lbui;

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lkbq;->bG:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lkbq;->bG:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-virtual {p1, p0, v0}, Lkbp;->setCallback(Lbsi;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lkbq;->bH:Z

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private final cY(Lkbp;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkbq;->bH:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0, v0}, Lkbp;->setCallback(Lbsi;Ljava/util/concurrent/Executor;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lkbq;->bH:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static cZ(Lkbp;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lkbp;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lkbp;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Lbsk; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    goto :goto_2

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :catch_1
    move-exception p0

    .line 22
    :goto_1
    const-string v0, "CODEC_SPLICE_DAV1D"

    .line 23
    .line 24
    const-string v1, "Kept Dav1d decoder failed; not reusing it."

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    :goto_2
    return p0
.end method

.method static ca(Ljava/nio/ByteBuffer;II)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ge p1, p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lanw;->f(Ljava/nio/ByteBuffer;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Labek;

    .line 36
    .line 37
    iget p1, p1, Labek;->a:I

    .line 38
    .line 39
    const/4 p2, 0x6

    .line 40
    if-eq p1, p2, :cond_0

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    if-eq p1, p2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x1

    .line 47
    :cond_1
    return v0
.end method

.method private final ce()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkbq;->aH:Lbsw;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lkbq;->ag:Lbsw;

    .line 9
    .line 10
    :goto_0
    iget v0, p0, Lbsw;->e:I

    .line 11
    .line 12
    iget v1, p0, Lbsw;->g:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    iget p0, p0, Lbsw;->f:I

    .line 16
    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method private final cf()Lkbo;
    .locals 2

    .line 1
    iget-object v0, p0, Lkbq;->bD:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lkbo;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lkbq;->bE:Lkbo;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method private final cg()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkbq;->bE:Lkbo;

    .line 3
    .line 4
    iget-object v0, p0, Lkbq;->bD:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lkbq;->bF:J

    .line 15
    .line 16
    return-void
.end method

.method private final ch(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1}, Lkbq;->cO(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final ci()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lkbn;->al()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-wide v0, p0, Lbst;->d:J

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lkbq;->bi:Lcfs;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lbst;->h:Lblg;

    .line 25
    .line 26
    invoke-virtual {v0}, Lblg;->n()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lkbq;->W:Lbjx;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    new-array v3, v2, [Lbjx;

    .line 39
    .line 40
    aput-object v0, v3, v1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-array v3, v1, [Lbjx;

    .line 44
    .line 45
    :goto_0
    iget-wide v4, p0, Lbst;->e:J

    .line 46
    .line 47
    iget-wide v6, p0, Lbst;->d:J

    .line 48
    .line 49
    iget-object v8, p0, Lkbq;->bi:Lcfs;

    .line 50
    .line 51
    move-object v2, p0

    .line 52
    invoke-super/range {v2 .. v8}, Lkbn;->L([Lbjx;JJLcfs;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method private final cj(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lkbq;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lzkk;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lkbq;->q:Z

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lkbq;->m:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iput-boolean v1, p0, Lkbq;->q:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lkbq;->n:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lkbq;->m:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lkbq;->cA()V

    .line 32
    .line 33
    .line 34
    :cond_1
    if-nez p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lkbq;->ah:Lzkk;

    .line 37
    .line 38
    invoke-virtual {p1}, Lzkk;->T()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-boolean p1, p0, Lkbq;->k:Z

    .line 45
    .line 46
    if-eq v1, p1, :cond_2

    .line 47
    .line 48
    const-string p1, "sf_swap.mc;sf_swap.done:pri"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string p1, "sf_swap.dav1d;sf_swap.done:sec"

    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 54
    .line 55
    const-string v2, "ecdi"

    .line 56
    .line 57
    invoke-virtual {v0, v2, p1}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0}, Lkbq;->bY()V

    .line 61
    .line 62
    .line 63
    iget-wide v2, p0, Lkbq;->H:J

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    cmp-long p1, v2, v4

    .line 68
    .line 69
    if-lez p1, :cond_4

    .line 70
    .line 71
    iput-boolean v1, p0, Lkbq;->A:Z

    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method private final ck(Landroid/view/Surface;JZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lbst;->b:I

    .line 4
    .line 5
    if-nez p1, :cond_6

    .line 6
    .line 7
    iget-boolean p1, p0, Lkbq;->bM:Z

    .line 8
    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    iget-object p1, p0, Lkbq;->w:Landroid/view/Surface;

    .line 12
    .line 13
    if-eqz p1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_6

    .line 20
    .line 21
    invoke-direct {p0}, Lkbq;->cD()V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lzkk;->t()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    if-eqz p4, :cond_1

    .line 38
    .line 39
    move p4, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move p4, v2

    .line 42
    :goto_0
    iget-object v0, p0, Lkbq;->v:Landroid/view/Surface;

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    if-ne v0, p1, :cond_3

    .line 47
    .line 48
    if-eqz p4, :cond_2

    .line 49
    .line 50
    iget-wide v5, p0, Lkbq;->x:J

    .line 51
    .line 52
    cmp-long v0, v5, v3

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    cmp-long v0, v5, p2

    .line 57
    .line 58
    if-gtz v0, :cond_3

    .line 59
    .line 60
    :cond_2
    iput-wide v3, p0, Lkbq;->x:J

    .line 61
    .line 62
    invoke-virtual {p0}, Lkbn;->aF()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v1, v2

    .line 67
    :goto_1
    iget-object v0, p0, Lkbq;->w:Landroid/view/Surface;

    .line 68
    .line 69
    if-ne v0, p1, :cond_5

    .line 70
    .line 71
    if-eqz p4, :cond_4

    .line 72
    .line 73
    iget-wide v5, p0, Lkbq;->y:J

    .line 74
    .line 75
    cmp-long p1, v5, v3

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    cmp-long p1, v5, p2

    .line 80
    .line 81
    if-gtz p1, :cond_5

    .line 82
    .line 83
    :cond_4
    iput-wide v3, p0, Lkbq;->y:J

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-direct {p0, p1}, Lkbq;->cI(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    if-eqz v1, :cond_6

    .line 91
    .line 92
    :goto_2
    iget-boolean p1, p0, Lkbq;->l:Z

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0}, Lkbq;->bY()V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_3
    return-void
.end method

.method private final cl(I)V
    .locals 1

    .line 1
    iget v0, p0, Lkbq;->aA:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lkbq;->aA:I

    .line 8
    .line 9
    return-void
.end method

.method private final cm(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkbq;->bU:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lbst;->e:J

    .line 6
    .line 7
    cmp-long p1, p1, v0

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lkbq;->bU:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lkbq;->cN()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final cn(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lkbq;->aM:Lkbp;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-object v1, p0, Lkbq;->W:Lbjx;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lkbn;->bo(Lbjx;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lkbq;->p:Lbjx;

    .line 16
    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    iget-object v2, v0, Lbjx;->u:Lbjt;

    .line 20
    .line 21
    if-nez v2, :cond_a

    .line 22
    .line 23
    iget-object v2, p0, Lkbq;->bs:Lcbv;

    .line 24
    .line 25
    if-nez v2, :cond_a

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lkbn;->bo(Lbjx;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_a

    .line 32
    .line 33
    iget-object v1, p0, Lkbq;->p:Lbjx;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lkbq;->bs:Lcbv;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lkbq;->cJ(Lcbv;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lkbq;->br:Lcbv;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Lcbv;->b()Landroidx/media3/decoder/CryptoConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lkbq;->br:Lcbv;

    .line 51
    .line 52
    invoke-interface {v0}, Lcbv;->c()Lcbu;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_b

    .line 57
    .line 58
    :cond_2
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-direct {p0}, Lkbq;->cs()V

    .line 61
    .line 62
    .line 63
    :cond_3
    const/16 p1, 0xfa1

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lkbq;->bN:Z

    .line 72
    .line 73
    invoke-direct {p0}, Lkbq;->cP()V

    .line 74
    .line 75
    .line 76
    iget v8, v1, Lbjx;->r:I

    .line 77
    .line 78
    const/4 v5, -0x1

    .line 79
    if-ne v8, v5, :cond_4

    .line 80
    .line 81
    sget v8, Lkbq;->am:I

    .line 82
    .line 83
    :cond_4
    iget v5, p0, Lkbq;->bg:I

    .line 84
    .line 85
    iget v9, p0, Lkbq;->bf:I

    .line 86
    .line 87
    iget v6, p0, Lkbq;->bd:I

    .line 88
    .line 89
    iget v7, p0, Lkbq;->be:I

    .line 90
    .line 91
    invoke-static {v5, v9, v6, v7}, Ljdb;->l(IIII)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    new-instance v13, Lkbp;

    .line 96
    .line 97
    new-instance v5, Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 98
    .line 99
    iget-boolean v11, p0, Lkbq;->bh:Z

    .line 100
    .line 101
    iget-object v12, p0, Lkbq;->ah:Lzkk;

    .line 102
    .line 103
    if-eqz v12, :cond_5

    .line 104
    .line 105
    invoke-virtual {v12}, Lzkk;->e()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    goto :goto_0

    .line 110
    :cond_5
    const/16 v12, -0x63

    .line 111
    .line 112
    :goto_0
    invoke-direct/range {v5 .. v12}, Landroidx/media3/decoder/av1/Dav1dDecoder;-><init>(IIIIIZI)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v13, v5}, Lkbp;-><init>(Landroidx/media3/decoder/av1/Dav1dDecoder;)V

    .line 116
    .line 117
    .line 118
    iput-object v13, p0, Lkbq;->aM:Lkbp;

    .line 119
    .line 120
    iget-wide v5, p0, Lbst;->e:J

    .line 121
    .line 122
    invoke-virtual {v13, v5, v6}, Lkbp;->setOutputStartTimeUs(J)V

    .line 123
    .line 124
    .line 125
    iget-object v5, p0, Lkbq;->aM:Lkbp;

    .line 126
    .line 127
    invoke-direct {p0, v5}, Lkbq;->cX(Lkbp;)V

    .line 128
    .line 129
    .line 130
    iget v5, p0, Lkbq;->bm:I

    .line 131
    .line 132
    invoke-direct {p0, v5}, Lkbq;->cK(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    iget-object v5, p0, Lkbq;->aM:Lkbp;

    .line 140
    .line 141
    invoke-virtual {v5}, Lkbp;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iget-object v5, p0, Lkbq;->ca:Lqw;

    .line 146
    .line 147
    sub-long v9, v7, v3

    .line 148
    .line 149
    invoke-virtual/range {v5 .. v10}, Lqw;->i(Ljava/lang/String;JJ)V

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lkbq;->ah:Lzkk;

    .line 153
    .line 154
    invoke-virtual {v3}, Lzkk;->T()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_8

    .line 159
    .line 160
    iget-boolean v3, p0, Lkbq;->l:Z

    .line 161
    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    const-string v3, "warmup_codec_created.v"

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    const-string v3, "codec_created.v"

    .line 168
    .line 169
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_7

    .line 174
    .line 175
    const-string v6, "unknown"

    .line 176
    .line 177
    :cond_7
    iget-object v4, p0, Lkbq;->ah:Lzkk;

    .line 178
    .line 179
    const-string v5, "ecdi"

    .line 180
    .line 181
    const-string v7, ";name."

    .line 182
    .line 183
    invoke-static {v6, v3, v7}, La;->cO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v4, v5, v3}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    iget-object v3, p0, Lkbq;->aH:Lbsw;

    .line 191
    .line 192
    iget v4, v3, Lbsw;->a:I

    .line 193
    .line 194
    add-int/2addr v4, v0

    .line 195
    iput v4, v3, Lbsw;->a:I
    :try_end_0
    .catch Lbsk; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    iget-object p1, p0, Lkbq;->aM:Lkbp;

    .line 198
    .line 199
    if-nez p1, :cond_b

    .line 200
    .line 201
    iput-boolean v2, p0, Lkbq;->bN:Z

    .line 202
    .line 203
    invoke-direct {p0}, Lkbq;->cP()V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catch_0
    move-exception v0

    .line 208
    :try_start_1
    invoke-virtual {p0, v0, v1, v2, p1}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    throw p1

    .line 213
    :catch_1
    move-exception v0

    .line 214
    const-string v3, "CODEC_SPLICE_DAV1D"

    .line 215
    .line 216
    const-string v4, "Video codec error"

    .line 217
    .line 218
    invoke-static {v3, v4, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    iget-object v3, p0, Lkbq;->ca:Lqw;

    .line 222
    .line 223
    invoke-virtual {v3, v0}, Lqw;->q(Ljava/lang/Exception;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0, v1, v2, p1}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    move-object p1, v0

    .line 233
    iget-object v0, p0, Lkbq;->aM:Lkbp;

    .line 234
    .line 235
    if-nez v0, :cond_9

    .line 236
    .line 237
    iput-boolean v2, p0, Lkbq;->bN:Z

    .line 238
    .line 239
    invoke-direct {p0}, Lkbq;->cP()V

    .line 240
    .line 241
    .line 242
    :cond_9
    throw p1

    .line 243
    :cond_a
    if-eqz v1, :cond_b

    .line 244
    .line 245
    invoke-virtual {p0}, Lkbn;->aY()V

    .line 246
    .line 247
    .line 248
    :cond_b
    :goto_2
    return-void
.end method

.method private final co()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkbn;->bx()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lkbq;->aM:Lkbp;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lbst;->b:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lkbq;->l:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lkbn;->al:Lqff;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lqff;->S()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private final cp()V
    .locals 6

    .line 1
    iget v0, p0, Lkbq;->bB:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lkbq;->bA:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    iget-object v4, p0, Lkbq;->ca:Lqw;

    .line 14
    .line 15
    iget v5, p0, Lkbq;->bB:I

    .line 16
    .line 17
    invoke-virtual {v4, v5, v2, v3}, Lqw;->l(IJ)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, p0, Lkbq;->bB:I

    .line 22
    .line 23
    iput-wide v0, p0, Lkbq;->bA:J

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final cq()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkbq;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkbq;->B:Lzzq;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lkbq;->W:Lbjx;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lkbn;->bo(Lbjx;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lzzq;->g:Lzzq;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v0, Lzzq;->c:Lzzq;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, v0}, Lkbn;->aX(Lzzq;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method private final cr()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkbq;->bz:Lbls;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkbq;->ca:Lqw;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lqw;->r(Lbls;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final cs()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkbq;->cT()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkbq;->aL:Lkby;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lkbq;->w:Landroid/view/Surface;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lkbn;->aP()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final ct(ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkbq;->bz:Lbls;

    .line 3
    .line 4
    invoke-virtual {p0}, Lkbn;->bx()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lkbq;->cB()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lkbq;->ah:Lzkk;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lzkk;->w()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iput-object v0, p0, Lkbq;->at:Lbjx;

    .line 25
    .line 26
    iput-boolean v2, p0, Lkbq;->aD:Z

    .line 27
    .line 28
    iget-object v1, p0, Lkbq;->as:Lboh;

    .line 29
    .line 30
    invoke-virtual {v1}, Lboh;->f()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0, v2}, Lkbq;->cl(I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lkbq;->cH()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-direct {p0, v0}, Lkbq;->cL(Lcbv;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-direct {p0}, Lkbq;->cD()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p2, p0, Lkbq;->aM:Lkbp;

    .line 49
    .line 50
    if-eqz p2, :cond_7

    .line 51
    .line 52
    iput-object v0, p0, Lkbq;->au:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 53
    .line 54
    iget-object v1, p0, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 62
    .line 63
    :cond_3
    invoke-static {p2}, Lkbq;->cZ(Lkbp;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    invoke-direct {p0}, Lkbq;->cD()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    :try_start_1
    invoke-direct {p0, p2}, Lkbq;->cY(Lkbp;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lkbp;->flush()V

    .line 77
    .line 78
    .line 79
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0, v1}, Lkbp;->setOutputStartTimeUs(J)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    :try_start_2
    iput-boolean v2, p0, Lkbq;->ax:Z

    .line 88
    .line 89
    iput-boolean v2, p0, Lkbq;->bt:Z

    .line 90
    .line 91
    iput-boolean v2, p0, Lkbq;->ay:Z

    .line 92
    .line 93
    iput-wide v0, p0, Lkbq;->az:J

    .line 94
    .line 95
    iput v2, p0, Lkbq;->aG:I

    .line 96
    .line 97
    invoke-virtual {p0}, Lkbn;->bx()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    invoke-direct {p0}, Lkbq;->cB()V

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-object p2, p0, Lkbq;->ai:Ldhz;

    .line 107
    .line 108
    if-eqz p2, :cond_6

    .line 109
    .line 110
    invoke-virtual {p2}, Ldhz;->h()V

    .line 111
    .line 112
    .line 113
    :cond_6
    const/4 p2, 0x1

    .line 114
    iput-boolean p2, p0, Lkbq;->bM:Z

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception p2

    .line 118
    const-string v0, "CODEC_SPLICE_DAV1D"

    .line 119
    .line 120
    const-string v1, "Failed to flush the Dav1d decoder to keep it; releasing it."

    .line 121
    .line 122
    invoke-static {v0, v1, p2}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lkbq;->cD()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_0
    if-eqz p1, :cond_8

    .line 129
    .line 130
    iget-object p1, p0, Lkbq;->ca:Lqw;

    .line 131
    .line 132
    iget-object p2, p0, Lkbq;->aH:Lbsw;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lqw;->k(Lbsw;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    new-instance p1, Lbsw;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lkbq;->aH:Lbsw;

    .line 143
    .line 144
    return-void

    .line 145
    :catchall_0
    move-exception p2

    .line 146
    if-eqz p1, :cond_9

    .line 147
    .line 148
    iget-object p1, p0, Lkbq;->ca:Lqw;

    .line 149
    .line 150
    iget-object v0, p0, Lkbq;->aH:Lbsw;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lqw;->k(Lbsw;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    new-instance p1, Lbsw;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lkbq;->aH:Lbsw;

    .line 161
    .line 162
    throw p2
.end method

.method private final cu()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkbq;->cs()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkbq;->aM:Lkbp;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lkbq;->bM:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lbsw;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lkbq;->aH:Lbsw;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lkbq;->ca:Lqw;

    .line 20
    .line 21
    iget-object v1, p0, Lkbq;->aH:Lbsw;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lqw;->m(Lbsw;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lkbq;->l:Z

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-boolean v0, p0, Lkbq;->aP:Z

    .line 37
    .line 38
    iput v0, p0, Lkbq;->aA:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x1

    .line 42
    iput v0, p0, Lkbq;->aA:I

    .line 43
    .line 44
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object p0, p0, Lkbq;->ba:Lzjy;

    .line 51
    .line 52
    invoke-virtual {p0}, Lzjy;->a()V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method

.method private final cv()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkbq;->bB:I

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lkbq;->bA:J

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Lboj;->B(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lkbq;->ar:J

    .line 19
    .line 20
    iget-object v0, p0, Lkbq;->ba:Lzjy;

    .line 21
    .line 22
    invoke-virtual {v0}, Lzjy;->d()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 26
    .line 27
    invoke-virtual {p0}, Lkbn;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, "video/av01"

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, p0}, Lzwt;->b(Ljava/lang/String;ZLjava/lang/String;)Lzwt;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lzkk;->n(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final cw()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lkbq;->bv:J

    .line 7
    .line 8
    invoke-direct {p0}, Lkbq;->cp()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final cx(ZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lkbq;->ah:Lzkk;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lzkk;->K()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Lkbn;->aK()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lkbn;->aD(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p2

    .line 27
    invoke-super {p0, p1}, Lkbn;->aD(Z)V

    .line 28
    .line 29
    .line 30
    throw p2

    .line 31
    :cond_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :try_start_1
    invoke-super {p0, p1}, Lkbn;->aD(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lkbn;->aK()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lkbn;->aK()V

    .line 46
    .line 47
    .line 48
    :cond_1
    throw p1

    .line 49
    :cond_2
    invoke-super {p0, p1}, Lkbn;->aD(Z)V

    .line 50
    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lkbn;->aK()V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method private final cy()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lkbq;->l:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lkbq;->aO:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lkbq;->aP:Z

    .line 14
    .line 15
    invoke-super {p0, v0, v1}, Lkbn;->D(ZZ)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    invoke-super {p0, v0, v0}, Lkbn;->D(ZZ)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-direct {p0}, Lkbq;->ci()V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lkbq;->aB:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lkbq;->P:Lcmb;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcmb;->p()Z
    :try_end_0
    .catch Lbtm; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lkbq;->ba:Lzjy;

    .line 36
    .line 37
    invoke-virtual {v0}, Lzjy;->a()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 41
    .line 42
    iget-object v0, v0, Lzkk;->a:Lzki;

    .line 43
    .line 44
    iget-object v0, v0, Lzki;->c:Lzlh;

    .line 45
    .line 46
    iget-boolean v0, v0, Lzlh;->c:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lkbq;->bP:Z

    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    const-string v0, "CODEC_SPLICE_DAV1D"

    .line 53
    .line 54
    const-string v1, "enable MediaCodec error"

    .line 55
    .line 56
    invoke-static {v0, v1, p0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method private final cz()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 2
    .line 3
    iget-object v0, v0, Lzkk;->a:Lzki;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzki;->a()Lwuq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lwuq;->Z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lkbq;->bQ:Z

    .line 14
    .line 15
    invoke-super {p0}, Lkbn;->J()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lkbq;->ba:Lzjy;

    .line 19
    .line 20
    invoke-virtual {p0}, Lzjy;->d()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected final C()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkbq;->ao:Z

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lkbq;->ap:J

    .line 10
    .line 11
    iput-wide v1, p0, Lkbq;->aR:J

    .line 12
    .line 13
    iput-boolean v0, p0, Lkbq;->r:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lkbq;->aC:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lkbq;->aQ:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lkbq;->aB:Z

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput-object v3, p0, Lkbq;->bi:Lcfs;

    .line 23
    .line 24
    iput-wide v1, p0, Lkbq;->O:J

    .line 25
    .line 26
    iget-boolean v1, p0, Lkbq;->bV:Z

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lkbq;->aL:Lkby;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iput-boolean v0, p0, Lkbq;->bW:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lkbq;->bX:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lkbq;->bY:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lkbq;->bZ:Z

    .line 42
    .line 43
    iget p0, v1, Lbst;->b:I

    .line 44
    .line 45
    if-ne p0, v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lbst;->y()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {v1}, Lkby;->C()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-boolean v1, p0, Lkbq;->l:Z

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lkbq;->bY()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v4, p0, Lkbq;->ah:Lzkk;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4}, Lzkk;->H()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    const-wide/16 v4, 0x0

    .line 73
    .line 74
    iput-wide v4, p0, Lkbq;->aS:J

    .line 75
    .line 76
    iput-wide v4, p0, Lkbq;->aT:J

    .line 77
    .line 78
    invoke-direct {p0}, Lkbq;->cG()V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    iget-object v5, p0, Lkbq;->ah:Lzkk;

    .line 86
    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    invoke-virtual {v5}, Lzkk;->Q()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    iget-object v5, p0, Lkbq;->ah:Lzkk;

    .line 98
    .line 99
    invoke-virtual {v5}, Lzkk;->K()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_5

    .line 104
    .line 105
    :cond_4
    iget-object v5, p0, Lkbq;->ah:Lzkk;

    .line 106
    .line 107
    invoke-virtual {v5}, Lzkk;->N()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    iget-boolean v5, p0, Lkbq;->k:Z

    .line 114
    .line 115
    if-nez v5, :cond_5

    .line 116
    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    move v5, v2

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    move v5, v0

    .line 122
    :goto_0
    iget-object v6, p0, Lkbq;->ah:Lzkk;

    .line 123
    .line 124
    if-eqz v6, :cond_7

    .line 125
    .line 126
    invoke-virtual {v6}, Lzkk;->P()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_7

    .line 131
    .line 132
    iget-boolean v6, p0, Lkbq;->k:Z

    .line 133
    .line 134
    if-eqz v6, :cond_7

    .line 135
    .line 136
    iget-object v6, p0, Lkbq;->aM:Lkbp;

    .line 137
    .line 138
    if-eqz v6, :cond_7

    .line 139
    .line 140
    if-nez v1, :cond_7

    .line 141
    .line 142
    iget v1, p0, Lkbq;->aw:I

    .line 143
    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    iget-object v1, p0, Lkbq;->bs:Lcbv;

    .line 147
    .line 148
    if-nez v1, :cond_7

    .line 149
    .line 150
    iget-object v1, p0, Lkbq;->br:Lcbv;

    .line 151
    .line 152
    if-nez v1, :cond_7

    .line 153
    .line 154
    iget-object v1, p0, Lkbq;->bn:Ljava/lang/Object;

    .line 155
    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    iget-object v1, p0, Lkbq;->w:Landroid/view/Surface;

    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    :cond_6
    move v1, v2

    .line 169
    goto :goto_1

    .line 170
    :cond_7
    move v1, v0

    .line 171
    :goto_1
    iput-object v3, p0, Lkbq;->W:Lbjx;

    .line 172
    .line 173
    iput-object v3, p0, Lkbq;->B:Lzzq;

    .line 174
    .line 175
    iput-boolean v2, p0, Lkbq;->C:Z

    .line 176
    .line 177
    iget-boolean v6, p0, Lkbq;->k:Z

    .line 178
    .line 179
    xor-int/2addr v1, v2

    .line 180
    invoke-direct {p0, v6, v1}, Lkbq;->ct(ZZ)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0}, Lkbq;->cg()V

    .line 184
    .line 185
    .line 186
    if-eqz v4, :cond_c

    .line 187
    .line 188
    :try_start_0
    iget-boolean v1, p0, Lkbq;->k:Z

    .line 189
    .line 190
    xor-int/lit8 v6, v5, 0x1

    .line 191
    .line 192
    xor-int/2addr v1, v2

    .line 193
    invoke-direct {p0, v1, v6}, Lkbq;->cx(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    if-eqz v5, :cond_8

    .line 197
    .line 198
    iget-object v1, p0, Lkbn;->X:Lcdp;

    .line 199
    .line 200
    move v5, v2

    .line 201
    if-nez v1, :cond_9

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    move v5, v0

    .line 205
    :goto_2
    invoke-super {p0, v3}, Lkbn;->bM(Lcbv;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    iput-boolean v2, p0, Lkbq;->aO:Z

    .line 209
    .line 210
    iput-boolean v2, p0, Lkbq;->aP:Z

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    if-eqz v5, :cond_a

    .line 215
    .line 216
    iget-object v1, p0, Lkbn;->X:Lcdp;

    .line 217
    .line 218
    if-nez v1, :cond_b

    .line 219
    .line 220
    :cond_a
    invoke-super {p0, v3}, Lkbn;->bM(Lcbv;)V

    .line 221
    .line 222
    .line 223
    :cond_b
    iput-boolean v2, p0, Lkbq;->aO:Z

    .line 224
    .line 225
    iput-boolean v2, p0, Lkbq;->aP:Z

    .line 226
    .line 227
    throw v0

    .line 228
    :cond_c
    xor-int/lit8 v1, v5, 0x1

    .line 229
    .line 230
    iget-boolean v3, p0, Lkbq;->k:Z

    .line 231
    .line 232
    xor-int/2addr v3, v2

    .line 233
    invoke-direct {p0, v3, v1}, Lkbq;->cx(ZZ)V

    .line 234
    .line 235
    .line 236
    :goto_3
    if-eqz v5, :cond_d

    .line 237
    .line 238
    iget-object v1, p0, Lkbn;->X:Lcdp;

    .line 239
    .line 240
    if-eqz v1, :cond_d

    .line 241
    .line 242
    move v1, v2

    .line 243
    goto :goto_4

    .line 244
    :cond_d
    move v1, v0

    .line 245
    :goto_4
    iput-boolean v1, p0, Lkbq;->bK:Z

    .line 246
    .line 247
    if-eqz v4, :cond_e

    .line 248
    .line 249
    if-eqz v1, :cond_e

    .line 250
    .line 251
    move v0, v2

    .line 252
    :cond_e
    iput-boolean v0, p0, Lkbq;->bL:Z

    .line 253
    .line 254
    return-void
.end method

.method protected final D(ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkbq;->aB:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lkbq;->bV:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lkbq;->aL:Lkby;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput-boolean v2, p0, Lkbq;->bW:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lkbq;->bX:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lkbq;->bY:Z

    .line 18
    .line 19
    iput-boolean p2, p0, Lkbq;->bZ:Z

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lkbn;->bd()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lkbn;->bc()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lkbq;->bb:Lzjy;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iput-object v0, p0, Lkbq;->ba:Lzjy;

    .line 40
    .line 41
    iput-object v3, p0, Lkbq;->bb:Lzjy;

    .line 42
    .line 43
    iput-boolean v2, p0, Lkbq;->bc:Z

    .line 44
    .line 45
    :cond_1
    iput-boolean p1, p0, Lkbq;->aO:Z

    .line 46
    .line 47
    iput-boolean p2, p0, Lkbq;->aP:Z

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iput-object v3, p0, Lkbq;->bb:Lzjy;

    .line 51
    .line 52
    iget-boolean p1, p0, Lkbq;->bc:Z

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    sget-object p1, Lzjy;->a:Lzjy;

    .line 57
    .line 58
    iput-object p1, p0, Lkbq;->ba:Lzjy;

    .line 59
    .line 60
    iput-boolean v0, p0, Lkbq;->bc:Z

    .line 61
    .line 62
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lkbq;->C:Z

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iput-boolean v2, p0, Lkbq;->an:Z

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {p0}, Lkbq;->bW()V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void
.end method

.method protected final E()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkbq;->bV:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkbq;->aL:Lkby;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lbst;->a:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lbst;->v()Lbxb;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, v1, v2, p0}, Lbst;->A(ILbxb;Lbmw;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final F(JZZ)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkbq;->ao:Z

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lkbq;->ap:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lkbq;->r:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lkbq;->aC:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lkbq;->aQ:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lkbq;->aB:Z

    .line 18
    .line 19
    iput-wide v1, p0, Lkbq;->O:J

    .line 20
    .line 21
    iget-boolean v3, p0, Lkbq;->bV:Z

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lkbq;->aL:Lkby;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-boolean p4, p0, Lkbq;->bX:Z

    .line 30
    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    iput-boolean v0, p0, Lkbq;->bX:Z

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v3, p1, p2, p3}, Lkby;->d(JZ)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-boolean v3, p0, Lkbq;->bT:Z

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p0, Lkbq;->ah:Lzkk;

    .line 46
    .line 47
    invoke-virtual {v3}, Lzkk;->a()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    cmpl-float v3, v3, v5

    .line 53
    .line 54
    if-lez v3, :cond_2

    .line 55
    .line 56
    move v3, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v3, v0

    .line 59
    :goto_0
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iput-boolean v4, p0, Lkbq;->bU:Z

    .line 62
    .line 63
    :cond_3
    iget-boolean v5, p0, Lkbq;->l:Z

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lkbq;->bY()V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-direct {p0}, Lkbq;->cG()V

    .line 71
    .line 72
    .line 73
    invoke-super {p0, p1, p2, p3, p4}, Lkbn;->F(JZZ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iput-wide v5, p0, Lkbq;->aY:J

    .line 85
    .line 86
    :cond_5
    iput-boolean v0, p0, Lkbq;->bx:Z

    .line 87
    .line 88
    iput-boolean v0, p0, Lkbq;->by:Z

    .line 89
    .line 90
    invoke-virtual {p0}, Lkbn;->bx()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-direct {p0}, Lkbq;->cB()V

    .line 97
    .line 98
    .line 99
    :cond_6
    invoke-direct {p0, v4}, Lkbq;->cl(I)V

    .line 100
    .line 101
    .line 102
    iput-wide v1, p0, Lkbq;->bu:J

    .line 103
    .line 104
    iput v0, p0, Lkbq;->bC:I

    .line 105
    .line 106
    invoke-direct {p0}, Lkbq;->cH()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lkbq;->aM:Lkbp;

    .line 110
    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    iget-boolean p2, p0, Lkbq;->bM:Z

    .line 114
    .line 115
    if-eqz p2, :cond_7

    .line 116
    .line 117
    iget-boolean p2, p0, Lkbq;->ax:Z

    .line 118
    .line 119
    if-nez p2, :cond_7

    .line 120
    .line 121
    iget p2, p0, Lkbq;->aw:I

    .line 122
    .line 123
    if-nez p2, :cond_7

    .line 124
    .line 125
    iget-wide v7, p0, Lbst;->e:J

    .line 126
    .line 127
    invoke-virtual {p1, v7, v8}, Lkbp;->setOutputStartTimeUs(J)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    invoke-virtual {p0}, Lkbq;->bR()V

    .line 132
    .line 133
    .line 134
    :cond_8
    :goto_1
    if-eqz p3, :cond_9

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lkbq;->bZ(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_9
    iput-wide v1, p0, Lkbq;->bv:J

    .line 141
    .line 142
    :goto_2
    invoke-virtual {p0}, Lkbn;->bx()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_a

    .line 147
    .line 148
    iget-object p1, p0, Lkbq;->as:Lboh;

    .line 149
    .line 150
    invoke-virtual {p1}, Lboh;->a()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-gtz p1, :cond_b

    .line 155
    .line 156
    :cond_a
    iget-object p1, p0, Lkbq;->ah:Lzkk;

    .line 157
    .line 158
    invoke-virtual {p1}, Lzkk;->w()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_c

    .line 163
    .line 164
    iget-object p1, p0, Lkbq;->as:Lboh;

    .line 165
    .line 166
    invoke-virtual {p1}, Lboh;->a()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-gtz p1, :cond_b

    .line 171
    .line 172
    iget-object p1, p0, Lkbq;->at:Lbjx;

    .line 173
    .line 174
    if-nez p1, :cond_c

    .line 175
    .line 176
    iget-object p1, p0, Lkbq;->W:Lbjx;

    .line 177
    .line 178
    if-eqz p1, :cond_c

    .line 179
    .line 180
    :cond_b
    iput-boolean v4, p0, Lkbq;->aD:Z

    .line 181
    .line 182
    :cond_c
    iget-object p1, p0, Lkbq;->as:Lboh;

    .line 183
    .line 184
    invoke-virtual {p1}, Lboh;->f()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_d

    .line 192
    .line 193
    iput-wide v5, p0, Lkbq;->aX:J

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_d
    iput-wide v5, p0, Lkbq;->ar:J

    .line 197
    .line 198
    :goto_3
    iput-wide v5, p0, Lkbq;->aS:J

    .line 199
    .line 200
    iput-wide v5, p0, Lkbq;->aT:J

    .line 201
    .line 202
    iput-boolean v0, p0, Lkbq;->aq:Z

    .line 203
    .line 204
    if-eqz v3, :cond_e

    .line 205
    .line 206
    invoke-direct {p0}, Lkbq;->cN()V

    .line 207
    .line 208
    .line 209
    :cond_e
    return-void
.end method

.method protected final G()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkbq;->bM:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lkbq;->cD()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lkbq;->bV:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lkbq;->aL:Lkby;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lkbq;->bW:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lkbq;->bX:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lkbq;->bY:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lkbq;->bZ:Z

    .line 24
    .line 25
    iget p0, v0, Lbst;->b:I

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lbst;->N()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lkby;->G()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method protected final I()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkbq;->ao:Z

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lkbq;->ap:J

    .line 10
    .line 11
    iput-wide v1, p0, Lkbq;->aR:J

    .line 12
    .line 13
    iput-boolean v0, p0, Lkbq;->r:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lkbq;->aC:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lkbq;->aQ:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lkbq;->aB:Z

    .line 20
    .line 21
    iput-wide v1, p0, Lkbq;->O:J

    .line 22
    .line 23
    iget-object v1, p0, Lkbq;->ah:Lzkk;

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lzkk;->H()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iput-wide v2, p0, Lkbq;->aS:J

    .line 36
    .line 37
    iput-wide v2, p0, Lkbq;->aT:J

    .line 38
    .line 39
    :cond_0
    iget-boolean v1, p0, Lkbq;->bV:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lkbq;->aL:Lkby;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iput-boolean v0, p0, Lkbq;->bW:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lkbq;->bX:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lkbq;->bY:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lkbq;->bZ:Z

    .line 54
    .line 55
    invoke-virtual {v1}, Lkby;->I()V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-direct {p0}, Lkbq;->cH()V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lkbq;->bM:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-direct {p0}, Lkbq;->cD()V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-direct {p0}, Lkbq;->cg()V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lkbq;->bb:Lzjy;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lkbq;->aO:Z

    .line 76
    .line 77
    iput-boolean v0, p0, Lkbq;->aP:Z

    .line 78
    .line 79
    iput-wide v2, p0, Lkbq;->aX:J

    .line 80
    .line 81
    iput-wide v2, p0, Lkbq;->aY:J

    .line 82
    .line 83
    invoke-super {p0}, Lkbn;->I()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lkbq;->cG()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method protected final J()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lkbq;->bV:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lkbq;->aL:Lkby;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lkbq;->bX:Z

    .line 11
    .line 12
    :try_start_0
    iget p0, v0, Lbst;->b:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lbst;->V()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Lkby;->J()V
    :try_end_0
    .catch Lbtm; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "Failed to start unified renderer"

    .line 29
    .line 30
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 35
    .line 36
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lzkk;->H()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-wide v3, p0, Lkbq;->aW:J

    .line 50
    .line 51
    cmp-long v0, v3, v1

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Lbmw;->b()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    iput-wide v3, p0, Lkbq;->aW:J

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-direct {p0}, Lkbq;->cU()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-wide v3, p0, Lkbq;->ap:J

    .line 76
    .line 77
    cmp-long v0, v3, v1

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Lbmw;->b()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iput-wide v0, p0, Lkbq;->ap:J

    .line 90
    .line 91
    :cond_3
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-direct {p0}, Lkbq;->cv()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-direct {p0}, Lkbq;->cz()V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object v0, p0, Lkbq;->w:Landroid/view/Surface;

    .line 103
    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    invoke-direct {p0}, Lkbq;->cT()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-direct {p0}, Lkbq;->cW()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    :cond_5
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iget-object v0, p0, Lkbq;->bo:Lclx;

    .line 125
    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    :cond_6
    invoke-virtual {p0}, Lkbn;->aP()V

    .line 129
    .line 130
    .line 131
    :cond_7
    iget-object v0, p0, Lkbq;->v:Landroid/view/Surface;

    .line 132
    .line 133
    if-nez v0, :cond_9

    .line 134
    .line 135
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    iget-object v0, p0, Lkbq;->bo:Lclx;

    .line 146
    .line 147
    if-nez v0, :cond_9

    .line 148
    .line 149
    :cond_8
    invoke-virtual {p0}, Lkbn;->aO()V

    .line 150
    .line 151
    .line 152
    :cond_9
    return-void
.end method

.method protected final K()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkbq;->bV:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lkbq;->aL:Lkby;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget p0, v0, Lbst;->b:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lbst;->W()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lkby;->K()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0}, Lkbq;->cw()V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Lkbn;->K()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method protected final L([Lbjx;JJLcfs;)V
    .locals 13

    .line 1
    move-object/from16 v10, p6

    .line 2
    .line 3
    iget-object v0, p0, Lkbq;->bi:Lcfs;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v10}, Lcfs;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v7, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v7, v1

    .line 18
    :goto_0
    iput-object v10, p0, Lkbq;->bi:Lcfs;

    .line 19
    .line 20
    iget-boolean v3, p0, Lkbq;->bV:Z

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lkbq;->aL:Lkby;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-boolean v3, p0, Lkbq;->bW:Z

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iput-boolean v2, p0, Lkbq;->bW:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lkbq;->bX:Z

    .line 35
    .line 36
    iget v1, p0, Lbst;->b:I

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lbst;->u()Lbvp;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v1, Lbvp;->a:Lbvp;

    .line 46
    .line 47
    :goto_1
    iget-object v3, p0, Lbst;->c:Lcgw;

    .line 48
    .line 49
    iget-boolean v4, p0, Lkbq;->bY:Z

    .line 50
    .line 51
    iget-boolean v5, p0, Lkbq;->bZ:Z

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    move-wide v6, p2

    .line 55
    move-wide/from16 v8, p4

    .line 56
    .line 57
    invoke-virtual/range {v0 .. v10}, Lbst;->ae(Lbvp;[Lbjx;Lcgw;ZZJJLcfs;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iput-boolean v2, p0, Lkbq;->bX:Z

    .line 62
    .line 63
    iget-object v2, p0, Lbst;->c:Lcgw;

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    move-wide v3, p2

    .line 67
    move-wide/from16 v5, p4

    .line 68
    .line 69
    move-object/from16 v7, p6

    .line 70
    .line 71
    invoke-virtual/range {v0 .. v7}, Lbst;->O([Lbjx;Lcgw;JJLcfs;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    iget-object p1, v0, Lkby;->k:Lbsw;

    .line 75
    .line 76
    iput-object p1, p0, Lkbq;->ag:Lbsw;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    iget-boolean v4, p0, Lkbq;->k:Z

    .line 80
    .line 81
    if-nez v4, :cond_4

    .line 82
    .line 83
    iget-boolean v4, p0, Lkbq;->l:Z

    .line 84
    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    move v1, v2

    .line 88
    :cond_4
    iget-object v4, p0, Lkbq;->aU:Lzzq;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0, v4}, Lkbn;->aX(Lzzq;)V

    .line 94
    .line 95
    .line 96
    iput-object v5, p0, Lkbq;->aU:Lzzq;

    .line 97
    .line 98
    invoke-direct {p0}, Lkbq;->cP()V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    array-length v4, p1

    .line 103
    if-lez v4, :cond_6

    .line 104
    .line 105
    aget-object v5, p1, v2

    .line 106
    .line 107
    :cond_6
    invoke-virtual {p0, v5}, Lkbn;->bo(Lbjx;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iget-boolean v5, p0, Lkbq;->k:Z

    .line 112
    .line 113
    iget-boolean v6, p0, Lkbq;->C:Z

    .line 114
    .line 115
    if-nez v6, :cond_7

    .line 116
    .line 117
    if-eq v4, v5, :cond_9

    .line 118
    .line 119
    :cond_7
    if-eqz v4, :cond_8

    .line 120
    .line 121
    sget-object v4, Lzzq;->g:Lzzq;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_8
    sget-object v4, Lzzq;->c:Lzzq;

    .line 125
    .line 126
    :goto_3
    invoke-virtual {p0, v4}, Lkbn;->aX(Lzzq;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    :goto_4
    invoke-super/range {p0 .. p6}, Lkbn;->L([Lbjx;JJLcfs;)V

    .line 130
    .line 131
    .line 132
    if-nez v7, :cond_a

    .line 133
    .line 134
    iget-boolean p1, p0, Lkbq;->k:Z

    .line 135
    .line 136
    if-nez p1, :cond_a

    .line 137
    .line 138
    iget-boolean p1, p0, Lkbq;->aB:Z

    .line 139
    .line 140
    if-eqz p1, :cond_a

    .line 141
    .line 142
    iget-object p1, p0, Lkbq;->P:Lcmb;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcmb;->p()Z

    .line 145
    .line 146
    .line 147
    :cond_a
    invoke-virtual {p0}, Lkbn;->bx()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_f

    .line 152
    .line 153
    iget-object p1, p0, Lbst;->c:Lcgw;

    .line 154
    .line 155
    if-eqz p1, :cond_b

    .line 156
    .line 157
    invoke-interface {p1}, Lcgw;->a()I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    goto :goto_5

    .line 162
    :cond_b
    move v10, v2

    .line 163
    :goto_5
    iget-object p1, p0, Lkbq;->bE:Lkbo;

    .line 164
    .line 165
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    if-eqz p1, :cond_e

    .line 171
    .line 172
    if-eqz v1, :cond_e

    .line 173
    .line 174
    iget-boolean p1, p0, Lkbq;->k:Z

    .line 175
    .line 176
    if-nez p1, :cond_c

    .line 177
    .line 178
    iget-boolean p1, p0, Lkbq;->l:Z

    .line 179
    .line 180
    if-eqz p1, :cond_e

    .line 181
    .line 182
    :cond_c
    iget-wide v0, p0, Lkbq;->bF:J

    .line 183
    .line 184
    cmp-long p1, v0, v11

    .line 185
    .line 186
    if-eqz p1, :cond_e

    .line 187
    .line 188
    iget-object p1, p0, Lkbq;->bD:Ljava/util/ArrayDeque;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_d

    .line 195
    .line 196
    iget v0, p0, Lkbq;->aG:I

    .line 197
    .line 198
    if-lez v0, :cond_e

    .line 199
    .line 200
    :cond_d
    new-instance v3, Lkbo;

    .line 201
    .line 202
    iget-wide v4, p0, Lkbq;->bF:J

    .line 203
    .line 204
    iget-wide v8, p0, Lbst;->j:J

    .line 205
    .line 206
    move-wide/from16 v6, p4

    .line 207
    .line 208
    invoke-direct/range {v3 .. v10}, Lkbo;-><init>(JJJI)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_e
    new-instance v3, Lkbo;

    .line 216
    .line 217
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    iget-wide v8, p0, Lbst;->j:J

    .line 223
    .line 224
    move-wide/from16 v6, p4

    .line 225
    .line 226
    invoke-direct/range {v3 .. v10}, Lkbo;-><init>(JJJI)V

    .line 227
    .line 228
    .line 229
    iput-object v3, p0, Lkbq;->bE:Lkbo;

    .line 230
    .line 231
    iget-object p1, p0, Lkbq;->bD:Ljava/util/ArrayDeque;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 234
    .line 235
    .line 236
    iput-wide v11, p0, Lkbq;->bF:J

    .line 237
    .line 238
    :cond_f
    :goto_6
    return-void
.end method

.method protected final M(Lblg;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkbn;->M(Lblg;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lkbq;->bV:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lkbq;->aL:Lkby;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lbst;->U(Lblg;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lkbn;->bx()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lkbq;->cf()Lkbo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-wide v0, p0, Lbst;->j:J

    .line 29
    .line 30
    iput-wide v0, p1, Lkbo;->c:J

    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final T(FF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkbq;->bV:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkbq;->aL:Lkby;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lbst;->T(FF)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Lkbn;->T(FF)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method protected final aA(Ljava/lang/String;Lcdl;JJ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lkbn;->aA(Ljava/lang/String;Lcdl;JJ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lkbq;->ah:Lzkk;

    .line 5
    .line 6
    iget-object p0, p0, Lkbn;->Z:Lcdt;

    .line 7
    .line 8
    invoke-static {p0}, Lzwt;->a(Lcdt;)Lzwt;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Lzkk;->n(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected final aC()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbq;->cP()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final aE(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkbq;->cm(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final aG(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lkbq;->aG:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lkbq;->aG:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lkbn;->bx()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lkbq;->cC(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Lkbq;->cm(J)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-super {p0, p1, p2}, Lkbn;->aG(J)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method protected final aI(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lkbq;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lkbq;->n:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lkbn;->R:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-super {p0, p1}, Lkbn;->aI(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lkbq;->ba:Lzjy;

    .line 21
    .line 22
    invoke-virtual {p0}, Lzjy;->b()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_6

    .line 31
    .line 32
    iget-object p0, p0, Lkbq;->ba:Lzjy;

    .line 33
    .line 34
    invoke-virtual {p0}, Lzjy;->b()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-boolean v0, p0, Lkbq;->l:Z

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    iget-boolean v0, p0, Lkbq;->aD:Z

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lkbq;->aD:Z

    .line 48
    .line 49
    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 50
    .line 51
    iput-wide v0, p0, Lkbq;->K:J

    .line 52
    .line 53
    iget-wide v2, p0, Lkbq;->H:J

    .line 54
    .line 55
    iget-wide v4, p0, Lkbq;->I:J

    .line 56
    .line 57
    add-long/2addr v4, v2

    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    cmp-long v2, v2, v6

    .line 61
    .line 62
    if-lez v2, :cond_3

    .line 63
    .line 64
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    :cond_3
    iput-wide v0, p0, Lkbq;->z:J

    .line 69
    .line 70
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 71
    .line 72
    invoke-virtual {v0}, Lzkk;->H()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-wide v0, p0, Lkbq;->O:J

    .line 79
    .line 80
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    cmp-long v2, v0, v2

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    iget-wide v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 90
    .line 91
    cmp-long v2, v2, v0

    .line 92
    .line 93
    if-gez v2, :cond_5

    .line 94
    .line 95
    iget-wide v2, p0, Lkbq;->H:J

    .line 96
    .line 97
    cmp-long v4, v2, v6

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    cmp-long v2, v0, v2

    .line 102
    .line 103
    if-lez v2, :cond_5

    .line 104
    .line 105
    :cond_4
    iget-wide v2, p0, Lkbq;->z:J

    .line 106
    .line 107
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    iput-wide v0, p0, Lkbq;->z:J

    .line 112
    .line 113
    :cond_5
    invoke-super {p0, p1}, Lkbn;->aI(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lkbq;->ba:Lzjy;

    .line 117
    .line 118
    invoke-virtual {p0}, Lzjy;->b()V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_0
    return-void
.end method

.method protected final aJ(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkbq;->ao:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Lbmw;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, p0, Lkbq;->ap:J

    .line 13
    .line 14
    iput-boolean v0, p0, Lkbq;->q:Z

    .line 15
    .line 16
    iget-boolean v0, p0, Lkbq;->n:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-boolean p1, p0, Lkbq;->k:Z

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lkbn;->aZ()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lkbn;->ba()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-super {p0, p1, p2}, Lkbn;->aJ(J)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method protected final aK()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkbq;->bK:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lkbq;->bL:Z

    .line 5
    .line 6
    invoke-super {p0}, Lkbn;->aK()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final aM(Lcdp;IJJ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lkbn;->aM(Lcdp;IJJ)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lkbq;->r:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lkbq;->k:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lkbq;->v:Landroid/view/Surface;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lkbq;->r:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lkbn;->ba()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean p1, p0, Lkbq;->aC:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p0, Lkbq;->k:Z

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lkbq;->v:Landroid/view/Surface;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lkbn;->ba()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lkbn;->bH()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lkbq;->v:Landroid/view/Surface;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    :cond_2
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lkbq;->aB:Z

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    invoke-static {p1, p2}, Lboj;->B(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    iput-wide p1, p0, Lkbq;->ar:J

    .line 59
    .line 60
    iget-boolean p1, p0, Lkbq;->l:Z

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-boolean p1, p0, Lkbq;->k:Z

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    iget-boolean p1, p0, Lkbq;->n:Z

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-boolean p1, p0, Lkbq;->q:Z

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    const-wide/16 p1, 0x0

    .line 77
    .line 78
    iput-wide p1, p0, Lkbq;->z:J

    .line 79
    .line 80
    iget-object p1, p0, Lkbq;->ah:Lzkk;

    .line 81
    .line 82
    invoke-virtual {p1}, Lzkk;->H()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iput-wide p3, p0, Lkbq;->M:J

    .line 89
    .line 90
    :cond_3
    invoke-virtual {p0, p3, p4}, Lkbn;->aJ(J)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method protected final aN()V
    .locals 1

    .line 1
    invoke-super {p0}, Lkbn;->aN()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lkbq;->aF:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lkbq;->l:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lkbq;->n:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lkbn;->au()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected final aQ()V
    .locals 2

    .line 1
    invoke-super {p0}, Lkbn;->aQ()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lkbq;->ao:Z

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lkbq;->ap:J

    .line 13
    .line 14
    return-void
.end method

.method protected final aU(J)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iput-wide v1, v0, Lkbq;->N:J

    .line 6
    .line 7
    iget-wide v3, v0, Lkbq;->H:J

    .line 8
    .line 9
    iget-wide v5, v0, Lkbq;->I:J

    .line 10
    .line 11
    add-long/2addr v3, v5

    .line 12
    iget-wide v5, v0, Lkbq;->M:J

    .line 13
    .line 14
    add-long/2addr v1, v5

    .line 15
    iget-wide v5, v0, Lkbq;->K:J

    .line 16
    .line 17
    iget-wide v7, v0, Lbst;->d:J

    .line 18
    .line 19
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v9, v7, v9

    .line 25
    .line 26
    const-wide/16 v16, 0x0

    .line 27
    .line 28
    if-eqz v9, :cond_1

    .line 29
    .line 30
    cmp-long v9, v7, v16

    .line 31
    .line 32
    if-lez v9, :cond_1

    .line 33
    .line 34
    cmp-long v9, v3, v7

    .line 35
    .line 36
    if-ltz v9, :cond_0

    .line 37
    .line 38
    sub-long v12, v3, v7

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-wide v12, v3

    .line 42
    :goto_0
    cmp-long v9, v5, v7

    .line 43
    .line 44
    if-ltz v9, :cond_2

    .line 45
    .line 46
    sub-long/2addr v5, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-wide v12, v3

    .line 49
    :cond_2
    :goto_1
    const-wide/16 v7, 0x2

    .line 50
    .line 51
    div-long/2addr v1, v7

    .line 52
    iget-wide v7, v0, Lkbq;->L:J

    .line 53
    .line 54
    sub-long/2addr v7, v1

    .line 55
    sub-long v14, v1, v12

    .line 56
    .line 57
    cmp-long v9, v14, v16

    .line 58
    .line 59
    sub-long v1, v5, v1

    .line 60
    .line 61
    const-string v10, ";nfpg."

    .line 62
    .line 63
    const-string v11, ";rg."

    .line 64
    .line 65
    if-gtz v9, :cond_3

    .line 66
    .line 67
    cmp-long v9, v7, v16

    .line 68
    .line 69
    if-gtz v9, :cond_3

    .line 70
    .line 71
    cmp-long v9, v1, v16

    .line 72
    .line 73
    if-gtz v9, :cond_3

    .line 74
    .line 75
    move-wide/from16 v18, v1

    .line 76
    .line 77
    move-wide/from16 v16, v3

    .line 78
    .line 79
    move-wide/from16 v20, v5

    .line 80
    .line 81
    move-wide/from16 v23, v7

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-object v9, v0, Lkbq;->ah:Lzkk;

    .line 85
    .line 86
    move-wide/from16 v16, v3

    .line 87
    .line 88
    long-to-double v3, v14

    .line 89
    move-wide/from16 v20, v3

    .line 90
    .line 91
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 92
    .line 93
    const-wide v18, 0x408f400000000000L    # 1000.0

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    div-double v20, v20, v18

    .line 99
    .line 100
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v22

    .line 104
    const/4 v4, 0x1

    .line 105
    move-wide/from16 v20, v5

    .line 106
    .line 107
    new-array v5, v4, [Ljava/lang/Object;

    .line 108
    .line 109
    const/16 v25, 0x0

    .line 110
    .line 111
    aput-object v22, v5, v25

    .line 112
    .line 113
    const-string v6, "%.2f"

    .line 114
    .line 115
    invoke-static {v3, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    long-to-double v4, v7

    .line 120
    div-double v4, v4, v18

    .line 121
    .line 122
    move-wide/from16 v22, v4

    .line 123
    .line 124
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 125
    .line 126
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 127
    .line 128
    .line 129
    move-result-object v22

    .line 130
    move-wide/from16 v23, v7

    .line 131
    .line 132
    const/4 v5, 0x1

    .line 133
    new-array v7, v5, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v22, v7, v25

    .line 136
    .line 137
    invoke-static {v4, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    long-to-double v7, v1

    .line 142
    div-double v7, v7, v18

    .line 143
    .line 144
    move-wide/from16 v18, v1

    .line 145
    .line 146
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 147
    .line 148
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-array v5, v5, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object v2, v5, v25

    .line 155
    .line 156
    invoke-static {v1, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v5, "eftss."

    .line 163
    .line 164
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v9, v1}, Lzkk;->m(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    sub-long v5, v20, v12

    .line 190
    .line 191
    iget-object v1, v0, Lkbq;->ah:Lzkk;

    .line 192
    .line 193
    invoke-virtual {v1}, Lzkk;->T()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    iget-object v4, v0, Lkbq;->ah:Lzkk;

    .line 200
    .line 201
    const-wide/16 v25, 0x3e8

    .line 202
    .line 203
    div-long v5, v5, v25

    .line 204
    .line 205
    div-long v14, v14, v25

    .line 206
    .line 207
    div-long v7, v23, v25

    .line 208
    .line 209
    div-long v12, v18, v25

    .line 210
    .line 211
    div-long v16, v16, v25

    .line 212
    .line 213
    iget-wide v1, v0, Lkbq;->K:J

    .line 214
    .line 215
    div-long v1, v1, v25

    .line 216
    .line 217
    move-object/from16 v22, v4

    .line 218
    .line 219
    iget-wide v3, v0, Lkbq;->M:J

    .line 220
    .line 221
    div-long v3, v3, v25

    .line 222
    .line 223
    move-wide/from16 v18, v3

    .line 224
    .line 225
    iget-wide v3, v0, Lkbq;->N:J

    .line 226
    .line 227
    div-long v3, v3, v25

    .line 228
    .line 229
    move-wide/from16 v20, v3

    .line 230
    .line 231
    iget-wide v3, v0, Lkbq;->L:J

    .line 232
    .line 233
    div-long v3, v3, v25

    .line 234
    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v9, "splice.v;pts_gap."

    .line 238
    .line 239
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v5, ";eftss."

    .line 246
    .line 247
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v5, ";old_end."

    .line 266
    .line 267
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    move-wide/from16 v5, v16

    .line 271
    .line 272
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v5, ";new_pts."

    .line 276
    .line 277
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ";sw_req."

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    move-wide/from16 v1, v18

    .line 289
    .line 290
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, ";sw_done."

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    move-wide/from16 v1, v20

    .line 299
    .line 300
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, ";new_rend."

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v1, "ecdi"

    .line 316
    .line 317
    move-object/from16 v4, v22

    .line 318
    .line 319
    invoke-virtual {v4, v1, v0}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_4
    return-void
.end method

.method protected final aV(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lbst;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lkbq;->bK:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    instance-of v0, p1, Landroid/view/Surface;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Landroid/view/Surface;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :cond_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lkbq;->v:Landroid/view/Surface;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    :cond_2
    invoke-direct {p0}, Lkbq;->cE()V

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-super {p0, p1}, Lkbn;->aV(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected final aW(Lcdp;Landroid/view/Surface;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Lcdp;->m(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lkbq;->ak:Loog;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p2, v0}, Loog;->O(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    iget-object v0, p0, Lkbq;->ak:Loog;

    .line 13
    .line 14
    invoke-virtual {v0, p2, p1}, Loog;->O(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lkbn;->by(Ljava/lang/RuntimeException;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p0, Lkbq;->bR:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Lkbq;->ah:Lzkk;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lzkk;->j(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, p2}, Lzkk;->j(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p2, Lizt;

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-direct {p2, v0}, Lizt;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p2}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    throw p1

    .line 52
    :cond_1
    throw p1
.end method

.method public final aX(Lzzq;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lkbq;->B:Lzzq;

    .line 2
    .line 3
    iget-object v0, p0, Lkbq;->aL:Lkby;

    .line 4
    .line 5
    const-string v1, "CODEC_SPLICE_DAV1D"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x2777

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0, v2, p1}, Lkby;->gD(ILjava/lang/Object;)V
    :try_end_0
    .catch Lbtm; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const-string v2, "Error propagating track renderer type to unified renderer"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lkbq;->C:Z

    .line 23
    .line 24
    sget-object v2, Lzzq;->g:Lzzq;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne p1, v2, :cond_1

    .line 28
    .line 29
    move p1, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p1, v0

    .line 32
    :goto_1
    iget-boolean v2, p0, Lkbq;->l:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lkbq;->ah:Lzkk;

    .line 37
    .line 38
    invoke-virtual {v2}, Lzkk;->G()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lkbq;->W:Lbjx;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lkbn;->bo(Lbjx;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ne p1, v2, :cond_2

    .line 53
    .line 54
    iget-boolean v2, p0, Lkbq;->k:Z

    .line 55
    .line 56
    if-eq p1, v2, :cond_2

    .line 57
    .line 58
    move v2, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v2, v0

    .line 61
    :goto_2
    if-nez v2, :cond_e

    .line 62
    .line 63
    iget-boolean v4, p0, Lkbq;->k:Z

    .line 64
    .line 65
    iput-boolean p1, p0, Lkbq;->k:Z

    .line 66
    .line 67
    invoke-direct {p0}, Lkbq;->cP()V

    .line 68
    .line 69
    .line 70
    iget-boolean v5, p0, Lkbq;->k:Z

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    if-eq v4, v5, :cond_3

    .line 74
    .line 75
    iget-object v7, p0, Lkbq;->W:Lbjx;

    .line 76
    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, v7}, Lkbn;->bo(Lbjx;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eq v5, v7, :cond_3

    .line 84
    .line 85
    iput-object v6, p0, Lkbq;->W:Lbjx;

    .line 86
    .line 87
    :cond_3
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    iget-boolean v5, p0, Lkbq;->k:Z

    .line 96
    .line 97
    if-nez v5, :cond_5

    .line 98
    .line 99
    iget-boolean v5, p0, Lkbq;->l:Z

    .line 100
    .line 101
    if-nez v5, :cond_5

    .line 102
    .line 103
    iget-object v5, p0, Lkbq;->bs:Lcbv;

    .line 104
    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    iget-object v5, p0, Lkbq;->W:Lbjx;

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0, v5}, Lkbn;->bo(Lbjx;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_4

    .line 116
    .line 117
    iget-object v5, p0, Lkbq;->bs:Lcbv;

    .line 118
    .line 119
    invoke-super {p0, v5}, Lkbn;->bM(Lcbv;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-direct {p0, v6}, Lkbq;->cL(Lcbv;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-boolean v5, p0, Lkbq;->k:Z

    .line 126
    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    iget-boolean v5, p0, Lkbq;->bK:Z

    .line 130
    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    iget-boolean v5, p0, Lkbq;->l:Z

    .line 134
    .line 135
    if-nez v5, :cond_6

    .line 136
    .line 137
    iget-boolean v5, p0, Lkbq;->ab:Z

    .line 138
    .line 139
    if-nez v5, :cond_6

    .line 140
    .line 141
    invoke-direct {p0}, Lkbq;->cE()V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v5, p0, Lkbq;->ah:Lzkk;

    .line 145
    .line 146
    invoke-virtual {v5}, Lzkk;->w()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_7

    .line 151
    .line 152
    iget-boolean v5, p0, Lkbq;->k:Z

    .line 153
    .line 154
    if-eqz v5, :cond_7

    .line 155
    .line 156
    if-nez v4, :cond_7

    .line 157
    .line 158
    iget-object v5, p0, Lkbq;->W:Lbjx;

    .line 159
    .line 160
    if-eqz v5, :cond_7

    .line 161
    .line 162
    invoke-virtual {p0, v5}, Lkbn;->bo(Lbjx;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    iget-boolean v5, p0, Lkbq;->l:Z

    .line 169
    .line 170
    if-nez v5, :cond_7

    .line 171
    .line 172
    iget-boolean v5, p0, Lkbq;->aF:Z

    .line 173
    .line 174
    if-nez v5, :cond_7

    .line 175
    .line 176
    iput-boolean v3, p0, Lkbq;->aD:Z

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    iget-object v5, p0, Lkbq;->ah:Lzkk;

    .line 180
    .line 181
    invoke-virtual {v5}, Lzkk;->w()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_8

    .line 186
    .line 187
    iget-boolean v5, p0, Lkbq;->k:Z

    .line 188
    .line 189
    if-nez v5, :cond_8

    .line 190
    .line 191
    if-eqz v4, :cond_8

    .line 192
    .line 193
    iget-object v5, p0, Lkbq;->W:Lbjx;

    .line 194
    .line 195
    if-eqz v5, :cond_8

    .line 196
    .line 197
    invoke-virtual {p0, v5}, Lkbn;->bo(Lbjx;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_8

    .line 202
    .line 203
    iget-boolean v5, p0, Lkbq;->l:Z

    .line 204
    .line 205
    if-nez v5, :cond_8

    .line 206
    .line 207
    iget-boolean v5, p0, Lkbq;->aF:Z

    .line 208
    .line 209
    if-nez v5, :cond_8

    .line 210
    .line 211
    iput-boolean v3, p0, Lkbn;->ae:Z

    .line 212
    .line 213
    :cond_8
    :goto_3
    iget-boolean v5, p0, Lkbq;->k:Z

    .line 214
    .line 215
    if-nez v5, :cond_9

    .line 216
    .line 217
    iget-boolean v5, p0, Lkbq;->bM:Z

    .line 218
    .line 219
    if-eqz v5, :cond_9

    .line 220
    .line 221
    iget-boolean v5, p0, Lkbq;->l:Z

    .line 222
    .line 223
    if-nez v5, :cond_9

    .line 224
    .line 225
    invoke-direct {p0}, Lkbq;->cD()V

    .line 226
    .line 227
    .line 228
    :cond_9
    iget-boolean v5, p0, Lkbq;->an:Z

    .line 229
    .line 230
    if-eqz v5, :cond_a

    .line 231
    .line 232
    iput-boolean v0, p0, Lkbq;->an:Z

    .line 233
    .line 234
    :try_start_1
    invoke-virtual {p0}, Lkbq;->bW()V
    :try_end_1
    .catch Lbtm; {:try_start_1 .. :try_end_1} :catch_1

    .line 235
    .line 236
    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :catch_1
    move-exception v0

    .line 240
    const-string v3, "Error trying to perform onEnabled from setTrackRendererType:"

    .line 241
    .line 242
    invoke-static {v1, v3, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_6

    .line 246
    .line 247
    :cond_a
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 248
    .line 249
    iget-object v5, v0, Lzkk;->d:Lzkj;

    .line 250
    .line 251
    if-eqz v5, :cond_b

    .line 252
    .line 253
    iget-boolean v0, v5, Lzkj;->P:Z

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_b
    iget-object v0, v0, Lzkk;->a:Lzki;

    .line 257
    .line 258
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 259
    .line 260
    invoke-virtual {v0}, Lzxc;->cl()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    :goto_4
    const/4 v5, 0x2

    .line 265
    if-nez v0, :cond_c

    .line 266
    .line 267
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 268
    .line 269
    invoke-virtual {v0}, Lzkk;->w()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_d

    .line 274
    .line 275
    :cond_c
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 276
    .line 277
    if-eqz v0, :cond_d

    .line 278
    .line 279
    if-nez v4, :cond_d

    .line 280
    .line 281
    iget v0, p0, Lbst;->b:I

    .line 282
    .line 283
    if-eqz v0, :cond_d

    .line 284
    .line 285
    iget-boolean v0, p0, Lkbq;->l:Z

    .line 286
    .line 287
    if-nez v0, :cond_d

    .line 288
    .line 289
    iget-boolean v0, p0, Lkbq;->aF:Z

    .line 290
    .line 291
    if-nez v0, :cond_d

    .line 292
    .line 293
    invoke-direct {p0}, Lkbq;->cu()V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 297
    .line 298
    invoke-virtual {v0}, Lzkk;->w()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_e

    .line 303
    .line 304
    iget v0, p0, Lbst;->b:I

    .line 305
    .line 306
    if-ne v0, v5, :cond_e

    .line 307
    .line 308
    invoke-direct {p0}, Lkbq;->cv()V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_d
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 313
    .line 314
    invoke-virtual {v0}, Lzkk;->w()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_e

    .line 319
    .line 320
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 321
    .line 322
    if-nez v0, :cond_e

    .line 323
    .line 324
    if-eqz v4, :cond_e

    .line 325
    .line 326
    iget v0, p0, Lbst;->b:I

    .line 327
    .line 328
    if-eqz v0, :cond_e

    .line 329
    .line 330
    iget-boolean v0, p0, Lkbq;->l:Z

    .line 331
    .line 332
    if-nez v0, :cond_e

    .line 333
    .line 334
    iget-boolean v0, p0, Lkbq;->aF:Z

    .line 335
    .line 336
    if-nez v0, :cond_e

    .line 337
    .line 338
    iput-boolean v3, p0, Lkbq;->aC:Z

    .line 339
    .line 340
    :try_start_2
    invoke-direct {p0}, Lkbq;->cy()V
    :try_end_2
    .catch Lbtm; {:try_start_2 .. :try_end_2} :catch_2

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :catch_2
    move-exception v0

    .line 345
    const-string v3, "Error trying to perform onMediaCodecEnabled from setTrackRendererType:"

    .line 346
    .line 347
    invoke-static {v1, v3, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    :goto_5
    iget v0, p0, Lbst;->b:I

    .line 351
    .line 352
    if-ne v0, v5, :cond_e

    .line 353
    .line 354
    invoke-direct {p0}, Lkbq;->cz()V

    .line 355
    .line 356
    .line 357
    :cond_e
    :goto_6
    iget-object v0, p0, Lkbq;->aL:Lkby;

    .line 358
    .line 359
    if-nez v0, :cond_12

    .line 360
    .line 361
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 362
    .line 363
    iget-object v1, v0, Lzkk;->d:Lzkj;

    .line 364
    .line 365
    if-eqz v1, :cond_f

    .line 366
    .line 367
    iget-boolean v0, v1, Lzkj;->f:Z

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_f
    iget-object v0, v0, Lzkk;->a:Lzki;

    .line 371
    .line 372
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 373
    .line 374
    invoke-virtual {v0}, Lzxc;->cy()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    :goto_7
    if-eqz v0, :cond_12

    .line 379
    .line 380
    iget v0, p0, Lbst;->b:I

    .line 381
    .line 382
    if-lez v0, :cond_12

    .line 383
    .line 384
    if-eqz p1, :cond_11

    .line 385
    .line 386
    iget-object v0, p0, Lkbq;->w:Landroid/view/Surface;

    .line 387
    .line 388
    if-nez v0, :cond_11

    .line 389
    .line 390
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_10

    .line 395
    .line 396
    iget-object v0, p0, Lkbq;->bo:Lclx;

    .line 397
    .line 398
    if-nez v0, :cond_11

    .line 399
    .line 400
    :cond_10
    invoke-virtual {p0}, Lkbn;->aP()V

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_11
    if-nez p1, :cond_13

    .line 405
    .line 406
    iget-object p1, p0, Lkbq;->v:Landroid/view/Surface;

    .line 407
    .line 408
    if-nez p1, :cond_13

    .line 409
    .line 410
    invoke-virtual {p0}, Lkbn;->aO()V

    .line 411
    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_12
    if-eqz p1, :cond_13

    .line 415
    .line 416
    invoke-direct {p0}, Lkbq;->cs()V

    .line 417
    .line 418
    .line 419
    :cond_13
    :goto_8
    if-nez v2, :cond_15

    .line 420
    .line 421
    iget-boolean p1, p0, Lkbq;->l:Z

    .line 422
    .line 423
    if-eqz p1, :cond_15

    .line 424
    .line 425
    iget-object p1, p0, Lkbq;->ah:Lzkk;

    .line 426
    .line 427
    invoke-virtual {p1}, Lzkk;->G()Z

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    if-eqz p1, :cond_14

    .line 432
    .line 433
    iget-object p1, p0, Lkbq;->W:Lbjx;

    .line 434
    .line 435
    if-eqz p1, :cond_14

    .line 436
    .line 437
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 438
    .line 439
    invoke-virtual {p0, p1}, Lkbn;->bo(Lbjx;)Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    if-eq v0, p1, :cond_15

    .line 444
    .line 445
    :cond_14
    invoke-virtual {p0}, Lkbq;->bY()V

    .line 446
    .line 447
    .line 448
    :cond_15
    return-void
.end method

.method protected final aZ()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lzkk;->D()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lkbq;->l:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lkbq;->n:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lkbq;->aj:Loog;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lkbq;->w:Landroid/view/Surface;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lkbq;->q:Z

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lkbq;->aC:Z

    .line 32
    .line 33
    invoke-super {p0}, Lkbn;->aZ()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final ag(JJ)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iput-wide v2, v1, Lkbq;->O:J

    .line 6
    .line 7
    iget-boolean v0, v1, Lkbq;->bV:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v1, Lkbq;->aL:Lkby;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-wide/from16 v4, p3

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v4, v5}, Lkby;->ag(JJ)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lkby;->k:Lbsw;

    .line 21
    .line 22
    iput-object v0, v1, Lkbq;->ag:Lbsw;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    move-wide/from16 v4, p3

    .line 26
    .line 27
    iget-boolean v0, v1, Lkbq;->C:Z

    .line 28
    .line 29
    if-nez v0, :cond_48

    .line 30
    .line 31
    iget-boolean v0, v1, Lkbq;->l:Z

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-boolean v0, v1, Lkbq;->aF:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-boolean v0, v1, Lkbq;->n:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-direct {v1}, Lkbq;->ce()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v7, v6

    .line 50
    :goto_0
    iget-boolean v0, v1, Lkbq;->aF:Z

    .line 51
    .line 52
    const-string v8, "ecdi"

    .line 53
    .line 54
    const/16 v11, 0xfa3

    .line 55
    .line 56
    const-string v12, "CODEC_SPLICE_DAV1D"

    .line 57
    .line 58
    const/4 v13, 0x1

    .line 59
    if-eqz v0, :cond_2a

    .line 60
    .line 61
    iget-boolean v0, v1, Lkbq;->l:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2a

    .line 64
    .line 65
    iget-boolean v0, v1, Lkbq;->k:Z

    .line 66
    .line 67
    if-eqz v0, :cond_e

    .line 68
    .line 69
    iget-object v0, v1, Lkbq;->aM:Lkbp;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    :goto_1
    :try_start_0
    invoke-virtual/range {p0 .. p4}, Lkbq;->cb(JJ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    iget v0, v1, Lkbq;->aw:I

    .line 80
    .line 81
    const/4 v14, 0x3

    .line 82
    if-ne v0, v14, :cond_2

    .line 83
    .line 84
    iget-boolean v0, v1, Lkbq;->aq:Z

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1}, Lkbq;->cc()Z
    :try_end_0
    .catch Lbsk; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-boolean v0, v1, Lkbq;->n:Z

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-super/range {p0 .. p4}, Lkbn;->ag(JJ)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_10

    .line 99
    .line 100
    :cond_3
    goto :goto_1

    .line 101
    :catch_0
    move-exception v0

    .line 102
    iget-object v2, v1, Lkbq;->W:Lbjx;

    .line 103
    .line 104
    invoke-virtual {v1, v0, v2, v6, v11}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    throw v0

    .line 109
    :cond_4
    iget-object v0, v1, Lkbn;->X:Lcdp;

    .line 110
    .line 111
    if-eqz v0, :cond_18

    .line 112
    .line 113
    :try_start_1
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Lbmw;->b()J

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual/range {p0 .. p4}, Lkbn;->bq(JJ)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    :goto_3
    invoke-virtual {v1}, Lkbn;->br()Z

    .line 127
    .line 128
    .line 129
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    if-eqz v0, :cond_18

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    goto :goto_2

    .line 134
    :catch_1
    move-exception v0

    .line 135
    const-string v14, "Error running pending MediaCodec in dual render"

    .line 136
    .line 137
    invoke-static {v12, v14, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lkbn;->bw()Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-eqz v14, :cond_b

    .line 145
    .line 146
    iget-boolean v14, v1, Lkbq;->ab:Z

    .line 147
    .line 148
    if-nez v14, :cond_6

    .line 149
    .line 150
    iget-boolean v14, v1, Lkbq;->ad:Z

    .line 151
    .line 152
    if-nez v14, :cond_6

    .line 153
    .line 154
    :try_start_2
    invoke-virtual {v1}, Lkbn;->aK()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :catch_2
    move-exception v0

    .line 159
    const-string v11, "Failed to release pending MediaCodec after dual-render error"

    .line 160
    .line 161
    invoke-static {v12, v11, v0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    iget-object v12, v1, Lkbq;->p:Lbjx;

    .line 166
    .line 167
    if-nez v12, :cond_7

    .line 168
    .line 169
    iget-object v12, v1, Lkbq;->W:Lbjx;

    .line 170
    .line 171
    :cond_7
    instance-of v14, v0, Lbtm;

    .line 172
    .line 173
    if-eqz v14, :cond_8

    .line 174
    .line 175
    move-object v14, v0

    .line 176
    check-cast v14, Lbtm;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    invoke-virtual {v1, v0, v12}, Lkbn;->as(Ljava/lang/Exception;Lbjx;)Lbtm;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    :goto_4
    if-nez v14, :cond_9

    .line 184
    .line 185
    invoke-virtual {v1, v0, v12, v6, v11}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    :cond_9
    iput-object v14, v1, Lkbn;->af:Lbtm;

    .line 190
    .line 191
    :goto_5
    iget-boolean v0, v1, Lkbq;->l:Z

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    invoke-super {v1}, Lkbn;->bf()V

    .line 196
    .line 197
    .line 198
    :cond_a
    iput-boolean v13, v1, Lkbq;->n:Z

    .line 199
    .line 200
    invoke-virtual {v1}, Lkbn;->au()V

    .line 201
    .line 202
    .line 203
    iput-boolean v6, v1, Lkbq;->aF:Z

    .line 204
    .line 205
    goto/16 :goto_10

    .line 206
    .line 207
    :cond_b
    iget-object v0, v1, Lkbq;->ah:Lzkk;

    .line 208
    .line 209
    invoke-virtual {v0}, Lzkk;->U()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_d

    .line 214
    .line 215
    iget-boolean v0, v1, Lkbq;->ab:Z

    .line 216
    .line 217
    if-nez v0, :cond_d

    .line 218
    .line 219
    iget-boolean v0, v1, Lkbq;->ac:Z

    .line 220
    .line 221
    if-nez v0, :cond_d

    .line 222
    .line 223
    iget-boolean v0, v1, Lkbq;->ad:Z

    .line 224
    .line 225
    if-nez v0, :cond_d

    .line 226
    .line 227
    invoke-virtual {v1}, Lkbn;->aL()V

    .line 228
    .line 229
    .line 230
    iget-boolean v0, v1, Lkbq;->l:Z

    .line 231
    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    invoke-super {v1}, Lkbn;->bf()V

    .line 235
    .line 236
    .line 237
    :cond_c
    iput-boolean v13, v1, Lkbq;->n:Z

    .line 238
    .line 239
    invoke-virtual {v1}, Lkbn;->au()V

    .line 240
    .line 241
    .line 242
    iget-boolean v0, v1, Lkbq;->k:Z

    .line 243
    .line 244
    if-nez v0, :cond_18

    .line 245
    .line 246
    iput-boolean v6, v1, Lkbq;->aF:Z

    .line 247
    .line 248
    goto/16 :goto_10

    .line 249
    .line 250
    :cond_d
    iput-boolean v13, v1, Lkbq;->n:Z

    .line 251
    .line 252
    invoke-virtual {v1}, Lkbn;->au()V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_9

    .line 256
    .line 257
    :cond_e
    iget-object v0, v1, Lkbn;->X:Lcdp;

    .line 258
    .line 259
    if-eqz v0, :cond_15

    .line 260
    .line 261
    :try_start_3
    invoke-virtual {v1}, Lkbn;->bw()Z

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    if-eqz v14, :cond_f

    .line 266
    .line 267
    invoke-interface {v0}, Lcdp;->i()V

    .line 268
    .line 269
    .line 270
    :cond_f
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v0}, Lbmw;->b()J

    .line 275
    .line 276
    .line 277
    :goto_6
    invoke-virtual/range {p0 .. p4}, Lkbn;->bq(JJ)Z

    .line 278
    .line 279
    .line 280
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 281
    if-nez v0, :cond_10

    .line 282
    .line 283
    iget-boolean v0, v1, Lkbq;->n:Z

    .line 284
    .line 285
    if-eqz v0, :cond_15

    .line 286
    .line 287
    invoke-direct/range {p0 .. p4}, Lkbq;->cF(JJ)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_10

    .line 291
    .line 292
    :cond_10
    goto :goto_6

    .line 293
    :catch_3
    move-exception v0

    .line 294
    invoke-virtual {v1}, Lkbn;->bw()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_14

    .line 299
    .line 300
    instance-of v2, v0, Lbtm;

    .line 301
    .line 302
    if-nez v2, :cond_13

    .line 303
    .line 304
    iget-object v2, v1, Lkbn;->Y:Lbjx;

    .line 305
    .line 306
    if-nez v2, :cond_11

    .line 307
    .line 308
    iget-object v2, v1, Lkbq;->W:Lbjx;

    .line 309
    .line 310
    :cond_11
    invoke-virtual {v1, v0, v2}, Lkbn;->as(Ljava/lang/Exception;Lbjx;)Lbtm;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-eqz v3, :cond_12

    .line 315
    .line 316
    throw v3

    .line 317
    :cond_12
    invoke-virtual {v1, v0, v2, v6, v11}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    throw v0

    .line 322
    :cond_13
    check-cast v0, Lbtm;

    .line 323
    .line 324
    throw v0

    .line 325
    :cond_14
    iget-object v2, v1, Lkbq;->W:Lbjx;

    .line 326
    .line 327
    invoke-virtual {v1, v0, v2, v6, v11}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    throw v0

    .line 332
    :cond_15
    iget-object v0, v1, Lkbq;->aM:Lkbp;

    .line 333
    .line 334
    if-eqz v0, :cond_18

    .line 335
    .line 336
    invoke-direct {v1}, Lkbq;->cQ()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_16

    .line 341
    .line 342
    invoke-direct {v1}, Lkbq;->cT()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_18

    .line 347
    .line 348
    :cond_16
    :goto_7
    :try_start_4
    invoke-virtual/range {p0 .. p4}, Lkbq;->cb(JJ)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_17

    .line 353
    .line 354
    :goto_8
    invoke-virtual {v1}, Lkbq;->cc()Z

    .line 355
    .line 356
    .line 357
    move-result v0
    :try_end_4
    .catch Lbsk; {:try_start_4 .. :try_end_4} :catch_4

    .line 358
    if-eqz v0, :cond_18

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_17
    goto :goto_7

    .line 362
    :catch_4
    move-exception v0

    .line 363
    const-string v11, "Error running pending Dav1d in dual render"

    .line 364
    .line 365
    invoke-static {v12, v11, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    iput-boolean v13, v1, Lkbq;->n:Z

    .line 369
    .line 370
    invoke-virtual {v1}, Lkbn;->au()V

    .line 371
    .line 372
    .line 373
    :cond_18
    :goto_9
    iget-boolean v0, v1, Lkbq;->k:Z

    .line 374
    .line 375
    if-eqz v0, :cond_19

    .line 376
    .line 377
    iget-boolean v11, v1, Lkbq;->F:Z

    .line 378
    .line 379
    if-nez v11, :cond_1a

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_19
    iget-boolean v11, v1, Lkbq;->aE:Z

    .line 383
    .line 384
    if-nez v11, :cond_1a

    .line 385
    .line 386
    :goto_a
    move v11, v13

    .line 387
    goto :goto_b

    .line 388
    :cond_1a
    move v11, v6

    .line 389
    :goto_b
    iget-boolean v14, v1, Lkbq;->l:Z

    .line 390
    .line 391
    if-eqz v14, :cond_29

    .line 392
    .line 393
    if-eqz v0, :cond_1b

    .line 394
    .line 395
    invoke-virtual {v1}, Lkbn;->bt()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    goto :goto_c

    .line 400
    :cond_1b
    iget-object v0, v1, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 401
    .line 402
    if-eqz v0, :cond_1d

    .line 403
    .line 404
    iget-object v0, v1, Lkbq;->at:Lbjx;

    .line 405
    .line 406
    if-nez v0, :cond_1c

    .line 407
    .line 408
    iget-object v0, v1, Lkbq;->as:Lboh;

    .line 409
    .line 410
    invoke-virtual {v0}, Lboh;->a()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-lez v0, :cond_1d

    .line 415
    .line 416
    :cond_1c
    move v0, v13

    .line 417
    goto :goto_c

    .line 418
    :cond_1d
    move v0, v6

    .line 419
    :goto_c
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    if-nez v11, :cond_28

    .line 425
    .line 426
    iget-wide v9, v1, Lkbq;->aV:J

    .line 427
    .line 428
    cmp-long v9, v9, v16

    .line 429
    .line 430
    if-eqz v9, :cond_39

    .line 431
    .line 432
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-interface {v9}, Lbmw;->b()J

    .line 437
    .line 438
    .line 439
    move-result-wide v9

    .line 440
    const-wide/16 v18, 0x0

    .line 441
    .line 442
    iget-wide v14, v1, Lkbq;->aV:J

    .line 443
    .line 444
    sub-long/2addr v9, v14

    .line 445
    iget-object v11, v1, Lkbq;->ah:Lzkk;

    .line 446
    .line 447
    invoke-virtual {v11}, Lzkk;->f()I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    int-to-long v14, v11

    .line 452
    if-eqz v0, :cond_1e

    .line 453
    .line 454
    shl-long/2addr v14, v13

    .line 455
    :cond_1e
    cmp-long v0, v14, v18

    .line 456
    .line 457
    if-lez v0, :cond_39

    .line 458
    .line 459
    cmp-long v0, v9, v14

    .line 460
    .line 461
    if-lez v0, :cond_39

    .line 462
    .line 463
    iget-object v0, v1, Lkbq;->ah:Lzkk;

    .line 464
    .line 465
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_20

    .line 470
    .line 471
    iget-boolean v0, v1, Lkbq;->k:Z

    .line 472
    .line 473
    if-eq v13, v0, :cond_1f

    .line 474
    .line 475
    const-string v0, "sf_swap.mc;sf_swap.timeout:pri"

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_1f
    const-string v0, "sf_swap.dav1d;sf_swap.timeout:sec"

    .line 479
    .line 480
    :goto_d
    iget-object v11, v1, Lkbq;->ah:Lzkk;

    .line 481
    .line 482
    invoke-virtual {v11, v8, v0}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    const-string v11, "Dual surface splice timed out waiting for first frame ("

    .line 488
    .line 489
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string v9, "ms > "

    .line 496
    .line 497
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string v9, "ms). Stopping old decoder, re-initializing target decoder, and resetting splice state."

    .line 504
    .line 505
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v12, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iget-boolean v0, v1, Lkbq;->k:Z

    .line 516
    .line 517
    iget-boolean v9, v1, Lkbq;->aF:Z

    .line 518
    .line 519
    iput-boolean v6, v1, Lkbq;->l:Z

    .line 520
    .line 521
    iget-object v10, v1, Lkbq;->p:Lbjx;

    .line 522
    .line 523
    if-eqz v10, :cond_21

    .line 524
    .line 525
    iput-object v10, v1, Lkbq;->W:Lbjx;

    .line 526
    .line 527
    :cond_21
    invoke-virtual {v1}, Lkbn;->aY()V

    .line 528
    .line 529
    .line 530
    invoke-direct {v1}, Lkbq;->cP()V

    .line 531
    .line 532
    .line 533
    if-eqz v9, :cond_26

    .line 534
    .line 535
    const/16 v9, 0xfa1

    .line 536
    .line 537
    if-eqz v0, :cond_24

    .line 538
    .line 539
    invoke-direct {v1}, Lkbq;->cw()V

    .line 540
    .line 541
    .line 542
    invoke-direct {v1, v13, v13}, Lkbq;->ct(ZZ)V

    .line 543
    .line 544
    .line 545
    invoke-direct {v1}, Lkbq;->cD()V

    .line 546
    .line 547
    .line 548
    iget-boolean v10, v1, Lkbq;->ad:Z

    .line 549
    .line 550
    if-nez v10, :cond_23

    .line 551
    .line 552
    iget-boolean v10, v1, Lkbq;->ab:Z

    .line 553
    .line 554
    if-eqz v10, :cond_22

    .line 555
    .line 556
    iget-boolean v10, v1, Lkbq;->ac:Z

    .line 557
    .line 558
    if-eqz v10, :cond_23

    .line 559
    .line 560
    :cond_22
    invoke-virtual {v1}, Lkbn;->aK()V

    .line 561
    .line 562
    .line 563
    :cond_23
    :try_start_5
    invoke-direct {v1}, Lkbq;->ci()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Lkbn;->aw()V
    :try_end_5
    .catch Lbtm; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 567
    .line 568
    .line 569
    invoke-direct {v1}, Lkbq;->cz()V

    .line 570
    .line 571
    .line 572
    goto :goto_e

    .line 573
    :catch_5
    move-exception v0

    .line 574
    iget-object v2, v1, Lkbq;->W:Lbjx;

    .line 575
    .line 576
    invoke-virtual {v1, v0, v2, v6, v9}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    throw v0

    .line 581
    :catch_6
    move-exception v0

    .line 582
    throw v0

    .line 583
    :cond_24
    invoke-super {v1}, Lkbn;->K()V

    .line 584
    .line 585
    .line 586
    invoke-direct {v1, v13, v13}, Lkbq;->cx(ZZ)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1}, Lkbn;->aK()V

    .line 590
    .line 591
    .line 592
    iget-boolean v10, v1, Lkbq;->ax:Z

    .line 593
    .line 594
    if-nez v10, :cond_25

    .line 595
    .line 596
    iget-boolean v10, v1, Lkbq;->bt:Z

    .line 597
    .line 598
    if-nez v10, :cond_25

    .line 599
    .line 600
    invoke-direct {v1}, Lkbq;->cD()V

    .line 601
    .line 602
    .line 603
    :cond_25
    :try_start_6
    invoke-direct {v1, v13}, Lkbq;->cn(Z)V
    :try_end_6
    .catch Lbtm; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_7

    .line 604
    .line 605
    .line 606
    invoke-direct {v1}, Lkbq;->cu()V

    .line 607
    .line 608
    .line 609
    invoke-direct {v1}, Lkbq;->cv()V

    .line 610
    .line 611
    .line 612
    goto :goto_e

    .line 613
    :catch_7
    move-exception v0

    .line 614
    iget-object v2, v1, Lkbq;->W:Lbjx;

    .line 615
    .line 616
    invoke-virtual {v1, v0, v2, v6, v9}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    throw v0

    .line 621
    :catch_8
    move-exception v0

    .line 622
    throw v0

    .line 623
    :cond_26
    :goto_e
    invoke-virtual {v1}, Lkbq;->bY()V

    .line 624
    .line 625
    .line 626
    iget-boolean v9, v1, Lkbq;->k:Z

    .line 627
    .line 628
    if-eq v0, v9, :cond_27

    .line 629
    .line 630
    move v0, v13

    .line 631
    goto :goto_f

    .line 632
    :cond_27
    move v0, v6

    .line 633
    :goto_f
    iput-boolean v0, v1, Lkbq;->r:Z

    .line 634
    .line 635
    goto/16 :goto_17

    .line 636
    .line 637
    :cond_28
    const-wide/16 v18, 0x0

    .line 638
    .line 639
    iget-wide v9, v1, Lkbq;->z:J

    .line 640
    .line 641
    cmp-long v0, v9, v18

    .line 642
    .line 643
    if-eqz v0, :cond_39

    .line 644
    .line 645
    iget-object v0, v1, Lkbq;->ah:Lzkk;

    .line 646
    .line 647
    invoke-virtual {v0}, Lzkk;->h()J

    .line 648
    .line 649
    .line 650
    move-result-wide v9

    .line 651
    add-long/2addr v9, v2

    .line 652
    iget-wide v11, v1, Lkbq;->z:J

    .line 653
    .line 654
    cmp-long v0, v9, v11

    .line 655
    .line 656
    if-ltz v0, :cond_39

    .line 657
    .line 658
    move-wide/from16 v9, v18

    .line 659
    .line 660
    iput-wide v9, v1, Lkbq;->z:J

    .line 661
    .line 662
    iput-wide v2, v1, Lkbq;->M:J

    .line 663
    .line 664
    invoke-virtual/range {p0 .. p2}, Lkbn;->aJ(J)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_17

    .line 668
    .line 669
    :cond_29
    :goto_10
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    goto/16 :goto_17

    .line 675
    .line 676
    :cond_2a
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    iget-boolean v0, v1, Lkbq;->k:Z

    .line 682
    .line 683
    if-eqz v0, :cond_34

    .line 684
    .line 685
    invoke-direct/range {p0 .. p4}, Lkbq;->cF(JJ)V

    .line 686
    .line 687
    .line 688
    iget-boolean v0, v1, Lkbq;->k:Z

    .line 689
    .line 690
    if-nez v0, :cond_2b

    .line 691
    .line 692
    invoke-super/range {p0 .. p4}, Lkbn;->ag(JJ)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_17

    .line 696
    .line 697
    :cond_2b
    iget-boolean v0, v1, Lkbq;->l:Z

    .line 698
    .line 699
    if-eqz v0, :cond_39

    .line 700
    .line 701
    iget-boolean v0, v1, Lkbq;->aF:Z

    .line 702
    .line 703
    if-nez v0, :cond_39

    .line 704
    .line 705
    iget-boolean v0, v1, Lkbq;->bJ:Z

    .line 706
    .line 707
    if-nez v0, :cond_39

    .line 708
    .line 709
    iget-boolean v0, v1, Lkbq;->o:Z

    .line 710
    .line 711
    if-eqz v0, :cond_39

    .line 712
    .line 713
    iget-boolean v0, v1, Lkbq;->n:Z

    .line 714
    .line 715
    if-nez v0, :cond_39

    .line 716
    .line 717
    invoke-virtual {v1}, Lkbn;->bt()Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-nez v0, :cond_39

    .line 722
    .line 723
    iget-object v0, v1, Lkbq;->p:Lbjx;

    .line 724
    .line 725
    if-eqz v0, :cond_2c

    .line 726
    .line 727
    iget-object v0, v0, Lbjx;->u:Lbjt;

    .line 728
    .line 729
    if-nez v0, :cond_39

    .line 730
    .line 731
    :cond_2c
    iget-object v0, v1, Lkbn;->X:Lcdp;

    .line 732
    .line 733
    if-nez v0, :cond_2e

    .line 734
    .line 735
    :try_start_7
    invoke-virtual {v1}, Lkbn;->aw()V
    :try_end_7
    .catch Lbtm; {:try_start_7 .. :try_end_7} :catch_9

    .line 736
    .line 737
    .line 738
    goto :goto_11

    .line 739
    :catch_9
    move-exception v0

    .line 740
    iput-boolean v13, v1, Lkbq;->bJ:Z

    .line 741
    .line 742
    invoke-virtual {v1}, Lkbn;->aK()V

    .line 743
    .line 744
    .line 745
    iget-boolean v9, v1, Lkbq;->l:Z

    .line 746
    .line 747
    if-eqz v9, :cond_2d

    .line 748
    .line 749
    invoke-super {v1}, Lkbn;->bf()V

    .line 750
    .line 751
    .line 752
    :cond_2d
    const-string v9, "Error initializing MediaCodec for pipelined pre-decode: "

    .line 753
    .line 754
    invoke-static {v12, v9, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_17

    .line 758
    .line 759
    :cond_2e
    :goto_11
    iget-object v0, v1, Lkbn;->X:Lcdp;

    .line 760
    .line 761
    if-eqz v0, :cond_39

    .line 762
    .line 763
    :try_start_8
    invoke-virtual {v1}, Lkbn;->bO()V

    .line 764
    .line 765
    .line 766
    :goto_12
    invoke-virtual {v1}, Lkbn;->bt()Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-nez v0, :cond_39

    .line 771
    .line 772
    invoke-virtual {v1}, Lkbn;->br()Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_39

    .line 777
    .line 778
    invoke-virtual {v1}, Lkbn;->bO()V
    :try_end_8
    .catch Lbtm; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 779
    .line 780
    .line 781
    goto :goto_12

    .line 782
    :catchall_0
    move-exception v0

    .line 783
    throw v0

    .line 784
    :catch_a
    move-exception v0

    .line 785
    goto :goto_13

    .line 786
    :catch_b
    move-exception v0

    .line 787
    :goto_13
    iget-boolean v9, v1, Lkbq;->ab:Z

    .line 788
    .line 789
    if-nez v9, :cond_31

    .line 790
    .line 791
    iget-boolean v9, v1, Lkbq;->ad:Z

    .line 792
    .line 793
    if-nez v9, :cond_31

    .line 794
    .line 795
    iget-object v9, v1, Lkbq;->ah:Lzkk;

    .line 796
    .line 797
    invoke-virtual {v9}, Lzkk;->U()Z

    .line 798
    .line 799
    .line 800
    move-result v9

    .line 801
    if-eqz v9, :cond_2f

    .line 802
    .line 803
    invoke-virtual {v1}, Lkbn;->aL()V

    .line 804
    .line 805
    .line 806
    goto :goto_14

    .line 807
    :cond_2f
    invoke-virtual {v1}, Lkbn;->aK()V

    .line 808
    .line 809
    .line 810
    :goto_14
    iget-boolean v9, v1, Lkbq;->l:Z

    .line 811
    .line 812
    if-eqz v9, :cond_30

    .line 813
    .line 814
    invoke-super {v1}, Lkbn;->bf()V

    .line 815
    .line 816
    .line 817
    :cond_30
    iput-boolean v13, v1, Lkbq;->bJ:Z

    .line 818
    .line 819
    const-string v9, "Error in MediaCodec pipelined pre-decode before consuming samples"

    .line 820
    .line 821
    invoke-static {v12, v9, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 822
    .line 823
    .line 824
    goto/16 :goto_17

    .line 825
    .line 826
    :cond_31
    const-string v2, "Video codec error during MediaCodec pipelined pre-decode"

    .line 827
    .line 828
    invoke-static {v12, v2, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 829
    .line 830
    .line 831
    instance-of v2, v0, Lbtm;

    .line 832
    .line 833
    if-nez v2, :cond_33

    .line 834
    .line 835
    iget-object v2, v1, Lkbq;->p:Lbjx;

    .line 836
    .line 837
    if-nez v2, :cond_32

    .line 838
    .line 839
    iget-object v2, v1, Lkbq;->W:Lbjx;

    .line 840
    .line 841
    :cond_32
    invoke-virtual {v1, v0, v2, v6, v11}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    throw v0

    .line 846
    :cond_33
    check-cast v0, Lbtm;

    .line 847
    .line 848
    throw v0

    .line 849
    :cond_34
    invoke-super/range {p0 .. p4}, Lkbn;->ag(JJ)V

    .line 850
    .line 851
    .line 852
    iget-boolean v0, v1, Lkbq;->k:Z

    .line 853
    .line 854
    if-eqz v0, :cond_35

    .line 855
    .line 856
    invoke-direct/range {p0 .. p4}, Lkbq;->cF(JJ)V

    .line 857
    .line 858
    .line 859
    goto/16 :goto_17

    .line 860
    .line 861
    :cond_35
    iget-boolean v0, v1, Lkbq;->l:Z

    .line 862
    .line 863
    if-eqz v0, :cond_39

    .line 864
    .line 865
    iget-boolean v0, v1, Lkbq;->aF:Z

    .line 866
    .line 867
    if-nez v0, :cond_39

    .line 868
    .line 869
    iget-boolean v0, v1, Lkbq;->bJ:Z

    .line 870
    .line 871
    if-nez v0, :cond_39

    .line 872
    .line 873
    iget-boolean v0, v1, Lkbq;->o:Z

    .line 874
    .line 875
    if-eqz v0, :cond_39

    .line 876
    .line 877
    iget-boolean v0, v1, Lkbq;->n:Z

    .line 878
    .line 879
    if-nez v0, :cond_39

    .line 880
    .line 881
    iget-object v0, v1, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 882
    .line 883
    if-nez v0, :cond_39

    .line 884
    .line 885
    iget-object v0, v1, Lkbq;->aM:Lkbp;

    .line 886
    .line 887
    if-nez v0, :cond_36

    .line 888
    .line 889
    :try_start_9
    invoke-direct {v1, v13}, Lkbq;->cn(Z)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c

    .line 890
    .line 891
    .line 892
    goto :goto_15

    .line 893
    :catch_c
    move-exception v0

    .line 894
    invoke-direct {v1}, Lkbq;->cD()V

    .line 895
    .line 896
    .line 897
    iput-boolean v13, v1, Lkbq;->bJ:Z

    .line 898
    .line 899
    const-string v9, "Error initializing Dav1dDecoder for pipelined pre-decode: "

    .line 900
    .line 901
    invoke-static {v12, v9, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 902
    .line 903
    .line 904
    goto :goto_17

    .line 905
    :cond_36
    :goto_15
    iget-object v0, v1, Lkbq;->aM:Lkbp;

    .line 906
    .line 907
    if-eqz v0, :cond_39

    .line 908
    .line 909
    invoke-direct {v1}, Lkbq;->cQ()Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-nez v0, :cond_37

    .line 914
    .line 915
    invoke-direct {v1}, Lkbq;->cT()Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    if-nez v0, :cond_39

    .line 920
    .line 921
    :cond_37
    :try_start_a
    invoke-virtual {v1}, Lkbq;->bQ()V

    .line 922
    .line 923
    .line 924
    :goto_16
    iget-object v0, v1, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 925
    .line 926
    if-nez v0, :cond_39

    .line 927
    .line 928
    invoke-virtual {v1}, Lkbq;->cc()Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-eqz v0, :cond_39

    .line 933
    .line 934
    invoke-virtual {v1}, Lkbq;->bQ()V
    :try_end_a
    .catch Lbsk; {:try_start_a .. :try_end_a} :catch_d
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 935
    .line 936
    .line 937
    goto :goto_16

    .line 938
    :catchall_1
    move-exception v0

    .line 939
    throw v0

    .line 940
    :catch_d
    move-exception v0

    .line 941
    iget-boolean v9, v1, Lkbq;->ax:Z

    .line 942
    .line 943
    if-nez v9, :cond_38

    .line 944
    .line 945
    iget-boolean v9, v1, Lkbq;->bt:Z

    .line 946
    .line 947
    if-nez v9, :cond_38

    .line 948
    .line 949
    invoke-direct {v1}, Lkbq;->cD()V

    .line 950
    .line 951
    .line 952
    iput-boolean v13, v1, Lkbq;->bJ:Z

    .line 953
    .line 954
    const-string v9, "Error in Dav1d pipelined pre-decode before consuming samples"

    .line 955
    .line 956
    invoke-static {v12, v9, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 957
    .line 958
    .line 959
    goto :goto_17

    .line 960
    :cond_38
    const-string v2, "Video codec error during pipelined pre-decode"

    .line 961
    .line 962
    invoke-static {v12, v2, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 963
    .line 964
    .line 965
    iget-object v2, v1, Lkbq;->ca:Lqw;

    .line 966
    .line 967
    invoke-virtual {v2, v0}, Lqw;->q(Ljava/lang/Exception;)V

    .line 968
    .line 969
    .line 970
    iget-object v2, v1, Lkbq;->W:Lbjx;

    .line 971
    .line 972
    invoke-virtual {v1, v0, v2, v6, v11}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    throw v0

    .line 977
    :cond_39
    :goto_17
    iget-object v0, v1, Lkbq;->ah:Lzkk;

    .line 978
    .line 979
    const/4 v9, 0x2

    .line 980
    if-eqz v0, :cond_40

    .line 981
    .line 982
    invoke-virtual {v0}, Lzkk;->H()Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-eqz v0, :cond_40

    .line 987
    .line 988
    iget-boolean v0, v1, Lkbq;->l:Z

    .line 989
    .line 990
    if-eqz v0, :cond_40

    .line 991
    .line 992
    iget-boolean v0, v1, Lkbq;->aF:Z

    .line 993
    .line 994
    if-nez v0, :cond_40

    .line 995
    .line 996
    iget-boolean v0, v1, Lkbq;->n:Z

    .line 997
    .line 998
    if-nez v0, :cond_40

    .line 999
    .line 1000
    invoke-direct {v1}, Lkbq;->ce()I

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    iget-boolean v10, v1, Lkbq;->k:Z

    .line 1005
    .line 1006
    if-eqz v10, :cond_3a

    .line 1007
    .line 1008
    iget-boolean v10, v1, Lkbq;->aq:Z

    .line 1009
    .line 1010
    goto :goto_18

    .line 1011
    :cond_3a
    iget-boolean v10, v1, Lkbq;->ac:Z

    .line 1012
    .line 1013
    :goto_18
    if-gt v0, v7, :cond_3f

    .line 1014
    .line 1015
    iget v0, v1, Lbst;->b:I

    .line 1016
    .line 1017
    if-ne v0, v9, :cond_3f

    .line 1018
    .line 1019
    if-eqz v10, :cond_3f

    .line 1020
    .line 1021
    iget-wide v10, v1, Lkbq;->aW:J

    .line 1022
    .line 1023
    cmp-long v0, v10, v16

    .line 1024
    .line 1025
    if-eqz v0, :cond_40

    .line 1026
    .line 1027
    iget-object v0, v1, Lkbq;->ah:Lzkk;

    .line 1028
    .line 1029
    invoke-virtual {v0}, Lzkk;->f()I

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    if-lez v0, :cond_40

    .line 1034
    .line 1035
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-interface {v0}, Lbmw;->b()J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v10

    .line 1043
    iget-wide v14, v1, Lkbq;->aW:J

    .line 1044
    .line 1045
    sub-long/2addr v10, v14

    .line 1046
    iget-object v0, v1, Lkbq;->ah:Lzkk;

    .line 1047
    .line 1048
    invoke-virtual {v0}, Lzkk;->f()I

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    int-to-long v14, v0

    .line 1053
    cmp-long v0, v10, v14

    .line 1054
    .line 1055
    if-lez v0, :cond_40

    .line 1056
    .line 1057
    iget-object v0, v1, Lkbq;->ah:Lzkk;

    .line 1058
    .line 1059
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-eqz v0, :cond_3c

    .line 1064
    .line 1065
    iget-object v0, v1, Lkbq;->ah:Lzkk;

    .line 1066
    .line 1067
    iget-boolean v7, v1, Lkbq;->k:Z

    .line 1068
    .line 1069
    if-eq v13, v7, :cond_3b

    .line 1070
    .line 1071
    const-string v7, "splice_drain_timeout.mc"

    .line 1072
    .line 1073
    goto :goto_19

    .line 1074
    :cond_3b
    const-string v7, "splice_drain_timeout.dav1d"

    .line 1075
    .line 1076
    :goto_19
    invoke-virtual {v0, v8, v7}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    :cond_3c
    iput-boolean v13, v1, Lkbq;->n:Z

    .line 1080
    .line 1081
    iput-wide v2, v1, Lkbq;->J:J

    .line 1082
    .line 1083
    iget-boolean v0, v1, Lkbq;->k:Z

    .line 1084
    .line 1085
    if-eqz v0, :cond_3d

    .line 1086
    .line 1087
    const/4 v0, 0x4

    .line 1088
    iput v0, v1, Lkbq;->aw:I

    .line 1089
    .line 1090
    invoke-virtual {v1}, Lkbq;->bR()V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_1a

    .line 1094
    :cond_3d
    invoke-virtual {v1}, Lkbn;->aK()V

    .line 1095
    .line 1096
    .line 1097
    const/4 v0, 0x5

    .line 1098
    iput v0, v1, Lkbn;->aa:I

    .line 1099
    .line 1100
    :goto_1a
    invoke-virtual {v1}, Lkbn;->au()V

    .line 1101
    .line 1102
    .line 1103
    iget-boolean v0, v1, Lkbq;->k:Z

    .line 1104
    .line 1105
    if-eqz v0, :cond_3e

    .line 1106
    .line 1107
    invoke-direct/range {p0 .. p4}, Lkbq;->cF(JJ)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_1b

    .line 1111
    :cond_3e
    invoke-super/range {p0 .. p4}, Lkbn;->ag(JJ)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_1b

    .line 1115
    :cond_3f
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-interface {v0}, Lbmw;->b()J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v2

    .line 1123
    iput-wide v2, v1, Lkbq;->aW:J

    .line 1124
    .line 1125
    :cond_40
    :goto_1b
    iget-boolean v0, v1, Lkbq;->l:Z

    .line 1126
    .line 1127
    if-eqz v0, :cond_48

    .line 1128
    .line 1129
    iget-boolean v0, v1, Lkbq;->ao:Z

    .line 1130
    .line 1131
    if-eqz v0, :cond_48

    .line 1132
    .line 1133
    iget-wide v2, v1, Lkbq;->ap:J

    .line 1134
    .line 1135
    cmp-long v0, v2, v16

    .line 1136
    .line 1137
    if-eqz v0, :cond_48

    .line 1138
    .line 1139
    iget-object v0, v1, Lkbq;->ah:Lzkk;

    .line 1140
    .line 1141
    if-eqz v0, :cond_48

    .line 1142
    .line 1143
    invoke-direct {v1}, Lkbq;->cU()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    if-eqz v0, :cond_48

    .line 1148
    .line 1149
    iget v0, v1, Lbst;->b:I

    .line 1150
    .line 1151
    if-eq v0, v9, :cond_41

    .line 1152
    .line 1153
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-interface {v0}, Lbmw;->b()J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v2

    .line 1161
    iput-wide v2, v1, Lkbq;->ap:J

    .line 1162
    .line 1163
    goto :goto_20

    .line 1164
    :cond_41
    iget-object v0, v1, Lkbq;->ah:Lzkk;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Lzkk;->f()I

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    if-lez v0, :cond_42

    .line 1171
    .line 1172
    int-to-long v2, v0

    .line 1173
    goto :goto_1c

    .line 1174
    :cond_42
    const-wide/16 v2, 0x1f4

    .line 1175
    .line 1176
    :goto_1c
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-interface {v0}, Lbmw;->b()J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v4

    .line 1184
    iget-wide v9, v1, Lkbq;->ap:J

    .line 1185
    .line 1186
    sub-long/2addr v4, v9

    .line 1187
    cmp-long v0, v4, v2

    .line 1188
    .line 1189
    if-lez v0, :cond_48

    .line 1190
    .line 1191
    iget-boolean v0, v1, Lkbq;->n:Z

    .line 1192
    .line 1193
    iget-boolean v2, v1, Lkbq;->k:Z

    .line 1194
    .line 1195
    if-nez v0, :cond_44

    .line 1196
    .line 1197
    if-nez v2, :cond_43

    .line 1198
    .line 1199
    move v2, v13

    .line 1200
    goto :goto_1d

    .line 1201
    :cond_43
    move v2, v6

    .line 1202
    :cond_44
    :goto_1d
    iget-object v0, v1, Lkbq;->ah:Lzkk;

    .line 1203
    .line 1204
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    if-eqz v0, :cond_46

    .line 1209
    .line 1210
    if-eq v13, v2, :cond_45

    .line 1211
    .line 1212
    const-string v0, "sf_swap.mc;sf_swap.ack_timeout:pri"

    .line 1213
    .line 1214
    goto :goto_1e

    .line 1215
    :cond_45
    const-string v0, "sf_swap.dav1d;sf_swap.ack_timeout:sec"

    .line 1216
    .line 1217
    :goto_1e
    iget-object v3, v1, Lkbq;->ah:Lzkk;

    .line 1218
    .line 1219
    invoke-virtual {v3, v8, v0}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    :cond_46
    if-eqz v2, :cond_47

    .line 1223
    .line 1224
    invoke-virtual {v1}, Lkbn;->aZ()V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_1f

    .line 1228
    :cond_47
    invoke-virtual {v1}, Lkbn;->ba()V

    .line 1229
    .line 1230
    .line 1231
    :goto_1f
    invoke-direct {v1, v13}, Lkbq;->cj(Z)V

    .line 1232
    .line 1233
    .line 1234
    :cond_48
    :goto_20
    return-void
.end method

.method public final ah()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkbq;->bV:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkbq;->aL:Lkby;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lkby;->ah()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean p0, p0, Lkbq;->by:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-super {p0}, Lkbn;->ah()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    return p0
.end method

.method public final ai()Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lkbq;->bV:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkbq;->aL:Lkby;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lkby;->ai()Z

    .line 10
    .line 11
    .line 12
    move-result v9

    .line 13
    return v9

    .line 14
    :cond_0
    iget-boolean v0, p0, Lkbq;->l:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, Lkbq;->n:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lkbq;->aB:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lbst;->Z()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_b

    .line 38
    .line 39
    iget-object p0, p0, Lkbq;->ba:Lzjy;

    .line 40
    .line 41
    invoke-virtual {p0}, Lzjy;->c()V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    iget-boolean v0, p0, Lkbq;->l:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_b

    .line 63
    .line 64
    iget-object p0, p0, Lkbq;->ba:Lzjy;

    .line 65
    .line 66
    invoke-virtual {p0}, Lzjy;->c()V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_3
    invoke-virtual {p0}, Lkbn;->bt()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object p0, p0, Lkbq;->ba:Lzjy;

    .line 78
    .line 79
    invoke-virtual {p0}, Lzjy;->c()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    invoke-super {p0}, Lkbn;->ai()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_c

    .line 93
    .line 94
    iget-object p0, p0, Lkbq;->ba:Lzjy;

    .line 95
    .line 96
    invoke-virtual {p0}, Lzjy;->c()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    iget-object v0, p0, Lkbq;->W:Lbjx;

    .line 101
    .line 102
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    invoke-virtual {p0}, Lbst;->Z()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    iget-object v0, p0, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    :cond_6
    iget v0, p0, Lkbq;->aA:I

    .line 120
    .line 121
    const/4 v5, 0x3

    .line 122
    if-eq v0, v5, :cond_7

    .line 123
    .line 124
    invoke-direct {p0}, Lkbq;->cQ()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_8

    .line 129
    .line 130
    :cond_7
    iput-wide v3, p0, Lkbq;->bv:J

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_8
    iget-wide v5, p0, Lkbq;->bv:J

    .line 134
    .line 135
    cmp-long v0, v5, v3

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Lbmw;->b()J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    iget-wide v7, p0, Lkbq;->bv:J

    .line 148
    .line 149
    cmp-long v0, v5, v7

    .line 150
    .line 151
    if-gez v0, :cond_9

    .line 152
    .line 153
    :goto_0
    move v9, v1

    .line 154
    goto :goto_1

    .line 155
    :cond_9
    iput-wide v3, p0, Lkbq;->bv:J

    .line 156
    .line 157
    :cond_a
    :goto_1
    iget-boolean v2, p0, Lkbq;->aE:Z

    .line 158
    .line 159
    const-string v3, "dav1d"

    .line 160
    .line 161
    invoke-virtual {p0, v9, v2, v3}, Lkbn;->ay(ZZLjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    if-eqz v9, :cond_c

    .line 165
    .line 166
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_c

    .line 171
    .line 172
    iget-object p0, p0, Lkbq;->ba:Lzjy;

    .line 173
    .line 174
    invoke-virtual {p0}, Lzjy;->c()V

    .line 175
    .line 176
    .line 177
    :cond_b
    :goto_2
    move v9, v1

    .line 178
    :cond_c
    return v9
.end method

.method protected final aj(JJZ)J
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkbq;->bV:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkbq;->aL:Lkby;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lbst;->n(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-super/range {p0 .. p5}, Lkbn;->aj(JJZ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    :goto_0
    return-wide p0
.end method

.method protected final aq(Lcdt;Lbjx;Lbjx;Z)Lbsx;
    .locals 6

    .line 1
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzkk;->N()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3, p4}, Lkbn;->aq(Lcdt;Lbjx;Lbjx;Z)Lbsx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p1, Lcdt;->b:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lbsx;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x4

    .line 20
    move-object v2, p2

    .line 21
    move-object v3, p3

    .line 22
    invoke-direct/range {v0 .. v5}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object v0
.end method

.method protected final ar(Lbus;)Lbsx;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkbq;->bK:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lkbq;->ab:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p1, Lbus;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lbjx;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lkbn;->bo(Lbjx;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lkbq;->cE()V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Lkbq;->C:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    sget-object v0, Lzzq;->g:Lzzq;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lkbn;->aX(Lzzq;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Lkbq;->bV(Lbus;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-super {p0, p1}, Lkbn;->ar(Lbus;)Lbsx;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    iget-boolean v0, p0, Lkbq;->l:Z

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lkbq;->bK:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lkbq;->bL:Z

    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 58
    .line 59
    invoke-virtual {v0}, Lzkk;->S()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget v0, v1, Lbsx;->d:I

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 72
    .line 73
    iget-object p0, p0, Lkbn;->Z:Lcdt;

    .line 74
    .line 75
    invoke-static {p0}, Lzwt;->a(Lcdt;)Lzwt;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, p0}, Lzkk;->n(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_0
    return-object v1
.end method

.method protected final au()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkbq;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lkbq;->n:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lkbq;->m:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lkbq;->cA()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final av(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lkbq;->bP:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lkbn;->bw()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lbmy;->j(Ljava/nio/ByteBuffer;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lkbn;->al()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object p0, p0, Lkbq;->ah:Lzkk;

    .line 26
    .line 27
    iget-object v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v3, v0, v3

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-wide v3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 39
    .line 40
    sub-long/2addr v3, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-wide v3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 43
    .line 44
    :goto_0
    iget-object p0, p0, Lzkk;->a:Lzki;

    .line 45
    .line 46
    iget-object p0, p0, Lzki;->c:Lzlh;

    .line 47
    .line 48
    invoke-virtual {p0, v2, v3, v4}, Lzlh;->a(Ljava/nio/ByteBuffer;J)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-super {p0, p1}, Lkbn;->av(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method

.method protected final bB()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkbq;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method protected final bC(JZ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkbq;->bQ:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbst;->l(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lkbq;->ag:Lbsw;

    .line 21
    .line 22
    iget p3, p0, Lbsw;->d:I

    .line 23
    .line 24
    add-int/2addr p3, p1

    .line 25
    iput p3, p0, Lbsw;->d:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object p0, p0, Lkbq;->aH:Lbsw;

    .line 29
    .line 30
    iget p3, p0, Lbsw;->d:I

    .line 31
    .line 32
    add-int/2addr p3, p1

    .line 33
    iput p3, p0, Lbsw;->d:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    iget-object p3, p0, Lkbq;->ag:Lbsw;

    .line 43
    .line 44
    iget v0, p3, Lbsw;->j:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    iput v0, p3, Lbsw;->j:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p3, p0, Lkbq;->aH:Lbsw;

    .line 52
    .line 53
    iget v0, p3, Lbsw;->j:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    iput v0, p3, Lbsw;->j:I

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, p1, p2}, Lkbn;->bh(II)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lkbn;->bC(JZ)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    :cond_4
    :goto_1
    return p2
.end method

.method protected final bD(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lzkk;->d:Lzkj;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v1, Lzkj;->q:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, v0, Lzkk;->a:Lzki;

    .line 19
    .line 20
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 21
    .line 22
    invoke-virtual {v0}, Lzxc;->dS()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-super {p0, p1}, Lkbn;->bD(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_1
    return p0
.end method

.method protected final bE(JJZ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkbq;->bQ:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-super/range {p0 .. p5}, Lkbn;->bE(JJZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method protected final bF(JJZ)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lkbq;->aY:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v1, p0, Lkbq;->ar:J

    .line 11
    .line 12
    :goto_0
    iget-wide v3, p0, Lkbq;->aZ:J

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    cmp-long v5, v3, v5

    .line 17
    .line 18
    if-lez v5, :cond_1

    .line 19
    .line 20
    sub-long v1, p3, v1

    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-gtz v1, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-super/range {p0 .. p5}, Lkbn;->bF(JJZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iput-wide p3, p0, Lkbq;->aY:J

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iput-wide p3, p0, Lkbq;->ar:J

    .line 40
    .line 41
    :goto_1
    const/4 p0, 0x0

    .line 42
    :goto_2
    return p0
.end method

.method public final bG(JJ)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkbq;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkbq;->cR(J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-wide/32 p0, 0x186a0

    .line 12
    .line 13
    .line 14
    cmp-long p0, p3, p0

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1, p2, p3, p4}, La;->aK(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    :goto_0
    return p0
.end method

.method protected final bI(Lcdt;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lkbn;->v:Landroid/view/Surface;

    .line 8
    .line 9
    iget-object v1, p0, Lkbq;->ah:Lzkk;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lzkk;->q()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iput-boolean v2, p0, Lkbq;->bO:Z

    .line 30
    .line 31
    iget-object p0, p0, Lkbq;->ah:Lzkk;

    .line 32
    .line 33
    invoke-virtual {p0}, Lzkk;->k()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, v0, v3, p1}, Lzkk;->p(Ljava/lang/Object;ZLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-boolean v1, p0, Lkbq;->bO:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iput-boolean v3, p0, Lkbq;->bO:Z

    .line 46
    .line 47
    iget-object v1, p0, Lkbq;->ah:Lzkk;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lzkk;->k()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v0, v2, v3}, Lzkk;->p(Ljava/lang/Object;ZLjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-super {p0, p1}, Lkbn;->bv(Lcdt;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :goto_0
    return v3
.end method

.method protected final bK(Lcdt;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final bP(Lcdt;Lbjx;[Lbjx;)Labew;
    .locals 5

    .line 1
    iget-object v0, p1, Lcdt;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v1

    .line 44
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lkbn;->bP(Lcdt;Lbjx;[Lbjx;)Labew;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget p3, p0, Labew;->c:I

    .line 49
    .line 50
    iget p0, p0, Labew;->b:I

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-lt p3, p0, :cond_1

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v3, v2

    .line 58
    :goto_1
    sget-object v4, Lkbq;->aN:Lwsm;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iget v3, v4, Lwsm;->er:I

    .line 63
    .line 64
    iget v4, v4, Lwsm;->es:I

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget v3, v4, Lwsm;->es:I

    .line 68
    .line 69
    iget v4, v4, Lwsm;->er:I

    .line 70
    .line 71
    :goto_2
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    new-instance v0, Lbjw;

    .line 88
    .line 89
    invoke-direct {v0}, Lbjw;-><init>()V

    .line 90
    .line 91
    .line 92
    iput p3, v0, Lbjw;->u:I

    .line 93
    .line 94
    iput p0, v0, Lbjw;->v:I

    .line 95
    .line 96
    iget-object p2, p2, Lbjx;->q:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, p2}, Lbjw;->e(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance p2, Lbjx;

    .line 102
    .line 103
    invoke-direct {p2, v0}, Lbjx;-><init>(Lbjw;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2, v2}, Lkbn;->h(Lcdt;Lbjx;Z)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    new-instance p2, Labew;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-direct {p2, p3, p0, p1, v0}, Labew;-><init>(III[B)V

    .line 114
    .line 115
    .line 116
    return-object p2
.end method

.method final bQ()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkbq;->aM:Lkbp;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lkbp;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 14
    .line 15
    iput-object v0, p0, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lbsf;->isEndOfStream()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lkbq;->aH:Lbsw;

    .line 33
    .line 34
    iget v2, v1, Lbsw;->f:I

    .line 35
    .line 36
    iget v3, v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->skippedOutputBufferCount:I

    .line 37
    .line 38
    add-int/2addr v2, v3

    .line 39
    iput v2, v1, Lbsw;->f:I

    .line 40
    .line 41
    iget v1, p0, Lkbq;->aG:I

    .line 42
    .line 43
    iget v0, v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->skippedOutputBufferCount:I

    .line 44
    .line 45
    sub-int/2addr v1, v0

    .line 46
    iput v1, p0, Lkbq;->aG:I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lkbq;->ay:Z

    .line 50
    .line 51
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v0, p0, Lkbq;->az:J

    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method final bR()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkbq;->aG:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lkbn;->bx()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lkbq;->cB()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lkbq;->ah:Lzkk;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lzkk;->H()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-boolean v1, p0, Lkbq;->l:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    iput-wide v1, p0, Lkbq;->aS:J

    .line 30
    .line 31
    iput-wide v1, p0, Lkbq;->aT:J

    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lkbq;->ah:Lzkk;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lzkk;->w()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget v1, p0, Lkbq;->aw:I

    .line 46
    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    iget-boolean v1, p0, Lkbq;->ay:Z

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-boolean v1, p0, Lkbq;->ax:Z

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    move v1, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v1, v0

    .line 60
    :goto_0
    iget v4, p0, Lkbq;->aw:I

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    if-ne v4, v2, :cond_4

    .line 65
    .line 66
    :cond_3
    if-eqz v1, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-direct {p0}, Lkbq;->cD()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v3}, Lkbq;->cn(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    iget-object v1, p0, Lkbq;->ah:Lzkk;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    invoke-virtual {v1}, Lzkk;->w()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_7

    .line 85
    .line 86
    :cond_6
    iput-object v4, p0, Lkbq;->au:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 87
    .line 88
    :cond_7
    iget-object v1, p0, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 89
    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    invoke-virtual {v1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 93
    .line 94
    .line 95
    iput-object v4, p0, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 96
    .line 97
    :cond_8
    iget-object v1, p0, Lkbq;->aM:Lkbp;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v5, p0, Lkbq;->ah:Lzkk;

    .line 103
    .line 104
    if-eqz v5, :cond_b

    .line 105
    .line 106
    invoke-virtual {v5}, Lzkk;->w()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_b

    .line 111
    .line 112
    :try_start_0
    invoke-virtual {v1}, Lkbp;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :goto_1
    if-eqz v5, :cond_9

    .line 117
    .line 118
    check-cast v5, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 119
    .line 120
    invoke-virtual {v5}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lkbp;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    goto :goto_1

    .line 128
    :cond_9
    iget-object v5, p0, Lkbq;->au:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 129
    .line 130
    if-eqz v5, :cond_a

    .line 131
    .line 132
    invoke-virtual {v5}, Lbsf;->clear()V

    .line 133
    .line 134
    .line 135
    iget-object v5, p0, Lkbq;->au:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 136
    .line 137
    invoke-virtual {v5, v2}, Lbsf;->setFlags(I)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lkbq;->au:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lkbp;->queueInputBuffer(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iput-object v4, p0, Lkbq;->au:Landroidx/media3/decoder/DecoderInputBuffer;
    :try_end_0
    .catch Lbsk; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    :cond_a
    iget-boolean v2, p0, Lkbq;->ax:Z

    .line 148
    .line 149
    if-eqz v2, :cond_b

    .line 150
    .line 151
    iput-boolean v3, p0, Lkbq;->ay:Z

    .line 152
    .line 153
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    iput-wide v2, p0, Lkbq;->az:J

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_0
    invoke-direct {p0}, Lkbq;->cD()V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, v3}, Lkbq;->cn(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_b
    :goto_2
    invoke-virtual {v1}, Lkbp;->flush()V

    .line 168
    .line 169
    .line 170
    iget-wide v2, p0, Lbst;->e:J

    .line 171
    .line 172
    invoke-virtual {v1, v2, v3}, Lkbp;->setOutputStartTimeUs(J)V

    .line 173
    .line 174
    .line 175
    iput-boolean v0, p0, Lkbq;->ax:Z

    .line 176
    .line 177
    iput-boolean v0, p0, Lkbq;->bt:Z

    .line 178
    .line 179
    iget-object p0, p0, Lkbq;->ai:Ldhz;

    .line 180
    .line 181
    if-eqz p0, :cond_c

    .line 182
    .line 183
    invoke-virtual {p0}, Ldhz;->h()V

    .line 184
    .line 185
    .line 186
    :cond_c
    :goto_3
    return-void
.end method

.method public final bS(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/16 v0, 0x2711

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x2713

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1, p2}, Lkbn;->gD(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lkbn;->bg()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    check-cast p2, Lzjy;

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    sget-object p2, Lzjy;->a:Lzjy;

    .line 28
    .line 29
    :cond_2
    iput-object p2, p0, Lkbq;->ba:Lzjy;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lkbq;->bc:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-super {p0, p1, p2}, Lkbn;->gD(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    check-cast p2, Lcly;

    .line 46
    .line 47
    iput-object p2, p0, Lkbq;->bq:Lcly;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_5
    if-eqz p2, :cond_6

    .line 51
    .line 52
    iget-object p1, p0, Lkbq;->w:Landroid/view/Surface;

    .line 53
    .line 54
    if-eq p1, p2, :cond_7

    .line 55
    .line 56
    :cond_6
    invoke-direct {p0, p2}, Lkbq;->cI(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_7
    :goto_0
    return-void
.end method

.method protected final bT(Landroid/view/Surface;J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkbq;->w:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object v1, p0, Lkbq;->ah:Lzkk;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lzkk;->t()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    const/4 v4, 0x0

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    move-object v6, p1

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    move v5, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v5, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v5, v3

    .line 33
    move-object v6, v4

    .line 34
    :goto_1
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget v7, p0, Lbst;->b:I

    .line 37
    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    iget-boolean v7, p0, Lkbq;->bM:Z

    .line 41
    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    invoke-direct {p0}, Lkbq;->cD()V

    .line 45
    .line 46
    .line 47
    :cond_3
    if-eqz v5, :cond_4

    .line 48
    .line 49
    iget-object v7, p0, Lkbq;->ah:Lzkk;

    .line 50
    .line 51
    if-eqz v7, :cond_4

    .line 52
    .line 53
    invoke-virtual {v7}, Lzkk;->t()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_4

    .line 58
    .line 59
    iget-object v5, p0, Lkbq;->w:Landroid/view/Surface;

    .line 60
    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    invoke-direct {p0, v4}, Lkbq;->cI(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v4, p0, Lkbq;->l:Z

    .line 67
    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0}, Lkbq;->bY()V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget-object v4, p0, Lkbq;->w:Landroid/view/Surface;

    .line 75
    .line 76
    if-eq v4, v6, :cond_5

    .line 77
    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    invoke-direct {p0, v6}, Lkbq;->cI(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_2
    const-wide/16 v4, 0x0

    .line 84
    .line 85
    if-nez v1, :cond_6

    .line 86
    .line 87
    iput-wide p2, p0, Lkbq;->y:J

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    iget-object v1, p0, Lkbq;->w:Landroid/view/Surface;

    .line 91
    .line 92
    if-nez v1, :cond_7

    .line 93
    .line 94
    iput-wide v4, p0, Lkbq;->y:J

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    cmp-long v1, p2, v4

    .line 104
    .line 105
    if-eqz v1, :cond_9

    .line 106
    .line 107
    :cond_8
    iput-wide p2, p0, Lkbq;->y:J

    .line 108
    .line 109
    :cond_9
    :goto_3
    invoke-direct {p0}, Lkbq;->cU()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_13

    .line 114
    .line 115
    iget-boolean p2, p0, Lkbq;->l:Z

    .line 116
    .line 117
    if-eqz p2, :cond_13

    .line 118
    .line 119
    if-eqz p1, :cond_13

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_13

    .line 126
    .line 127
    iget-boolean p2, p0, Lkbq;->n:Z

    .line 128
    .line 129
    iget-boolean p3, p0, Lkbq;->k:Z

    .line 130
    .line 131
    if-nez p2, :cond_b

    .line 132
    .line 133
    if-nez p3, :cond_a

    .line 134
    .line 135
    move p3, v2

    .line 136
    goto :goto_4

    .line 137
    :cond_a
    move p3, v3

    .line 138
    :cond_b
    :goto_4
    if-eqz p3, :cond_c

    .line 139
    .line 140
    iget-boolean v1, p0, Lkbq;->aD:Z

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_c
    iget-boolean v1, p0, Lkbn;->ae:Z

    .line 144
    .line 145
    :goto_5
    iget-boolean v3, p0, Lkbq;->l:Z

    .line 146
    .line 147
    if-eqz v3, :cond_e

    .line 148
    .line 149
    iget-boolean v3, p0, Lkbq;->ao:Z

    .line 150
    .line 151
    if-nez v3, :cond_d

    .line 152
    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    invoke-direct {p0, p3}, Lkbq;->cV(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_e

    .line 160
    .line 161
    iget-wide v6, p0, Lkbq;->z:J

    .line 162
    .line 163
    cmp-long v1, v6, v4

    .line 164
    .line 165
    if-nez v1, :cond_e

    .line 166
    .line 167
    :cond_d
    if-eqz p3, :cond_13

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_e
    if-nez p3, :cond_13

    .line 171
    .line 172
    :goto_6
    iget-boolean p3, p0, Lkbq;->k:Z

    .line 173
    .line 174
    if-eqz p2, :cond_f

    .line 175
    .line 176
    if-eqz p3, :cond_12

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_f
    if-nez p3, :cond_12

    .line 180
    .line 181
    :goto_7
    iget-boolean p2, p0, Lkbq;->ao:Z

    .line 182
    .line 183
    if-eqz p2, :cond_12

    .line 184
    .line 185
    invoke-direct {p0}, Lkbq;->cT()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_11

    .line 190
    .line 191
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_10

    .line 196
    .line 197
    iget-boolean p1, p0, Lkbq;->aQ:Z

    .line 198
    .line 199
    if-eqz p1, :cond_11

    .line 200
    .line 201
    :cond_10
    iget p1, p0, Lkbq;->aA:I

    .line 202
    .line 203
    const/4 p2, 0x3

    .line 204
    if-eq p1, p2, :cond_11

    .line 205
    .line 206
    iput-boolean v2, p0, Lkbq;->aQ:Z

    .line 207
    .line 208
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {p1}, Lbmw;->b()J

    .line 213
    .line 214
    .line 215
    move-result-wide p1

    .line 216
    iput-wide p1, p0, Lkbq;->ap:J

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_11
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-interface {p1}, Lbmw;->b()J

    .line 224
    .line 225
    .line 226
    move-result-wide p1

    .line 227
    iput-wide p1, p0, Lkbq;->ap:J

    .line 228
    .line 229
    :cond_12
    invoke-virtual {p0}, Lkbn;->aZ()V

    .line 230
    .line 231
    .line 232
    :cond_13
    :goto_8
    return-void
.end method

.method protected final bV(Lbus;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkbq;->aD:Z

    .line 3
    .line 4
    iget-object v1, p1, Lbus;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkbn;->bw()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lbjx;

    .line 17
    .line 18
    invoke-static {v2}, Lkbq;->ap(Lbjx;)Lbjx;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v8, v1

    .line 24
    :goto_0
    iget-object v3, p0, Lkbq;->ah:Lzkk;

    .line 25
    .line 26
    invoke-virtual {v3}, Lzkk;->F()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    move-object v1, v8

    .line 33
    :cond_1
    iget-object v3, p1, Lbus;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {p0, v3}, Lkbq;->cL(Lcbv;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    iget-boolean v3, p0, Lkbq;->k:Z

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    move-object v3, v8

    .line 50
    check-cast v3, Lbjx;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lkbn;->bo(Lbjx;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    move-object p1, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object p1, p1, Lbus;->a:Ljava/lang/Object;

    .line 61
    .line 62
    :goto_1
    invoke-super {p0, p1}, Lkbn;->bM(Lcbv;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v7, p0, Lkbq;->W:Lbjx;

    .line 66
    .line 67
    check-cast v8, Lbjx;

    .line 68
    .line 69
    iput-object v8, p0, Lkbq;->W:Lbjx;

    .line 70
    .line 71
    iget-boolean p1, p0, Lkbq;->bM:Z

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget-object p1, p0, Lkbq;->bs:Lcbv;

    .line 76
    .line 77
    iget-object v2, p0, Lkbq;->br:Lcbv;

    .line 78
    .line 79
    invoke-static {p1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget p1, v8, Lbjx;->S:I

    .line 86
    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0, v8}, Lkbn;->bo(Lbjx;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iget-object p1, p0, Lkbq;->aM:Lkbp;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-static {p1}, Lkbq;->cZ(Lkbp;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    :cond_4
    invoke-direct {p0}, Lkbq;->cD()V

    .line 106
    .line 107
    .line 108
    :cond_5
    iget-object p1, p0, Lkbq;->aM:Lkbp;

    .line 109
    .line 110
    if-nez p1, :cond_6

    .line 111
    .line 112
    invoke-direct {p0, v0}, Lkbq;->cn(Z)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lkbq;->ca:Lqw;

    .line 116
    .line 117
    check-cast v1, Lbjx;

    .line 118
    .line 119
    invoke-virtual {p0, v1, v4}, Lqw;->n(Lbjx;Lbsx;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    iget-object p1, p0, Lkbq;->ah:Lzkk;

    .line 124
    .line 125
    if-nez v7, :cond_a

    .line 126
    .line 127
    invoke-virtual {p1}, Lzkk;->w()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    invoke-virtual {p0, v8}, Lkbn;->bo(Lbjx;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_7

    .line 138
    .line 139
    iget-boolean p1, p0, Lkbq;->l:Z

    .line 140
    .line 141
    if-nez p1, :cond_7

    .line 142
    .line 143
    iget-boolean p1, p0, Lkbq;->aF:Z

    .line 144
    .line 145
    if-nez p1, :cond_7

    .line 146
    .line 147
    invoke-virtual {p0}, Lkbn;->aY()V

    .line 148
    .line 149
    .line 150
    :cond_7
    iget-boolean p1, p0, Lkbq;->bM:Z

    .line 151
    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    iget-object p1, p0, Lkbq;->aM:Lkbp;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    iput-boolean v2, p0, Lkbq;->bM:Z

    .line 158
    .line 159
    invoke-direct {p0, p1}, Lkbq;->cX(Lkbp;)V

    .line 160
    .line 161
    .line 162
    iget v2, p0, Lkbq;->bm:I

    .line 163
    .line 164
    invoke-direct {p0, v2}, Lkbq;->cK(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lkbp;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    iget-object v5, p0, Lkbq;->ca:Lqw;

    .line 172
    .line 173
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    const-wide/16 v9, 0x0

    .line 178
    .line 179
    invoke-virtual/range {v5 .. v10}, Lqw;->i(Ljava/lang/String;JJ)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lkbq;->ah:Lzkk;

    .line 183
    .line 184
    invoke-virtual {p1}, Lzkk;->T()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_9

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-ne v0, p1, :cond_8

    .line 195
    .line 196
    const-string v6, "unknown"

    .line 197
    .line 198
    :cond_8
    iget-object p1, p0, Lkbq;->ah:Lzkk;

    .line 199
    .line 200
    const-string v0, "ecdi"

    .line 201
    .line 202
    const-string v2, "codec_reused.v;name."

    .line 203
    .line 204
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {p1, v0, v2}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    iget-object p0, p0, Lkbq;->ca:Lqw;

    .line 212
    .line 213
    check-cast v1, Lbjx;

    .line 214
    .line 215
    invoke-virtual {p0, v1, v4}, Lqw;->n(Lbjx;Lbsx;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_a
    invoke-virtual {p1}, Lzkk;->G()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_b

    .line 224
    .line 225
    iget-boolean p1, p0, Lkbq;->l:Z

    .line 226
    .line 227
    if-eqz p1, :cond_b

    .line 228
    .line 229
    iget-boolean p1, p0, Lkbq;->k:Z

    .line 230
    .line 231
    if-nez p1, :cond_b

    .line 232
    .line 233
    iget-object p1, p0, Lkbq;->bs:Lcbv;

    .line 234
    .line 235
    iget-object v2, p0, Lkbq;->br:Lcbv;

    .line 236
    .line 237
    invoke-static {p1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_b

    .line 242
    .line 243
    invoke-virtual {p0, v8}, Lkbn;->bo(Lbjx;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_b

    .line 248
    .line 249
    invoke-virtual {p0, v7}, Lkbn;->bo(Lbjx;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-nez p1, :cond_b

    .line 254
    .line 255
    iget-object p0, p0, Lkbq;->ca:Lqw;

    .line 256
    .line 257
    check-cast v1, Lbjx;

    .line 258
    .line 259
    invoke-virtual {p0, v1, v4}, Lqw;->n(Lbjx;Lbsx;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_b
    iget-object p1, p0, Lkbq;->bs:Lcbv;

    .line 264
    .line 265
    iget-object v2, p0, Lkbq;->br:Lcbv;

    .line 266
    .line 267
    if-eq p1, v2, :cond_c

    .line 268
    .line 269
    new-instance v5, Lbsx;

    .line 270
    .line 271
    iget-object p1, p0, Lkbq;->aM:Lkbp;

    .line 272
    .line 273
    invoke-virtual {p1}, Lkbp;->getName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const/4 v9, 0x0

    .line 278
    const/16 v10, 0x80

    .line 279
    .line 280
    invoke-direct/range {v5 .. v10}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_c
    iget-object p1, p0, Lkbq;->aM:Lkbp;

    .line 285
    .line 286
    invoke-virtual {p1}, Lkbp;->getName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    iget-object p1, v7, Lbjx;->q:Ljava/lang/String;

    .line 291
    .line 292
    if-eqz p1, :cond_d

    .line 293
    .line 294
    iget-object v2, v8, Lbjx;->q:Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v2, :cond_d

    .line 297
    .line 298
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-nez p1, :cond_d

    .line 303
    .line 304
    new-instance v5, Lbsx;

    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    const/16 v10, 0x8

    .line 308
    .line 309
    invoke-direct/range {v5 .. v10}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_d
    new-instance v5, Lbsx;

    .line 314
    .line 315
    const/4 v9, 0x3

    .line 316
    const/4 v10, 0x0

    .line 317
    invoke-direct/range {v5 .. v10}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 318
    .line 319
    .line 320
    :goto_2
    iget p1, v5, Lbsx;->d:I

    .line 321
    .line 322
    if-eqz p1, :cond_e

    .line 323
    .line 324
    iget-object p1, p0, Lkbq;->W:Lbjx;

    .line 325
    .line 326
    invoke-virtual {p0, p1}, Lkbn;->bo(Lbjx;)Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-nez p1, :cond_11

    .line 331
    .line 332
    :cond_e
    iget-object p1, p0, Lkbq;->W:Lbjx;

    .line 333
    .line 334
    invoke-virtual {p0, p1}, Lkbn;->bo(Lbjx;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-nez p1, :cond_f

    .line 339
    .line 340
    iget-object p1, p0, Lkbq;->W:Lbjx;

    .line 341
    .line 342
    invoke-virtual {p0, p1}, Lkbn;->be(Lbjx;)V

    .line 343
    .line 344
    .line 345
    const/4 p1, 0x3

    .line 346
    iput p1, p0, Lkbq;->aw:I

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_f
    iget-boolean p1, p0, Lkbq;->ax:Z

    .line 350
    .line 351
    if-eqz p1, :cond_10

    .line 352
    .line 353
    iput v0, p0, Lkbq;->aw:I

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_10
    invoke-direct {p0}, Lkbq;->cD()V

    .line 357
    .line 358
    .line 359
    invoke-direct {p0, v0}, Lkbq;->cn(Z)V

    .line 360
    .line 361
    .line 362
    :cond_11
    :goto_3
    iget-object p0, p0, Lkbq;->ca:Lqw;

    .line 363
    .line 364
    check-cast v1, Lbjx;

    .line 365
    .line 366
    invoke-virtual {p0, v1, v5}, Lqw;->n(Lbjx;Lbsx;)V

    .line 367
    .line 368
    .line 369
    :goto_4
    return-void
.end method

.method final bW()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkbq;->aB:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lkbq;->cu()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lkbq;->cy()V
    :try_end_0
    .catch Lbtm; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    const-string v0, "CODEC_SPLICE_DAV1D"

    .line 18
    .line 19
    const-string v1, "enable MediaCodec error"

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method final bX(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLbjx;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "ds:"

    .line 6
    .line 7
    invoke-virtual {v1}, Lkbn;->bH()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x1

    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    iput-boolean v5, v1, Lkbq;->T:Z

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1}, Lkbn;->bA()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v6, v1, Lkbn;->S:Lcly;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v6, v1, Lkbq;->bq:Lcly;

    .line 26
    .line 27
    :goto_0
    if-eqz v6, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lbmw;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    const/4 v12, 0x0

    .line 38
    move-wide/from16 v7, p2

    .line 39
    .line 40
    move-object/from16 v11, p4

    .line 41
    .line 42
    invoke-interface/range {v6 .. v12}, Lcly;->d(JJLbjx;Landroid/media/MediaFormat;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-static {v6, v7}, Lboj;->B(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    iput-wide v6, v1, Lkbq;->ar:J

    .line 56
    .line 57
    :cond_3
    iget v0, v2, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->mode:I

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    iget-object v0, v1, Lkbq;->bo:Lclx;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    move v7, v5

    .line 67
    move v0, v6

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move v0, v6

    .line 70
    move v7, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    move v7, v6

    .line 73
    :goto_1
    if-ne v0, v5, :cond_6

    .line 74
    .line 75
    iget-object v0, v1, Lkbq;->w:Landroid/view/Surface;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    move v0, v5

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    move v0, v6

    .line 82
    :goto_2
    const/4 v8, 0x0

    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    iget-object v9, v1, Lkbq;->w:Landroid/view/Surface;

    .line 86
    .line 87
    invoke-virtual {v9}, Landroid/view/Surface;->isValid()Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-nez v9, :cond_7

    .line 92
    .line 93
    invoke-direct {v1, v8}, Lkbq;->cI(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move v0, v6

    .line 97
    :cond_7
    if-nez v7, :cond_a

    .line 98
    .line 99
    if-nez v0, :cond_a

    .line 100
    .line 101
    iget-object v0, v1, Lkbq;->ah:Lzkk;

    .line 102
    .line 103
    iget-object v3, v0, Lzkk;->d:Lzkj;

    .line 104
    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    iget-boolean v0, v3, Lzkj;->O:Z

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_8
    iget-object v0, v0, Lzkk;->a:Lzki;

    .line 111
    .line 112
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 113
    .line 114
    invoke-virtual {v0}, Lzxc;->cB()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    :goto_3
    if-eqz v0, :cond_9

    .line 119
    .line 120
    invoke-direct/range {p0 .. p1}, Lkbq;->cM(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_9
    invoke-direct/range {p0 .. p1}, Lkbq;->ch(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_a
    iget v0, v2, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->width:I

    .line 129
    .line 130
    iget v9, v2, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->height:I

    .line 131
    .line 132
    iget-object v10, v1, Lkbq;->bz:Lbls;

    .line 133
    .line 134
    if-eqz v10, :cond_b

    .line 135
    .line 136
    iget v11, v10, Lbls;->b:I

    .line 137
    .line 138
    if-ne v11, v0, :cond_b

    .line 139
    .line 140
    iget v10, v10, Lbls;->c:I

    .line 141
    .line 142
    if-eq v10, v9, :cond_c

    .line 143
    .line 144
    :cond_b
    new-instance v10, Lbls;

    .line 145
    .line 146
    const/high16 v11, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-direct {v10, v0, v9, v11}, Lbls;-><init>(IIF)V

    .line 149
    .line 150
    .line 151
    iput-object v10, v1, Lkbq;->bz:Lbls;

    .line 152
    .line 153
    iget-object v0, v1, Lkbq;->ca:Lqw;

    .line 154
    .line 155
    invoke-virtual {v0, v10}, Lqw;->r(Lbls;)V

    .line 156
    .line 157
    .line 158
    :cond_c
    const/4 v9, 0x3

    .line 159
    if-eqz v7, :cond_d

    .line 160
    .line 161
    iget-object v0, v1, Lkbq;->bo:Lclx;

    .line 162
    .line 163
    invoke-interface {v0, v2}, Lclx;->kJ(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_d
    iget-object v7, v1, Lkbq;->w:Landroid/view/Surface;

    .line 168
    .line 169
    iget-object v0, v1, Lkbq;->aM:Lkbp;

    .line 170
    .line 171
    if-eqz v0, :cond_21

    .line 172
    .line 173
    iget-object v0, v1, Lkbq;->ah:Lzkk;

    .line 174
    .line 175
    invoke-virtual {v0}, Lzkk;->x()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_e

    .line 180
    .line 181
    iget-object v0, v1, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 182
    .line 183
    if-ne v0, v2, :cond_e

    .line 184
    .line 185
    iput-object v8, v1, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 186
    .line 187
    :cond_e
    :try_start_0
    iget-object v0, v1, Lkbq;->aM:Lkbp;

    .line 188
    .line 189
    invoke-virtual {v0, v2, v7}, Lkbp;->a(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    :try_end_0
    .catch Landroidx/media3/decoder/av1/Dav1dDecoderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 193
    .line 194
    .line 195
    :goto_4
    move v0, v5

    .line 196
    goto :goto_8

    .line 197
    :catch_0
    move-exception v0

    .line 198
    goto :goto_5

    .line 199
    :catch_1
    move-exception v0

    .line 200
    :goto_5
    :try_start_1
    invoke-virtual {v7}, Landroid/view/Surface;->isValid()Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-nez v10, :cond_f

    .line 205
    .line 206
    invoke-direct {v1, v8}, Lkbq;->cI(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-boolean v0, v1, Lkbq;->l:Z

    .line 210
    .line 211
    if-eqz v0, :cond_11

    .line 212
    .line 213
    invoke-virtual {v1}, Lkbq;->bY()V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_f
    instance-of v8, v0, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 218
    .line 219
    if-eqz v8, :cond_1b

    .line 220
    .line 221
    move-object v8, v0

    .line 222
    check-cast v8, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 223
    .line 224
    iget v8, v8, Landroidx/media3/decoder/av1/Dav1dDecoderException;->a:I

    .line 225
    .line 226
    iget-object v10, v1, Lkbq;->ah:Lzkk;

    .line 227
    .line 228
    iget-object v11, v10, Lzkk;->d:Lzkj;

    .line 229
    .line 230
    if-eqz v11, :cond_10

    .line 231
    .line 232
    iget-boolean v10, v11, Lzkj;->x:Z

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_10
    iget-object v10, v10, Lzkk;->a:Lzki;

    .line 236
    .line 237
    iget-object v10, v10, Lzki;->d:Lzzm;

    .line 238
    .line 239
    invoke-virtual {v10}, Lzxc;->dx()Z

    .line 240
    .line 241
    .line 242
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    :goto_6
    if-eqz v10, :cond_1b

    .line 244
    .line 245
    const/16 v10, -0xa

    .line 246
    .line 247
    if-eq v8, v10, :cond_11

    .line 248
    .line 249
    const/16 v10, -0xb

    .line 250
    .line 251
    if-eq v8, v10, :cond_11

    .line 252
    .line 253
    const/16 v10, -0xe

    .line 254
    .line 255
    if-eq v8, v10, :cond_11

    .line 256
    .line 257
    const/16 v10, -0xf

    .line 258
    .line 259
    if-eq v8, v10, :cond_11

    .line 260
    .line 261
    const/16 v10, -0x11

    .line 262
    .line 263
    if-ne v8, v10, :cond_1b

    .line 264
    .line 265
    :cond_11
    :goto_7
    invoke-virtual {v2}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 266
    .line 267
    .line 268
    move v0, v6

    .line 269
    :goto_8
    if-eqz v4, :cond_12

    .line 270
    .line 271
    if-eqz v0, :cond_1a

    .line 272
    .line 273
    iput-boolean v5, v1, Lkbq;->T:Z

    .line 274
    .line 275
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 276
    .line 277
    .line 278
    move-result-wide v2

    .line 279
    invoke-static {v2, v3}, Lboj;->B(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    iput-wide v2, v1, Lkbq;->ar:J

    .line 284
    .line 285
    move v0, v5

    .line 286
    :cond_12
    iput v6, v1, Lkbq;->bC:I

    .line 287
    .line 288
    iget-object v2, v1, Lkbq;->aH:Lbsw;

    .line 289
    .line 290
    iget v3, v2, Lbsw;->e:I

    .line 291
    .line 292
    add-int/2addr v3, v5

    .line 293
    iput v3, v2, Lbsw;->e:I

    .line 294
    .line 295
    iput-boolean v5, v1, Lkbq;->aB:Z

    .line 296
    .line 297
    iget v2, v1, Lkbq;->aA:I

    .line 298
    .line 299
    if-eq v2, v9, :cond_16

    .line 300
    .line 301
    iput v9, v1, Lkbq;->aA:I

    .line 302
    .line 303
    iget v2, v1, Lkbq;->aI:I

    .line 304
    .line 305
    iget v3, v1, Lkbq;->aJ:I

    .line 306
    .line 307
    add-int/2addr v2, v3

    .line 308
    if-eqz v2, :cond_14

    .line 309
    .line 310
    iget-object v2, v1, Lkbq;->ah:Lzkk;

    .line 311
    .line 312
    invoke-virtual {v2}, Lzkk;->T()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_13

    .line 317
    .line 318
    iget-wide v2, v1, Lbst;->e:J

    .line 319
    .line 320
    iget-wide v4, v1, Lkbq;->bI:J

    .line 321
    .line 322
    sub-long/2addr v2, v4

    .line 323
    iget-object v4, v1, Lkbq;->ah:Lzkk;

    .line 324
    .line 325
    iget v5, v1, Lkbq;->aI:I

    .line 326
    .line 327
    iget v7, v1, Lkbq;->aJ:I

    .line 328
    .line 329
    new-instance v8, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v9, "seek_prune.dav1d;fed."

    .line 332
    .line 333
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v5, ";skipped."

    .line 340
    .line 341
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v5, ";lb."

    .line 348
    .line 349
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-wide/16 v9, 0x3e8

    .line 353
    .line 354
    div-long/2addr v2, v9

    .line 355
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string v3, "ecdi"

    .line 363
    .line 364
    invoke-virtual {v4, v3, v2}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_13
    invoke-direct {v1}, Lkbq;->cH()V

    .line 368
    .line 369
    .line 370
    :cond_14
    iget-object v2, v1, Lkbq;->bn:Ljava/lang/Object;

    .line 371
    .line 372
    if-eqz v2, :cond_16

    .line 373
    .line 374
    iget-object v3, v1, Lkbq;->ca:Lqw;

    .line 375
    .line 376
    invoke-virtual {v3, v2}, Lqw;->o(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-boolean v2, v1, Lkbq;->l:Z

    .line 380
    .line 381
    if-nez v2, :cond_16

    .line 382
    .line 383
    iget-boolean v2, v1, Lkbq;->k:Z

    .line 384
    .line 385
    if-eqz v2, :cond_15

    .line 386
    .line 387
    iget-object v2, v1, Lkbq;->w:Landroid/view/Surface;

    .line 388
    .line 389
    if-eqz v2, :cond_16

    .line 390
    .line 391
    invoke-virtual {v1}, Lkbn;->aZ()V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_15
    iget-object v2, v1, Lkbq;->v:Landroid/view/Surface;

    .line 396
    .line 397
    if-eqz v2, :cond_16

    .line 398
    .line 399
    invoke-virtual {v1}, Lkbn;->ba()V

    .line 400
    .line 401
    .line 402
    :cond_16
    :goto_9
    if-eqz v0, :cond_18

    .line 403
    .line 404
    iget-boolean v0, v1, Lkbq;->aQ:Z

    .line 405
    .line 406
    if-eqz v0, :cond_18

    .line 407
    .line 408
    iget-boolean v0, v1, Lkbq;->l:Z

    .line 409
    .line 410
    if-eqz v0, :cond_18

    .line 411
    .line 412
    iget-boolean v0, v1, Lkbq;->n:Z

    .line 413
    .line 414
    iget-boolean v2, v1, Lkbq;->k:Z

    .line 415
    .line 416
    if-eqz v0, :cond_17

    .line 417
    .line 418
    if-eqz v2, :cond_18

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_17
    if-nez v2, :cond_18

    .line 422
    .line 423
    :goto_a
    iget-object v0, v1, Lkbq;->w:Landroid/view/Surface;

    .line 424
    .line 425
    if-eqz v0, :cond_18

    .line 426
    .line 427
    iput-boolean v6, v1, Lkbq;->aQ:Z

    .line 428
    .line 429
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-interface {v0}, Lbmw;->b()J

    .line 434
    .line 435
    .line 436
    move-result-wide v2

    .line 437
    iput-wide v2, v1, Lkbq;->ap:J

    .line 438
    .line 439
    invoke-virtual {v1}, Lkbn;->aZ()V

    .line 440
    .line 441
    .line 442
    :cond_18
    iget-boolean v0, v1, Lkbq;->r:Z

    .line 443
    .line 444
    if-eqz v0, :cond_19

    .line 445
    .line 446
    iget-boolean v0, v1, Lkbq;->k:Z

    .line 447
    .line 448
    if-eqz v0, :cond_19

    .line 449
    .line 450
    iget-object v0, v1, Lkbq;->w:Landroid/view/Surface;

    .line 451
    .line 452
    if-eqz v0, :cond_19

    .line 453
    .line 454
    iput-boolean v6, v1, Lkbq;->r:Z

    .line 455
    .line 456
    invoke-virtual {v1}, Lkbn;->aZ()V

    .line 457
    .line 458
    .line 459
    :cond_19
    iget-boolean v0, v1, Lkbq;->l:Z

    .line 460
    .line 461
    if-eqz v0, :cond_1a

    .line 462
    .line 463
    iget-boolean v0, v1, Lkbq;->k:Z

    .line 464
    .line 465
    if-eqz v0, :cond_1a

    .line 466
    .line 467
    iget-boolean v0, v1, Lkbq;->n:Z

    .line 468
    .line 469
    if-eqz v0, :cond_1a

    .line 470
    .line 471
    iget-boolean v0, v1, Lkbq;->q:Z

    .line 472
    .line 473
    if-nez v0, :cond_1a

    .line 474
    .line 475
    const-wide/16 v2, 0x0

    .line 476
    .line 477
    iput-wide v2, v1, Lkbq;->z:J

    .line 478
    .line 479
    move-wide/from16 v7, p2

    .line 480
    .line 481
    invoke-virtual {v1, v7, v8}, Lkbn;->aJ(J)V

    .line 482
    .line 483
    .line 484
    :cond_1a
    return-void

    .line 485
    :cond_1b
    :try_start_2
    iget-object v4, v1, Lkbq;->w:Landroid/view/Surface;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 486
    .line 487
    const-string v8, "A"

    .line 488
    .line 489
    const-string v10, "0"

    .line 490
    .line 491
    if-eqz v4, :cond_1c

    .line 492
    .line 493
    move-object v11, v8

    .line 494
    goto :goto_b

    .line 495
    :cond_1c
    move-object v11, v10

    .line 496
    :goto_b
    :try_start_3
    iget-object v12, v1, Lkbq;->v:Landroid/view/Surface;

    .line 497
    .line 498
    if-eqz v12, :cond_1d

    .line 499
    .line 500
    const-string v10, "B"

    .line 501
    .line 502
    if-ne v12, v4, :cond_1d

    .line 503
    .line 504
    move-object v10, v8

    .line 505
    :cond_1d
    iget-wide v12, v1, Lbst;->e:J

    .line 506
    .line 507
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 508
    .line 509
    const-string v8, "st:%d, spl:%b, val:%b, mode:%d, pts:%d, pos:%d"

    .line 510
    .line 511
    iget v14, v1, Lkbq;->aw:I

    .line 512
    .line 513
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v14

    .line 517
    iget-boolean v15, v1, Lkbq;->l:Z

    .line 518
    .line 519
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 520
    .line 521
    .line 522
    move-result-object v15

    .line 523
    invoke-virtual {v7}, Landroid/view/Surface;->isValid()Z

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    move/from16 p4, v6

    .line 532
    .line 533
    iget v6, v1, Lkbq;->bm:I

    .line 534
    .line 535
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v17

    .line 539
    move/from16 v16, v5

    .line 540
    .line 541
    iget-wide v5, v2, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 542
    .line 543
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    const/4 v12, 0x6

    .line 552
    new-array v12, v12, [Ljava/lang/Object;

    .line 553
    .line 554
    aput-object v14, v12, p4

    .line 555
    .line 556
    aput-object v15, v12, v16

    .line 557
    .line 558
    const/4 v13, 0x2

    .line 559
    aput-object v7, v12, v13

    .line 560
    .line 561
    aput-object v17, v12, v9

    .line 562
    .line 563
    const/4 v7, 0x4

    .line 564
    aput-object v5, v12, v7

    .line 565
    .line 566
    const/4 v5, 0x5

    .line 567
    aput-object v6, v12, v5

    .line 568
    .line 569
    invoke-static {v4, v8, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    iget-object v1, v1, Lkbq;->ah:Lzkk;

    .line 574
    .line 575
    new-instance v5, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string v3, ";mcs:"

    .line 584
    .line 585
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const/16 v3, 0x3b

    .line 592
    .line 593
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-virtual {v1}, Lzkk;->k()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    instance-of v4, v1, Lzis;

    .line 608
    .line 609
    if-eqz v4, :cond_1f

    .line 610
    .line 611
    const-string v4, "drfes"

    .line 612
    .line 613
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    const-string v6, "null_or_empty"

    .line 618
    .line 619
    move/from16 v7, v16

    .line 620
    .line 621
    if-eq v7, v5, :cond_1e

    .line 622
    .line 623
    move-object v6, v3

    .line 624
    :cond_1e
    invoke-interface {v1, v4, v6}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    :cond_1f
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 628
    .line 629
    if-eqz v1, :cond_20

    .line 630
    .line 631
    check-cast v0, Ljava/lang/IllegalStateException;

    .line 632
    .line 633
    throw v0

    .line 634
    :cond_20
    check-cast v0, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 635
    .line 636
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 637
    :catchall_0
    move-exception v0

    .line 638
    invoke-virtual {v2}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 639
    .line 640
    .line 641
    throw v0

    .line 642
    :cond_21
    new-instance v0, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 643
    .line 644
    const-string v1, "Failed to render output buffer to surface: decoder is not initialized."

    .line 645
    .line 646
    const/4 v2, -0x1

    .line 647
    invoke-direct {v0, v1, v2}, Landroidx/media3/decoder/av1/Dav1dDecoderException;-><init>(Ljava/lang/String;I)V

    .line 648
    .line 649
    .line 650
    throw v0
.end method

.method final bY()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkbq;->aw:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lkbq;->aS:J

    .line 7
    .line 8
    iput-wide v1, p0, Lkbq;->aT:J

    .line 9
    .line 10
    iput-boolean v0, p0, Lkbq;->aq:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lkbq;->bt:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lkbq;->aE:Z

    .line 15
    .line 16
    iget-object v3, p0, Lkbq;->aM:Lkbp;

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Lkbp;->setOutputStartTimeUs(J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-boolean v3, p0, Lkbq;->k:Z

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    iget-object v3, p0, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 38
    .line 39
    .line 40
    iput-object v6, p0, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 41
    .line 42
    iget v3, p0, Lkbq;->aG:I

    .line 43
    .line 44
    if-lez v3, :cond_1

    .line 45
    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    iput v3, p0, Lkbq;->aG:I

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget-boolean v3, p0, Lkbq;->k:Z

    .line 57
    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-direct {p0, v6}, Lkbq;->cL(Lcbv;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Lkbn;->aQ()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    iget-boolean v3, p0, Lkbq;->k:Z

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    :try_start_0
    invoke-virtual {p0}, Lkbn;->aK()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    invoke-super {p0, v6}, Lkbn;->bM(Lcbv;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    invoke-super {p0, v6}, Lkbn;->bM(Lcbv;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_3
    :goto_0
    iput-boolean v0, p0, Lkbq;->l:Z

    .line 89
    .line 90
    invoke-direct {p0}, Lkbq;->cP()V

    .line 91
    .line 92
    .line 93
    iput-wide v4, p0, Lkbq;->aV:J

    .line 94
    .line 95
    iput-wide v4, p0, Lkbq;->aW:J

    .line 96
    .line 97
    iput-boolean v0, p0, Lkbq;->ao:Z

    .line 98
    .line 99
    iput-wide v4, p0, Lkbq;->ap:J

    .line 100
    .line 101
    iput-boolean v0, p0, Lkbq;->aQ:Z

    .line 102
    .line 103
    iput-boolean v0, p0, Lkbq;->m:Z

    .line 104
    .line 105
    iput-boolean v0, p0, Lkbq;->n:Z

    .line 106
    .line 107
    iput-boolean v0, p0, Lkbq;->o:Z

    .line 108
    .line 109
    iput-boolean v0, p0, Lkbq;->aF:Z

    .line 110
    .line 111
    iput-object v6, p0, Lkbq;->p:Lbjx;

    .line 112
    .line 113
    iput-boolean v0, p0, Lkbq;->q:Z

    .line 114
    .line 115
    iput-boolean v0, p0, Lkbq;->bJ:Z

    .line 116
    .line 117
    iput-wide v1, p0, Lkbq;->z:J

    .line 118
    .line 119
    iput-boolean v0, p0, Lkbq;->A:Z

    .line 120
    .line 121
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget-boolean v4, p0, Lkbq;->aB:Z

    .line 127
    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    const/4 v3, 0x3

    .line 131
    :cond_4
    iput v3, p0, Lkbq;->aA:I

    .line 132
    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    iget-boolean v0, p0, Lkbq;->aB:Z

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    iget-object v0, p0, Lkbq;->P:Lcmb;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcmb;->p()Z

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0}, Lzkk;->i()J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    goto :goto_1

    .line 153
    :cond_6
    move-wide v3, v1

    .line 154
    :goto_1
    iget-object p0, p0, Lkbq;->P:Lcmb;

    .line 155
    .line 156
    cmp-long v0, v3, v1

    .line 157
    .line 158
    if-gtz v0, :cond_7

    .line 159
    .line 160
    const-wide/32 v3, 0xc350

    .line 161
    .line 162
    .line 163
    :cond_7
    iput-wide v3, p0, Lcmb;->a:J

    .line 164
    .line 165
    return-void
.end method

.method protected final bZ(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lkbq;->bw:Z

    .line 2
    .line 3
    iget-wide v0, p0, Lkbq;->bj:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-lez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lbmw;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    :goto_0
    add-long/2addr v2, v0

    .line 31
    iput-wide v2, p0, Lkbq;->bv:J

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide v0, p0, Lkbq;->bv:J

    .line 40
    .line 41
    :goto_1
    return-void
.end method

.method protected final ba()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkbq;->aC:Z

    .line 3
    .line 4
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lzkk;->D()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lkbq;->l:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lkbq;->n:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lkbq;->aj:Loog;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lkbq;->v:Landroid/view/Surface;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lkbq;->q:Z

    .line 32
    .line 33
    :cond_0
    invoke-super {p0}, Lkbn;->ba()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected final be(Lbjx;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lkbq;->cH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 5
    .line 6
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Lkbn;->be(Lbjx;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lkbq;->C:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 21
    .line 22
    invoke-virtual {v0}, Lzkk;->w()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lkbn;->bo(Lbjx;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lzzq;->g:Lzzq;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object p1, Lzzq;->c:Lzzq;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0, p1}, Lkbn;->aX(Lzzq;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0, p1}, Lkbn;->bo(Lbjx;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput-boolean p1, p0, Lkbq;->k:Z

    .line 48
    .line 49
    invoke-direct {p0}, Lkbq;->cP()V

    .line 50
    .line 51
    .line 52
    iput-boolean v1, p0, Lkbq;->C:Z

    .line 53
    .line 54
    iget-boolean p1, p0, Lkbq;->k:Z

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    iget-boolean p1, p0, Lkbq;->bM:Z

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-direct {p0}, Lkbq;->cD()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-boolean p1, p0, Lkbq;->k:Z

    .line 66
    .line 67
    if-eqz p1, :cond_14

    .line 68
    .line 69
    invoke-direct {p0}, Lkbq;->cs()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    iput-boolean v1, p0, Lkbq;->bK:Z

    .line 74
    .line 75
    iput-boolean v1, p0, Lkbq;->bL:Z

    .line 76
    .line 77
    iput-object p1, p0, Lkbq;->p:Lbjx;

    .line 78
    .line 79
    iget p1, p0, Lkbq;->aA:I

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    const/4 v2, 0x1

    .line 83
    if-eq p1, v0, :cond_5

    .line 84
    .line 85
    iget-object p1, p0, Lkbq;->aH:Lbsw;

    .line 86
    .line 87
    iget p1, p1, Lbsw;->e:I

    .line 88
    .line 89
    if-gtz p1, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lkbq;->ag:Lbsw;

    .line 92
    .line 93
    iget p1, p1, Lbsw;->e:I

    .line 94
    .line 95
    if-gtz p1, :cond_5

    .line 96
    .line 97
    iget-object p1, p0, Lkbq;->P:Lcmb;

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Lcmb;->o(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1}, Lcmb;->n()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    :cond_5
    iput-boolean v2, p0, Lkbq;->aB:Z

    .line 112
    .line 113
    :cond_6
    iput-boolean v2, p0, Lkbq;->l:Z

    .line 114
    .line 115
    invoke-direct {p0}, Lkbq;->cP()V

    .line 116
    .line 117
    .line 118
    iput-boolean v2, p0, Lkbq;->m:Z

    .line 119
    .line 120
    iput-boolean v1, p0, Lkbq;->ao:Z

    .line 121
    .line 122
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    iput-wide v3, p0, Lkbq;->ap:J

    .line 128
    .line 129
    iput-boolean v1, p0, Lkbq;->r:Z

    .line 130
    .line 131
    iput-boolean v1, p0, Lkbq;->aC:Z

    .line 132
    .line 133
    iput-boolean v1, p0, Lkbq;->aQ:Z

    .line 134
    .line 135
    iput-boolean v1, p0, Lkbq;->A:Z

    .line 136
    .line 137
    iget-object p1, p0, Lkbq;->ah:Lzkk;

    .line 138
    .line 139
    invoke-virtual {p1}, Lzkk;->s()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput-boolean p1, p0, Lkbq;->aF:Z

    .line 144
    .line 145
    iget-boolean p1, p0, Lkbq;->k:Z

    .line 146
    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    iget-object p1, p0, Lkbn;->X:Lcdp;

    .line 150
    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    iget-boolean p1, p0, Lkbq;->ac:Z

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    invoke-virtual {p0}, Lkbn;->aK()V

    .line 158
    .line 159
    .line 160
    :cond_7
    invoke-super {p0}, Lkbn;->bf()V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_8
    iget-object p1, p0, Lkbq;->aM:Lkbp;

    .line 165
    .line 166
    if-eqz p1, :cond_9

    .line 167
    .line 168
    iget-boolean p1, p0, Lkbq;->aq:Z

    .line 169
    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    invoke-direct {p0}, Lkbq;->cD()V

    .line 173
    .line 174
    .line 175
    :cond_9
    invoke-direct {p0}, Lkbq;->cs()V

    .line 176
    .line 177
    .line 178
    iput-boolean v2, p0, Lkbq;->aD:Z

    .line 179
    .line 180
    iput-boolean v2, p0, Lkbq;->aE:Z

    .line 181
    .line 182
    iput-boolean v1, p0, Lkbq;->ax:Z

    .line 183
    .line 184
    iput-boolean v1, p0, Lkbq;->bt:Z

    .line 185
    .line 186
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    invoke-static {v3, v4}, Lboj;->B(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    iput-wide v3, p0, Lkbq;->ar:J

    .line 195
    .line 196
    iget-boolean p1, p0, Lkbq;->aB:Z

    .line 197
    .line 198
    if-eq v2, p1, :cond_a

    .line 199
    .line 200
    move v0, v2

    .line 201
    :cond_a
    iput v0, p0, Lkbq;->aA:I

    .line 202
    .line 203
    :goto_1
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-interface {p1}, Lbmw;->b()J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    iput-wide v2, p0, Lkbq;->aV:J

    .line 212
    .line 213
    iput-wide v2, p0, Lkbq;->aW:J

    .line 214
    .line 215
    invoke-direct {p0}, Lkbq;->cG()V

    .line 216
    .line 217
    .line 218
    iget-boolean p1, p0, Lkbq;->k:Z

    .line 219
    .line 220
    if-eqz p1, :cond_b

    .line 221
    .line 222
    iget-wide v2, p0, Lkbq;->aS:J

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_b
    iget-wide v2, p0, Lkbn;->D:J

    .line 226
    .line 227
    :goto_2
    iput-wide v2, p0, Lkbq;->H:J

    .line 228
    .line 229
    if-eqz p1, :cond_c

    .line 230
    .line 231
    iget-wide v2, p0, Lkbq;->aT:J

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_c
    iget-wide v2, p0, Lkbn;->E:J

    .line 235
    .line 236
    :goto_3
    iput-wide v2, p0, Lkbq;->I:J

    .line 237
    .line 238
    const-wide/16 v4, 0x0

    .line 239
    .line 240
    cmp-long v0, v2, v4

    .line 241
    .line 242
    if-nez v0, :cond_d

    .line 243
    .line 244
    const-wide/32 v2, 0xa028

    .line 245
    .line 246
    .line 247
    iput-wide v2, p0, Lkbq;->I:J

    .line 248
    .line 249
    :cond_d
    iget-boolean v0, p0, Lkbq;->aF:Z

    .line 250
    .line 251
    const-string v2, "CODEC_SPLICE_DAV1D"

    .line 252
    .line 253
    if-eqz v0, :cond_12

    .line 254
    .line 255
    if-nez p1, :cond_e

    .line 256
    .line 257
    :try_start_0
    iget-object p1, p0, Lkbq;->aM:Lkbp;

    .line 258
    .line 259
    if-nez p1, :cond_14

    .line 260
    .line 261
    invoke-direct {p0, v1}, Lkbq;->cn(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :catch_0
    move-exception p1

    .line 266
    :try_start_1
    const-string v0, "ERROR on initializing Dav1dDecoder for warmup: "

    .line 267
    .line 268
    invoke-static {v2, v0, p1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 272
    :cond_e
    :try_start_2
    invoke-direct {p0}, Lkbq;->ci()V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lkbq;->P:Lcmb;

    .line 276
    .line 277
    const-wide/16 v6, 0x7530

    .line 278
    .line 279
    iput-wide v6, p1, Lcmb;->a:J

    .line 280
    .line 281
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, p1, Lcmb;->b:Lbmw;

    .line 286
    .line 287
    invoke-virtual {p1, v1}, Lcmb;->g(I)V

    .line 288
    .line 289
    .line 290
    iget-boolean v0, p0, Lkbq;->aB:Z

    .line 291
    .line 292
    if-eqz v0, :cond_f

    .line 293
    .line 294
    invoke-virtual {p1}, Lcmb;->p()Z

    .line 295
    .line 296
    .line 297
    :cond_f
    iget v0, p0, Lbst;->b:I

    .line 298
    .line 299
    const/4 v3, 0x2

    .line 300
    if-ne v0, v3, :cond_10

    .line 301
    .line 302
    invoke-virtual {p1}, Lcmb;->e()V

    .line 303
    .line 304
    .line 305
    :cond_10
    invoke-virtual {p0}, Lkbn;->aw()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :catch_1
    move-exception p1

    .line 310
    :try_start_3
    const-string v0, "ERROR on initializing MediaCodec for warmup: "

    .line 311
    .line 312
    invoke-static {v2, v0, p1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 316
    :catch_2
    move-exception p1

    .line 317
    const-string v0, "Failed to warmup new decoder, falling back to sequential splice"

    .line 318
    .line 319
    invoke-static {v2, v0, p1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    iput-boolean v1, p0, Lkbq;->aF:Z

    .line 323
    .line 324
    iget-object p1, p0, Lkbq;->ah:Lzkk;

    .line 325
    .line 326
    invoke-virtual {p1}, Lzkk;->i()J

    .line 327
    .line 328
    .line 329
    move-result-wide v6

    .line 330
    iget-object p1, p0, Lkbq;->P:Lcmb;

    .line 331
    .line 332
    cmp-long v0, v6, v4

    .line 333
    .line 334
    if-gtz v0, :cond_11

    .line 335
    .line 336
    const-wide/32 v6, 0xc350

    .line 337
    .line 338
    .line 339
    :cond_11
    iput-wide v6, p1, Lcmb;->a:J

    .line 340
    .line 341
    :cond_12
    iget-boolean p1, p0, Lkbq;->k:Z

    .line 342
    .line 343
    if-eqz p1, :cond_13

    .line 344
    .line 345
    :try_start_4
    invoke-virtual {p0}, Lkbn;->aw()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :catch_3
    move-exception p0

    .line 350
    const-string p1, "ERROR on initializing MediaCodec: "

    .line 351
    .line 352
    invoke-static {v2, p1, p0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_13
    :try_start_5
    iget-object p1, p0, Lkbq;->aM:Lkbp;

    .line 357
    .line 358
    if-nez p1, :cond_14

    .line 359
    .line 360
    invoke-direct {p0, v1}, Lkbq;->cn(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :catch_4
    move-exception p0

    .line 365
    const-string p1, "ERROR on initializing Dav1dDecoder: "

    .line 366
    .line 367
    invoke-static {v2, p1, p0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    :cond_14
    :goto_4
    return-void
.end method

.method protected final bn(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lkbq;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 7
    .line 8
    iget-object v2, v0, Lzkk;->d:Lzkj;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v2, Lzkj;->A:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lzkk;->a:Lzki;

    .line 16
    .line 17
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 18
    .line 19
    invoke-virtual {v0}, Lzxc;->cb()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    if-eqz v0, :cond_8

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 26
    .line 27
    invoke-virtual {v0}, Lzkk;->g()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v0, v3, :cond_7

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    if-eq v0, v4, :cond_5

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    if-eq v0, v4, :cond_4

    .line 45
    .line 46
    iget-boolean v0, p0, Lkbq;->bR:Z

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-super {p0, p1}, Lkbn;->bn(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    :cond_2
    move v1, v3

    .line 57
    :cond_3
    if-nez v2, :cond_8

    .line 58
    .line 59
    iget-object p0, p0, Lkbq;->ah:Lzkk;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lzkk;->j(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    if-nez v2, :cond_8

    .line 66
    .line 67
    iget-object p0, p0, Lkbq;->ah:Lzkk;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lzkk;->j(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    if-nez v2, :cond_6

    .line 74
    .line 75
    iget-object p0, p0, Lkbq;->ah:Lzkk;

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Lzkk;->j(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    .line 80
    :cond_6
    move v1, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_7
    invoke-super {p0, p1}, Lkbn;->bn(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    :cond_8
    :goto_1
    return v1
.end method

.method protected final bu()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkbq;->aB:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c(Lbjx;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkbq;->bV:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkbq;->aL:Lkby;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lkby;->c(Lbjx;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lkbn;->bo(Lbjx;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Landroidx/media3/decoder/av1/Dav1dLibrary;->isAvailable()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget p0, p1, Lbjx;->S:I

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const/16 p0, 0x82

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 p0, 0x94

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/16 p0, 0x80

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-super {p0, p1}, Lkbn;->c(Lbjx;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_0
    return p0
.end method

.method final cb(JJ)Z
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    iget-object v5, v0, Lkbq;->aM:Lkbp;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v5, :cond_5

    .line 11
    .line 12
    iget-object v7, v0, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 13
    .line 14
    const-wide/16 v8, -0x1

    .line 15
    .line 16
    const/4 v10, 0x4

    .line 17
    const/4 v11, 0x3

    .line 18
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide/16 v16, 0x0

    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    if-nez v7, :cond_2

    .line 27
    .line 28
    invoke-virtual {v5}, Lkbp;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 33
    .line 34
    iput-object v7, v0, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    iget v3, v0, Lkbq;->aw:I

    .line 39
    .line 40
    if-ne v3, v11, :cond_5

    .line 41
    .line 42
    iget-boolean v3, v0, Lkbq;->aq:Z

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    iget v3, v0, Lkbq;->aG:I

    .line 47
    .line 48
    if-lez v3, :cond_0

    .line 49
    .line 50
    iget-wide v3, v0, Lkbq;->H:J

    .line 51
    .line 52
    cmp-long v5, v3, v16

    .line 53
    .line 54
    if-lez v5, :cond_5

    .line 55
    .line 56
    cmp-long v1, v1, v3

    .line 57
    .line 58
    if-ltz v1, :cond_5

    .line 59
    .line 60
    :cond_0
    iput-boolean v12, v0, Lkbq;->n:Z

    .line 61
    .line 62
    iput-wide v8, v0, Lkbq;->J:J

    .line 63
    .line 64
    iput v10, v0, Lkbq;->aw:I

    .line 65
    .line 66
    invoke-virtual {v0}, Lkbq;->bR()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lkbn;->au()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v5, v0, Lkbq;->aH:Lbsw;

    .line 74
    .line 75
    iget v13, v5, Lbsw;->f:I

    .line 76
    .line 77
    move-wide/from16 v18, v8

    .line 78
    .line 79
    iget v8, v7, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->skippedOutputBufferCount:I

    .line 80
    .line 81
    add-int/2addr v13, v8

    .line 82
    iput v13, v5, Lbsw;->f:I

    .line 83
    .line 84
    iget v5, v0, Lkbq;->aG:I

    .line 85
    .line 86
    iget v8, v7, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->skippedOutputBufferCount:I

    .line 87
    .line 88
    sub-int/2addr v5, v8

    .line 89
    iput v5, v0, Lkbq;->aG:I

    .line 90
    .line 91
    iput-boolean v6, v0, Lkbq;->ay:Z

    .line 92
    .line 93
    iput-wide v14, v0, Lkbq;->az:J

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move-wide/from16 v18, v8

    .line 97
    .line 98
    :goto_0
    invoke-virtual {v7}, Lbsf;->isEndOfStream()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x2

    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    iput-boolean v6, v0, Lkbq;->aE:Z

    .line 107
    .line 108
    iget v3, v0, Lkbq;->aw:I

    .line 109
    .line 110
    if-ne v3, v8, :cond_3

    .line 111
    .line 112
    invoke-direct {v0}, Lkbq;->cD()V

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, v12}, Lkbq;->cn(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    if-ne v3, v11, :cond_4

    .line 120
    .line 121
    iput-boolean v12, v0, Lkbq;->n:Z

    .line 122
    .line 123
    iput-wide v1, v0, Lkbq;->J:J

    .line 124
    .line 125
    iput v10, v0, Lkbq;->aw:I

    .line 126
    .line 127
    invoke-virtual {v0}, Lkbq;->bR()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lkbn;->au()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    iget-object v1, v0, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 137
    .line 138
    .line 139
    iput-object v7, v0, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 140
    .line 141
    iput-boolean v12, v0, Lkbq;->by:Z

    .line 142
    .line 143
    :cond_5
    :goto_1
    move/from16 v30, v6

    .line 144
    .line 145
    return v30

    .line 146
    :cond_6
    iget-object v5, v0, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 147
    .line 148
    iget-wide v9, v5, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 149
    .line 150
    invoke-virtual {v0}, Lkbn;->bx()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_8

    .line 155
    .line 156
    cmp-long v5, v9, v14

    .line 157
    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    :goto_2
    iget-object v5, v0, Lkbq;->bD:Ljava/util/ArrayDeque;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Lkbo;

    .line 167
    .line 168
    if-eqz v13, :cond_8

    .line 169
    .line 170
    move-wide/from16 v20, v14

    .line 171
    .line 172
    iget-wide v14, v13, Lkbo;->a:J

    .line 173
    .line 174
    cmp-long v14, v9, v14

    .line 175
    .line 176
    if-lez v14, :cond_9

    .line 177
    .line 178
    iput-object v13, v0, Lkbq;->bE:Lkbo;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-wide/from16 v14, v20

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_7
    move-wide/from16 v20, v14

    .line 187
    .line 188
    move-wide/from16 v9, v20

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_8
    move-wide/from16 v20, v14

    .line 192
    .line 193
    :cond_9
    :goto_3
    iput-boolean v6, v0, Lkbq;->T:Z

    .line 194
    .line 195
    iget-wide v13, v0, Lkbq;->bu:J

    .line 196
    .line 197
    cmp-long v5, v13, v20

    .line 198
    .line 199
    if-nez v5, :cond_b

    .line 200
    .line 201
    iget-boolean v5, v0, Lkbq;->aB:Z

    .line 202
    .line 203
    if-eqz v5, :cond_a

    .line 204
    .line 205
    add-long v13, v1, v18

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_a
    move-wide v13, v1

    .line 209
    :goto_4
    iput-wide v13, v0, Lkbq;->bu:J

    .line 210
    .line 211
    :cond_b
    iget-object v5, v0, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-wide v13, v5, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 217
    .line 218
    sub-long v6, v13, v1

    .line 219
    .line 220
    invoke-direct {v0}, Lkbq;->cQ()Z

    .line 221
    .line 222
    .line 223
    move-result v19

    .line 224
    if-nez v19, :cond_d

    .line 225
    .line 226
    invoke-static {v6, v7}, Lkbq;->cR(J)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_c

    .line 231
    .line 232
    invoke-direct {v0, v5}, Lkbq;->cM(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 233
    .line 234
    .line 235
    move-wide/from16 v31, v9

    .line 236
    .line 237
    goto/16 :goto_10

    .line 238
    .line 239
    :cond_c
    move-wide/from16 v31, v9

    .line 240
    .line 241
    goto/16 :goto_12

    .line 242
    .line 243
    :cond_d
    invoke-virtual {v0}, Lkbn;->bx()Z

    .line 244
    .line 245
    .line 246
    move-result v19

    .line 247
    if-eqz v19, :cond_11

    .line 248
    .line 249
    iget-object v15, v0, Lkbq;->bE:Lkbo;

    .line 250
    .line 251
    if-nez v15, :cond_f

    .line 252
    .line 253
    iget-object v15, v0, Lbst;->c:Lcgw;

    .line 254
    .line 255
    if-eqz v15, :cond_e

    .line 256
    .line 257
    invoke-interface {v15}, Lcgw;->a()I

    .line 258
    .line 259
    .line 260
    move-result v29

    .line 261
    goto :goto_5

    .line 262
    :cond_e
    const/16 v29, 0x0

    .line 263
    .line 264
    :goto_5
    new-instance v15, Lkbo;

    .line 265
    .line 266
    move/from16 v30, v12

    .line 267
    .line 268
    iget-wide v11, v0, Lbst;->d:J

    .line 269
    .line 270
    move-wide/from16 v31, v9

    .line 271
    .line 272
    iget-wide v8, v0, Lbst;->j:J

    .line 273
    .line 274
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    move-wide/from16 v27, v8

    .line 280
    .line 281
    move-wide/from16 v25, v11

    .line 282
    .line 283
    move-object/from16 v22, v15

    .line 284
    .line 285
    invoke-direct/range {v22 .. v29}, Lkbo;-><init>(JJJI)V

    .line 286
    .line 287
    .line 288
    iput-object v15, v0, Lkbq;->bE:Lkbo;

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_f
    move-wide/from16 v31, v9

    .line 292
    .line 293
    move/from16 v30, v12

    .line 294
    .line 295
    :goto_6
    iget-wide v8, v15, Lkbo;->b:J

    .line 296
    .line 297
    cmp-long v11, v8, v20

    .line 298
    .line 299
    if-eqz v11, :cond_10

    .line 300
    .line 301
    sub-long v8, v13, v8

    .line 302
    .line 303
    iget v11, v15, Lkbo;->d:I

    .line 304
    .line 305
    and-int/lit8 v11, v11, 0x1

    .line 306
    .line 307
    if-eqz v11, :cond_13

    .line 308
    .line 309
    iget-wide v11, v15, Lkbo;->c:J

    .line 310
    .line 311
    cmp-long v15, v11, v20

    .line 312
    .line 313
    if-eqz v15, :cond_13

    .line 314
    .line 315
    cmp-long v11, v8, v11

    .line 316
    .line 317
    if-ltz v11, :cond_13

    .line 318
    .line 319
    invoke-direct {v0, v5}, Lkbq;->cM(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 320
    .line 321
    .line 322
    move/from16 v12, v30

    .line 323
    .line 324
    goto/16 :goto_13

    .line 325
    .line 326
    :cond_10
    iget-wide v8, v0, Lbst;->d:J

    .line 327
    .line 328
    cmp-long v11, v8, v20

    .line 329
    .line 330
    if-nez v11, :cond_12

    .line 331
    .line 332
    move-wide v8, v13

    .line 333
    goto :goto_7

    .line 334
    :cond_11
    move-wide/from16 v31, v9

    .line 335
    .line 336
    move/from16 v30, v12

    .line 337
    .line 338
    iget-wide v8, v0, Lbst;->d:J

    .line 339
    .line 340
    :cond_12
    sub-long v8, v13, v8

    .line 341
    .line 342
    :cond_13
    :goto_7
    iget-object v11, v0, Lkbq;->as:Lboh;

    .line 343
    .line 344
    invoke-virtual {v11, v13, v14}, Lboh;->d(J)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    check-cast v12, Lbjx;

    .line 349
    .line 350
    if-eqz v12, :cond_14

    .line 351
    .line 352
    iput-object v12, v0, Lkbq;->at:Lbjx;

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_14
    iget-object v12, v0, Lkbq;->at:Lbjx;

    .line 356
    .line 357
    if-nez v12, :cond_15

    .line 358
    .line 359
    invoke-virtual {v11}, Lboh;->c()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    check-cast v11, Lbjx;

    .line 364
    .line 365
    iput-object v11, v0, Lkbq;->at:Lbjx;

    .line 366
    .line 367
    if-nez v11, :cond_15

    .line 368
    .line 369
    iget-object v11, v0, Lkbq;->ah:Lzkk;

    .line 370
    .line 371
    invoke-virtual {v11}, Lzkk;->w()Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    if-eqz v11, :cond_15

    .line 376
    .line 377
    iget-object v11, v0, Lkbq;->W:Lbjx;

    .line 378
    .line 379
    iput-object v11, v0, Lkbq;->at:Lbjx;

    .line 380
    .line 381
    :cond_15
    :goto_8
    iget-object v11, v0, Lkbq;->ah:Lzkk;

    .line 382
    .line 383
    invoke-virtual {v11}, Lzkk;->O()Z

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    if-eqz v11, :cond_16

    .line 388
    .line 389
    invoke-direct {v0}, Lkbq;->cS()Z

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    if-eqz v11, :cond_16

    .line 394
    .line 395
    iget-boolean v11, v0, Lkbq;->bw:Z

    .line 396
    .line 397
    if-eqz v11, :cond_1e

    .line 398
    .line 399
    :cond_16
    iget v11, v0, Lbst;->b:I

    .line 400
    .line 401
    const/4 v10, 0x2

    .line 402
    if-ne v11, v10, :cond_17

    .line 403
    .line 404
    move/from16 v11, v30

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_17
    const/4 v11, 0x0

    .line 408
    :goto_9
    if-eqz v11, :cond_1a

    .line 409
    .line 410
    iget-boolean v12, v0, Lkbq;->l:Z

    .line 411
    .line 412
    if-eqz v12, :cond_18

    .line 413
    .line 414
    iget-boolean v12, v0, Lkbq;->aE:Z

    .line 415
    .line 416
    if-eqz v12, :cond_18

    .line 417
    .line 418
    iget-boolean v12, v0, Lkbq;->k:Z

    .line 419
    .line 420
    if-eqz v12, :cond_19

    .line 421
    .line 422
    iget-boolean v12, v0, Lkbq;->n:Z

    .line 423
    .line 424
    if-nez v12, :cond_19

    .line 425
    .line 426
    :cond_18
    iget-boolean v12, v0, Lkbq;->r:Z

    .line 427
    .line 428
    if-eqz v12, :cond_1a

    .line 429
    .line 430
    :cond_19
    invoke-static {v6, v7}, Lkbq;->cR(J)Z

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    if-eqz v12, :cond_1d

    .line 435
    .line 436
    :cond_1a
    iget v12, v0, Lkbq;->aA:I

    .line 437
    .line 438
    if-eqz v12, :cond_1c

    .line 439
    .line 440
    move/from16 v13, v30

    .line 441
    .line 442
    if-eq v12, v13, :cond_1d

    .line 443
    .line 444
    const/4 v13, 0x3

    .line 445
    if-ne v12, v13, :cond_1b

    .line 446
    .line 447
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 448
    .line 449
    .line 450
    move-result-wide v12

    .line 451
    invoke-static {v12, v13}, Lboj;->B(J)J

    .line 452
    .line 453
    .line 454
    move-result-wide v12

    .line 455
    iget-wide v14, v0, Lkbq;->ar:J

    .line 456
    .line 457
    sub-long/2addr v12, v14

    .line 458
    if-eqz v11, :cond_1e

    .line 459
    .line 460
    invoke-virtual {v0, v6, v7, v12, v13}, Lkbn;->bG(JJ)Z

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    if-eqz v11, :cond_1e

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 468
    .line 469
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_1c
    if-eqz v11, :cond_1e

    .line 474
    .line 475
    :cond_1d
    :goto_a
    iget-object v3, v0, Lkbq;->at:Lbjx;

    .line 476
    .line 477
    if-eqz v3, :cond_27

    .line 478
    .line 479
    invoke-virtual {v0, v5, v8, v9, v3}, Lkbq;->bX(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLbjx;)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_d

    .line 483
    .line 484
    :cond_1e
    iget v11, v0, Lbst;->b:I

    .line 485
    .line 486
    const/4 v10, 0x2

    .line 487
    if-ne v11, v10, :cond_27

    .line 488
    .line 489
    iget-wide v10, v0, Lkbq;->bu:J

    .line 490
    .line 491
    cmp-long v10, v1, v10

    .line 492
    .line 493
    if-eqz v10, :cond_27

    .line 494
    .line 495
    const-wide/32 v10, -0x7a120

    .line 496
    .line 497
    .line 498
    cmp-long v10, v6, v10

    .line 499
    .line 500
    if-gez v10, :cond_20

    .line 501
    .line 502
    invoke-virtual/range {p0 .. p2}, Lbst;->l(J)I

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    if-eqz v10, :cond_20

    .line 507
    .line 508
    iget-object v3, v0, Lkbq;->ah:Lzkk;

    .line 509
    .line 510
    invoke-virtual {v3}, Lzkk;->O()Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_1f

    .line 515
    .line 516
    invoke-direct {v0}, Lkbq;->cS()Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_1f

    .line 521
    .line 522
    iget-boolean v3, v0, Lkbq;->bw:Z

    .line 523
    .line 524
    if-nez v3, :cond_1f

    .line 525
    .line 526
    iget-object v3, v0, Lkbq;->aH:Lbsw;

    .line 527
    .line 528
    iget v4, v3, Lbsw;->d:I

    .line 529
    .line 530
    add-int/2addr v4, v10

    .line 531
    iput v4, v3, Lbsw;->d:I

    .line 532
    .line 533
    iget v4, v3, Lbsw;->f:I

    .line 534
    .line 535
    iget v5, v0, Lkbq;->aG:I

    .line 536
    .line 537
    add-int/2addr v4, v5

    .line 538
    iput v4, v3, Lbsw;->f:I

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_1f
    iget-object v3, v0, Lkbq;->aH:Lbsw;

    .line 542
    .line 543
    iget v4, v3, Lbsw;->j:I

    .line 544
    .line 545
    const/16 v30, 0x1

    .line 546
    .line 547
    add-int/lit8 v4, v4, 0x1

    .line 548
    .line 549
    iput v4, v3, Lbsw;->j:I

    .line 550
    .line 551
    iget v3, v0, Lkbq;->aG:I

    .line 552
    .line 553
    invoke-direct {v0, v10, v3}, Lkbq;->cO(II)V

    .line 554
    .line 555
    .line 556
    :goto_b
    invoke-virtual {v0}, Lkbq;->bR()V

    .line 557
    .line 558
    .line 559
    goto :goto_11

    .line 560
    :cond_20
    invoke-virtual {v0}, Lkbn;->bA()Z

    .line 561
    .line 562
    .line 563
    move-result v10

    .line 564
    if-eqz v10, :cond_21

    .line 565
    .line 566
    iget-wide v11, v0, Lkbq;->aX:J

    .line 567
    .line 568
    goto :goto_c

    .line 569
    :cond_21
    iget-wide v11, v0, Lkbq;->ar:J

    .line 570
    .line 571
    :goto_c
    iget-wide v13, v0, Lkbq;->aZ:J

    .line 572
    .line 573
    cmp-long v15, v13, v16

    .line 574
    .line 575
    if-lez v15, :cond_22

    .line 576
    .line 577
    sub-long v11, v3, v11

    .line 578
    .line 579
    cmp-long v11, v11, v13

    .line 580
    .line 581
    if-gtz v11, :cond_24

    .line 582
    .line 583
    :cond_22
    invoke-static {v6, v7}, Lkbq;->cR(J)Z

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    if-eqz v11, :cond_24

    .line 588
    .line 589
    iget-object v3, v0, Lkbq;->ah:Lzkk;

    .line 590
    .line 591
    invoke-virtual {v3}, Lzkk;->O()Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_23

    .line 596
    .line 597
    invoke-direct {v0}, Lkbq;->cS()Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_23

    .line 602
    .line 603
    iget-boolean v3, v0, Lkbq;->bw:Z

    .line 604
    .line 605
    if-nez v3, :cond_23

    .line 606
    .line 607
    invoke-direct {v0, v5}, Lkbq;->cM(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 608
    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_23
    invoke-direct {v0, v5}, Lkbq;->ch(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 612
    .line 613
    .line 614
    :goto_d
    const/4 v12, 0x1

    .line 615
    const/16 v30, 0x1

    .line 616
    .line 617
    goto :goto_13

    .line 618
    :cond_24
    if-eqz v10, :cond_25

    .line 619
    .line 620
    iput-wide v3, v0, Lkbq;->aX:J

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_25
    iput-wide v3, v0, Lkbq;->ar:J

    .line 624
    .line 625
    :goto_e
    iget-boolean v3, v0, Lkbq;->l:Z

    .line 626
    .line 627
    const/4 v12, 0x1

    .line 628
    if-eq v12, v3, :cond_26

    .line 629
    .line 630
    const/16 v3, 0x7530

    .line 631
    .line 632
    goto :goto_f

    .line 633
    :cond_26
    const v3, 0x9c40

    .line 634
    .line 635
    .line 636
    :goto_f
    int-to-long v3, v3

    .line 637
    cmp-long v3, v6, v3

    .line 638
    .line 639
    if-gez v3, :cond_28

    .line 640
    .line 641
    iget-object v3, v0, Lkbq;->at:Lbjx;

    .line 642
    .line 643
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v5, v8, v9, v3}, Lkbq;->bX(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLbjx;)V

    .line 647
    .line 648
    .line 649
    :goto_10
    move/from16 v30, v12

    .line 650
    .line 651
    goto :goto_13

    .line 652
    :cond_27
    :goto_11
    const/4 v12, 0x1

    .line 653
    :cond_28
    :goto_12
    const/16 v30, 0x0

    .line 654
    .line 655
    :goto_13
    if-eqz v30, :cond_2a

    .line 656
    .line 657
    invoke-virtual {v0}, Lkbn;->bx()Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_29

    .line 662
    .line 663
    iget-boolean v3, v0, Lkbq;->k:Z

    .line 664
    .line 665
    if-nez v3, :cond_29

    .line 666
    .line 667
    iget v3, v0, Lkbq;->aG:I

    .line 668
    .line 669
    add-int/lit8 v3, v3, -0x1

    .line 670
    .line 671
    iput v3, v0, Lkbq;->aG:I

    .line 672
    .line 673
    move-wide/from16 v3, v31

    .line 674
    .line 675
    invoke-direct {v0, v3, v4}, Lkbq;->cC(J)V

    .line 676
    .line 677
    .line 678
    goto :goto_14

    .line 679
    :cond_29
    move-wide/from16 v3, v31

    .line 680
    .line 681
    invoke-virtual {v0, v3, v4}, Lkbn;->aG(J)V

    .line 682
    .line 683
    .line 684
    :goto_14
    const/4 v5, 0x0

    .line 685
    iput-object v5, v0, Lkbq;->av:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 686
    .line 687
    goto :goto_15

    .line 688
    :cond_2a
    move-wide/from16 v3, v31

    .line 689
    .line 690
    :goto_15
    iget-boolean v5, v0, Lkbq;->k:Z

    .line 691
    .line 692
    if-eqz v5, :cond_2b

    .line 693
    .line 694
    iget-boolean v5, v0, Lkbq;->n:Z

    .line 695
    .line 696
    if-nez v5, :cond_2b

    .line 697
    .line 698
    const/4 v12, 0x0

    .line 699
    :cond_2b
    if-eqz v30, :cond_2f

    .line 700
    .line 701
    iget-boolean v5, v0, Lkbq;->T:Z

    .line 702
    .line 703
    if-eqz v5, :cond_2f

    .line 704
    .line 705
    iget-boolean v5, v0, Lkbq;->l:Z

    .line 706
    .line 707
    if-eqz v5, :cond_2f

    .line 708
    .line 709
    iget-boolean v5, v0, Lkbq;->aE:Z

    .line 710
    .line 711
    if-eqz v5, :cond_2f

    .line 712
    .line 713
    if-eqz v12, :cond_2f

    .line 714
    .line 715
    const/4 v15, 0x0

    .line 716
    iput-boolean v15, v0, Lkbq;->aE:Z

    .line 717
    .line 718
    iput-wide v1, v0, Lkbq;->L:J

    .line 719
    .line 720
    iget-wide v5, v0, Lkbq;->K:J

    .line 721
    .line 722
    cmp-long v5, v5, v16

    .line 723
    .line 724
    if-nez v5, :cond_2c

    .line 725
    .line 726
    iput-wide v3, v0, Lkbq;->K:J

    .line 727
    .line 728
    :cond_2c
    iget-object v3, v0, Lkbq;->ah:Lzkk;

    .line 729
    .line 730
    invoke-virtual {v3}, Lzkk;->T()Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-eqz v3, :cond_2d

    .line 735
    .line 736
    iget-object v3, v0, Lkbq;->ah:Lzkk;

    .line 737
    .line 738
    const-string v4, "rbrd"

    .line 739
    .line 740
    const-string v5, "dec_warm.dav1d"

    .line 741
    .line 742
    invoke-virtual {v3, v4, v5}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    :cond_2d
    iget-object v3, v0, Lkbq;->ah:Lzkk;

    .line 746
    .line 747
    invoke-virtual {v3}, Lzkk;->H()Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-eqz v3, :cond_2e

    .line 752
    .line 753
    iget-object v3, v0, Lkbq;->aM:Lkbp;

    .line 754
    .line 755
    if-eqz v3, :cond_2e

    .line 756
    .line 757
    move-wide/from16 v4, v20

    .line 758
    .line 759
    invoke-virtual {v3, v4, v5}, Lkbp;->setOutputStartTimeUs(J)V

    .line 760
    .line 761
    .line 762
    :cond_2e
    iget-boolean v3, v0, Lkbq;->n:Z

    .line 763
    .line 764
    if-eqz v3, :cond_2f

    .line 765
    .line 766
    iget-boolean v3, v0, Lkbq;->q:Z

    .line 767
    .line 768
    if-nez v3, :cond_2f

    .line 769
    .line 770
    move-wide/from16 v3, v16

    .line 771
    .line 772
    iput-wide v3, v0, Lkbq;->z:J

    .line 773
    .line 774
    iput-wide v1, v0, Lkbq;->M:J

    .line 775
    .line 776
    invoke-virtual/range {p0 .. p2}, Lkbn;->aJ(J)V

    .line 777
    .line 778
    .line 779
    :cond_2f
    return v30
.end method

.method final cc()Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lkbn;->bx()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {v0}, Lkbq;->cf()Lkbo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, Lbst;->c:Lcgw;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Lcgw;->a()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput v2, v1, Lkbo;->d:I

    .line 24
    .line 25
    :cond_0
    iget v1, v0, Lkbq;->aw:I

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eq v1, v2, :cond_2c

    .line 30
    .line 31
    iget-object v1, v0, Lkbq;->W:Lbjx;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v5, v1, Lbjx;->q:Ljava/lang/String;

    .line 37
    .line 38
    const-string v6, "video/av01"

    .line 39
    .line 40
    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    iget v5, v0, Lkbq;->aw:I

    .line 47
    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lbst;->r()Lbus;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Lbus;->a()V

    .line 55
    .line 56
    .line 57
    iput-object v1, v5, Lbus;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, v0, Lkbq;->bs:Lcbv;

    .line 60
    .line 61
    iput-object v1, v5, Lbus;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lkbq;->bV(Lbus;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget v1, v0, Lkbq;->aw:I

    .line 67
    .line 68
    if-ne v1, v4, :cond_2c

    .line 69
    .line 70
    iget-boolean v1, v0, Lkbq;->aq:Z

    .line 71
    .line 72
    if-nez v1, :cond_2c

    .line 73
    .line 74
    :cond_2
    iget-object v1, v0, Lkbq;->aM:Lkbp;

    .line 75
    .line 76
    if-eqz v1, :cond_2c

    .line 77
    .line 78
    iget v5, v0, Lkbq;->aw:I

    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    if-eq v5, v6, :cond_2c

    .line 82
    .line 83
    iget-boolean v5, v0, Lkbq;->bx:Z

    .line 84
    .line 85
    if-nez v5, :cond_2c

    .line 86
    .line 87
    iget-object v5, v0, Lkbq;->au:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 88
    .line 89
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x1

    .line 96
    if-nez v5, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1}, Lkbp;->dequeueInputBuffer()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    iget-object v1, v0, Lkbq;->ah:Lzkk;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1}, Lzkk;->w()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    iget-boolean v1, v0, Lkbq;->ax:Z

    .line 115
    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    iget-boolean v1, v0, Lkbq;->ay:Z

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    iget-wide v11, v0, Lkbq;->az:J

    .line 123
    .line 124
    cmp-long v1, v11, v15

    .line 125
    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    iget-wide v13, v0, Lkbq;->az:J

    .line 133
    .line 134
    sub-long/2addr v11, v13

    .line 135
    const-wide/16 v13, 0x64

    .line 136
    .line 137
    cmp-long v1, v11, v13

    .line 138
    .line 139
    if-ltz v1, :cond_3

    .line 140
    .line 141
    invoke-direct {v0}, Lkbq;->cD()V

    .line 142
    .line 143
    .line 144
    invoke-direct {v0, v10}, Lkbq;->cn(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lkbq;->aM:Lkbp;

    .line 148
    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    invoke-virtual {v1}, Lkbp;->dequeueInputBuffer()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    move-object v5, v9

    .line 157
    :cond_4
    :goto_0
    check-cast v5, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 158
    .line 159
    iput-object v5, v0, Lkbq;->au:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 160
    .line 161
    if-eqz v5, :cond_2c

    .line 162
    .line 163
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget v1, v0, Lkbq;->aw:I

    .line 167
    .line 168
    if-eq v1, v10, :cond_2b

    .line 169
    .line 170
    const-wide/16 v11, 0x0

    .line 171
    .line 172
    if-ne v1, v4, :cond_8

    .line 173
    .line 174
    iget-boolean v1, v0, Lkbq;->aq:Z

    .line 175
    .line 176
    if-nez v1, :cond_2c

    .line 177
    .line 178
    iget-wide v6, v0, Lkbq;->aS:J

    .line 179
    .line 180
    iput-wide v6, v0, Lkbq;->H:J

    .line 181
    .line 182
    iget-wide v6, v0, Lkbq;->aT:J

    .line 183
    .line 184
    iput-wide v6, v0, Lkbq;->I:J

    .line 185
    .line 186
    cmp-long v1, v6, v11

    .line 187
    .line 188
    if-nez v1, :cond_6

    .line 189
    .line 190
    const-wide/32 v6, 0xa028

    .line 191
    .line 192
    .line 193
    iput-wide v6, v0, Lkbq;->I:J

    .line 194
    .line 195
    :cond_6
    invoke-virtual {v5}, Lbsf;->clear()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v2}, Lbsf;->addFlag(I)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lkbq;->aM:Lkbp;

    .line 202
    .line 203
    if-eqz v1, :cond_7

    .line 204
    .line 205
    invoke-virtual {v1, v5}, Lkbp;->queueInputBuffer(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    iput-object v9, v0, Lkbq;->au:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 209
    .line 210
    iput-boolean v10, v0, Lkbq;->aq:Z

    .line 211
    .line 212
    iput-boolean v10, v0, Lkbq;->o:Z

    .line 213
    .line 214
    return v3

    .line 215
    :cond_8
    invoke-virtual {v0}, Lbst;->r()Lbus;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v1, v5, v3}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    const/4 v6, -0x5

    .line 224
    if-eq v2, v6, :cond_2a

    .line 225
    .line 226
    const/4 v1, -0x4

    .line 227
    if-ne v2, v1, :cond_2c

    .line 228
    .line 229
    iget-boolean v1, v0, Lkbq;->l:Z

    .line 230
    .line 231
    iget-wide v13, v5, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 232
    .line 233
    iget-wide v7, v0, Lkbq;->aS:J

    .line 234
    .line 235
    cmp-long v2, v13, v7

    .line 236
    .line 237
    if-lez v2, :cond_9

    .line 238
    .line 239
    if-nez v1, :cond_9

    .line 240
    .line 241
    iput-wide v13, v0, Lkbq;->aS:J

    .line 242
    .line 243
    cmp-long v1, v7, v11

    .line 244
    .line 245
    if-lez v1, :cond_9

    .line 246
    .line 247
    sub-long v1, v13, v7

    .line 248
    .line 249
    iput-wide v1, v0, Lkbq;->aT:J

    .line 250
    .line 251
    :cond_9
    invoke-virtual {v5}, Lbsf;->isEndOfStream()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_a

    .line 256
    .line 257
    iput-boolean v10, v0, Lkbq;->bx:Z

    .line 258
    .line 259
    iget-object v1, v0, Lkbq;->aM:Lkbp;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v5}, Lkbp;->queueInputBuffer(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iput-object v9, v0, Lkbq;->au:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 268
    .line 269
    return v3

    .line 270
    :cond_a
    iput-boolean v10, v0, Lkbq;->bt:Z

    .line 271
    .line 272
    iget-boolean v1, v0, Lkbq;->aD:Z

    .line 273
    .line 274
    if-eqz v1, :cond_14

    .line 275
    .line 276
    iget-object v1, v0, Lkbq;->as:Lboh;

    .line 277
    .line 278
    iget-object v2, v0, Lkbq;->W:Lbjx;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v13, v14, v2}, Lboh;->e(JLjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v0, Lkbq;->W:Lbjx;

    .line 287
    .line 288
    iput-object v1, v0, Lkbq;->at:Lbjx;

    .line 289
    .line 290
    iput-boolean v3, v0, Lkbq;->aD:Z

    .line 291
    .line 292
    iget-boolean v1, v0, Lkbq;->l:Z

    .line 293
    .line 294
    if-eqz v1, :cond_14

    .line 295
    .line 296
    iget-wide v1, v5, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 297
    .line 298
    iput-wide v1, v0, Lkbq;->K:J

    .line 299
    .line 300
    iget-wide v6, v0, Lkbq;->H:J

    .line 301
    .line 302
    cmp-long v8, v6, v11

    .line 303
    .line 304
    if-lez v8, :cond_c

    .line 305
    .line 306
    cmp-long v1, v1, v6

    .line 307
    .line 308
    if-gez v1, :cond_c

    .line 309
    .line 310
    iget-object v1, v0, Lkbq;->ah:Lzkk;

    .line 311
    .line 312
    invoke-virtual {v1}, Lzkk;->T()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_b

    .line 317
    .line 318
    iget-object v1, v0, Lkbq;->ah:Lzkk;

    .line 319
    .line 320
    iget-wide v6, v0, Lkbq;->H:J

    .line 321
    .line 322
    iget-wide v13, v5, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 323
    .line 324
    new-instance v2, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v8, "ts_regress.dav1d;prev."

    .line 327
    .line 328
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v6, ";curr."

    .line 335
    .line 336
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const-string v6, "ecdi"

    .line 347
    .line 348
    invoke-virtual {v1, v6, v2}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_b
    iget-object v1, v0, Lkbq;->ah:Lzkk;

    .line 352
    .line 353
    invoke-virtual {v1}, Lzkk;->H()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_c

    .line 358
    .line 359
    iget-wide v1, v0, Lkbq;->H:J

    .line 360
    .line 361
    iget-wide v6, v0, Lkbq;->O:J

    .line 362
    .line 363
    iget-wide v13, v5, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 364
    .line 365
    move-wide/from16 v17, v1

    .line 366
    .line 367
    move-wide/from16 v19, v6

    .line 368
    .line 369
    move-wide/from16 v21, v13

    .line 370
    .line 371
    invoke-static/range {v17 .. v22}, Lkbn;->an(JJJ)J

    .line 372
    .line 373
    .line 374
    move-result-wide v1

    .line 375
    iget-wide v6, v0, Lkbq;->H:J

    .line 376
    .line 377
    cmp-long v6, v1, v6

    .line 378
    .line 379
    if-eqz v6, :cond_c

    .line 380
    .line 381
    iput-wide v1, v0, Lkbq;->H:J

    .line 382
    .line 383
    iput-wide v11, v0, Lkbq;->I:J

    .line 384
    .line 385
    :cond_c
    iget-wide v1, v0, Lkbq;->H:J

    .line 386
    .line 387
    iget-wide v6, v0, Lkbq;->I:J

    .line 388
    .line 389
    add-long/2addr v6, v1

    .line 390
    cmp-long v1, v1, v11

    .line 391
    .line 392
    if-lez v1, :cond_d

    .line 393
    .line 394
    iget-wide v1, v5, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 395
    .line 396
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 397
    .line 398
    .line 399
    move-result-wide v1

    .line 400
    goto :goto_1

    .line 401
    :cond_d
    iget-wide v1, v5, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 402
    .line 403
    :goto_1
    iput-wide v1, v0, Lkbq;->z:J

    .line 404
    .line 405
    iget-object v1, v0, Lkbq;->ah:Lzkk;

    .line 406
    .line 407
    invoke-virtual {v1}, Lzkk;->H()Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_10

    .line 412
    .line 413
    iget-wide v1, v0, Lkbq;->O:J

    .line 414
    .line 415
    cmp-long v6, v1, v15

    .line 416
    .line 417
    if-eqz v6, :cond_f

    .line 418
    .line 419
    iget-wide v6, v5, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 420
    .line 421
    cmp-long v6, v6, v1

    .line 422
    .line 423
    if-gez v6, :cond_f

    .line 424
    .line 425
    iget-wide v6, v0, Lkbq;->H:J

    .line 426
    .line 427
    cmp-long v8, v6, v11

    .line 428
    .line 429
    if-eqz v8, :cond_e

    .line 430
    .line 431
    cmp-long v6, v1, v6

    .line 432
    .line 433
    if-lez v6, :cond_f

    .line 434
    .line 435
    :cond_e
    iget-wide v6, v0, Lkbq;->z:J

    .line 436
    .line 437
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 438
    .line 439
    .line 440
    move-result-wide v6

    .line 441
    iput-wide v6, v0, Lkbq;->z:J

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_f
    iget-wide v1, v0, Lkbq;->H:J

    .line 445
    .line 446
    cmp-long v6, v1, v11

    .line 447
    .line 448
    if-gtz v6, :cond_12

    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_10
    iget-boolean v1, v0, Lkbq;->n:Z

    .line 452
    .line 453
    if-nez v1, :cond_11

    .line 454
    .line 455
    iget-wide v1, v0, Lkbq;->O:J

    .line 456
    .line 457
    cmp-long v6, v1, v15

    .line 458
    .line 459
    if-eqz v6, :cond_11

    .line 460
    .line 461
    iget-wide v6, v5, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 462
    .line 463
    cmp-long v6, v6, v1

    .line 464
    .line 465
    if-gez v6, :cond_11

    .line 466
    .line 467
    iput-wide v1, v0, Lkbq;->z:J

    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_11
    iget-wide v1, v0, Lkbq;->H:J

    .line 471
    .line 472
    cmp-long v6, v1, v11

    .line 473
    .line 474
    if-gtz v6, :cond_12

    .line 475
    .line 476
    :goto_2
    iget-wide v1, v0, Lkbq;->z:J

    .line 477
    .line 478
    :cond_12
    :goto_3
    iget-boolean v6, v0, Lkbq;->n:Z

    .line 479
    .line 480
    if-eqz v6, :cond_13

    .line 481
    .line 482
    iget-object v6, v0, Lkbq;->ah:Lzkk;

    .line 483
    .line 484
    invoke-virtual {v6}, Lzkk;->H()Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    if-eqz v6, :cond_14

    .line 489
    .line 490
    iget-wide v6, v5, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 491
    .line 492
    cmp-long v6, v6, v1

    .line 493
    .line 494
    if-gez v6, :cond_14

    .line 495
    .line 496
    :cond_13
    iget-object v6, v0, Lkbq;->aM:Lkbp;

    .line 497
    .line 498
    if-eqz v6, :cond_14

    .line 499
    .line 500
    invoke-virtual {v6, v1, v2}, Lkbp;->setOutputStartTimeUs(J)V

    .line 501
    .line 502
    .line 503
    :cond_14
    iget-object v1, v5, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 504
    .line 505
    if-eqz v1, :cond_15

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    goto :goto_4

    .line 512
    :cond_15
    move v1, v3

    .line 513
    :goto_4
    invoke-virtual {v5}, Lbsf;->isEndOfStream()Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-nez v2, :cond_23

    .line 518
    .line 519
    invoke-virtual {v5}, Lbsf;->hasSupplementalData()Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-nez v2, :cond_23

    .line 524
    .line 525
    invoke-virtual {v5}, Landroidx/media3/decoder/DecoderInputBuffer;->isEncrypted()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-nez v2, :cond_23

    .line 530
    .line 531
    iget-object v2, v0, Lkbq;->ah:Lzkk;

    .line 532
    .line 533
    invoke-virtual {v2}, Lzkk;->H()Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_16

    .line 538
    .line 539
    iget-wide v6, v0, Lkbq;->H:J

    .line 540
    .line 541
    cmp-long v2, v6, v11

    .line 542
    .line 543
    if-lez v2, :cond_16

    .line 544
    .line 545
    iget-wide v13, v0, Lkbq;->z:J

    .line 546
    .line 547
    cmp-long v2, v13, v11

    .line 548
    .line 549
    if-lez v2, :cond_16

    .line 550
    .line 551
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 552
    .line 553
    .line 554
    move-result-wide v6

    .line 555
    goto :goto_5

    .line 556
    :cond_16
    iget-wide v6, v0, Lkbq;->H:J

    .line 557
    .line 558
    cmp-long v2, v6, v11

    .line 559
    .line 560
    if-gtz v2, :cond_17

    .line 561
    .line 562
    iget-wide v6, v0, Lkbq;->z:J

    .line 563
    .line 564
    :cond_17
    :goto_5
    iget-boolean v2, v0, Lkbq;->l:Z

    .line 565
    .line 566
    if-eqz v2, :cond_19

    .line 567
    .line 568
    cmp-long v8, v6, v11

    .line 569
    .line 570
    if-lez v8, :cond_18

    .line 571
    .line 572
    iget-wide v11, v5, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 573
    .line 574
    cmp-long v6, v11, v6

    .line 575
    .line 576
    if-gez v6, :cond_19

    .line 577
    .line 578
    goto :goto_6

    .line 579
    :cond_18
    iget-boolean v6, v0, Lkbq;->aE:Z

    .line 580
    .line 581
    if-eqz v6, :cond_19

    .line 582
    .line 583
    :goto_6
    move v6, v10

    .line 584
    goto :goto_7

    .line 585
    :cond_19
    move v6, v3

    .line 586
    :goto_7
    if-nez v2, :cond_1a

    .line 587
    .line 588
    iget v2, v0, Lkbq;->aA:I

    .line 589
    .line 590
    if-eq v2, v4, :cond_1a

    .line 591
    .line 592
    iget-wide v7, v5, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 593
    .line 594
    iget-wide v11, v0, Lbst;->e:J

    .line 595
    .line 596
    cmp-long v2, v7, v11

    .line 597
    .line 598
    if-gez v2, :cond_1a

    .line 599
    .line 600
    move v2, v10

    .line 601
    goto :goto_8

    .line 602
    :cond_1a
    move v2, v3

    .line 603
    :goto_8
    if-nez v6, :cond_1b

    .line 604
    .line 605
    if-eqz v2, :cond_23

    .line 606
    .line 607
    move v2, v10

    .line 608
    :cond_1b
    invoke-virtual {v5}, Lbsf;->notDependedOn()Z

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    if-nez v4, :cond_1d

    .line 613
    .line 614
    iget-object v4, v0, Lkbq;->ai:Ldhz;

    .line 615
    .line 616
    if-eqz v4, :cond_1f

    .line 617
    .line 618
    iget-object v6, v5, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 619
    .line 620
    if-eqz v6, :cond_1f

    .line 621
    .line 622
    invoke-virtual {v5}, Lbsf;->isKeyFrame()Z

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    if-eqz v7, :cond_1c

    .line 627
    .line 628
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v6}, Ldhz;->g(Ljava/nio/ByteBuffer;)V

    .line 636
    .line 637
    .line 638
    :cond_1c
    iget-object v6, v5, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 639
    .line 640
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4, v6, v10}, Ldhz;->f(Ljava/nio/ByteBuffer;Z)I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    if-ne v4, v7, :cond_1e

    .line 656
    .line 657
    :cond_1d
    move v4, v10

    .line 658
    goto :goto_9

    .line 659
    :cond_1e
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->limit()I

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    if-eq v4, v7, :cond_1f

    .line 664
    .line 665
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->capacity()I

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    if-ge v4, v6, :cond_1f

    .line 670
    .line 671
    iget-object v6, v5, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 672
    .line 673
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 674
    .line 675
    .line 676
    :cond_1f
    move v4, v3

    .line 677
    :goto_9
    if-eqz v2, :cond_22

    .line 678
    .line 679
    iget-wide v6, v0, Lkbq;->bI:J

    .line 680
    .line 681
    cmp-long v2, v6, v15

    .line 682
    .line 683
    if-nez v2, :cond_20

    .line 684
    .line 685
    iget-wide v6, v5, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 686
    .line 687
    iput-wide v6, v0, Lkbq;->bI:J

    .line 688
    .line 689
    :cond_20
    if-eqz v4, :cond_21

    .line 690
    .line 691
    iget v1, v0, Lkbq;->aJ:I

    .line 692
    .line 693
    add-int/2addr v1, v10

    .line 694
    iput v1, v0, Lkbq;->aJ:I

    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_21
    iget v2, v0, Lkbq;->aI:I

    .line 698
    .line 699
    add-int/2addr v2, v10

    .line 700
    iput v2, v0, Lkbq;->aI:I

    .line 701
    .line 702
    goto :goto_b

    .line 703
    :cond_22
    if-eqz v4, :cond_23

    .line 704
    .line 705
    :goto_a
    invoke-virtual {v5}, Lbsf;->clear()V

    .line 706
    .line 707
    .line 708
    iget-object v0, v0, Lkbq;->aH:Lbsw;

    .line 709
    .line 710
    iget v1, v0, Lbsw;->d:I

    .line 711
    .line 712
    add-int/2addr v1, v10

    .line 713
    iput v1, v0, Lbsw;->d:I

    .line 714
    .line 715
    goto/16 :goto_d

    .line 716
    .line 717
    :cond_23
    :goto_b
    invoke-virtual {v0}, Lkbn;->bx()Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-eqz v2, :cond_24

    .line 722
    .line 723
    iget-object v2, v5, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 724
    .line 725
    if-eqz v2, :cond_25

    .line 726
    .line 727
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-eq v2, v1, :cond_25

    .line 732
    .line 733
    iget-object v2, v5, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 734
    .line 735
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    invoke-static {v2, v4, v1}, Lkbq;->ca(Ljava/nio/ByteBuffer;II)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-nez v1, :cond_26

    .line 744
    .line 745
    goto :goto_c

    .line 746
    :cond_24
    iget-object v2, v5, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 747
    .line 748
    if-eqz v2, :cond_25

    .line 749
    .line 750
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    if-ne v2, v1, :cond_26

    .line 755
    .line 756
    :cond_25
    :goto_c
    move v3, v10

    .line 757
    :cond_26
    invoke-virtual {v5}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 758
    .line 759
    .line 760
    iget-object v1, v0, Lkbq;->W:Lbjx;

    .line 761
    .line 762
    iput-object v1, v5, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lbjx;

    .line 763
    .line 764
    invoke-virtual {v0}, Lkbn;->bA()Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-eqz v1, :cond_27

    .line 769
    .line 770
    iget-boolean v1, v0, Lkbq;->k:Z

    .line 771
    .line 772
    if-eqz v1, :cond_27

    .line 773
    .line 774
    iget-object v1, v0, Lkbq;->ba:Lzjy;

    .line 775
    .line 776
    invoke-virtual {v1}, Lzjy;->b()V

    .line 777
    .line 778
    .line 779
    :cond_27
    iget-object v1, v0, Lkbq;->aM:Lkbp;

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1, v5}, Lkbp;->queueInputBuffer(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    if-eqz v3, :cond_28

    .line 788
    .line 789
    iget v1, v0, Lkbq;->aG:I

    .line 790
    .line 791
    add-int/2addr v1, v10

    .line 792
    iput v1, v0, Lkbq;->aG:I

    .line 793
    .line 794
    :cond_28
    iput-boolean v10, v0, Lkbq;->ax:Z

    .line 795
    .line 796
    iget-object v1, v0, Lkbq;->aH:Lbsw;

    .line 797
    .line 798
    iget v2, v1, Lbsw;->c:I

    .line 799
    .line 800
    add-int/2addr v2, v10

    .line 801
    iput v2, v1, Lbsw;->c:I

    .line 802
    .line 803
    invoke-virtual {v0}, Lkbn;->bx()Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-eqz v1, :cond_29

    .line 808
    .line 809
    if-eqz v3, :cond_29

    .line 810
    .line 811
    iget-wide v1, v0, Lkbq;->bF:J

    .line 812
    .line 813
    iget-wide v3, v5, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 814
    .line 815
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 816
    .line 817
    .line 818
    move-result-wide v1

    .line 819
    iput-wide v1, v0, Lkbq;->bF:J

    .line 820
    .line 821
    :cond_29
    iput-object v9, v0, Lkbq;->au:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 822
    .line 823
    goto :goto_d

    .line 824
    :cond_2a
    invoke-virtual {v0, v1}, Lkbq;->bV(Lbus;)V

    .line 825
    .line 826
    .line 827
    :goto_d
    move v3, v10

    .line 828
    goto :goto_e

    .line 829
    :cond_2b
    invoke-virtual {v5, v2}, Lbsf;->setFlags(I)V

    .line 830
    .line 831
    .line 832
    iget-object v1, v0, Lkbq;->aM:Lkbp;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1, v5}, Lkbp;->queueInputBuffer(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    iput-object v9, v0, Lkbq;->au:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 841
    .line 842
    iput v6, v0, Lkbq;->aw:I

    .line 843
    .line 844
    :cond_2c
    :goto_e
    return v3
.end method

.method public final cd(Loog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkbq;->aj:Loog;

    .line 2
    .line 3
    iget-object p0, p0, Lkbq;->aL:Lkby;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lkby;->C:Loog;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected final d(FLbjx;[Lbjx;)F
    .locals 3

    .line 1
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzkk;->M()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, -0x40800000    # -1.0f

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 13
    .line 14
    invoke-virtual {v0}, Lzkk;->a()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v2, v0, v1

    .line 20
    .line 21
    if-lez v2, :cond_3

    .line 22
    .line 23
    iget-boolean v2, p0, Lkbq;->bU:Z

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iget-boolean v2, p0, Lkbq;->bT:Z

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    :cond_1
    iget p1, p0, Lkbq;->bS:F

    .line 32
    .line 33
    cmpl-float p3, p1, v1

    .line 34
    .line 35
    if-lez p3, :cond_2

    .line 36
    .line 37
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :cond_2
    iget-object p0, p0, Lkbn;->Z:Lcdt;

    .line 42
    .line 43
    if-eqz p0, :cond_7

    .line 44
    .line 45
    iget p1, p2, Lbjx;->w:I

    .line 46
    .line 47
    const/4 p3, -0x1

    .line 48
    if-eq p1, p3, :cond_7

    .line 49
    .line 50
    iget p2, p2, Lbjx;->x:I

    .line 51
    .line 52
    if-eq p2, p3, :cond_7

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lcdt;->k(II)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    cmpl-float p1, p0, v1

    .line 59
    .line 60
    if-lez p1, :cond_7

    .line 61
    .line 62
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object v0, p0, Lkbq;->ah:Lzkk;

    .line 68
    .line 69
    invoke-virtual {v0}, Lzkk;->u()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-super {p0, p1, p2, p3}, Lkbn;->d(FLbjx;[Lbjx;)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget p0, p0, Lkbq;->bS:F

    .line 80
    .line 81
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Lkbq;->ah:Lzkk;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-virtual {v2, v0}, Lzkk;->b(Z)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    const/4 v0, 0x0

    .line 101
    invoke-virtual {v2, v0}, Lzkk;->b(Z)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    :goto_0
    cmpl-float v1, v0, v1

    .line 106
    .line 107
    if-lez v1, :cond_6

    .line 108
    .line 109
    mul-float/2addr v0, p1

    .line 110
    iget p0, p0, Lkbq;->bS:F

    .line 111
    .line 112
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    invoke-super {p0, p1, p2, p3}, Lkbn;->d(FLbjx;[Lbjx;)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget p0, p0, Lkbq;->bS:F

    .line 122
    .line 123
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    :cond_7
    :goto_1
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkbq;->bV:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkbq;->aL:Lkby;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "UnifiedSwitchingVideoRenderer"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "CODEC_SPLICE_DAV1D"

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public final gC()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbq;->co()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final gD(ILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lkbq;->bV:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkbq;->aL:Lkby;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lkby;->gD(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v0, 0x2711

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-ne p1, v0, :cond_9

    .line 19
    .line 20
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iput-object v3, p0, Lkbq;->bb:Lzjy;

    .line 27
    .line 28
    check-cast p2, Lzjy;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    sget-object p1, Lzjy;->a:Lzjy;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p1, p2

    .line 36
    :goto_0
    iput-object p1, p0, Lkbq;->ba:Lzjy;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_2
    iput-boolean v1, p0, Lkbq;->bc:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    if-nez p2, :cond_5

    .line 45
    .line 46
    iget-boolean p1, p0, Lkbq;->bc:Z

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    iget-object v4, p0, Lkbq;->bb:Lzjy;

    .line 51
    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    :cond_4
    iput-object v3, p0, Lkbq;->bb:Lzjy;

    .line 55
    .line 56
    if-eqz p1, :cond_28

    .line 57
    .line 58
    sget-object p1, Lzjy;->a:Lzjy;

    .line 59
    .line 60
    iput-object p1, p0, Lkbq;->ba:Lzjy;

    .line 61
    .line 62
    iput-boolean v1, p0, Lkbq;->bc:Z

    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    iget-object p1, p0, Lkbq;->ah:Lzkk;

    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1}, Lzkk;->E()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    check-cast p2, Lzjy;

    .line 76
    .line 77
    iput-object p2, p0, Lkbq;->bb:Lzjy;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    iget-boolean p1, p0, Lkbq;->bc:Z

    .line 81
    .line 82
    if-nez p1, :cond_8

    .line 83
    .line 84
    iget-object p1, p0, Lkbq;->bb:Lzjy;

    .line 85
    .line 86
    if-nez p1, :cond_8

    .line 87
    .line 88
    iget-object p1, p0, Lkbq;->ah:Lzkk;

    .line 89
    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    iget-boolean p1, p1, Lzkk;->e:Z

    .line 93
    .line 94
    if-nez p1, :cond_8

    .line 95
    .line 96
    :cond_7
    move p1, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_8
    iput-object v3, p0, Lkbq;->bb:Lzjy;

    .line 99
    .line 100
    return-void

    .line 101
    :cond_9
    :goto_1
    const/16 v0, 0x2713

    .line 102
    .line 103
    if-ne p1, v0, :cond_b

    .line 104
    .line 105
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_a

    .line 110
    .line 111
    move p1, v0

    .line 112
    goto :goto_2

    .line 113
    :cond_a
    invoke-virtual {p0}, Lkbn;->bg()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_b
    :goto_2
    const/16 v0, 0x2777

    .line 118
    .line 119
    if-ne p1, v0, :cond_c

    .line 120
    .line 121
    check-cast p2, Lzzq;

    .line 122
    .line 123
    invoke-virtual {p0, p2}, Lkbn;->aX(Lzzq;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_c
    const/16 v0, 0x2778

    .line 128
    .line 129
    if-ne p1, v0, :cond_e

    .line 130
    .line 131
    check-cast p2, Lzzq;

    .line 132
    .line 133
    iput-object p2, p0, Lkbq;->aU:Lzzq;

    .line 134
    .line 135
    sget-object p1, Lzzq;->g:Lzzq;

    .line 136
    .line 137
    if-ne p2, p1, :cond_d

    .line 138
    .line 139
    invoke-direct {p0}, Lkbq;->cs()V

    .line 140
    .line 141
    .line 142
    :cond_d
    invoke-direct {p0}, Lkbq;->cP()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_e
    const/16 v0, 0x2774

    .line 147
    .line 148
    const-wide/16 v4, 0x0

    .line 149
    .line 150
    if-ne p1, v0, :cond_11

    .line 151
    .line 152
    instance-of p1, p2, Lkbx;

    .line 153
    .line 154
    if-eqz p1, :cond_f

    .line 155
    .line 156
    check-cast p2, Lkbx;

    .line 157
    .line 158
    iget-object p1, p2, Lkbx;->a:Landroid/view/Surface;

    .line 159
    .line 160
    iget-wide v0, p2, Lkbx;->b:J

    .line 161
    .line 162
    invoke-virtual {p0, p1, v0, v1}, Lkbq;->bT(Landroid/view/Surface;J)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_f
    if-eqz p2, :cond_10

    .line 167
    .line 168
    instance-of p1, p2, Landroid/view/Surface;

    .line 169
    .line 170
    if-eqz p1, :cond_28

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_10
    move-object p2, v3

    .line 174
    :goto_3
    check-cast p2, Landroid/view/Surface;

    .line 175
    .line 176
    invoke-virtual {p0, p2, v4, v5}, Lkbq;->bT(Landroid/view/Surface;J)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_11
    const/16 v0, 0x2775

    .line 181
    .line 182
    if-ne p1, v0, :cond_14

    .line 183
    .line 184
    instance-of p1, p2, Lkbx;

    .line 185
    .line 186
    if-eqz p1, :cond_12

    .line 187
    .line 188
    check-cast p2, Lkbx;

    .line 189
    .line 190
    iget-object p1, p2, Lkbx;->a:Landroid/view/Surface;

    .line 191
    .line 192
    iget-wide v0, p2, Lkbx;->b:J

    .line 193
    .line 194
    invoke-direct {p0, p1, v0, v1, v2}, Lkbq;->ck(Landroid/view/Surface;JZ)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_12
    if-eqz p2, :cond_13

    .line 199
    .line 200
    instance-of p1, p2, Landroid/view/Surface;

    .line 201
    .line 202
    if-eqz p1, :cond_28

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_13
    move-object p2, v3

    .line 206
    :goto_4
    check-cast p2, Landroid/view/Surface;

    .line 207
    .line 208
    invoke-direct {p0, p2, v4, v5, v1}, Lkbq;->ck(Landroid/view/Surface;JZ)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_14
    const/16 v0, 0x2776

    .line 213
    .line 214
    if-ne p1, v0, :cond_18

    .line 215
    .line 216
    iget-boolean p1, p0, Lkbq;->aQ:Z

    .line 217
    .line 218
    if-nez p1, :cond_28

    .line 219
    .line 220
    invoke-direct {p0}, Lkbq;->cU()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_17

    .line 225
    .line 226
    iget-boolean p1, p0, Lkbq;->l:Z

    .line 227
    .line 228
    if-eqz p1, :cond_17

    .line 229
    .line 230
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 231
    .line 232
    if-eqz p1, :cond_17

    .line 233
    .line 234
    check-cast p2, Ljava/lang/Boolean;

    .line 235
    .line 236
    iget-boolean p1, p0, Lkbq;->n:Z

    .line 237
    .line 238
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 239
    .line 240
    if-nez p1, :cond_16

    .line 241
    .line 242
    if-nez v0, :cond_15

    .line 243
    .line 244
    move v0, v2

    .line 245
    goto :goto_5

    .line 246
    :cond_15
    move v0, v1

    .line 247
    :cond_16
    :goto_5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-ne p1, v0, :cond_28

    .line 252
    .line 253
    :cond_17
    invoke-direct {p0, v1}, Lkbq;->cj(Z)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_18
    if-ne p1, v2, :cond_26

    .line 258
    .line 259
    iget p1, p0, Lbst;->b:I

    .line 260
    .line 261
    if-nez p1, :cond_1c

    .line 262
    .line 263
    iget-boolean p1, p0, Lkbq;->bK:Z

    .line 264
    .line 265
    if-eqz p1, :cond_1c

    .line 266
    .line 267
    instance-of p1, p2, Landroid/view/Surface;

    .line 268
    .line 269
    if-eqz p1, :cond_19

    .line 270
    .line 271
    move-object p1, p2

    .line 272
    check-cast p1, Landroid/view/Surface;

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_1a

    .line 279
    .line 280
    :cond_19
    move-object p1, v3

    .line 281
    :cond_1a
    if-eqz p1, :cond_1b

    .line 282
    .line 283
    iget-object v0, p0, Lkbq;->v:Landroid/view/Surface;

    .line 284
    .line 285
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-nez p1, :cond_1c

    .line 290
    .line 291
    :cond_1b
    invoke-direct {p0}, Lkbq;->cE()V

    .line 292
    .line 293
    .line 294
    :cond_1c
    if-nez p2, :cond_1d

    .line 295
    .line 296
    invoke-super {p0, v2, v3}, Lkbn;->gD(ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v2, v3}, Lkbq;->bS(ILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lkbq;->ah:Lzkk;

    .line 303
    .line 304
    if-eqz p1, :cond_28

    .line 305
    .line 306
    invoke-virtual {p1}, Lzkk;->t()Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_28

    .line 311
    .line 312
    iput-wide v4, p0, Lkbq;->y:J

    .line 313
    .line 314
    return-void

    .line 315
    :cond_1d
    instance-of p1, p2, Lclx;

    .line 316
    .line 317
    if-eqz p1, :cond_1f

    .line 318
    .line 319
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_1f

    .line 324
    .line 325
    invoke-super {p0, v2, v3}, Lkbn;->gD(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v2, p2}, Lkbq;->bS(ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p0, Lkbq;->bo:Lclx;

    .line 332
    .line 333
    if-eqz p1, :cond_1e

    .line 334
    .line 335
    move v1, v2

    .line 336
    :cond_1e
    iput-boolean v1, p0, Lkbq;->bp:Z

    .line 337
    .line 338
    invoke-direct {p0}, Lkbq;->cq()V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_1f
    iget-object p1, p0, Lkbq;->bo:Lclx;

    .line 343
    .line 344
    if-eqz p1, :cond_21

    .line 345
    .line 346
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-nez p1, :cond_20

    .line 351
    .line 352
    iget-boolean p1, p0, Lkbq;->bp:Z

    .line 353
    .line 354
    if-eqz p1, :cond_21

    .line 355
    .line 356
    :cond_20
    invoke-direct {p0, v3}, Lkbq;->cI(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_21
    iget-object p1, p0, Lkbq;->v:Landroid/view/Surface;

    .line 360
    .line 361
    invoke-super {p0, v2, p2}, Lkbn;->gD(ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-object p2, p0, Lkbq;->v:Landroid/view/Surface;

    .line 365
    .line 366
    if-eqz p2, :cond_22

    .line 367
    .line 368
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-nez p1, :cond_22

    .line 373
    .line 374
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    iput-wide p1, p0, Lkbq;->aR:J

    .line 380
    .line 381
    :cond_22
    iget-boolean p1, p0, Lkbq;->l:Z

    .line 382
    .line 383
    if-eqz p1, :cond_25

    .line 384
    .line 385
    iget-object p1, p0, Lkbq;->v:Landroid/view/Surface;

    .line 386
    .line 387
    if-eqz p1, :cond_25

    .line 388
    .line 389
    invoke-direct {p0}, Lkbq;->cU()Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-eqz p1, :cond_25

    .line 394
    .line 395
    iget-object p1, p0, Lkbq;->v:Landroid/view/Surface;

    .line 396
    .line 397
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    if-eqz p1, :cond_25

    .line 402
    .line 403
    iget-boolean p1, p0, Lkbq;->l:Z

    .line 404
    .line 405
    if-eqz p1, :cond_25

    .line 406
    .line 407
    iget-boolean p1, p0, Lkbq;->n:Z

    .line 408
    .line 409
    iget-boolean p2, p0, Lkbq;->k:Z

    .line 410
    .line 411
    if-eqz p1, :cond_23

    .line 412
    .line 413
    if-nez p2, :cond_25

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_23
    if-eqz p2, :cond_25

    .line 417
    .line 418
    :goto_6
    iget-boolean p1, p0, Lkbq;->ao:Z

    .line 419
    .line 420
    if-nez p1, :cond_24

    .line 421
    .line 422
    iget-boolean p1, p0, Lkbn;->ae:Z

    .line 423
    .line 424
    if-nez p1, :cond_25

    .line 425
    .line 426
    invoke-direct {p0, v1}, Lkbq;->cV(Z)Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    if-nez p1, :cond_25

    .line 431
    .line 432
    iget-wide p1, p0, Lkbq;->z:J

    .line 433
    .line 434
    cmp-long p1, p1, v4

    .line 435
    .line 436
    if-nez p1, :cond_25

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_24
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-interface {p1}, Lbmw;->b()J

    .line 444
    .line 445
    .line 446
    move-result-wide p1

    .line 447
    iput-wide p1, p0, Lkbq;->ap:J

    .line 448
    .line 449
    :goto_7
    invoke-virtual {p0}, Lkbn;->ba()V

    .line 450
    .line 451
    .line 452
    :cond_25
    invoke-direct {p0}, Lkbq;->cq()V

    .line 453
    .line 454
    .line 455
    iget-object p1, p0, Lkbq;->v:Landroid/view/Surface;

    .line 456
    .line 457
    if-eqz p1, :cond_28

    .line 458
    .line 459
    invoke-direct {p0}, Lkbq;->cW()Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-eqz p1, :cond_28

    .line 464
    .line 465
    invoke-direct {p0}, Lkbq;->cs()V

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_26
    iget-boolean v0, p0, Lkbq;->k:Z

    .line 470
    .line 471
    if-eqz v0, :cond_27

    .line 472
    .line 473
    invoke-virtual {p0, p1, p2}, Lkbq;->bS(ILjava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_27
    invoke-super {p0, p1, p2}, Lkbn;->gD(ILjava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_28
    :goto_8
    return-void
.end method

.method public final gE()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbq;->co()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkbq;->bV:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lkbq;->aL:Lkby;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lkbq;->bZ:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Lbst;->z()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lkbq;->aA:I

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iput v1, p0, Lkbq;->aA:I

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iput-boolean v1, p0, Lkbq;->aP:Z

    .line 29
    .line 30
    invoke-super {p0}, Lkbn;->z()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method
