.class public final Lhzd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhzd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzd;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lhzd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lqwf;

    .line 5
    .line 6
    iget-object v0, v0, Lqwf;->h:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    move-object v1, p0

    .line 10
    check-cast v1, Lqwf;

    .line 11
    .line 12
    iget v1, v1, Lqwf;->l:I

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    const-string v3, "Refcount went negative!"

    .line 20
    .line 21
    invoke-static {v2, v3, v1}, Lahxw;->bF(ZLjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    move-object v1, p0

    .line 25
    check-cast v1, Lqwf;

    .line 26
    .line 27
    iget v1, v1, Lqwf;->l:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    move-object v2, p0

    .line 32
    check-cast v2, Lqwf;

    .line 33
    .line 34
    iput v1, v2, Lqwf;->l:I

    .line 35
    .line 36
    check-cast p0, Lqwf;

    .line 37
    .line 38
    invoke-virtual {p0}, Lqwf;->d()V

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object p0, p0, Lhzd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lqwf;

    .line 5
    .line 6
    iget-object v0, v0, Lqwf;->h:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    move-object v1, p0

    .line 10
    check-cast v1, Lqwf;

    .line 11
    .line 12
    iget v1, v1, Lqwf;->l:I

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    move v3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    :goto_0
    const-string v4, "Refcount went negative!"

    .line 23
    .line 24
    invoke-static {v3, v4, v1}, Lahxw;->bF(ZLjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    move-object v1, p0

    .line 28
    check-cast v1, Lqwf;

    .line 29
    .line 30
    iget v1, v1, Lqwf;->l:I

    .line 31
    .line 32
    add-int/2addr v1, v2

    .line 33
    check-cast p0, Lqwf;

    .line 34
    .line 35
    iput v1, p0, Lqwf;->l:I

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    const-string v1, "database is closed"

    .line 42
    .line 43
    invoke-direct {p0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1
.end method

.method public handlePlaybackServiceException(Lacis;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget v0, p1, Lacis;->k:I

    .line 2
    .line 3
    invoke-static {v0}, Laboy;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhzd;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    check-cast p0, Lhze;

    .line 16
    .line 17
    iget-object p0, p0, Lhze;->a:Lhyy;

    .line 18
    .line 19
    new-instance v0, Lacal;

    .line 20
    .line 21
    sget-object v1, Lacak;->d:Lacak;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v1, v2}, Lacal;-><init>(Lacak;Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lhyy;->j:Lacal;

    .line 28
    .line 29
    iget-object v0, p0, Lhyy;->i:Lhzi;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lhzi;->a(Lacis;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lhyy;->E()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public handleSequencerStageEvent(Labru;)V
    .locals 18
    .annotation runtime Ltip;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lacik;->a:Lacik;

    .line 6
    .line 7
    iget-object v3, v1, Labru;->b:Lacik;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-ne v3, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, Lhzd;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lhze;

    .line 16
    .line 17
    iget-object v6, v2, Lhze;->e:Lavrw;

    .line 18
    .line 19
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lcj;

    .line 24
    .line 25
    invoke-virtual {v6}, Lcj;->P()Lhzv;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    new-array v7, v4, [Lhzv;

    .line 30
    .line 31
    sget-object v8, Lhzv;->c:Lhzv;

    .line 32
    .line 33
    aput-object v8, v7, v5

    .line 34
    .line 35
    invoke-virtual {v6, v7}, Lhzv;->c([Lhzv;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    iput-boolean v5, v2, Lhze;->v:Z

    .line 42
    .line 43
    iget-object v2, v2, Lhze;->a:Lhyy;

    .line 44
    .line 45
    invoke-virtual {v2}, Lhyy;->F()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput-boolean v4, v2, Lhze;->v:Z

    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v2, v1, Labru;->c:Lwvb;

    .line 52
    .line 53
    sget-object v6, Lacik;->d:Lacik;

    .line 54
    .line 55
    invoke-virtual {v3, v6}, Lacik;->b(Lacik;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/16 v17, 0x4

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    if-eqz v3, :cond_19

    .line 63
    .line 64
    if-eqz v2, :cond_19

    .line 65
    .line 66
    iget-object v3, v1, Labru;->d:Lwse;

    .line 67
    .line 68
    iget-object v9, v0, Lhzd;->a:Ljava/lang/Object;

    .line 69
    .line 70
    const-string v10, "music-watch-page-player-mode"

    .line 71
    .line 72
    invoke-static {v3, v10}, Lhgb;->bn(Lwse;Ljava/lang/String;)Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v10, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Larub;

    .line 81
    .line 82
    move-object v11, v9

    .line 83
    check-cast v11, Lhze;

    .line 84
    .line 85
    iput-object v10, v11, Lhze;->r:Larub;

    .line 86
    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    iget-object v10, v11, Lhze;->c:Lhha;

    .line 90
    .line 91
    invoke-virtual {v10, v8, v5}, Lhha;->h(Lajkt;Z)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_2
    iget-object v10, v11, Lhze;->c:Lhha;

    .line 97
    .line 98
    iget-object v12, v3, Lwse;->g:Lapxa;

    .line 99
    .line 100
    invoke-virtual {v10, v8, v5}, Lhha;->h(Lajkt;Z)V

    .line 101
    .line 102
    .line 103
    if-eqz v12, :cond_6

    .line 104
    .line 105
    invoke-virtual {v12}, Lajkz;->toBuilder()Lajkr;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast v14, Lapxa;

    .line 115
    .line 116
    invoke-static {}, Lapxa;->emptyProtobufList()Lajlq;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    iput-object v15, v14, Lapxa;->d:Lajlq;

    .line 121
    .line 122
    move v14, v5

    .line 123
    :goto_1
    iget-object v15, v12, Lapxa;->d:Lajlq;

    .line 124
    .line 125
    invoke-interface {v15}, Lajlq;->size()I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-ge v14, v15, :cond_5

    .line 130
    .line 131
    iget-object v15, v12, Lapxa;->d:Lajlq;

    .line 132
    .line 133
    invoke-interface {v15, v14}, Lajlq;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    check-cast v15, Lapwr;

    .line 138
    .line 139
    iget v6, v15, Lapwr;->b:I

    .line 140
    .line 141
    and-int/lit8 v6, v6, 0x4

    .line 142
    .line 143
    if-eqz v6, :cond_4

    .line 144
    .line 145
    iget-object v6, v15, Lapwr;->d:Lanpc;

    .line 146
    .line 147
    if-nez v6, :cond_3

    .line 148
    .line 149
    sget-object v6, Lanpc;->a:Lanpc;

    .line 150
    .line 151
    :cond_3
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lajkt;

    .line 156
    .line 157
    invoke-virtual {v10, v6, v5}, Lhha;->h(Lajkt;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15}, Lajkz;->toBuilder()Lajkr;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v7, v15, Lajkr;->instance:Lajkz;

    .line 168
    .line 169
    check-cast v7, Lapwr;

    .line 170
    .line 171
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lanpc;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iput-object v6, v7, Lapwr;->d:Lanpc;

    .line 181
    .line 182
    iget v6, v7, Lapwr;->b:I

    .line 183
    .line 184
    or-int/lit8 v6, v6, 0x4

    .line 185
    .line 186
    iput v6, v7, Lapwr;->b:I

    .line 187
    .line 188
    invoke-virtual {v13, v15}, Lajkr;->co(Lajkr;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v6, v13, Lajkr;->instance:Lajkz;

    .line 196
    .line 197
    check-cast v6, Lapxa;

    .line 198
    .line 199
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Lapxa;->a()V

    .line 203
    .line 204
    .line 205
    iget-object v6, v6, Lapxa;->d:Lajlq;

    .line 206
    .line 207
    invoke-interface {v6, v15}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    const/16 v16, 0x8

    .line 214
    .line 215
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Lapxa;

    .line 220
    .line 221
    iput-object v6, v3, Lwse;->g:Lapxa;

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    :goto_3
    const/16 v16, 0x8

    .line 225
    .line 226
    :goto_4
    iget-object v6, v11, Lhze;->a:Lhyy;

    .line 227
    .line 228
    const v7, 0x7f0b0648

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v7}, Lhyy;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Landroid/view/ViewGroup;

    .line 236
    .line 237
    iget-object v10, v11, Lhze;->f:Lavrw;

    .line 238
    .line 239
    invoke-interface {v10}, Lavrw;->jg()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    check-cast v12, Ljkb;

    .line 244
    .line 245
    iget-object v12, v12, Ljkb;->a:Ljgj;

    .line 246
    .line 247
    invoke-static {v7, v12}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 248
    .line 249
    .line 250
    if-eqz v3, :cond_9

    .line 251
    .line 252
    iget-object v12, v3, Lwse;->g:Lapxa;

    .line 253
    .line 254
    if-eqz v12, :cond_9

    .line 255
    .line 256
    iget v13, v12, Lapxa;->c:I

    .line 257
    .line 258
    const/high16 v14, 0x40000

    .line 259
    .line 260
    and-int/2addr v13, v14

    .line 261
    if-eqz v13, :cond_9

    .line 262
    .line 263
    iget-object v12, v12, Lapxa;->i:Laqou;

    .line 264
    .line 265
    if-nez v12, :cond_7

    .line 266
    .line 267
    sget-object v12, Laqou;->a:Laqou;

    .line 268
    .line 269
    :cond_7
    sget-object v13, Lalvl;->a:Lajkx;

    .line 270
    .line 271
    invoke-virtual {v12, v13}, Lajku;->c(Lajki;)Z

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    if-eqz v12, :cond_9

    .line 276
    .line 277
    iget-object v12, v3, Lwse;->g:Lapxa;

    .line 278
    .line 279
    iget-object v12, v12, Lapxa;->i:Laqou;

    .line 280
    .line 281
    if-nez v12, :cond_8

    .line 282
    .line 283
    sget-object v12, Laqou;->a:Laqou;

    .line 284
    .line 285
    :cond_8
    sget-object v13, Lalvl;->a:Lajkx;

    .line 286
    .line 287
    invoke-virtual {v12, v13}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    check-cast v12, Lalvg;

    .line 292
    .line 293
    iget-object v13, v11, Lhze;->i:Laduo;

    .line 294
    .line 295
    invoke-interface {v13, v12}, Laduo;->a(Lalvg;)Ladun;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-interface {v10}, Lavrw;->jg()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    check-cast v13, Ljkb;

    .line 304
    .line 305
    iget-object v13, v13, Ljkb;->a:Ljgj;

    .line 306
    .line 307
    iget-object v14, v11, Lhze;->m:Laelf;

    .line 308
    .line 309
    invoke-static {v12, v7, v13, v14}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    :cond_9
    const v7, 0x7f0b08cb

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v7}, Lhyy;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Landroid/view/ViewGroup;

    .line 320
    .line 321
    invoke-interface {v10}, Lavrw;->jg()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    check-cast v12, Ljkb;

    .line 326
    .line 327
    iget-object v12, v12, Ljkb;->a:Ljgj;

    .line 328
    .line 329
    invoke-static {v7, v12}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 330
    .line 331
    .line 332
    if-eqz v3, :cond_c

    .line 333
    .line 334
    iget-object v12, v3, Lwse;->g:Lapxa;

    .line 335
    .line 336
    if-eqz v12, :cond_c

    .line 337
    .line 338
    iget v13, v12, Lapxa;->c:I

    .line 339
    .line 340
    and-int/lit16 v13, v13, 0x4000

    .line 341
    .line 342
    if-eqz v13, :cond_c

    .line 343
    .line 344
    iget-object v12, v12, Lapxa;->g:Laqou;

    .line 345
    .line 346
    if-nez v12, :cond_a

    .line 347
    .line 348
    sget-object v12, Laqou;->a:Laqou;

    .line 349
    .line 350
    :cond_a
    sget-object v13, Lalvl;->a:Lajkx;

    .line 351
    .line 352
    invoke-virtual {v12, v13}, Lajku;->c(Lajki;)Z

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    if-eqz v12, :cond_c

    .line 357
    .line 358
    iget-object v12, v3, Lwse;->g:Lapxa;

    .line 359
    .line 360
    iget-object v12, v12, Lapxa;->g:Laqou;

    .line 361
    .line 362
    if-nez v12, :cond_b

    .line 363
    .line 364
    sget-object v12, Laqou;->a:Laqou;

    .line 365
    .line 366
    :cond_b
    sget-object v13, Lalvl;->a:Lajkx;

    .line 367
    .line 368
    invoke-virtual {v12, v13}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    check-cast v12, Lalvg;

    .line 373
    .line 374
    iget-object v13, v11, Lhze;->i:Laduo;

    .line 375
    .line 376
    invoke-interface {v13, v12}, Laduo;->a(Lalvg;)Ladun;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    invoke-interface {v10}, Lavrw;->jg()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    check-cast v10, Ljkb;

    .line 385
    .line 386
    iget-object v10, v10, Ljkb;->a:Ljgj;

    .line 387
    .line 388
    iget-object v13, v11, Lhze;->m:Laelf;

    .line 389
    .line 390
    invoke-static {v12, v7, v10, v13}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    :cond_c
    invoke-static {v3}, Lhgb;->bg(Lwse;)Lanpc;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    iput-object v3, v11, Lhze;->u:Lanpc;

    .line 398
    .line 399
    iget-object v3, v11, Lhze;->u:Lanpc;

    .line 400
    .line 401
    iget-object v7, v6, Lhyy;->A:Lanpc;

    .line 402
    .line 403
    invoke-static {v7, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-nez v7, :cond_d

    .line 408
    .line 409
    iput-object v3, v6, Lhyy;->A:Lanpc;

    .line 410
    .line 411
    :cond_d
    iget-object v3, v11, Lhze;->r:Larub;

    .line 412
    .line 413
    if-eqz v3, :cond_e

    .line 414
    .line 415
    iget-object v7, v11, Lhze;->w:Lwiy;

    .line 416
    .line 417
    const/16 v10, 0x57

    .line 418
    .line 419
    const-wide/32 v12, 0x2ba4667

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7, v10, v12, v13, v5}, Lwiy;->l(IJZ)Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-eqz v7, :cond_e

    .line 427
    .line 428
    iget-object v7, v11, Lhze;->r:Larub;

    .line 429
    .line 430
    if-eqz v7, :cond_e

    .line 431
    .line 432
    iget-object v7, v11, Lhze;->e:Lavrw;

    .line 433
    .line 434
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    check-cast v7, Lcj;

    .line 439
    .line 440
    invoke-virtual {v7}, Lcj;->P()Lhzv;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    new-array v4, v4, [Lhzv;

    .line 445
    .line 446
    sget-object v10, Lhzv;->c:Lhzv;

    .line 447
    .line 448
    aput-object v10, v4, v5

    .line 449
    .line 450
    invoke-virtual {v7, v4}, Lhzv;->c([Lhzv;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_e

    .line 455
    .line 456
    iget-object v4, v11, Lhze;->d:Lafhi;

    .line 457
    .line 458
    invoke-virtual {v4, v3}, Lafhi;->m(Larub;)Lafgx;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v11}, Lhze;->c()Landroid/view/View;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    iput-object v7, v3, Lafgx;->a:Landroid/view/View;

    .line 467
    .line 468
    invoke-virtual {v3}, Lafgx;->a()Lafgy;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    iput-object v3, v11, Lhze;->s:Lafgy;

    .line 473
    .line 474
    iget-object v3, v11, Lhze;->s:Lafgy;

    .line 475
    .line 476
    invoke-virtual {v4, v3}, Lafhi;->k(Lafgy;)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_e

    .line 481
    .line 482
    iget-object v3, v11, Lhze;->s:Lafgy;

    .line 483
    .line 484
    invoke-virtual {v4, v3}, Lafhi;->c(Lafgy;)V

    .line 485
    .line 486
    .line 487
    :cond_e
    invoke-virtual {v11}, Lhze;->i()Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_f

    .line 492
    .line 493
    iget-object v3, v11, Lhze;->h:Lcg;

    .line 494
    .line 495
    iget-object v4, v11, Lhze;->n:Liux;

    .line 496
    .line 497
    invoke-virtual {v4}, Liux;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-static {v7}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    new-instance v10, Lgpc;

    .line 506
    .line 507
    const/16 v11, 0xb

    .line 508
    .line 509
    invoke-direct {v10, v11}, Lgpc;-><init>(I)V

    .line 510
    .line 511
    .line 512
    iget-object v4, v4, Liux;->c:Ljava/util/concurrent/Executor;

    .line 513
    .line 514
    invoke-virtual {v7, v10, v4}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    new-instance v10, Liuf;

    .line 519
    .line 520
    const/16 v11, 0x12

    .line 521
    .line 522
    invoke-direct {v10, v11}, Liuf;-><init>(I)V

    .line 523
    .line 524
    .line 525
    const-class v11, Ljava/lang/Throwable;

    .line 526
    .line 527
    invoke-virtual {v7, v11, v10, v4}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    new-instance v7, Lhyz;

    .line 532
    .line 533
    invoke-direct {v7, v5}, Lhyz;-><init>(I)V

    .line 534
    .line 535
    .line 536
    new-instance v10, Lgkp;

    .line 537
    .line 538
    const/16 v11, 0x13

    .line 539
    .line 540
    invoke-direct {v10, v9, v11}, Lgkp;-><init>(Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    invoke-static {v3, v4, v7, v10}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 544
    .line 545
    .line 546
    :cond_f
    invoke-interface {v2}, Lwvb;->t()Lamzk;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-eqz v2, :cond_10

    .line 551
    .line 552
    iget v3, v2, Lamzk;->c:I

    .line 553
    .line 554
    invoke-static {v3}, Laptb;->a(I)Laptb;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    if-nez v3, :cond_11

    .line 559
    .line 560
    sget-object v3, Laptb;->a:Laptb;

    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_10
    move-object v3, v8

    .line 564
    :cond_11
    :goto_5
    iput-object v3, v6, Lhyy;->k:Laptb;

    .line 565
    .line 566
    invoke-static {v2}, Labay;->h(Lamzk;)Lanwx;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    if-eqz v2, :cond_18

    .line 571
    .line 572
    iget-object v3, v6, Lhyy;->U:Ligu;

    .line 573
    .line 574
    iget-object v4, v3, Ligu;->d:Ljava/lang/Object;

    .line 575
    .line 576
    iget v7, v2, Lanwx;->b:I

    .line 577
    .line 578
    and-int/lit8 v7, v7, 0x4

    .line 579
    .line 580
    if-eqz v7, :cond_12

    .line 581
    .line 582
    iget-object v7, v2, Lanwx;->c:Lamev;

    .line 583
    .line 584
    if-nez v7, :cond_13

    .line 585
    .line 586
    sget-object v7, Lamev;->a:Lamev;

    .line 587
    .line 588
    goto :goto_6

    .line 589
    :cond_12
    move-object v7, v8

    .line 590
    :cond_13
    :goto_6
    invoke-static {v8, v7, v8, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    check-cast v4, Landroid/widget/TextView;

    .line 595
    .line 596
    invoke-static {v4, v7}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 597
    .line 598
    .line 599
    iget-object v4, v3, Ligu;->e:Ljava/lang/Object;

    .line 600
    .line 601
    iget v7, v2, Lanwx;->b:I

    .line 602
    .line 603
    and-int/lit8 v7, v7, 0x8

    .line 604
    .line 605
    if-eqz v7, :cond_14

    .line 606
    .line 607
    iget-object v7, v2, Lanwx;->d:Lamev;

    .line 608
    .line 609
    if-nez v7, :cond_15

    .line 610
    .line 611
    sget-object v7, Lamev;->a:Lamev;

    .line 612
    .line 613
    goto :goto_7

    .line 614
    :cond_14
    move-object v7, v8

    .line 615
    :cond_15
    :goto_7
    invoke-static {v8, v7, v8, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    check-cast v4, Landroid/widget/TextView;

    .line 620
    .line 621
    invoke-static {v4, v7}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 622
    .line 623
    .line 624
    iget v4, v2, Lanwx;->b:I

    .line 625
    .line 626
    and-int/lit8 v4, v4, 0x10

    .line 627
    .line 628
    if-eqz v4, :cond_17

    .line 629
    .line 630
    iget-object v3, v3, Ligu;->f:Ljava/lang/Object;

    .line 631
    .line 632
    iget-object v2, v2, Lanwx;->e:Larsb;

    .line 633
    .line 634
    if-nez v2, :cond_16

    .line 635
    .line 636
    sget-object v2, Larsb;->a:Larsb;

    .line 637
    .line 638
    :cond_16
    check-cast v3, Laegs;

    .line 639
    .line 640
    invoke-virtual {v3, v2, v8}, Laegs;->f(Larsb;Lqff;)V

    .line 641
    .line 642
    .line 643
    goto :goto_8

    .line 644
    :cond_17
    iget-object v2, v3, Ligu;->f:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v2, Laegs;

    .line 647
    .line 648
    invoke-virtual {v2}, Laegs;->a()V

    .line 649
    .line 650
    .line 651
    iget-object v2, v3, Ligu;->a:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v2, Landroid/view/View;

    .line 654
    .line 655
    invoke-static {v2, v5}, Lahak;->f(Landroid/view/View;Z)V

    .line 656
    .line 657
    .line 658
    :cond_18
    :goto_8
    invoke-virtual {v6}, Lhyy;->N()Z

    .line 659
    .line 660
    .line 661
    goto :goto_9

    .line 662
    :cond_19
    const/16 v16, 0x8

    .line 663
    .line 664
    :goto_9
    iget-object v1, v1, Labru;->d:Lwse;

    .line 665
    .line 666
    iget-object v0, v0, Lhzd;->a:Ljava/lang/Object;

    .line 667
    .line 668
    invoke-static {v1}, Lhgb;->bj(Lwse;)Lapxa;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    if-eqz v2, :cond_25

    .line 673
    .line 674
    iget-object v2, v2, Lapxa;->d:Lajlq;

    .line 675
    .line 676
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-eqz v3, :cond_25

    .line 685
    .line 686
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    check-cast v3, Lapwr;

    .line 691
    .line 692
    iget-object v4, v3, Lapwr;->c:Lakqp;

    .line 693
    .line 694
    if-nez v4, :cond_1a

    .line 695
    .line 696
    sget-object v4, Lakqp;->a:Lakqp;

    .line 697
    .line 698
    :cond_1a
    iget-object v4, v4, Lakqp;->s:Lalac;

    .line 699
    .line 700
    if-nez v4, :cond_1b

    .line 701
    .line 702
    sget-object v4, Lalac;->a:Lalac;

    .line 703
    .line 704
    :cond_1b
    sget-object v6, Laqyu;->b:Lajkx;

    .line 705
    .line 706
    invoke-virtual {v4, v6}, Lajku;->c(Lajki;)Z

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    if-nez v4, :cond_24

    .line 711
    .line 712
    iget-object v4, v3, Lapwr;->c:Lakqp;

    .line 713
    .line 714
    if-nez v4, :cond_1c

    .line 715
    .line 716
    sget-object v4, Lakqp;->a:Lakqp;

    .line 717
    .line 718
    :cond_1c
    iget-object v4, v4, Lakqp;->r:Lalac;

    .line 719
    .line 720
    if-nez v4, :cond_1d

    .line 721
    .line 722
    sget-object v4, Lalac;->a:Lalac;

    .line 723
    .line 724
    :cond_1d
    sget-object v6, Laqyu;->b:Lajkx;

    .line 725
    .line 726
    invoke-virtual {v4, v6}, Lajku;->c(Lajki;)Z

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    if-nez v4, :cond_24

    .line 731
    .line 732
    iget-object v4, v3, Lapwr;->c:Lakqp;

    .line 733
    .line 734
    if-nez v4, :cond_1e

    .line 735
    .line 736
    sget-object v4, Lakqp;->a:Lakqp;

    .line 737
    .line 738
    :cond_1e
    iget-object v4, v4, Lakqp;->s:Lalac;

    .line 739
    .line 740
    if-nez v4, :cond_1f

    .line 741
    .line 742
    sget-object v4, Lalac;->a:Lalac;

    .line 743
    .line 744
    :cond_1f
    sget-object v6, Lalaa;->b:Lajkx;

    .line 745
    .line 746
    invoke-virtual {v4, v6}, Lajku;->c(Lajki;)Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    if-eqz v4, :cond_22

    .line 751
    .line 752
    iget-object v4, v3, Lapwr;->c:Lakqp;

    .line 753
    .line 754
    if-nez v4, :cond_20

    .line 755
    .line 756
    sget-object v4, Lakqp;->a:Lakqp;

    .line 757
    .line 758
    :cond_20
    iget-object v4, v4, Lakqp;->s:Lalac;

    .line 759
    .line 760
    if-nez v4, :cond_21

    .line 761
    .line 762
    sget-object v4, Lalac;->a:Lalac;

    .line 763
    .line 764
    :cond_21
    sget-object v6, Lalaa;->b:Lajkx;

    .line 765
    .line 766
    invoke-virtual {v4, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    check-cast v4, Lalaa;

    .line 771
    .line 772
    iget-object v4, v4, Lalaa;->c:Lajlq;

    .line 773
    .line 774
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    new-instance v6, Lgoh;

    .line 779
    .line 780
    move/from16 v7, v17

    .line 781
    .line 782
    invoke-direct {v6, v7}, Lgoh;-><init>(I)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    if-eqz v4, :cond_23

    .line 790
    .line 791
    goto :goto_b

    .line 792
    :cond_22
    move/from16 v7, v17

    .line 793
    .line 794
    :cond_23
    move/from16 v17, v7

    .line 795
    .line 796
    goto :goto_a

    .line 797
    :cond_24
    :goto_b
    iget-object v2, v3, Lapwr;->c:Lakqp;

    .line 798
    .line 799
    if-nez v2, :cond_26

    .line 800
    .line 801
    sget-object v2, Lakqp;->a:Lakqp;

    .line 802
    .line 803
    goto :goto_c

    .line 804
    :cond_25
    move-object v2, v8

    .line 805
    :cond_26
    :goto_c
    check-cast v0, Lhze;

    .line 806
    .line 807
    iput-object v2, v0, Lhze;->t:Lakqp;

    .line 808
    .line 809
    invoke-virtual {v0}, Lhze;->e()V

    .line 810
    .line 811
    .line 812
    iget-object v2, v0, Lhze;->p:Ljgv;

    .line 813
    .line 814
    invoke-virtual {v2, v8}, Ljgv;->b(Laelo;)V

    .line 815
    .line 816
    .line 817
    invoke-static {v1}, Lhgb;->bc(Lwse;)Lakqp;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    if-nez v1, :cond_27

    .line 822
    .line 823
    iget-object v0, v0, Lhze;->o:Landroid/widget/ImageView;

    .line 824
    .line 825
    move/from16 v1, v16

    .line 826
    .line 827
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 828
    .line 829
    .line 830
    goto :goto_d

    .line 831
    :cond_27
    iget-object v3, v0, Lhze;->m:Laelf;

    .line 832
    .line 833
    invoke-virtual {v2, v3, v1}, Ljgv;->f(Laelf;Lakqp;)V

    .line 834
    .line 835
    .line 836
    iget-object v0, v0, Lhze;->o:Landroid/widget/ImageView;

    .line 837
    .line 838
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 839
    .line 840
    .line 841
    :goto_d
    return-void
.end method

.method public handleVideoStageEvent(Labsh;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    sget-object v0, Lacip;->a:Lacip;

    .line 2
    .line 3
    iget-object p1, p1, Labsh;->a:Lacip;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhzd;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhze;

    .line 10
    .line 11
    iget-object p1, p0, Lhze;->b:Laxpa;

    .line 12
    .line 13
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lyoi;

    .line 18
    .line 19
    iget-object p1, p1, Lyoi;->e:Lyoh;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lhze;->a:Lhyy;

    .line 24
    .line 25
    invoke-virtual {p0}, Lhyy;->m()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
