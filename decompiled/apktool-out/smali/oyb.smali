.class public final synthetic Loyb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lrnf;Lrcv;I)V
    .locals 0

    .line 1
    iput p4, p0, Loyb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loyb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Loyb;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Loyb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Loyb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyb;->a:Ljava/lang/Object;

    iput-object p2, p0, Loyb;->b:Ljava/lang/Object;

    iput-object p3, p0, Loyb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p4, p0, Loyb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyb;->a:Ljava/lang/Object;

    iput-object p2, p0, Loyb;->c:Ljava/lang/Object;

    iput-object p3, p0, Loyb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 15
    iput p4, p0, Loyb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyb;->c:Ljava/lang/Object;

    iput-object p2, p0, Loyb;->a:Ljava/lang/Object;

    iput-object p3, p0, Loyb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 16
    iput p4, p0, Loyb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyb;->b:Ljava/lang/Object;

    iput-object p2, p0, Loyb;->c:Ljava/lang/Object;

    iput-object p3, p0, Loyb;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loyb;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const-wide/16 v7, 0xc

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    const/4 v10, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Loyb;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v2, v0, Loyb;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Loyb;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/os/Bundle;

    .line 22
    .line 23
    check-cast v2, Landroid/net/Uri;

    .line 24
    .line 25
    check-cast v1, [Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lacbn;->c([Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    return-object v5

    .line 32
    :pswitch_0
    iget-object v1, v0, Loyb;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Laefo;

    .line 35
    .line 36
    iget-object v2, v1, Laefo;->c:Laded;

    .line 37
    .line 38
    iget-object v3, v1, Laefo;->a:Lntm;

    .line 39
    .line 40
    iget-object v4, v0, Loyb;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, v0, Loyb;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lntl;

    .line 45
    .line 46
    invoke-interface {v3, v0, v4}, Lntm;->c(Ljava/lang/Object;Lntl;)Lawmt;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v0, v2, Laded;->a:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lwiy;

    .line 57
    .line 58
    const/16 v2, 0x4b

    .line 59
    .line 60
    const-wide/32 v3, 0x2b92318

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v3, v4, v10}, Lwiy;->l(IJZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_16

    .line 68
    .line 69
    new-instance v0, Laefm;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Laefm;-><init>(Laefo;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v0}, Lawmt;->f(Lawmx;)Lawmt;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    return-object v5

    .line 79
    :pswitch_1
    iget-object v1, v0, Loyb;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lacjf;

    .line 82
    .line 83
    iget-object v3, v1, Lacjf;->a:Lacjn;

    .line 84
    .line 85
    iget-object v2, v0, Loyb;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lackj;

    .line 88
    .line 89
    iget-object v1, v2, Lackj;->a:Lachx;

    .line 90
    .line 91
    iget-object v4, v2, Lackj;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-boolean v2, v2, Lackj;->d:Z

    .line 94
    .line 95
    iget-object v5, v0, Loyb;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Lacib;

    .line 98
    .line 99
    move-object v0, v3

    .line 100
    const/4 v3, 0x0

    .line 101
    move-object/from16 v19, v4

    .line 102
    .line 103
    move v4, v2

    .line 104
    move-object/from16 v2, v19

    .line 105
    .line 106
    invoke-virtual/range {v0 .. v5}, Lacjn;->x(Lachx;Ljava/lang/String;Laqnc;ZLacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    return-object v5

    .line 111
    :pswitch_2
    iget-object v1, v0, Loyb;->b:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v2, v0, Loyb;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v0, v0, Loyb;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lacjf;

    .line 118
    .line 119
    check-cast v2, Lackj;

    .line 120
    .line 121
    check-cast v1, Lacib;

    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Lacjf;->l(Lackj;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    return-object v5

    .line 128
    :pswitch_3
    iget-object v1, v0, Loyb;->b:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v2, v0, Loyb;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v0, v0, Loyb;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lacjf;

    .line 135
    .line 136
    check-cast v2, Lackj;

    .line 137
    .line 138
    check-cast v1, Lacib;

    .line 139
    .line 140
    invoke-virtual {v0, v2, v1}, Lacjf;->l(Lackj;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    return-object v5

    .line 145
    :pswitch_4
    iget-object v1, v0, Loyb;->a:Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v2, v0, Loyb;->c:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v0, v0, Loyb;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Labhg;

    .line 152
    .line 153
    check-cast v2, Lachx;

    .line 154
    .line 155
    check-cast v1, Lacib;

    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Labhg;->e(Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    return-object v5

    .line 162
    :pswitch_5
    iget-object v1, v0, Loyb;->a:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v2, v0, Loyb;->c:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v0, v0, Loyb;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Labhg;

    .line 169
    .line 170
    check-cast v2, Lachx;

    .line 171
    .line 172
    check-cast v1, Lacib;

    .line 173
    .line 174
    invoke-virtual {v0, v2, v1}, Labhg;->e(Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    return-object v5

    .line 179
    :pswitch_6
    iget-object v1, v0, Loyb;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Larxs;

    .line 182
    .line 183
    iget-boolean v1, v1, Larxs;->c:Z

    .line 184
    .line 185
    if-eqz v1, :cond_0

    .line 186
    .line 187
    iget-object v0, v0, Loyb;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Laart;

    .line 190
    .line 191
    iget-object v0, v0, Laart;->a:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lj$/util/Optional;

    .line 198
    .line 199
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    goto :goto_0

    .line 204
    :cond_0
    iget-object v0, v0, Loyb;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Latix;

    .line 207
    .line 208
    iget-boolean v0, v0, Latix;->c:Z

    .line 209
    .line 210
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    return-object v5

    .line 215
    :pswitch_7
    iget-object v1, v0, Loyb;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Latix;

    .line 218
    .line 219
    iget v1, v1, Latix;->e:I

    .line 220
    .line 221
    invoke-static {v1}, Larsq;->a(I)Larsq;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-nez v1, :cond_1

    .line 226
    .line 227
    sget-object v1, Larsq;->a:Larsq;

    .line 228
    .line 229
    :cond_1
    iget-object v2, v0, Loyb;->a:Ljava/lang/Object;

    .line 230
    .line 231
    iget-object v0, v0, Loyb;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Larxs;

    .line 234
    .line 235
    check-cast v2, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v0, v1, v2}, Laart;->i(Larxs;Larsq;Ljava/lang/String;)Lj$/util/Optional;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    return-object v5

    .line 242
    :pswitch_8
    iget-object v1, v0, Loyb;->c:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v1}, Laart;->h(Ltwe;)Latix;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget v2, v2, Latix;->b:I

    .line 249
    .line 250
    and-int/2addr v2, v4

    .line 251
    if-eqz v2, :cond_3

    .line 252
    .line 253
    invoke-static {v1}, Laart;->h(Ltwe;)Latix;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v0, v0, Latix;->d:Lajnc;

    .line 258
    .line 259
    if-nez v0, :cond_2

    .line 260
    .line 261
    sget-object v0, Lajnc;->a:Lajnc;

    .line 262
    .line 263
    :cond_2
    invoke-static {v0}, Lajoh;->a(Lajnc;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v0

    .line 267
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    return-object v5

    .line 272
    :cond_3
    invoke-interface {v1}, Ltwe;->m()Larxs;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-boolean v1, v1, Larxs;->c:Z

    .line 277
    .line 278
    if-eqz v1, :cond_4

    .line 279
    .line 280
    iget-object v1, v0, Loyb;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Laart;

    .line 283
    .line 284
    iget-object v1, v1, Laart;->a:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lj$/util/Optional;

    .line 291
    .line 292
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_4

    .line 297
    .line 298
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lj$/util/Optional;

    .line 303
    .line 304
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Laqqr;

    .line 309
    .line 310
    iget v2, v2, Laqqr;->c:I

    .line 311
    .line 312
    and-int/lit16 v2, v2, 0x80

    .line 313
    .line 314
    if-eqz v2, :cond_4

    .line 315
    .line 316
    iget-object v0, v0, Loyb;->b:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 323
    .line 324
    .line 325
    move-result-wide v2

    .line 326
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lj$/util/Optional;

    .line 331
    .line 332
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Laqqr;

    .line 337
    .line 338
    iget v0, v0, Laqqr;->g:I

    .line 339
    .line 340
    int-to-long v0, v0

    .line 341
    add-long/2addr v2, v0

    .line 342
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    return-object v5

    .line 347
    :cond_4
    const-wide/16 v0, 0x0

    .line 348
    .line 349
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    return-object v5

    .line 354
    :pswitch_9
    sget v1, Lrdh;->f:I

    .line 355
    .line 356
    iget-object v1, v0, Loyb;->c:Ljava/lang/Object;

    .line 357
    .line 358
    new-instance v5, Ltzn;

    .line 359
    .line 360
    check-cast v1, Lrcv;

    .line 361
    .line 362
    iget-object v1, v1, Lrcv;->a:Lqxx;

    .line 363
    .line 364
    iget-object v2, v0, Loyb;->a:Ljava/lang/Object;

    .line 365
    .line 366
    iget-object v0, v0, Loyb;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Landroid/content/Context;

    .line 369
    .line 370
    check-cast v2, Lrnf;

    .line 371
    .line 372
    invoke-direct {v5, v0, v2, v1}, Ltzn;-><init>(Landroid/content/Context;Lrnf;Lqxx;)V

    .line 373
    .line 374
    .line 375
    return-object v5

    .line 376
    :pswitch_a
    iget-object v1, v0, Loyb;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Lqxv;

    .line 379
    .line 380
    iget-boolean v1, v1, Lqxv;->ad:Z

    .line 381
    .line 382
    iget-object v2, v0, Loyb;->b:Ljava/lang/Object;

    .line 383
    .line 384
    if-eqz v1, :cond_5

    .line 385
    .line 386
    iget-object v0, v0, Loyb;->a:Ljava/lang/Object;

    .line 387
    .line 388
    new-instance v1, Loge;

    .line 389
    .line 390
    const/16 v3, 0x9

    .line 391
    .line 392
    invoke-direct {v1, v2, v3}, Loge;-><init>(Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    check-cast v0, Lrnf;

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Lrnf;->c(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    return-object v5

    .line 402
    :cond_5
    check-cast v2, Landroid/content/Context;

    .line 403
    .line 404
    invoke-static {v2}, Ltzn;->y(Landroid/content/Context;)Lahnz;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    return-object v5

    .line 413
    :pswitch_b
    iget-object v1, v0, Loyb;->a:Ljava/lang/Object;

    .line 414
    .line 415
    iget-object v2, v0, Loyb;->c:Ljava/lang/Object;

    .line 416
    .line 417
    iget-object v0, v0, Loyb;->b:Ljava/lang/Object;

    .line 418
    .line 419
    :try_start_0
    check-cast v2, Lzdk;

    .line 420
    .line 421
    iget-object v2, v2, Lzdk;->c:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v2}, Laiqn;->a(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v1}, Laiqn;->a(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    new-instance v3, Landroid/content/Intent;

    .line 430
    .line 431
    const-string v4, "com.google.android.build.data.Properties"

    .line 432
    .line 433
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    move-object v4, v1

    .line 437
    check-cast v4, Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 440
    .line 441
    .line 442
    check-cast v2, Landroid/content/pm/PackageManager;

    .line 443
    .line 444
    const v4, 0xc0280

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_6

    .line 456
    .line 457
    sget-object v0, Laiqn;->a:Laiqm;

    .line 458
    .line 459
    goto :goto_1

    .line 460
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-gt v3, v9, :cond_8

    .line 465
    .line 466
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 471
    .line 472
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 473
    .line 474
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 475
    .line 476
    const-string v3, "com.google.android.build.data.properties"

    .line 477
    .line 478
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-nez v2, :cond_7

    .line 483
    .line 484
    sget-object v0, Laiqn;->a:Laiqm;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 485
    .line 486
    goto :goto_1

    .line 487
    :cond_7
    :try_start_1
    check-cast v0, Lqrk;

    .line 488
    .line 489
    invoke-virtual {v0}, Lqrk;->a()Landroid/content/res/Resources;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    sget-object v2, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 498
    .line 499
    sget-object v3, Laiqm;->a:Laiqm;

    .line 500
    .line 501
    invoke-static {v3, v0, v2}, Lajkz;->parseFrom(Lajkz;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Laiqm;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 506
    .line 507
    goto :goto_1

    .line 508
    :catch_0
    :try_start_2
    sget-object v0, Laiqn;->a:Laiqm;

    .line 509
    .line 510
    :goto_1
    iget-wide v2, v0, Laiqm;->b:J

    .line 511
    .line 512
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    return-object v5

    .line 517
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 518
    .line 519
    const-string v2, "Failed to resolve target AndroidBuildData"

    .line 520
    .line 521
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 525
    :catch_1
    move-exception v0

    .line 526
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const-string v2, "PhenotypeResourceReader"

    .line 531
    .line 532
    const-string v3, "Failed to read baseline CL for package "

    .line 533
    .line 534
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 539
    .line 540
    .line 541
    const-wide/16 v0, -0x1

    .line 542
    .line 543
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    return-object v5

    .line 548
    :pswitch_c
    iget-object v1, v0, Loyb;->a:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 551
    .line 552
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 553
    .line 554
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    invoke-static {v11, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    iget-object v12, v0, Loyb;->c:Ljava/lang/Object;

    .line 571
    .line 572
    iget-object v0, v0, Loyb;->b:Ljava/lang/Object;

    .line 573
    .line 574
    if-eqz v11, :cond_15

    .line 575
    .line 576
    :try_start_3
    instance-of v11, v0, Landroid/view/ViewGroup;

    .line 577
    .line 578
    if-eqz v11, :cond_15

    .line 579
    .line 580
    move-object v11, v0

    .line 581
    check-cast v11, Landroid/view/ViewGroup;

    .line 582
    .line 583
    sget-object v13, Lauke;->d:Lmlm;

    .line 584
    .line 585
    move-object v14, v12

    .line 586
    check-cast v14, Lmlr;

    .line 587
    .line 588
    invoke-virtual {v14, v13}, Lmlr;->aJ(Lmlm;)Z

    .line 589
    .line 590
    .line 591
    move-result v14

    .line 592
    if-eqz v14, :cond_15

    .line 593
    .line 594
    check-cast v12, Lmlr;

    .line 595
    .line 596
    invoke-virtual {v12, v13}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    check-cast v12, Lauke;

    .line 601
    .line 602
    if-eqz v12, :cond_15

    .line 603
    .line 604
    invoke-virtual {v12}, Laukg;->I()Z

    .line 605
    .line 606
    .line 607
    move-result v13

    .line 608
    if-eqz v13, :cond_15

    .line 609
    .line 610
    invoke-virtual {v12}, Laukg;->J()Laulg;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    invoke-virtual {v12}, Laulg;->K()Z

    .line 615
    .line 616
    .line 617
    move-result v13

    .line 618
    if-eqz v13, :cond_15

    .line 619
    .line 620
    invoke-virtual {v12}, Laulg;->L()Z

    .line 621
    .line 622
    .line 623
    move-result v13

    .line 624
    if-eqz v13, :cond_15

    .line 625
    .line 626
    invoke-virtual {v12}, Laulg;->N()Lauvu;

    .line 627
    .line 628
    .line 629
    move-result-object v13

    .line 630
    invoke-virtual {v12}, Laulg;->M()Lauvu;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    iget-wide v14, v13, Lauvu;->c:J

    .line 635
    .line 636
    add-long/2addr v14, v7

    .line 637
    invoke-static {v14, v15, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 638
    .line 639
    .line 640
    move-result v14

    .line 641
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 642
    .line 643
    .line 644
    move-result v14

    .line 645
    mul-float/2addr v14, v1

    .line 646
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 647
    .line 648
    .line 649
    move-result v14

    .line 650
    const-wide/16 v15, 0x10

    .line 651
    .line 652
    iget-wide v5, v13, Lauvu;->c:J

    .line 653
    .line 654
    add-long/2addr v5, v15

    .line 655
    invoke-static {v5, v6, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    mul-float/2addr v5, v1

    .line 664
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    move-wide/from16 v17, v7

    .line 669
    .line 670
    iget-wide v7, v12, Lauvu;->c:J

    .line 671
    .line 672
    add-long v7, v7, v17

    .line 673
    .line 674
    invoke-static {v7, v8, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    mul-float/2addr v5, v1

    .line 683
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    iget-wide v12, v12, Lauvu;->c:J

    .line 688
    .line 689
    add-long/2addr v12, v15

    .line 690
    invoke-static {v12, v13, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    mul-float/2addr v5, v1

    .line 699
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e()I

    .line 708
    .line 709
    .line 710
    move-result v12

    .line 711
    move v13, v10

    .line 712
    :goto_2
    if-ge v13, v8, :cond_9

    .line 713
    .line 714
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 719
    .line 720
    .line 721
    move-result v15

    .line 722
    if-eq v15, v12, :cond_a

    .line 723
    .line 724
    add-int/lit8 v13, v13, 0x1

    .line 725
    .line 726
    goto :goto_2

    .line 727
    :cond_9
    move-object v5, v3

    .line 728
    :cond_a
    if-nez v5, :cond_d

    .line 729
    .line 730
    move-object v3, v0

    .line 731
    check-cast v3, Landroid/view/View;

    .line 732
    .line 733
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    if-eqz v3, :cond_b

    .line 738
    .line 739
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    if-nez v5, :cond_c

    .line 744
    .line 745
    :cond_b
    move-object v3, v0

    .line 746
    check-cast v3, Landroid/view/View;

    .line 747
    .line 748
    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    new-instance v5, Landroid/view/View;

    .line 753
    .line 754
    invoke-direct {v5, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 755
    .line 756
    .line 757
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e()I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    invoke-virtual {v5, v3}, Landroid/view/View;->setId(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v5, v10}, Landroid/view/View;->setClickable(Z)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v5, v10}, Landroid/view/View;->setLongClickable(Z)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v5, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v5, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v5, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 780
    .line 781
    .line 782
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 783
    .line 784
    invoke-direct {v2, v7, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 785
    .line 786
    .line 787
    iput v14, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 788
    .line 789
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 790
    .line 791
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 795
    .line 796
    .line 797
    goto :goto_3

    .line 798
    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 803
    .line 804
    if-eqz v3, :cond_e

    .line 805
    .line 806
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 807
    .line 808
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 809
    .line 810
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 811
    .line 812
    iput v14, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 813
    .line 814
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 815
    .line 816
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 817
    .line 818
    .line 819
    goto :goto_3

    .line 820
    :cond_e
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 821
    .line 822
    invoke-direct {v2, v7, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 823
    .line 824
    .line 825
    iput v14, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 826
    .line 827
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 828
    .line 829
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 830
    .line 831
    .line 832
    :goto_3
    add-int/2addr v7, v14

    .line 833
    add-int/2addr v1, v6

    .line 834
    invoke-virtual {v5, v14, v6, v7, v1}, Landroid/view/View;->layout(IIII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 835
    .line 836
    .line 837
    return-object v5

    .line 838
    :pswitch_d
    iget-object v1, v0, Loyb;->b:Ljava/lang/Object;

    .line 839
    .line 840
    iget-object v2, v0, Loyb;->c:Ljava/lang/Object;

    .line 841
    .line 842
    iget-object v0, v0, Loyb;->a:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Loxq;

    .line 845
    .line 846
    check-cast v2, Loxo;

    .line 847
    .line 848
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 849
    .line 850
    invoke-virtual {v0, v2, v1}, Loxq;->a(Loxo;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/RippleDrawable;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    return-object v5

    .line 855
    :pswitch_e
    move-wide/from16 v17, v7

    .line 856
    .line 857
    const-wide/16 v15, 0x10

    .line 858
    .line 859
    iget-object v1, v0, Loyb;->a:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 862
    .line 863
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 864
    .line 865
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    iget-object v6, v0, Loyb;->c:Ljava/lang/Object;

    .line 882
    .line 883
    iget-object v0, v0, Loyb;->b:Ljava/lang/Object;

    .line 884
    .line 885
    if-eqz v5, :cond_15

    .line 886
    .line 887
    :try_start_4
    instance-of v5, v0, Landroid/view/ViewGroup;

    .line 888
    .line 889
    if-eqz v5, :cond_15

    .line 890
    .line 891
    move-object v7, v0

    .line 892
    check-cast v7, Landroid/view/ViewGroup;

    .line 893
    .line 894
    sget-object v5, Lauke;->d:Lmlm;

    .line 895
    .line 896
    move-object v8, v6

    .line 897
    check-cast v8, Lmlr;

    .line 898
    .line 899
    invoke-virtual {v8, v5}, Lmlr;->aJ(Lmlm;)Z

    .line 900
    .line 901
    .line 902
    move-result v8

    .line 903
    if-eqz v8, :cond_15

    .line 904
    .line 905
    check-cast v6, Lmlr;

    .line 906
    .line 907
    invoke-virtual {v6, v5}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    check-cast v5, Lauke;

    .line 912
    .line 913
    if-eqz v5, :cond_15

    .line 914
    .line 915
    invoke-virtual {v5}, Laukg;->I()Z

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    if-eqz v6, :cond_15

    .line 920
    .line 921
    invoke-virtual {v5}, Laukg;->J()Laulg;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    invoke-virtual {v5}, Laulg;->K()Z

    .line 926
    .line 927
    .line 928
    move-result v6

    .line 929
    if-eqz v6, :cond_15

    .line 930
    .line 931
    invoke-virtual {v5}, Laulg;->L()Z

    .line 932
    .line 933
    .line 934
    move-result v6

    .line 935
    if-eqz v6, :cond_15

    .line 936
    .line 937
    invoke-virtual {v5}, Laulg;->N()Lauvu;

    .line 938
    .line 939
    .line 940
    move-result-object v6

    .line 941
    invoke-virtual {v5}, Laulg;->M()Lauvu;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    iget-wide v11, v6, Lauvu;->c:J

    .line 946
    .line 947
    add-long v11, v11, v17

    .line 948
    .line 949
    invoke-static {v11, v12, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 950
    .line 951
    .line 952
    move-result v8

    .line 953
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 954
    .line 955
    .line 956
    move-result v8

    .line 957
    mul-float/2addr v8, v1

    .line 958
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 959
    .line 960
    .line 961
    move-result v8

    .line 962
    iget-wide v11, v6, Lauvu;->c:J

    .line 963
    .line 964
    add-long/2addr v11, v15

    .line 965
    invoke-static {v11, v12, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 966
    .line 967
    .line 968
    move-result v6

    .line 969
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 970
    .line 971
    .line 972
    move-result v6

    .line 973
    mul-float/2addr v6, v1

    .line 974
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 975
    .line 976
    .line 977
    move-result v6

    .line 978
    iget-wide v11, v5, Lauvu;->c:J

    .line 979
    .line 980
    add-long v11, v11, v17

    .line 981
    .line 982
    invoke-static {v11, v12, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 983
    .line 984
    .line 985
    move-result v11

    .line 986
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 987
    .line 988
    .line 989
    move-result v11

    .line 990
    mul-float/2addr v11, v1

    .line 991
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 992
    .line 993
    .line 994
    move-result v11

    .line 995
    iget-wide v12, v5, Lauvu;->c:J

    .line 996
    .line 997
    add-long/2addr v12, v15

    .line 998
    invoke-static {v12, v13, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 999
    .line 1000
    .line 1001
    move-result v5

    .line 1002
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1003
    .line 1004
    .line 1005
    move-result v5

    .line 1006
    mul-float/2addr v5, v1

    .line 1007
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1012
    .line 1013
    .line 1014
    move-result v12

    .line 1015
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e()I

    .line 1016
    .line 1017
    .line 1018
    move-result v13

    .line 1019
    move v14, v10

    .line 1020
    :goto_4
    if-ge v14, v12, :cond_f

    .line 1021
    .line 1022
    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 1027
    .line 1028
    .line 1029
    move-result v15

    .line 1030
    if-eq v15, v13, :cond_10

    .line 1031
    .line 1032
    add-int/lit8 v14, v14, 0x1

    .line 1033
    .line 1034
    goto :goto_4

    .line 1035
    :cond_f
    move-object v5, v3

    .line 1036
    :cond_10
    if-nez v5, :cond_13

    .line 1037
    .line 1038
    move-object v3, v0

    .line 1039
    check-cast v3, Landroid/view/View;

    .line 1040
    .line 1041
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    if-eqz v3, :cond_11

    .line 1046
    .line 1047
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    if-nez v5, :cond_12

    .line 1052
    .line 1053
    :cond_11
    move-object v3, v0

    .line 1054
    check-cast v3, Landroid/view/View;

    .line 1055
    .line 1056
    :cond_12
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    new-instance v5, Landroid/view/View;

    .line 1061
    .line 1062
    invoke-direct {v5, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e()I

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    invoke-virtual {v5, v3}, Landroid/view/View;->setId(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v5, v10}, Landroid/view/View;->setClickable(Z)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v5, v10}, Landroid/view/View;->setLongClickable(Z)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v5, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v5, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v5, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1091
    .line 1092
    invoke-direct {v2, v11, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 1093
    .line 1094
    .line 1095
    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1096
    .line 1097
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1098
    .line 1099
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_5

    .line 1106
    :cond_13
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1111
    .line 1112
    if-eqz v3, :cond_14

    .line 1113
    .line 1114
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1115
    .line 1116
    iput v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1117
    .line 1118
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1119
    .line 1120
    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1121
    .line 1122
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1123
    .line 1124
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_5

    .line 1128
    :cond_14
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1129
    .line 1130
    invoke-direct {v2, v11, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 1131
    .line 1132
    .line 1133
    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1134
    .line 1135
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1136
    .line 1137
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1138
    .line 1139
    .line 1140
    :goto_5
    add-int/2addr v11, v8

    .line 1141
    add-int/2addr v1, v6

    .line 1142
    invoke-virtual {v5, v8, v6, v11, v1}, Landroid/view/View;->layout(IIII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1143
    .line 1144
    .line 1145
    goto :goto_6

    .line 1146
    :catchall_0
    :cond_15
    move-object v5, v0

    .line 1147
    :cond_16
    :goto_6
    return-object v5

    .line 1148
    nop

    .line 1149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
