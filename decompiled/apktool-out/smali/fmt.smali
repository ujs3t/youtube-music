.class public final Lfmt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfnk;


# static fields
.field public static final a:Z


# instance fields
.field public final b:Lfnk;

.field public final c:Landroid/util/SparseArray;

.field public final d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public final h:Lhhd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lflv;->a:Z

    .line 2
    .line 3
    sput-boolean v0, Lfmt;->a:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lfnk;Lhhd;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfmt;->c:Landroid/util/SparseArray;

    .line 10
    .line 11
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lfmt;->e:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lfmt;->f:I

    .line 18
    .line 19
    iput v0, p0, Lfmt;->g:I

    .line 20
    .line 21
    iput-object p1, p0, Lfmt;->b:Lfnk;

    .line 22
    .line 23
    iput-object p2, p0, Lfmt;->h:Lhhd;

    .line 24
    .line 25
    iput-object p3, p0, Lfmt;->d:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method private static h(IILandroid/util/SparseArray;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    .line 5
    .line 6
    move v1, p0

    .line 7
    :goto_0
    add-int v2, p0, p1

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lfsc;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    aput-object p2, v0, v1

    .line 38
    .line 39
    const-string p2, "Index %d does not have a corresponding renderInfo"

    .line 40
    .line 41
    invoke-static {p1, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    return-object v0
.end method


# virtual methods
.method final a()V
    .locals 8

    .line 1
    iget v0, p0, Lfmt;->e:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_e

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_7

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_3

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-ne v0, v3, :cond_d

    .line 16
    .line 17
    iget v0, p0, Lfmt;->g:I

    .line 18
    .line 19
    iget-object v3, p0, Lfmt;->b:Lfnk;

    .line 20
    .line 21
    if-le v0, v2, :cond_0

    .line 22
    .line 23
    iget v2, p0, Lfmt;->f:I

    .line 24
    .line 25
    invoke-interface {v3, v2, v0}, Lfnk;->e(II)V

    .line 26
    .line 27
    .line 28
    sget-boolean v0, Lfmt;->a:Z

    .line 29
    .line 30
    if-eqz v0, :cond_d

    .line 31
    .line 32
    iget v0, p0, Lfmt;->f:I

    .line 33
    .line 34
    iget v2, p0, Lfmt;->g:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    if-ge v3, v2, :cond_d

    .line 38
    .line 39
    iget-object v4, p0, Lfmt;->h:Lhhd;

    .line 40
    .line 41
    iget-object v5, p0, Lfmt;->d:Ljava/lang/String;

    .line 42
    .line 43
    add-int v6, v0, v3

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v4, v5, v6, v7}, Lhhd;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget v0, p0, Lfmt;->f:I

    .line 60
    .line 61
    check-cast v3, Lfok;

    .line 62
    .line 63
    iget-boolean v4, v3, Lfok;->b:Z

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-object v4, v3, Lfok;->a:Lfrt;

    .line 68
    .line 69
    invoke-virtual {v4}, Lfrt;->y()V

    .line 70
    .line 71
    .line 72
    sget-boolean v3, Lfsf;->a:Z

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    :cond_1
    new-instance v3, Lfrf;

    .line 80
    .line 81
    invoke-direct {v3, v0}, Lfrf;-><init>(I)V

    .line 82
    .line 83
    .line 84
    monitor-enter v4

    .line 85
    :try_start_0
    iput-boolean v2, v4, Lfrt;->L:Z

    .line 86
    .line 87
    iget-object v2, v4, Lfrt;->c:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v3}, Lfrt;->w(Lfre;)V

    .line 93
    .line 94
    .line 95
    monitor-exit v4

    .line 96
    goto :goto_2

    .line 97
    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw p0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object v2, v3, Lfok;->a:Lfrt;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lfrt;->L(I)V

    .line 104
    .line 105
    .line 106
    :goto_2
    sget-boolean v0, Lfmt;->a:Z

    .line 107
    .line 108
    if-eqz v0, :cond_d

    .line 109
    .line 110
    iget-object v0, p0, Lfmt;->h:Lhhd;

    .line 111
    .line 112
    iget-object v2, p0, Lfmt;->d:Ljava/lang/String;

    .line 113
    .line 114
    iget v3, p0, Lfmt;->f:I

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v0, v2, v3, v4}, Lhhd;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_3
    iget v0, p0, Lfmt;->f:I

    .line 130
    .line 131
    iget v3, p0, Lfmt;->g:I

    .line 132
    .line 133
    iget-object v4, p0, Lfmt;->c:Landroid/util/SparseArray;

    .line 134
    .line 135
    invoke-static {v0, v3, v4}, Lfmt;->h(IILandroid/util/SparseArray;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget v3, p0, Lfmt;->g:I

    .line 140
    .line 141
    iget-object v5, p0, Lfmt;->b:Lfnk;

    .line 142
    .line 143
    if-le v3, v2, :cond_4

    .line 144
    .line 145
    iget v2, p0, Lfmt;->f:I

    .line 146
    .line 147
    invoke-interface {v5, v2, v0}, Lfnk;->g(ILjava/util/List;)V

    .line 148
    .line 149
    .line 150
    sget-boolean v2, Lfmt;->a:Z

    .line 151
    .line 152
    if-eqz v2, :cond_d

    .line 153
    .line 154
    iget v2, p0, Lfmt;->f:I

    .line 155
    .line 156
    invoke-virtual {p0, v2, v0}, Lfmt;->c(ILjava/util/List;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_4
    iget v0, p0, Lfmt;->f:I

    .line 162
    .line 163
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lfsc;

    .line 168
    .line 169
    check-cast v5, Lfok;

    .line 170
    .line 171
    iget-boolean v3, v5, Lfok;->b:Z

    .line 172
    .line 173
    if-eqz v3, :cond_6

    .line 174
    .line 175
    iget-object v3, v5, Lfok;->a:Lfrt;

    .line 176
    .line 177
    invoke-virtual {v3}, Lfrt;->y()V

    .line 178
    .line 179
    .line 180
    sget-boolean v5, Lfsf;->a:Z

    .line 181
    .line 182
    if-eqz v5, :cond_5

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 185
    .line 186
    .line 187
    :cond_5
    monitor-enter v3

    .line 188
    :try_start_1
    new-instance v5, Lfrh;

    .line 189
    .line 190
    invoke-direct {v5, v0, v2}, Lfrh;-><init>(ILfsc;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v5}, Lfrt;->w(Lfre;)V

    .line 194
    .line 195
    .line 196
    monitor-exit v3

    .line 197
    goto :goto_4

    .line 198
    :goto_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    throw p0

    .line 200
    :catchall_1
    move-exception p0

    .line 201
    goto :goto_3

    .line 202
    :cond_6
    iget-object v3, v5, Lfok;->a:Lfrt;

    .line 203
    .line 204
    invoke-virtual {v3, v0, v2}, Lfrt;->Q(ILfsc;)V

    .line 205
    .line 206
    .line 207
    :goto_4
    sget-boolean v0, Lfmt;->a:Z

    .line 208
    .line 209
    if-eqz v0, :cond_d

    .line 210
    .line 211
    iget-object v0, p0, Lfmt;->h:Lhhd;

    .line 212
    .line 213
    iget-object v2, p0, Lfmt;->d:Ljava/lang/String;

    .line 214
    .line 215
    iget v3, p0, Lfmt;->f:I

    .line 216
    .line 217
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lfsc;

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v0, v2, v3, v4, v5}, Lhhd;->l(Ljava/lang/String;ILfsc;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_7

    .line 235
    .line 236
    :cond_7
    iget v0, p0, Lfmt;->f:I

    .line 237
    .line 238
    iget v3, p0, Lfmt;->g:I

    .line 239
    .line 240
    iget-object v4, p0, Lfmt;->c:Landroid/util/SparseArray;

    .line 241
    .line 242
    invoke-static {v0, v3, v4}, Lfmt;->h(IILandroid/util/SparseArray;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget v3, p0, Lfmt;->g:I

    .line 247
    .line 248
    iget-object v5, p0, Lfmt;->b:Lfnk;

    .line 249
    .line 250
    if-le v3, v2, :cond_8

    .line 251
    .line 252
    iget v2, p0, Lfmt;->f:I

    .line 253
    .line 254
    invoke-interface {v5, v2, v0}, Lfnk;->f(ILjava/util/List;)V

    .line 255
    .line 256
    .line 257
    sget-boolean v2, Lfmt;->a:Z

    .line 258
    .line 259
    if-eqz v2, :cond_d

    .line 260
    .line 261
    iget v2, p0, Lfmt;->f:I

    .line 262
    .line 263
    invoke-virtual {p0, v2, v0}, Lfmt;->b(ILjava/util/List;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_7

    .line 267
    .line 268
    :cond_8
    iget v0, p0, Lfmt;->f:I

    .line 269
    .line 270
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lfsc;

    .line 275
    .line 276
    check-cast v5, Lfok;

    .line 277
    .line 278
    iget-boolean v6, v5, Lfok;->b:Z

    .line 279
    .line 280
    if-eqz v6, :cond_b

    .line 281
    .line 282
    iget-object v5, v5, Lfok;->a:Lfrt;

    .line 283
    .line 284
    invoke-virtual {v5}, Lfrt;->y()V

    .line 285
    .line 286
    .line 287
    sget-boolean v6, Lfsf;->a:Z

    .line 288
    .line 289
    if-eqz v6, :cond_9

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 292
    .line 293
    .line 294
    invoke-interface {v3}, Lfsc;->r()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    :cond_9
    if-eqz v3, :cond_a

    .line 298
    .line 299
    invoke-virtual {v5, v0, v3}, Lfrt;->v(ILfsc;)Lfrc;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    monitor-enter v5

    .line 304
    :try_start_2
    iput-boolean v2, v5, Lfrt;->L:Z

    .line 305
    .line 306
    iget-object v2, v5, Lfrt;->c:Ljava/util/List;

    .line 307
    .line 308
    iget-object v6, v3, Lfrc;->b:Lfpc;

    .line 309
    .line 310
    invoke-interface {v2, v0, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v3}, Lfrt;->J(Lfrc;)V

    .line 314
    .line 315
    .line 316
    monitor-exit v5

    .line 317
    goto :goto_6

    .line 318
    :goto_5
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 319
    throw p0

    .line 320
    :catchall_2
    move-exception p0

    .line 321
    goto :goto_5

    .line 322
    :cond_a
    new-instance p0, Ljava/lang/RuntimeException;

    .line 323
    .line 324
    const-string v0, "Received null RenderInfo to insert/update!"

    .line 325
    .line 326
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p0

    .line 330
    :cond_b
    iget-object v2, v5, Lfok;->a:Lfrt;

    .line 331
    .line 332
    invoke-static {}, Ljpd;->bc()V

    .line 333
    .line 334
    .line 335
    sget-boolean v5, Lfsf;->a:Z

    .line 336
    .line 337
    if-eqz v5, :cond_c

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 340
    .line 341
    .line 342
    invoke-interface {v3}, Lfsc;->r()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    :cond_c
    if-eqz v3, :cond_10

    .line 346
    .line 347
    invoke-virtual {v2, v3}, Lfrt;->t(Lfsc;)Lfpc;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    monitor-enter v2

    .line 352
    :try_start_3
    iget-boolean v6, v2, Lfrt;->L:Z

    .line 353
    .line 354
    if-nez v6, :cond_f

    .line 355
    .line 356
    iget-object v6, v2, Lfrt;->b:Ljava/util/List;

    .line 357
    .line 358
    invoke-interface {v6, v0, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iget-object v5, v2, Lfrt;->Q:Lfsd;

    .line 362
    .line 363
    invoke-virtual {v5, v3}, Lfsd;->b(Lfsc;)V

    .line 364
    .line 365
    .line 366
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 367
    iget-object v3, v2, Lfrt;->f:Lnj;

    .line 368
    .line 369
    invoke-virtual {v3, v0}, Lnj;->kW(I)V

    .line 370
    .line 371
    .line 372
    iget-object v3, v2, Lfrt;->N:Lftu;

    .line 373
    .line 374
    iget v2, v2, Lfrt;->I:I

    .line 375
    .line 376
    invoke-virtual {v3, v0, v2}, Lftu;->f(II)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-virtual {v3, v0}, Lftu;->c(Z)V

    .line 381
    .line 382
    .line 383
    :goto_6
    sget-boolean v0, Lfmt;->a:Z

    .line 384
    .line 385
    if-eqz v0, :cond_d

    .line 386
    .line 387
    iget-object v0, p0, Lfmt;->h:Lhhd;

    .line 388
    .line 389
    iget-object v2, p0, Lfmt;->d:Ljava/lang/String;

    .line 390
    .line 391
    iget v3, p0, Lfmt;->f:I

    .line 392
    .line 393
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lfsc;

    .line 398
    .line 399
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v0, v2, v3, v4, v5}, Lhhd;->i(Ljava/lang/String;ILfsc;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_d
    :goto_7
    iput v1, p0, Lfmt;->e:I

    .line 411
    .line 412
    iget-object p0, p0, Lfmt;->c:Landroid/util/SparseArray;

    .line 413
    .line 414
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 415
    .line 416
    .line 417
    :cond_e
    return-void

    .line 418
    :cond_f
    :try_start_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 419
    .line 420
    const-string v0, "Trying to do a sync insert when using asynchronous mutations!"

    .line 421
    .line 422
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw p0

    .line 426
    :goto_8
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 427
    throw p0

    .line 428
    :catchall_3
    move-exception p0

    .line 429
    goto :goto_8

    .line 430
    :cond_10
    new-instance p0, Ljava/lang/RuntimeException;

    .line 431
    .line 432
    const-string v0, "Received null RenderInfo to insert/update!"

    .line 433
    .line 434
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw p0
.end method

.method public final b(ILjava/util/List;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lfmt;->h:Lhhd;

    .line 9
    .line 10
    iget-object v2, p0, Lfmt;->d:Ljava/lang/String;

    .line 11
    .line 12
    add-int v3, p1, v0

    .line 13
    .line 14
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lfsc;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v1, v2, v3, v4, v5}, Lhhd;->i(Ljava/lang/String;ILfsc;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final c(ILjava/util/List;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lfmt;->h:Lhhd;

    .line 9
    .line 10
    iget-object v2, p0, Lfmt;->d:Ljava/lang/String;

    .line 11
    .line 12
    add-int v3, p1, v0

    .line 13
    .line 14
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lfsc;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v1, v2, v3, v4, v5}, Lhhd;->l(Ljava/lang/String;ILfsc;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfmt;->b:Lfnk;

    .line 2
    .line 3
    check-cast v0, Lfok;

    .line 4
    .line 5
    iget-object v0, v0, Lfok;->a:Lfrt;

    .line 6
    .line 7
    iget-object v1, v0, Lfrt;->C:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iput p1, v0, Lfrt;->D:I

    .line 13
    .line 14
    iput v2, v0, Lfrt;->H:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v0, Lfrt;->e:Lfqe;

    .line 18
    .line 19
    invoke-interface {v0, p1, v2}, Lfqe;->l(II)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-boolean v0, Lfmt;->a:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lfmt;->c:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lfmt;->h:Lhhd;

    .line 35
    .line 36
    iget-object p0, p0, Lfmt;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lfsc;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, p0, p1, v0, v2}, Lhhd;->m(Ljava/lang/String;ILfsc;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
