.class public final Lzrq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public b:Ljava/lang/String;

.field public c:Lzru;

.field public d:J

.field public e:Z

.field public f:Lbvl;

.field public g:Lzru;

.field public h:Z

.field public i:Lzru;

.field public j:Lzrp;

.field public final k:Lijq;

.field private final l:Lblf;

.field private m:Z

.field private n:Lzru;


# direct methods
.method public constructor <init>(Lzzm;Lijq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lblf;

    .line 5
    .line 6
    invoke-direct {v0}, Lblf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzrq;->l:Lblf;

    .line 10
    .line 11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lzrq;->d:J

    .line 17
    .line 18
    sget-object v0, Lzrp;->b:Lzrp;

    .line 19
    .line 20
    iput-object v0, p0, Lzrq;->j:Lzrp;

    .line 21
    .line 22
    iput-object p2, p0, Lzrq;->k:Lijq;

    .line 23
    .line 24
    invoke-virtual {p1}, Lzzm;->fK()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput-boolean p1, p0, Lzrq;->a:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object p0, p0, Lzrq;->k:Lijq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lijq;->c()Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->u()Lbku;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Lbku;->b:F

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final b(ZLzru;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzrq;->n:Lzru;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lzrq;->n:Lzru;

    .line 15
    .line 16
    iget-object v0, v0, Lzru;->e:Lzrs;

    .line 17
    .line 18
    iput-boolean v1, v0, Lzrs;->b:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lzrq;->n:Lzru;

    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iput-object p2, p0, Lzrq;->n:Lzru;

    .line 29
    .line 30
    iput-object p2, p0, Lzrq;->c:Lzru;

    .line 31
    .line 32
    iget-object p2, p2, Lzru;->e:Lzrs;

    .line 33
    .line 34
    iput-boolean v0, p2, Lzrs;->b:Z

    .line 35
    .line 36
    :cond_2
    iget-boolean p2, p0, Lzrq;->m:Z

    .line 37
    .line 38
    if-eq p1, p2, :cond_4

    .line 39
    .line 40
    iput-boolean p1, p0, Lzrq;->m:Z

    .line 41
    .line 42
    iget-object p2, p0, Lzrq;->k:Lijq;

    .line 43
    .line 44
    invoke-virtual {p2}, Lijq;->c()Landroidx/media3/exoplayer/ExoPlayer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/ExoPlayer;->C(I)V

    .line 49
    .line 50
    .line 51
    iget-boolean p0, p0, Lzrq;->e:Z

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    move v1, v0

    .line 58
    :cond_3
    invoke-interface {p2, v1}, Landroidx/media3/exoplayer/ExoPlayer;->O(Z)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzrq;->f:Lbvl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbvl;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lzrq;->f:Lbvl;

    .line 10
    .line 11
    iput-object v0, p0, Lzrq;->g:Lzru;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lzrq;->h:Z

    .line 15
    .line 16
    return-void
.end method

.method public final d(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lzrq;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_14

    .line 6
    .line 7
    iget-object v1, v0, Lzrq;->k:Lijq;

    .line 8
    .line 9
    invoke-virtual {v1}, Lijq;->d()Lzru;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v5, v0, Lzrq;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, v2, Lzru;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lzrq;->h(Lzru;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move v5, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v4

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v6, v2, Lzru;->e:Lzrs;

    .line 39
    .line 40
    iget-boolean v7, v6, Lzrs;->a:Z

    .line 41
    .line 42
    iput-boolean v5, v6, Lzrs;->a:Z

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {v6}, Lzrs;->b()Z

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v1}, Lijq;->c()Landroidx/media3/exoplayer/ExoPlayer;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v6}, Landroidx/media3/exoplayer/ExoPlayer;->s()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    if-eqz v2, :cond_13

    .line 60
    .line 61
    if-eqz v5, :cond_13

    .line 62
    .line 63
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long v5, v7, v16

    .line 69
    .line 70
    if-eqz v5, :cond_12

    .line 71
    .line 72
    const-wide/16 v11, 0x0

    .line 73
    .line 74
    cmp-long v5, v7, v11

    .line 75
    .line 76
    if-lez v5, :cond_12

    .line 77
    .line 78
    iget-boolean v5, v0, Lzrq;->m:Z

    .line 79
    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    iget-object v5, v0, Lzrq;->n:Lzru;

    .line 83
    .line 84
    invoke-virtual {v2, v5}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    move v5, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move v5, v4

    .line 95
    :goto_1
    invoke-virtual {v1}, Lijq;->c()Landroidx/media3/exoplayer/ExoPlayer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0}, Lzrq;->a()F

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    const/high16 v14, 0x44fa0000    # 2000.0f

    .line 104
    .line 105
    mul-float/2addr v14, v13

    .line 106
    const/high16 v15, 0x447a0000    # 1000.0f

    .line 107
    .line 108
    mul-float/2addr v13, v15

    .line 109
    float-to-long v14, v14

    .line 110
    float-to-long v9, v13

    .line 111
    add-long/2addr v9, v14

    .line 112
    cmp-long v9, v7, v9

    .line 113
    .line 114
    if-gtz v9, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Lzrq;->c()V

    .line 117
    .line 118
    .line 119
    move v1, v3

    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_3
    sub-long/2addr v7, v14

    .line 123
    iget-object v9, v0, Lzrq;->f:Lbvl;

    .line 124
    .line 125
    if-eqz v9, :cond_5

    .line 126
    .line 127
    iget-object v9, v0, Lzrq;->g:Lzru;

    .line 128
    .line 129
    invoke-static {v9, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_4

    .line 134
    .line 135
    iget-object v9, v0, Lzrq;->f:Lbvl;

    .line 136
    .line 137
    iget-wide v9, v9, Lbvl;->g:J

    .line 138
    .line 139
    cmp-long v9, v9, v7

    .line 140
    .line 141
    if-eqz v9, :cond_5

    .line 142
    .line 143
    :cond_4
    invoke-virtual {v0}, Lzrq;->c()V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object v9, v0, Lzrq;->f:Lbvl;

    .line 147
    .line 148
    if-nez v9, :cond_a

    .line 149
    .line 150
    iput-object v2, v0, Lzrq;->g:Lzru;

    .line 151
    .line 152
    if-nez v5, :cond_6

    .line 153
    .line 154
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->r()J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    const-wide/16 v13, -0xc8

    .line 159
    .line 160
    add-long/2addr v13, v7

    .line 161
    cmp-long v9, v9, v13

    .line 162
    .line 163
    if-gez v9, :cond_6

    .line 164
    .line 165
    move v9, v4

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move v9, v3

    .line 168
    :goto_2
    iput-boolean v9, v0, Lzrq;->h:Z

    .line 169
    .line 170
    new-instance v9, Lzro;

    .line 171
    .line 172
    invoke-direct {v9, v0, v2}, Lzro;-><init>(Lzrq;Lzru;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v1, v9}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    iget-boolean v13, v9, Lbvl;->i:Z

    .line 184
    .line 185
    xor-int/2addr v13, v3

    .line 186
    invoke-static {v13}, Lahxw;->bD(Z)V

    .line 187
    .line 188
    .line 189
    iput-object v10, v9, Lbvl;->e:Landroid/os/Looper;

    .line 190
    .line 191
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->l()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iget-boolean v10, v9, Lbvl;->i:Z

    .line 196
    .line 197
    xor-int/2addr v10, v3

    .line 198
    invoke-static {v10}, Lahxw;->bD(Z)V

    .line 199
    .line 200
    .line 201
    cmp-long v10, v7, v16

    .line 202
    .line 203
    if-eqz v10, :cond_7

    .line 204
    .line 205
    move v10, v3

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    move v10, v4

    .line 208
    :goto_3
    invoke-static {v10}, Lahxw;->bu(Z)V

    .line 209
    .line 210
    .line 211
    if-ltz v1, :cond_9

    .line 212
    .line 213
    iget-object v10, v9, Lbvl;->b:Lblg;

    .line 214
    .line 215
    invoke-virtual {v10}, Lblg;->n()Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-nez v13, :cond_8

    .line 220
    .line 221
    invoke-virtual {v10}, Lblg;->c()I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-ge v1, v10, :cond_9

    .line 226
    .line 227
    :cond_8
    iput v1, v9, Lbvl;->f:I

    .line 228
    .line 229
    iput-wide v7, v9, Lbvl;->g:J

    .line 230
    .line 231
    iget-boolean v1, v9, Lbvl;->i:Z

    .line 232
    .line 233
    xor-int/2addr v1, v3

    .line 234
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 235
    .line 236
    .line 237
    iput-boolean v4, v9, Lbvl;->h:Z

    .line 238
    .line 239
    invoke-virtual {v9}, Lbvl;->e()V

    .line 240
    .line 241
    .line 242
    iput-object v9, v0, Lzrq;->f:Lbvl;

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_9
    new-instance v0, Lbjy;

    .line 246
    .line 247
    invoke-direct {v0}, Lbjy;-><init>()V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_a
    :goto_4
    iget-boolean v1, v0, Lzrq;->h:Z

    .line 252
    .line 253
    :goto_5
    iget-object v7, v0, Lzrq;->i:Lzru;

    .line 254
    .line 255
    invoke-virtual {v2, v7}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_b

    .line 260
    .line 261
    sget-object v5, Lzrp;->g:Lzrp;

    .line 262
    .line 263
    iput-object v5, v0, Lzrq;->j:Lzrp;

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_b
    invoke-interface {v6}, Landroidx/media3/exoplayer/ExoPlayer;->w()Lblg;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-eqz v7, :cond_c

    .line 271
    .line 272
    invoke-virtual {v7}, Lblg;->n()Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-nez v8, :cond_c

    .line 277
    .line 278
    invoke-interface {v6}, Landroidx/media3/exoplayer/ExoPlayer;->l()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-ltz v6, :cond_c

    .line 283
    .line 284
    invoke-virtual {v7}, Lblg;->c()I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-ge v6, v8, :cond_c

    .line 289
    .line 290
    iget-object v8, v0, Lzrq;->l:Lblf;

    .line 291
    .line 292
    invoke-virtual {v7, v6, v8, v11, v12}, Lblg;->e(ILblf;J)Lblf;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v6}, Lblf;->a()J

    .line 297
    .line 298
    .line 299
    move-result-wide v6

    .line 300
    cmp-long v6, v6, v11

    .line 301
    .line 302
    if-eqz v6, :cond_c

    .line 303
    .line 304
    sget-object v5, Lzrp;->b:Lzrp;

    .line 305
    .line 306
    iput-object v5, v0, Lzrq;->j:Lzrp;

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_c
    if-nez v5, :cond_e

    .line 310
    .line 311
    iget-object v5, v2, Lzru;->e:Lzrs;

    .line 312
    .line 313
    iget-boolean v6, v5, Lzrs;->c:Z

    .line 314
    .line 315
    if-eqz v6, :cond_d

    .line 316
    .line 317
    sget-object v5, Lzrp;->c:Lzrp;

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_d
    iget-object v5, v5, Lzrs;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Lzrr;

    .line 327
    .line 328
    iget-boolean v5, v5, Lzrr;->b:Z

    .line 329
    .line 330
    if-eqz v5, :cond_e

    .line 331
    .line 332
    sget-object v5, Lzrp;->d:Lzrp;

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_e
    iget-object v5, v2, Lzru;->e:Lzrs;

    .line 336
    .line 337
    iget-object v5, v5, Lzrs;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Lzrr;

    .line 344
    .line 345
    iget-boolean v5, v5, Lzrr;->a:Z

    .line 346
    .line 347
    if-nez v5, :cond_f

    .line 348
    .line 349
    sget-object v5, Lzrp;->e:Lzrp;

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_f
    sget-object v5, Lzrp;->a:Lzrp;

    .line 353
    .line 354
    :goto_6
    iput-object v5, v0, Lzrq;->j:Lzrp;

    .line 355
    .line 356
    :goto_7
    sget-object v6, Lzrp;->a:Lzrp;

    .line 357
    .line 358
    if-ne v5, v6, :cond_10

    .line 359
    .line 360
    if-nez v1, :cond_10

    .line 361
    .line 362
    sget-object v1, Lzrp;->h:Lzrp;

    .line 363
    .line 364
    iput-object v1, v0, Lzrq;->j:Lzrp;

    .line 365
    .line 366
    :cond_10
    iget-object v1, v0, Lzrq;->j:Lzrp;

    .line 367
    .line 368
    if-eq v1, v6, :cond_11

    .line 369
    .line 370
    move v3, v4

    .line 371
    :cond_11
    invoke-virtual {v0, v3, v2}, Lzrq;->b(ZLzru;)V

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_12
    sget-object v1, Lzrp;->f:Lzrp;

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_13
    sget-object v1, Lzrp;->b:Lzrp;

    .line 379
    .line 380
    :goto_8
    iput-object v1, v0, Lzrq;->j:Lzrp;

    .line 381
    .line 382
    invoke-virtual {v0}, Lzrq;->c()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v4, v2}, Lzrq;->b(ZLzru;)V

    .line 386
    .line 387
    .line 388
    :cond_14
    :goto_9
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzrq;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lzrq;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lzrq;->m:Z

    .line 10
    .line 11
    iget-object v1, p0, Lzrq;->n:Lzru;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lzru;->e:Lzrs;

    .line 17
    .line 18
    iput-boolean v0, v1, Lzrs;->b:Z

    .line 19
    .line 20
    iput-object v2, p0, Lzrq;->n:Lzru;

    .line 21
    .line 22
    :cond_0
    iput-object v2, p0, Lzrq;->c:Lzru;

    .line 23
    .line 24
    iput-object v2, p0, Lzrq;->i:Lzru;

    .line 25
    .line 26
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide v1, p0, Lzrq;->d:J

    .line 32
    .line 33
    iput-boolean v0, p0, Lzrq;->e:Z

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzrq;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lzrq;->i:Lzru;

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lzrq;->d:J

    .line 14
    .line 15
    iput-object v0, p0, Lzrq;->c:Lzru;

    .line 16
    .line 17
    invoke-virtual {p0}, Lzrq;->c()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v1, v0}, Lzrq;->b(ZLzru;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lzrq;->e:Z

    .line 2
    .line 3
    iget-object v0, p0, Lzrq;->k:Lijq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lijq;->c()Landroidx/media3/exoplayer/ExoPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Lzrq;->m:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->O(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h(Lzru;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lzru;->ak:Lzio;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const/16 v2, 0x1000

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lzjc;->s(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p1, Lzru;->R:Z

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p1, Lzru;->B:Lwuw;

    .line 19
    .line 20
    invoke-virtual {v0}, Lwuw;->J()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p1, Lzru;->B:Lwuw;

    .line 27
    .line 28
    invoke-virtual {v0}, Lwuw;->E()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p1, Lzru;->B:Lwuw;

    .line 35
    .line 36
    iget-boolean v0, v0, Lwuw;->A:Z

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-wide v2, p1, Lzru;->f:J

    .line 41
    .line 42
    const-wide/16 v4, -0x1

    .line 43
    .line 44
    cmp-long v0, v2, v4

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    iget-wide v2, p1, Lzru;->g:J

    .line 49
    .line 50
    cmp-long v0, v2, v4

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p1, Lzru;->B:Lwuw;

    .line 55
    .line 56
    iget-wide v2, v0, Lwuw;->h:J

    .line 57
    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    cmp-long v0, v2, v6

    .line 61
    .line 62
    if-lez v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p1, Lzru;->n:Lzru;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-wide v2, v0, Lzru;->m:J

    .line 69
    .line 70
    cmp-long v0, v2, v4

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    :cond_0
    iget-object p0, p0, Lzrq;->k:Lijq;

    .line 75
    .line 76
    iget-object p0, p0, Lijq;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lzkz;

    .line 79
    .line 80
    iget-boolean p0, p0, Lzkz;->I:Z

    .line 81
    .line 82
    if-nez p0, :cond_3

    .line 83
    .line 84
    iget-object p0, p1, Lzru;->af:Lzrw;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lzrw;->d:Lahne;

    .line 89
    .line 90
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lzrw;->b:Lzrh;

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    check-cast v0, Lzre;

    .line 102
    .line 103
    iget v0, v0, Lzre;->b:I

    .line 104
    .line 105
    const/4 v3, 0x3

    .line 106
    if-ne v0, v3, :cond_3

    .line 107
    .line 108
    iget-object v0, p1, Lzru;->I:Lzzm;

    .line 109
    .line 110
    invoke-virtual {v0}, Lzzm;->fN()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0}, Lzxc;->dk()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    iget-object p0, p0, Lzrw;->c:Lzse;

    .line 123
    .line 124
    if-eqz p0, :cond_1

    .line 125
    .line 126
    move p0, v2

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    move p0, v1

    .line 129
    :goto_0
    invoke-static {p1, p0}, Lzmn;->e(Lzru;Z)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_3

    .line 134
    .line 135
    :cond_2
    move v1, v2

    .line 136
    :cond_3
    return v1
.end method
