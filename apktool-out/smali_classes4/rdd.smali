.class public final synthetic Lrdd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laku;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laeyr;Latpg;Ladfb;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrdd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrdd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lrdd;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lrdd;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lrdd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrdd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrdd;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p4, p0, Lrdd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrdd;->a:Ljava/lang/Object;

    iput-object p3, p0, Lrdd;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Latup;Landroid/content/Context;I)V
    .locals 0

    .line 15
    iput p4, p0, Lrdd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrdd;->a:Ljava/lang/Object;

    iput-object p3, p0, Lrdd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrdh;Lqzf;Ljava/lang/String;I)V
    .locals 0

    .line 16
    iput p4, p0, Lrdd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrdd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrdd;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Laks;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lrdd;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_10

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v0, v4, :cond_7

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    if-eq v0, v4, :cond_6

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    if-eq v0, v4, :cond_5

    .line 18
    .line 19
    iget-object v4, p0, Lrdd;->a:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v5, 0x5

    .line 22
    if-eq v0, v5, :cond_4

    .line 23
    .line 24
    monitor-enter v4

    .line 25
    :try_start_0
    move-object v0, v4

    .line 26
    check-cast v0, Laeyr;

    .line 27
    .line 28
    iput-object p1, v0, Laeyr;->e:Laks;

    .line 29
    .line 30
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 31
    monitor-enter v4

    .line 32
    :try_start_1
    move-object v0, v4

    .line 33
    check-cast v0, Laeyr;

    .line 34
    .line 35
    invoke-virtual {v0}, Laeyr;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    move-object v0, v4

    .line 42
    check-cast v0, Laeyr;

    .line 43
    .line 44
    iget-object v0, v0, Laeyr;->c:Laeun;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v0, v1

    .line 48
    :goto_0
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    monitor-enter v4

    .line 52
    :try_start_2
    move-object p0, v4

    .line 53
    check-cast p0, Laeyr;

    .line 54
    .line 55
    iget-object p0, p0, Laeyr;->e:Laks;

    .line 56
    .line 57
    if-ne p0, p1, :cond_1

    .line 58
    .line 59
    move-object p0, v4

    .line 60
    check-cast p0, Laeyr;

    .line 61
    .line 62
    iput-object v1, p0, Laeyr;->e:Laks;

    .line 63
    .line 64
    :cond_1
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    check-cast v4, Laeyr;

    .line 66
    .line 67
    iget-object p0, v4, Laeyr;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Latph;->a:Latph;

    .line 73
    .line 74
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object v0, Lavfa;->a:Lavfa;

    .line 79
    .line 80
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast v1, Lavfa;

    .line 90
    .line 91
    const/16 v2, 0x9

    .line 92
    .line 93
    iput v2, v1, Lavfa;->b:I

    .line 94
    .line 95
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v1, Lavfa;

    .line 101
    .line 102
    const-string v2, "Section list is disposed."

    .line 103
    .line 104
    iput-object v2, v1, Lavfa;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lavfa;

    .line 111
    .line 112
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v1, Latph;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object v0, v1, Latph;->c:Lavfa;

    .line 123
    .line 124
    iget v0, v1, Latph;->b:I

    .line 125
    .line 126
    or-int/2addr v0, v3

    .line 127
    iput v0, v1, Latph;->b:I

    .line 128
    .line 129
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Latph;

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Laks;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :goto_1
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    throw p0

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iget-object v1, p0, Lrdd;->b:Ljava/lang/Object;

    .line 145
    .line 146
    iget-object p0, p0, Lrdd;->c:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v1}, Laeug;->a(Ladfb;)Laeuf;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v2, Lablo;

    .line 153
    .line 154
    const/16 v5, 0x13

    .line 155
    .line 156
    invoke-direct {v2, p0, v5}, Lablo;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    iput-object v2, v1, Laeuf;->c:Lufo;

    .line 160
    .line 161
    new-instance p0, Laeyp;

    .line 162
    .line 163
    move-object v2, v4

    .line 164
    check-cast v2, Laeyr;

    .line 165
    .line 166
    invoke-direct {p0, v2, p1}, Laeyp;-><init>(Laeyr;Laks;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    iput-object p0, v1, Laeuf;->d:Lahhs;

    .line 174
    .line 175
    invoke-virtual {v1}, Laeuf;->a()Laeug;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iget-boolean p1, v2, Laeyr;->b:Z

    .line 180
    .line 181
    if-eqz p1, :cond_3

    .line 182
    .line 183
    new-instance p1, Laeuf;

    .line 184
    .line 185
    invoke-direct {p1, p0}, Laeuf;-><init>(Laeug;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v3}, Laeuf;->c(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Laeuf;->a()Laeug;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v0, p0}, Laeun;->W(Laeug;)Laety;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    goto :goto_2

    .line 200
    :cond_3
    invoke-virtual {v0, p0}, Laeun;->W(Laeug;)Laety;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    :goto_2
    monitor-enter v4

    .line 205
    :try_start_4
    move-object p1, v4

    .line 206
    check-cast p1, Laeyr;

    .line 207
    .line 208
    iput-object p0, p1, Laeyr;->f:Laety;

    .line 209
    .line 210
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 211
    :goto_3
    const-string v1, "SectionListContinuationControllerBlock"

    .line 212
    .line 213
    return-object v1

    .line 214
    :goto_4
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 215
    throw p0

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    move-object p0, v0

    .line 218
    goto :goto_4

    .line 219
    :goto_5
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 220
    throw p0

    .line 221
    :catchall_2
    move-exception v0

    .line 222
    move-object p0, v0

    .line 223
    goto :goto_5

    .line 224
    :goto_6
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 225
    throw p0

    .line 226
    :catchall_3
    move-exception v0

    .line 227
    move-object p0, v0

    .line 228
    goto :goto_6

    .line 229
    :cond_4
    iget-object v0, p0, Lrdd;->b:Ljava/lang/Object;

    .line 230
    .line 231
    new-instance v1, Laedt;

    .line 232
    .line 233
    check-cast v0, Landroid/content/Context;

    .line 234
    .line 235
    check-cast v4, Latup;

    .line 236
    .line 237
    invoke-direct {v1, v4, v0, p1}, Laedt;-><init>(Latup;Landroid/content/Context;Laks;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-object p0, p0, Lrdd;->c:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    const-string v1, "LocalImageLoader.DecodeImageDataTask"

    .line 250
    .line 251
    return-object v1

    .line 252
    :cond_5
    iget-object v0, p0, Lrdd;->b:Ljava/lang/Object;

    .line 253
    .line 254
    new-instance v2, Lxyb;

    .line 255
    .line 256
    check-cast v0, Lxyc;

    .line 257
    .line 258
    iget-object v3, v0, Lxyc;->c:Lmif;

    .line 259
    .line 260
    iget-object v4, p0, Lrdd;->c:Ljava/lang/Object;

    .line 261
    .line 262
    iget-object p0, p0, Lrdd;->a:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast p0, Lyho;

    .line 269
    .line 270
    check-cast v4, Lyhs;

    .line 271
    .line 272
    invoke-direct {v2, p0, v4, v3, p1}, Lxyb;-><init>(Lyho;Lyhs;Lj$/time/Instant;Laks;)V

    .line 273
    .line 274
    .line 275
    iget-object p0, v0, Lxyc;->g:Ljava/util/Deque;

    .line 276
    .line 277
    invoke-interface {p0, v2}, Ljava/util/Deque;->offerLast(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lxyc;->f()V

    .line 281
    .line 282
    .line 283
    return-object v1

    .line 284
    :cond_6
    iget-object v0, p0, Lrdd;->b:Ljava/lang/Object;

    .line 285
    .line 286
    new-instance v1, Laaal;

    .line 287
    .line 288
    move-object v2, v0

    .line 289
    check-cast v2, Landroid/graphics/Bitmap;

    .line 290
    .line 291
    invoke-direct {v1, p1, v2, v3}, Laaal;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;I)V

    .line 292
    .line 293
    .line 294
    iget-object v2, p0, Lrdd;->c:Ljava/lang/Object;

    .line 295
    .line 296
    iget-object p0, p0, Lrdd;->a:Ljava/lang/Object;

    .line 297
    .line 298
    :try_start_8
    check-cast p0, Landroid/os/Handler;

    .line 299
    .line 300
    check-cast v2, Landroid/view/Window;

    .line 301
    .line 302
    check-cast v0, Landroid/graphics/Bitmap;

    .line 303
    .line 304
    invoke-static {v2, v0, v1, p0}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :catch_0
    move-exception v0

    .line 309
    move-object p0, v0

    .line 310
    invoke-virtual {p1, p0}, Laks;->d(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    :goto_7
    const-string v1, "getCurrentScreenshotAsync"

    .line 314
    .line 315
    return-object v1

    .line 316
    :cond_7
    sget-object v0, Lrdv;->a:Lrdv;

    .line 317
    .line 318
    iget-object v0, v0, Lrdv;->b:Lahnj;

    .line 319
    .line 320
    iget-object v5, p0, Lrdd;->b:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v0, v6}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lrdu;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget-object v6, p0, Lrdd;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v6, Lrdh;

    .line 338
    .line 339
    iget-object v7, v6, Lrdh;->d:Lrcv;

    .line 340
    .line 341
    invoke-interface {v0, v5, v7}, Lrdu;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lrds;

    .line 346
    .line 347
    invoke-virtual {v0}, Lrds;->a()Lavaq;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    check-cast v5, Lqzf;

    .line 352
    .line 353
    iget-object v0, v5, Lqzf;->c:Ljava/util/UUID;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    new-instance v12, Lrdc;

    .line 364
    .line 365
    invoke-direct {v12, p1, v5}, Lrdc;-><init>(Laks;Lqzf;)V

    .line 366
    .line 367
    .line 368
    iget-object p0, p0, Lrdd;->c:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v9, p0

    .line 371
    check-cast v9, Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-nez p1, :cond_f

    .line 378
    .line 379
    iget-object p1, v11, Lavaq;->n:Lauzq;

    .line 380
    .line 381
    if-nez p1, :cond_8

    .line 382
    .line 383
    sget-object p1, Lauzq;->a:Lauzq;

    .line 384
    .line 385
    :cond_8
    iget-object p1, p1, Lauzq;->b:Lajlq;

    .line 386
    .line 387
    invoke-interface {p1}, Lajlq;->size()I

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-lez p1, :cond_e

    .line 392
    .line 393
    iget-object p1, v11, Lavaq;->n:Lauzq;

    .line 394
    .line 395
    if-nez p1, :cond_9

    .line 396
    .line 397
    sget-object p1, Lauzq;->a:Lauzq;

    .line 398
    .line 399
    :cond_9
    iget-object p1, p1, Lauzq;->b:Lajlq;

    .line 400
    .line 401
    invoke-interface {p1, v2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lauzl;

    .line 406
    .line 407
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 412
    .line 413
    check-cast v0, Lauzl;

    .line 414
    .line 415
    iget v5, v0, Lauzl;->c:I

    .line 416
    .line 417
    if-ne v5, v4, :cond_a

    .line 418
    .line 419
    iget-object v0, v0, Lauzl;->d:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lauzp;

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_a
    sget-object v0, Lauzp;->a:Lauzp;

    .line 425
    .line 426
    :goto_8
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-string v5, "http"

    .line 431
    .line 432
    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-nez v5, :cond_c

    .line 437
    .line 438
    const-string v5, "https"

    .line 439
    .line 440
    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-nez v5, :cond_c

    .line 445
    .line 446
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 447
    .line 448
    check-cast v5, Lauzp;

    .line 449
    .line 450
    iget-object v5, v5, Lauzp;->e:Lauzm;

    .line 451
    .line 452
    if-nez v5, :cond_b

    .line 453
    .line 454
    sget-object v5, Lauzm;->a:Lauzm;

    .line 455
    .line 456
    :cond_b
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 461
    .line 462
    .line 463
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 464
    .line 465
    check-cast v7, Lauzm;

    .line 466
    .line 467
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    iget p0, v7, Lauzm;->b:I

    .line 471
    .line 472
    or-int/2addr p0, v4

    .line 473
    iput p0, v7, Lauzm;->b:I

    .line 474
    .line 475
    iput-object v9, v7, Lauzm;->e:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    check-cast p0, Lauzm;

    .line 482
    .line 483
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 484
    .line 485
    .line 486
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 487
    .line 488
    check-cast v5, Lauzp;

    .line 489
    .line 490
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    iput-object p0, v5, Lauzp;->e:Lauzm;

    .line 494
    .line 495
    iget p0, v5, Lauzp;->b:I

    .line 496
    .line 497
    or-int/2addr p0, v3

    .line 498
    iput p0, v5, Lauzp;->b:I

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_c
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 502
    .line 503
    .line 504
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 505
    .line 506
    check-cast v5, Lauzp;

    .line 507
    .line 508
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    iput v3, v5, Lauzp;->c:I

    .line 512
    .line 513
    iput-object p0, v5, Lauzp;->d:Ljava/lang/Object;

    .line 514
    .line 515
    :goto_9
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 516
    .line 517
    .line 518
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 519
    .line 520
    check-cast p0, Lauzl;

    .line 521
    .line 522
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Lauzp;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    iput-object v0, p0, Lauzl;->d:Ljava/lang/Object;

    .line 532
    .line 533
    iput v4, p0, Lauzl;->c:I

    .line 534
    .line 535
    invoke-virtual {v11}, Lajkz;->toBuilder()Lajkr;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    check-cast p0, Lajkt;

    .line 540
    .line 541
    iget-object v0, p0, Lajkt;->instance:Lajkz;

    .line 542
    .line 543
    check-cast v0, Lavaq;

    .line 544
    .line 545
    iget-object v0, v0, Lavaq;->n:Lauzq;

    .line 546
    .line 547
    if-nez v0, :cond_d

    .line 548
    .line 549
    sget-object v0, Lauzq;->a:Lauzq;

    .line 550
    .line 551
    :cond_d
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Ljya;

    .line 556
    .line 557
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 558
    .line 559
    .line 560
    iget-object v3, v0, Ljya;->instance:Lajkz;

    .line 561
    .line 562
    check-cast v3, Lauzq;

    .line 563
    .line 564
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    check-cast p1, Lauzl;

    .line 569
    .line 570
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3}, Lauzq;->a()V

    .line 574
    .line 575
    .line 576
    iget-object v3, v3, Lauzq;->b:Lajlq;

    .line 577
    .line 578
    invoke-interface {v3, v2, p1}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 582
    .line 583
    .line 584
    iget-object p1, p0, Lajkt;->instance:Lajkz;

    .line 585
    .line 586
    check-cast p1, Lavaq;

    .line 587
    .line 588
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Lauzq;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    iput-object v0, p1, Lavaq;->n:Lauzq;

    .line 598
    .line 599
    iget v0, p1, Lavaq;->b:I

    .line 600
    .line 601
    or-int/lit16 v0, v0, 0x200

    .line 602
    .line 603
    iput v0, p1, Lavaq;->b:I

    .line 604
    .line 605
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    check-cast v11, Lavaq;

    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 613
    .line 614
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    new-array v0, v3, [Ljava/lang/Object;

    .line 619
    .line 620
    aput-object p1, v0, v2

    .line 621
    .line 622
    const-string p1, "No asset exists in effect with given index: %d"

    .line 623
    .line 624
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw p0

    .line 632
    :cond_f
    :goto_a
    iget-object v7, v6, Lrdh;->c:Lrdb;

    .line 633
    .line 634
    const-string v8, ""

    .line 635
    .line 636
    invoke-virtual/range {v7 .. v12}, Lrdb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lavaq;Lavao;)V

    .line 637
    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_10
    iget-object v4, p0, Lrdd;->c:Ljava/lang/Object;

    .line 641
    .line 642
    iget-object v2, p0, Lrdd;->a:Ljava/lang/Object;

    .line 643
    .line 644
    new-instance v0, Lmon;

    .line 645
    .line 646
    iget-object v1, p0, Lrdd;->b:Ljava/lang/Object;

    .line 647
    .line 648
    const/4 v5, 0x4

    .line 649
    const/4 v6, 0x0

    .line 650
    move-object v3, p1

    .line 651
    invoke-direct/range {v0 .. v6}, Lmon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 652
    .line 653
    .line 654
    check-cast v1, Layri;

    .line 655
    .line 656
    iget-object p0, v1, Layri;->c:Ljava/lang/Object;

    .line 657
    .line 658
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 659
    .line 660
    .line 661
    const-string v1, ""

    .line 662
    .line 663
    goto :goto_b

    .line 664
    :cond_11
    move-object v3, p1

    .line 665
    iget-object p1, p0, Lrdd;->a:Ljava/lang/Object;

    .line 666
    .line 667
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 668
    .line 669
    .line 670
    move-result p1

    .line 671
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    new-instance v8, Lrdf;

    .line 676
    .line 677
    invoke-direct {v8, v3, v2}, Lrdf;-><init>(Ljava/lang/Object;I)V

    .line 678
    .line 679
    .line 680
    iget-object v4, p0, Lrdd;->c:Ljava/lang/Object;

    .line 681
    .line 682
    iget-object p0, p0, Lrdd;->b:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast p0, Lrdh;

    .line 685
    .line 686
    iget-object v0, p0, Lrdh;->a:Landroid/content/Context;

    .line 687
    .line 688
    :try_start_9
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 689
    .line 690
    .line 691
    move-result-object v0
    :try_end_9
    .catch Lajlx; {:try_start_9 .. :try_end_9} :catch_2

    .line 692
    :try_start_a
    move-object v2, v4

    .line 693
    check-cast v2, Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {v0}, Laibj;->b(Ljava/io/InputStream;)[B

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 704
    .line 705
    .line 706
    :try_start_b
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    sget-object v3, Lavaq;->a:Lavaq;

    .line 711
    .line 712
    invoke-static {v3, v2, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    check-cast v7, Lavaq;
    :try_end_b
    .catch Lajlx; {:try_start_b .. :try_end_b} :catch_2

    .line 717
    .line 718
    iget-object v3, p0, Lrdh;->c:Lrdb;

    .line 719
    .line 720
    check-cast v4, Ljava/lang/String;

    .line 721
    .line 722
    const-string v5, ""

    .line 723
    .line 724
    invoke-virtual/range {v3 .. v8}, Lrdb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lavaq;Lavao;)V

    .line 725
    .line 726
    .line 727
    goto :goto_b

    .line 728
    :catch_1
    move-exception v0

    .line 729
    move-object p0, v0

    .line 730
    :try_start_c
    new-instance p1, Ljava/lang/RuntimeException;

    .line 731
    .line 732
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 733
    .line 734
    .line 735
    throw p1
    :try_end_c
    .catch Lajlx; {:try_start_c .. :try_end_c} :catch_2

    .line 736
    :catch_2
    move-exception v0

    .line 737
    move-object p0, v0

    .line 738
    invoke-virtual {p0}, Lajlx;->getMessage()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object p0

    .line 742
    invoke-interface {v8, v1, p0}, Lavao;->a(Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    :goto_b
    return-object v1
.end method
