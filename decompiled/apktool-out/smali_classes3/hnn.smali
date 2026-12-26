.class public final synthetic Lhnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ligu;Ljava/lang/String;Laokh;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhnn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhnn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhnn;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lhnn;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/net/Uri;Landroid/net/Uri;I)V
    .locals 0

    .line 13
    iput p4, p0, Lhnn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhnn;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhnn;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lhnn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnn;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhnn;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhnn;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 15
    iput p4, p0, Lhnn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhnn;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhnn;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 16
    iput p4, p0, Lhnn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhnn;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhnn;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhnn;->$cid:I

    .line 4
    .line 5
    const-string v2, "date_modified"

    .line 6
    .line 7
    const-string v3, "name"

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/16 v5, 0xe

    .line 11
    .line 12
    const-string v6, "play_order"

    .line 13
    .line 14
    const/16 v7, 0x11

    .line 15
    .line 16
    const/16 v8, 0xb

    .line 17
    .line 18
    const/16 v10, 0xd

    .line 19
    .line 20
    const/4 v11, 0x3

    .line 21
    const/16 v12, 0xf

    .line 22
    .line 23
    const-string v13, "audio_id"

    .line 24
    .line 25
    const/16 v14, 0x12

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Void;

    .line 37
    .line 38
    iget-object v1, v0, Lhnn;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Loci;

    .line 41
    .line 42
    iget-object v1, v1, Loci;->b:Lodo;

    .line 43
    .line 44
    iget-object v1, v1, Lodo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lodi;

    .line 51
    .line 52
    iget-object v2, v0, Lhnn;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v0, v0, Lhnn;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroid/content/Context;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v1, v0, v2}, Lodi;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_0
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :cond_0
    iget-object v1, v0, Lhnn;->c:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v2, v0, Lhnn;->a:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v0, v0, Lhnn;->b:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v3, v2

    .line 89
    check-cast v3, Landroid/net/Uri;

    .line 90
    .line 91
    invoke-static {v3}, Lizv;->Q(Landroid/net/Uri;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    move-object v3, v0

    .line 98
    check-cast v3, Lizv;

    .line 99
    .line 100
    check-cast v1, Landroid/net/Uri;

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Lizv;->t(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v4, Lizg;

    .line 107
    .line 108
    invoke-direct {v4, v0, v2, v8, v15}, Lizg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v3, Lizv;->c:Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    invoke-static {v1, v4, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-array v2, v9, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 118
    .line 119
    aput-object v1, v2, v16

    .line 120
    .line 121
    invoke-static {v2}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Lizj;

    .line 126
    .line 127
    invoke-direct {v3, v1, v10}, Lizj;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3, v0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :cond_1
    move-object v4, v0

    .line 136
    check-cast v4, Lizv;

    .line 137
    .line 138
    check-cast v1, Landroid/net/Uri;

    .line 139
    .line 140
    invoke-virtual {v4, v1}, Lizv;->t(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v5, Lijg;

    .line 145
    .line 146
    invoke-direct {v5, v0, v2, v12, v15}, Lijg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v4, Lizv;->c:Ljava/util/concurrent/Executor;

    .line 150
    .line 151
    invoke-static {v1, v5, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-array v4, v9, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 156
    .line 157
    aput-object v1, v4, v16

    .line 158
    .line 159
    invoke-static {v4}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    new-instance v5, Lizb;

    .line 164
    .line 165
    invoke-direct {v5, v0, v1, v3, v10}, Lizb;-><init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/net/Uri;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v5, v2}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_1
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_2

    .line 182
    .line 183
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :cond_2
    iget-object v1, v0, Lhnn;->c:Ljava/lang/Object;

    .line 191
    .line 192
    iget-object v2, v0, Lhnn;->a:Ljava/lang/Object;

    .line 193
    .line 194
    iget-object v0, v0, Lhnn;->b:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v3, v2

    .line 197
    check-cast v3, Landroid/net/Uri;

    .line 198
    .line 199
    invoke-static {v3}, Lizv;->Q(Landroid/net/Uri;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_3

    .line 204
    .line 205
    check-cast v0, Lizv;

    .line 206
    .line 207
    iget-object v0, v0, Lizv;->j:Lbgk;

    .line 208
    .line 209
    check-cast v1, Landroid/net/Uri;

    .line 210
    .line 211
    invoke-static {v1}, Lizv;->j(Landroid/net/Uri;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    invoke-virtual {v0, v1, v2}, Lbgk;->X(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :cond_3
    new-instance v4, Lizb;

    .line 221
    .line 222
    move-object v5, v0

    .line 223
    check-cast v5, Lizv;

    .line 224
    .line 225
    check-cast v1, Landroid/net/Uri;

    .line 226
    .line 227
    invoke-direct {v4, v5, v3, v1, v14}, Lizb;-><init>(Lizv;Landroid/net/Uri;Landroid/net/Uri;I)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v5, Lizv;->d:Ljava/util/concurrent/Executor;

    .line 231
    .line 232
    invoke-static {v4, v1}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-instance v3, Lijg;

    .line 237
    .line 238
    invoke-direct {v3, v0, v2, v7, v15}, Lijg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v5, Lizv;->c:Ljava/util/concurrent/Executor;

    .line 242
    .line 243
    invoke-static {v1, v3, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_2
    move-object/from16 v1, p1

    .line 249
    .line 250
    check-cast v1, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_4

    .line 257
    .line 258
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :cond_4
    iget-object v1, v0, Lhnn;->c:Ljava/lang/Object;

    .line 266
    .line 267
    iget-object v2, v0, Lhnn;->a:Ljava/lang/Object;

    .line 268
    .line 269
    iget-object v0, v0, Lhnn;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Landroid/net/Uri;

    .line 272
    .line 273
    invoke-static {v2}, Lizv;->Q(Landroid/net/Uri;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_5

    .line 278
    .line 279
    check-cast v0, Lizv;

    .line 280
    .line 281
    iget-object v0, v0, Lizv;->j:Lbgk;

    .line 282
    .line 283
    invoke-static {v2}, Lizv;->j(Landroid/net/Uri;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    check-cast v1, Landroid/net/Uri;

    .line 288
    .line 289
    invoke-static {v1}, Lizv;->j(Landroid/net/Uri;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    invoke-virtual {v0, v2, v3, v4, v5}, Lbgk;->M(JJ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :cond_5
    new-instance v3, Lglh;

    .line 299
    .line 300
    move-object v4, v0

    .line 301
    check-cast v4, Lizv;

    .line 302
    .line 303
    check-cast v1, Landroid/net/Uri;

    .line 304
    .line 305
    invoke-direct {v3, v4, v2, v1, v12}, Lglh;-><init>(Lizv;Landroid/net/Uri;Landroid/net/Uri;I)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v4, Lizv;->d:Ljava/util/concurrent/Executor;

    .line 309
    .line 310
    invoke-static {v3, v1}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    new-array v3, v9, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 315
    .line 316
    aput-object v1, v3, v16

    .line 317
    .line 318
    invoke-static {v3}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    new-instance v5, Lizb;

    .line 323
    .line 324
    invoke-direct {v5, v0, v1, v2, v12}, Lizb;-><init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/net/Uri;I)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v4, Lizv;->c:Ljava/util/concurrent/Executor;

    .line 328
    .line 329
    invoke-virtual {v3, v5, v0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_3
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_6

    .line 343
    .line 344
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :cond_6
    iget-object v1, v0, Lhnn;->c:Ljava/lang/Object;

    .line 352
    .line 353
    iget-object v2, v0, Lhnn;->a:Ljava/lang/Object;

    .line 354
    .line 355
    iget-object v0, v0, Lhnn;->b:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v3, v2

    .line 358
    check-cast v3, Landroid/net/Uri;

    .line 359
    .line 360
    invoke-static {v3}, Lizv;->Q(Landroid/net/Uri;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-eqz v4, :cond_7

    .line 365
    .line 366
    check-cast v1, Landroid/net/Uri;

    .line 367
    .line 368
    invoke-static {v1}, Lizv;->j(Landroid/net/Uri;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v3

    .line 372
    move-object v1, v0

    .line 373
    check-cast v1, Lizv;

    .line 374
    .line 375
    iget-object v5, v1, Lizv;->j:Lbgk;

    .line 376
    .line 377
    invoke-virtual {v5, v3, v4}, Lbgk;->T(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    new-instance v4, Lizc;

    .line 382
    .line 383
    invoke-direct {v4, v14}, Lizc;-><init>(I)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v1, Lizv;->c:Ljava/util/concurrent/Executor;

    .line 387
    .line 388
    invoke-static {v3, v4, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    new-instance v4, Lizg;

    .line 393
    .line 394
    const/4 v5, 0x6

    .line 395
    invoke-direct {v4, v0, v2, v5, v15}, Lizg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 396
    .line 397
    .line 398
    invoke-static {v3, v4, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    new-array v2, v9, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 403
    .line 404
    aput-object v0, v2, v16

    .line 405
    .line 406
    invoke-static {v2}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    new-instance v3, Lizj;

    .line 411
    .line 412
    invoke-direct {v3, v0, v11}, Lizj;-><init>(Ljava/lang/Object;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v3, v1}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :cond_7
    new-instance v4, Livf;

    .line 421
    .line 422
    invoke-direct {v4, v0, v1, v14, v15}, Livf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 423
    .line 424
    .line 425
    move-object v1, v0

    .line 426
    check-cast v1, Lizv;

    .line 427
    .line 428
    iget-object v5, v1, Lizv;->d:Ljava/util/concurrent/Executor;

    .line 429
    .line 430
    invoke-static {v4, v5}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    new-array v6, v9, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 435
    .line 436
    aput-object v4, v6, v16

    .line 437
    .line 438
    invoke-static {v6}, Lahxw;->cr([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    new-instance v7, Lizb;

    .line 443
    .line 444
    const/16 v8, 0x14

    .line 445
    .line 446
    invoke-direct {v7, v0, v4, v3, v8}, Lizb;-><init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/net/Uri;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6, v7, v5}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    new-array v4, v9, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 454
    .line 455
    aput-object v3, v4, v16

    .line 456
    .line 457
    invoke-static {v4}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    new-instance v5, Lizu;

    .line 462
    .line 463
    invoke-direct {v5, v0, v3, v2, v9}, Lizu;-><init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V

    .line 464
    .line 465
    .line 466
    iget-object v0, v1, Lizv;->c:Ljava/util/concurrent/Executor;

    .line 467
    .line 468
    invoke-virtual {v4, v5, v0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    return-object v0

    .line 473
    :pswitch_4
    move-object/from16 v1, p1

    .line 474
    .line 475
    check-cast v1, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_8

    .line 482
    .line 483
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 484
    .line 485
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    return-object v0

    .line 490
    :cond_8
    iget-object v1, v0, Lhnn;->b:Ljava/lang/Object;

    .line 491
    .line 492
    iget-object v4, v0, Lhnn;->a:Ljava/lang/Object;

    .line 493
    .line 494
    iget-object v0, v0, Lhnn;->c:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v4, Landroid/net/Uri;

    .line 497
    .line 498
    invoke-static {v4}, Lizv;->Q(Landroid/net/Uri;)Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    if-eqz v6, :cond_9

    .line 503
    .line 504
    check-cast v0, Lizv;

    .line 505
    .line 506
    iget-object v0, v0, Lizv;->j:Lbgk;

    .line 507
    .line 508
    invoke-static {v4}, Lizv;->j(Landroid/net/Uri;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v2

    .line 512
    check-cast v1, Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v0, v2, v3, v1}, Lbgk;->Z(JLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    return-object v0

    .line 519
    :cond_9
    new-instance v6, Landroid/content/ContentValues;

    .line 520
    .line 521
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 522
    .line 523
    .line 524
    check-cast v1, Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v6, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-static {}, Lizv;->b()J

    .line 530
    .line 531
    .line 532
    move-result-wide v7

    .line 533
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v6, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 538
    .line 539
    .line 540
    new-instance v1, Lglh;

    .line 541
    .line 542
    check-cast v0, Lizv;

    .line 543
    .line 544
    invoke-direct {v1, v0, v4, v6, v5}, Lglh;-><init>(Lizv;Landroid/net/Uri;Landroid/content/ContentValues;I)V

    .line 545
    .line 546
    .line 547
    iget-object v2, v0, Lizv;->d:Ljava/util/concurrent/Executor;

    .line 548
    .line 549
    invoke-static {v1, v2}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    new-instance v2, Lizc;

    .line 554
    .line 555
    const/16 v3, 0x13

    .line 556
    .line 557
    invoke-direct {v2, v3}, Lizc;-><init>(I)V

    .line 558
    .line 559
    .line 560
    iget-object v0, v0, Lizv;->c:Ljava/util/concurrent/Executor;

    .line 561
    .line 562
    invoke-static {v1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_5
    move-object/from16 v1, p1

    .line 568
    .line 569
    check-cast v1, Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_a

    .line 576
    .line 577
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 578
    .line 579
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    return-object v0

    .line 584
    :cond_a
    iget-object v1, v0, Lhnn;->c:Ljava/lang/Object;

    .line 585
    .line 586
    iget-object v2, v0, Lhnn;->a:Ljava/lang/Object;

    .line 587
    .line 588
    iget-object v0, v0, Lhnn;->b:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v2, Landroid/net/Uri;

    .line 591
    .line 592
    invoke-static {v2}, Lizn;->Q(Landroid/net/Uri;)Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-eqz v3, :cond_b

    .line 597
    .line 598
    check-cast v0, Lizn;

    .line 599
    .line 600
    iget-object v0, v0, Lizn;->h:Lavrw;

    .line 601
    .line 602
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Lbgk;

    .line 607
    .line 608
    invoke-static {v2}, Lizn;->b(Landroid/net/Uri;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v2

    .line 612
    check-cast v1, Landroid/net/Uri;

    .line 613
    .line 614
    invoke-static {v1}, Lizn;->b(Landroid/net/Uri;)J

    .line 615
    .line 616
    .line 617
    move-result-wide v4

    .line 618
    invoke-virtual {v0, v2, v3, v4, v5}, Lbgk;->M(JJ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    return-object v0

    .line 623
    :cond_b
    move-object v3, v0

    .line 624
    check-cast v3, Lizn;

    .line 625
    .line 626
    invoke-virtual {v3, v2}, Lizn;->t(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    new-instance v5, Lhnn;

    .line 631
    .line 632
    check-cast v1, Landroid/net/Uri;

    .line 633
    .line 634
    invoke-direct {v5, v0, v1, v2, v8}, Lhnn;-><init>(Ljava/lang/Object;Landroid/net/Uri;Landroid/net/Uri;I)V

    .line 635
    .line 636
    .line 637
    iget-object v1, v3, Lizn;->e:Ljava/util/concurrent/Executor;

    .line 638
    .line 639
    invoke-static {v4, v5, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    new-array v4, v9, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 644
    .line 645
    aput-object v1, v4, v16

    .line 646
    .line 647
    invoke-static {v4}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    new-instance v5, Lizb;

    .line 652
    .line 653
    const/4 v6, 0x2

    .line 654
    invoke-direct {v5, v0, v1, v2, v6}, Lizb;-><init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/net/Uri;I)V

    .line 655
    .line 656
    .line 657
    iget-object v0, v3, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 658
    .line 659
    invoke-virtual {v4, v5, v0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    return-object v0

    .line 664
    :pswitch_6
    move-object/from16 v1, p1

    .line 665
    .line 666
    check-cast v1, Ljava/lang/Boolean;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-eqz v1, :cond_c

    .line 673
    .line 674
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 675
    .line 676
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    return-object v0

    .line 681
    :cond_c
    iget-object v1, v0, Lhnn;->c:Ljava/lang/Object;

    .line 682
    .line 683
    iget-object v2, v0, Lhnn;->a:Ljava/lang/Object;

    .line 684
    .line 685
    iget-object v0, v0, Lhnn;->b:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v2, Landroid/net/Uri;

    .line 688
    .line 689
    invoke-static {v2}, Lizn;->Q(Landroid/net/Uri;)Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    if-eqz v3, :cond_d

    .line 694
    .line 695
    check-cast v0, Lizn;

    .line 696
    .line 697
    iget-object v0, v0, Lizn;->h:Lavrw;

    .line 698
    .line 699
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    check-cast v0, Lbgk;

    .line 704
    .line 705
    check-cast v1, Landroid/net/Uri;

    .line 706
    .line 707
    invoke-static {v1}, Lizn;->b(Landroid/net/Uri;)J

    .line 708
    .line 709
    .line 710
    move-result-wide v1

    .line 711
    invoke-virtual {v0, v1, v2}, Lbgk;->X(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    return-object v0

    .line 716
    :cond_d
    move-object v3, v0

    .line 717
    check-cast v3, Lizn;

    .line 718
    .line 719
    iget-object v4, v3, Lizn;->j:Lavrw;

    .line 720
    .line 721
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    check-cast v4, Lhez;

    .line 726
    .line 727
    invoke-static {v2}, Liwe;->m(Landroid/net/Uri;)Landroid/net/Uri;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    check-cast v1, Landroid/net/Uri;

    .line 732
    .line 733
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    filled-new-array {v1}, [Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-virtual {v4, v5, v1}, Lhez;->I(Landroid/net/Uri;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    new-array v4, v9, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 746
    .line 747
    aput-object v1, v4, v16

    .line 748
    .line 749
    invoke-static {v4}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    new-instance v5, Lizb;

    .line 754
    .line 755
    invoke-direct {v5, v0, v1, v2, v11}, Lizb;-><init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/net/Uri;I)V

    .line 756
    .line 757
    .line 758
    iget-object v0, v3, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 759
    .line 760
    invoke-virtual {v4, v5, v0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    return-object v0

    .line 765
    :pswitch_7
    move-object/from16 v1, p1

    .line 766
    .line 767
    check-cast v1, Ljava/lang/Boolean;

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_e

    .line 774
    .line 775
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 776
    .line 777
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    return-object v0

    .line 782
    :cond_e
    iget-object v1, v0, Lhnn;->c:Ljava/lang/Object;

    .line 783
    .line 784
    iget-object v2, v0, Lhnn;->a:Ljava/lang/Object;

    .line 785
    .line 786
    iget-object v0, v0, Lhnn;->b:Ljava/lang/Object;

    .line 787
    .line 788
    move-object v3, v2

    .line 789
    check-cast v3, Landroid/net/Uri;

    .line 790
    .line 791
    invoke-static {v3}, Lizn;->Q(Landroid/net/Uri;)Z

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    if-eqz v4, :cond_f

    .line 796
    .line 797
    move-object v3, v0

    .line 798
    check-cast v3, Lizn;

    .line 799
    .line 800
    check-cast v1, Landroid/net/Uri;

    .line 801
    .line 802
    invoke-virtual {v3, v1}, Lizn;->k(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    new-instance v4, Lgpo;

    .line 807
    .line 808
    invoke-direct {v4, v0, v2, v14, v15}, Lgpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 809
    .line 810
    .line 811
    iget-object v0, v3, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 812
    .line 813
    invoke-static {v1, v4, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    new-array v2, v9, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 818
    .line 819
    aput-object v1, v2, v16

    .line 820
    .line 821
    invoke-static {v2}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    new-instance v3, Lhst;

    .line 826
    .line 827
    invoke-direct {v3, v1, v14}, Lhst;-><init>(Ljava/lang/Object;I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v3, v0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    return-object v0

    .line 835
    :cond_f
    move-object v4, v0

    .line 836
    check-cast v4, Lizn;

    .line 837
    .line 838
    check-cast v1, Landroid/net/Uri;

    .line 839
    .line 840
    invoke-virtual {v4, v1}, Lizn;->k(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    new-instance v5, Lgpo;

    .line 845
    .line 846
    invoke-direct {v5, v0, v2, v12, v15}, Lgpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 847
    .line 848
    .line 849
    iget-object v2, v4, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 850
    .line 851
    invoke-static {v1, v5, v2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    new-array v4, v9, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 856
    .line 857
    aput-object v1, v4, v16

    .line 858
    .line 859
    invoke-static {v4}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    new-instance v5, Lizb;

    .line 864
    .line 865
    invoke-direct {v5, v0, v1, v3, v9}, Lizb;-><init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/net/Uri;I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v4, v5, v2}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    return-object v0

    .line 873
    :pswitch_8
    move-object/from16 v1, p1

    .line 874
    .line 875
    check-cast v1, Ljava/lang/Integer;

    .line 876
    .line 877
    if-eqz v1, :cond_10

    .line 878
    .line 879
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 880
    .line 881
    .line 882
    move-result v16

    .line 883
    :cond_10
    iget-object v1, v0, Lhnn;->c:Ljava/lang/Object;

    .line 884
    .line 885
    iget-object v2, v0, Lhnn;->a:Ljava/lang/Object;

    .line 886
    .line 887
    iget-object v0, v0, Lhnn;->b:Ljava/lang/Object;

    .line 888
    .line 889
    new-instance v3, Landroid/content/ContentValues;

    .line 890
    .line 891
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 892
    .line 893
    .line 894
    check-cast v2, Landroid/net/Uri;

    .line 895
    .line 896
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    invoke-virtual {v3, v13, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    add-int/lit8 v16, v16, 0x1

    .line 904
    .line 905
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-virtual {v3, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 910
    .line 911
    .line 912
    check-cast v0, Lizn;

    .line 913
    .line 914
    iget-object v0, v0, Lizn;->j:Lavrw;

    .line 915
    .line 916
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Lhez;

    .line 921
    .line 922
    check-cast v1, Landroid/net/Uri;

    .line 923
    .line 924
    invoke-static {v1}, Liwe;->m(Landroid/net/Uri;)Landroid/net/Uri;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-virtual {v0, v1, v3}, Lhez;->G(Landroid/net/Uri;Landroid/content/ContentValues;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    return-object v0

    .line 933
    :pswitch_9
    move-object/from16 v1, p1

    .line 934
    .line 935
    check-cast v1, Ljava/lang/Boolean;

    .line 936
    .line 937
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    if-eqz v1, :cond_11

    .line 942
    .line 943
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 944
    .line 945
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    return-object v0

    .line 950
    :cond_11
    iget-object v1, v0, Lhnn;->b:Ljava/lang/Object;

    .line 951
    .line 952
    iget-object v5, v0, Lhnn;->a:Ljava/lang/Object;

    .line 953
    .line 954
    iget-object v0, v0, Lhnn;->c:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v5, Landroid/net/Uri;

    .line 957
    .line 958
    invoke-static {v5}, Lizn;->Q(Landroid/net/Uri;)Z

    .line 959
    .line 960
    .line 961
    move-result v6

    .line 962
    if-eqz v6, :cond_12

    .line 963
    .line 964
    check-cast v0, Lizn;

    .line 965
    .line 966
    iget-object v0, v0, Lizn;->h:Lavrw;

    .line 967
    .line 968
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    check-cast v0, Lbgk;

    .line 973
    .line 974
    invoke-static {v5}, Lizn;->b(Landroid/net/Uri;)J

    .line 975
    .line 976
    .line 977
    move-result-wide v2

    .line 978
    check-cast v1, Ljava/lang/String;

    .line 979
    .line 980
    invoke-virtual {v0, v2, v3, v1}, Lbgk;->Z(JLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    return-object v0

    .line 985
    :cond_12
    new-instance v6, Landroid/content/ContentValues;

    .line 986
    .line 987
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 988
    .line 989
    .line 990
    check-cast v1, Ljava/lang/String;

    .line 991
    .line 992
    invoke-virtual {v6, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    check-cast v0, Lizn;

    .line 996
    .line 997
    invoke-virtual {v0}, Lizn;->a()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v7

    .line 1001
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-virtual {v6, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1006
    .line 1007
    .line 1008
    iget-object v1, v0, Lizn;->j:Lavrw;

    .line 1009
    .line 1010
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    check-cast v1, Lhez;

    .line 1015
    .line 1016
    invoke-virtual {v1, v5, v6, v15, v15}, Lhez;->H(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    new-instance v2, Lizc;

    .line 1021
    .line 1022
    invoke-direct {v2, v4}, Lizc;-><init>(I)V

    .line 1023
    .line 1024
    .line 1025
    iget-object v0, v0, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 1026
    .line 1027
    invoke-static {v1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    return-object v0

    .line 1032
    :pswitch_a
    move-object/from16 v1, p1

    .line 1033
    .line 1034
    check-cast v1, Ljava/lang/Boolean;

    .line 1035
    .line 1036
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    if-eqz v1, :cond_13

    .line 1041
    .line 1042
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1043
    .line 1044
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    return-object v0

    .line 1049
    :cond_13
    iget-object v1, v0, Lhnn;->c:Ljava/lang/Object;

    .line 1050
    .line 1051
    iget-object v2, v0, Lhnn;->a:Ljava/lang/Object;

    .line 1052
    .line 1053
    iget-object v0, v0, Lhnn;->b:Ljava/lang/Object;

    .line 1054
    .line 1055
    move-object v3, v2

    .line 1056
    check-cast v3, Landroid/net/Uri;

    .line 1057
    .line 1058
    invoke-static {v3}, Lizn;->Q(Landroid/net/Uri;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    if-eqz v5, :cond_14

    .line 1063
    .line 1064
    check-cast v1, Landroid/net/Uri;

    .line 1065
    .line 1066
    invoke-static {v1}, Lizn;->b(Landroid/net/Uri;)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v3

    .line 1070
    move-object v1, v0

    .line 1071
    check-cast v1, Lizn;

    .line 1072
    .line 1073
    iget-object v5, v1, Lizn;->h:Lavrw;

    .line 1074
    .line 1075
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    check-cast v5, Lbgk;

    .line 1080
    .line 1081
    invoke-virtual {v5, v3, v4}, Lbgk;->T(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    new-instance v4, Lixs;

    .line 1086
    .line 1087
    invoke-direct {v4, v8}, Lixs;-><init>(I)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v1, v1, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 1091
    .line 1092
    invoke-static {v3, v4, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    new-instance v4, Lgpo;

    .line 1097
    .line 1098
    invoke-direct {v4, v0, v2, v7, v15}, Lgpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v3, v4, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    new-array v2, v9, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1106
    .line 1107
    aput-object v0, v2, v16

    .line 1108
    .line 1109
    invoke-static {v2}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    new-instance v3, Lhst;

    .line 1114
    .line 1115
    invoke-direct {v3, v0, v7}, Lhst;-><init>(Ljava/lang/Object;I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v2, v3, v1}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    return-object v0

    .line 1123
    :cond_14
    move-object v5, v0

    .line 1124
    check-cast v5, Lizn;

    .line 1125
    .line 1126
    iget-object v6, v5, Lizn;->j:Lavrw;

    .line 1127
    .line 1128
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v17

    .line 1132
    check-cast v17, Lhez;

    .line 1133
    .line 1134
    check-cast v1, Landroid/net/Uri;

    .line 1135
    .line 1136
    invoke-static {v1}, Liwe;->m(Landroid/net/Uri;)Landroid/net/Uri;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v18

    .line 1140
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v19

    .line 1144
    const-string v20, "is_music=1 AND title IS NOT NULL"

    .line 1145
    .line 1146
    const/16 v21, 0x0

    .line 1147
    .line 1148
    const-string v22, "play_order"

    .line 1149
    .line 1150
    invoke-virtual/range {v17 .. v22}, Lhez;->E(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Laigm;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-virtual {v1}, Laigm;->g()Laihq;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    new-instance v6, Lizg;

    .line 1159
    .line 1160
    const/4 v7, 0x4

    .line 1161
    invoke-direct {v6, v0, v2, v7, v15}, Lizg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1162
    .line 1163
    .line 1164
    iget-object v2, v5, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 1165
    .line 1166
    invoke-static {v1, v6, v2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    new-array v5, v9, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1171
    .line 1172
    aput-object v1, v5, v16

    .line 1173
    .line 1174
    invoke-static {v5}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    new-instance v6, Lizb;

    .line 1179
    .line 1180
    invoke-direct {v6, v0, v1, v3, v4}, Lizb;-><init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/net/Uri;I)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v5, v6, v2}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    return-object v0

    .line 1188
    :pswitch_b
    move-object/from16 v1, p1

    .line 1189
    .line 1190
    check-cast v1, Ljava/lang/Integer;

    .line 1191
    .line 1192
    if-eqz v1, :cond_15

    .line 1193
    .line 1194
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    goto :goto_0

    .line 1199
    :cond_15
    move/from16 v1, v16

    .line 1200
    .line 1201
    :goto_0
    iget-object v2, v0, Lhnn;->b:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v2, Lahne;

    .line 1204
    .line 1205
    invoke-virtual {v2}, Lahne;->size()I

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    new-array v3, v3, [Landroid/content/ContentValues;

    .line 1210
    .line 1211
    move/from16 v4, v16

    .line 1212
    .line 1213
    :goto_1
    invoke-virtual {v2}, Lahne;->size()I

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    if-ge v4, v5, :cond_16

    .line 1218
    .line 1219
    new-instance v5, Landroid/content/ContentValues;

    .line 1220
    .line 1221
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 1222
    .line 1223
    .line 1224
    aput-object v5, v3, v4

    .line 1225
    .line 1226
    invoke-virtual {v2, v4}, Lahne;->get(I)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    check-cast v7, Ljava/lang/Long;

    .line 1231
    .line 1232
    invoke-virtual {v5, v13, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1233
    .line 1234
    .line 1235
    aget-object v5, v3, v4

    .line 1236
    .line 1237
    add-int/2addr v1, v9

    .line 1238
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v7

    .line 1242
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1243
    .line 1244
    .line 1245
    add-int/lit8 v4, v4, 0x1

    .line 1246
    .line 1247
    goto :goto_1

    .line 1248
    :cond_16
    iget-object v1, v0, Lhnn;->a:Ljava/lang/Object;

    .line 1249
    .line 1250
    iget-object v0, v0, Lhnn;->c:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v0, Lizn;

    .line 1253
    .line 1254
    iget-object v0, v0, Lizn;->j:Lavrw;

    .line 1255
    .line 1256
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    check-cast v0, Lhez;

    .line 1261
    .line 1262
    check-cast v1, Landroid/net/Uri;

    .line 1263
    .line 1264
    invoke-static {v1}, Liwe;->m(Landroid/net/Uri;)Landroid/net/Uri;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    invoke-virtual {v0, v1, v3}, Lhez;->F(Landroid/net/Uri;[Landroid/content/ContentValues;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    return-object v0

    .line 1273
    :pswitch_c
    move-object/from16 v1, p1

    .line 1274
    .line 1275
    check-cast v1, Ljava/lang/Integer;

    .line 1276
    .line 1277
    if-eqz v1, :cond_17

    .line 1278
    .line 1279
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1280
    .line 1281
    .line 1282
    move-result v1

    .line 1283
    goto :goto_2

    .line 1284
    :cond_17
    move/from16 v1, v16

    .line 1285
    .line 1286
    :goto_2
    iget-object v2, v0, Lhnn;->b:Ljava/lang/Object;

    .line 1287
    .line 1288
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1289
    .line 1290
    .line 1291
    move-result v3

    .line 1292
    new-array v3, v3, [Landroid/content/ContentValues;

    .line 1293
    .line 1294
    move/from16 v4, v16

    .line 1295
    .line 1296
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1297
    .line 1298
    .line 1299
    move-result v5

    .line 1300
    if-ge v4, v5, :cond_18

    .line 1301
    .line 1302
    new-instance v5, Landroid/content/ContentValues;

    .line 1303
    .line 1304
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 1305
    .line 1306
    .line 1307
    aput-object v5, v3, v4

    .line 1308
    .line 1309
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v7

    .line 1313
    check-cast v7, Ljava/lang/Long;

    .line 1314
    .line 1315
    invoke-virtual {v5, v13, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1316
    .line 1317
    .line 1318
    aget-object v5, v3, v4

    .line 1319
    .line 1320
    add-int/2addr v1, v9

    .line 1321
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v7

    .line 1325
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1326
    .line 1327
    .line 1328
    add-int/lit8 v4, v4, 0x1

    .line 1329
    .line 1330
    goto :goto_3

    .line 1331
    :cond_18
    iget-object v1, v0, Lhnn;->a:Ljava/lang/Object;

    .line 1332
    .line 1333
    iget-object v0, v0, Lhnn;->c:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v0, Lizn;

    .line 1336
    .line 1337
    iget-object v0, v0, Lizn;->j:Lavrw;

    .line 1338
    .line 1339
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    check-cast v0, Lhez;

    .line 1344
    .line 1345
    check-cast v1, Landroid/net/Uri;

    .line 1346
    .line 1347
    invoke-static {v1}, Liwe;->m(Landroid/net/Uri;)Landroid/net/Uri;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    invoke-virtual {v0, v1, v3}, Lhez;->F(Landroid/net/Uri;[Landroid/content/ContentValues;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    return-object v0

    .line 1356
    :pswitch_d
    move-object/from16 v1, p1

    .line 1357
    .line 1358
    check-cast v1, Lj$/util/Optional;

    .line 1359
    .line 1360
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v2

    .line 1364
    if-eqz v2, :cond_19

    .line 1365
    .line 1366
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    return-object v0

    .line 1371
    :cond_19
    iget-object v1, v0, Lhnn;->b:Ljava/lang/Object;

    .line 1372
    .line 1373
    iget-object v2, v0, Lhnn;->c:Ljava/lang/Object;

    .line 1374
    .line 1375
    iget-object v0, v0, Lhnn;->a:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v0, Lipb;

    .line 1378
    .line 1379
    iget-object v3, v0, Lipb;->g:Lavrw;

    .line 1380
    .line 1381
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    check-cast v3, Lwog;

    .line 1386
    .line 1387
    invoke-interface {v3, v2}, Lwog;->b(Laamo;)Lwof;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    check-cast v1, Ljava/lang/String;

    .line 1392
    .line 1393
    invoke-interface {v2, v1}, Lwqf;->g(Ljava/lang/String;)Lawne;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    iget-object v0, v0, Lipb;->k:Lavrw;

    .line 1398
    .line 1399
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    check-cast v0, Lawnu;

    .line 1404
    .line 1405
    invoke-virtual {v1, v0}, Lawne;->w(Lawnu;)Lawne;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    invoke-static {v0}, Luin;->m(Lawne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    return-object v0

    .line 1414
    :pswitch_e
    move-object/from16 v1, p1

    .line 1415
    .line 1416
    check-cast v1, Lj$/util/Optional;

    .line 1417
    .line 1418
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v2

    .line 1422
    if-eqz v2, :cond_1a

    .line 1423
    .line 1424
    sget-object v0, Lahsj;->a:Lahne;

    .line 1425
    .line 1426
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    return-object v0

    .line 1431
    :cond_1a
    iget-object v2, v0, Lhnn;->c:Ljava/lang/Object;

    .line 1432
    .line 1433
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    check-cast v1, Laosl;

    .line 1438
    .line 1439
    new-instance v3, Lahmz;

    .line 1440
    .line 1441
    const/4 v7, 0x4

    .line 1442
    invoke-direct {v3, v7}, Lahmu;-><init>(I)V

    .line 1443
    .line 1444
    .line 1445
    check-cast v2, Ljava/lang/String;

    .line 1446
    .line 1447
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1448
    .line 1449
    .line 1450
    move-result v4

    .line 1451
    const v5, -0x72ee318e

    .line 1452
    .line 1453
    .line 1454
    if-eq v4, v5, :cond_1c

    .line 1455
    .line 1456
    const v5, 0x259452

    .line 1457
    .line 1458
    .line 1459
    if-eq v4, v5, :cond_1b

    .line 1460
    .line 1461
    const v5, 0x259463

    .line 1462
    .line 1463
    .line 1464
    if-ne v4, v5, :cond_1d

    .line 1465
    .line 1466
    const-string v4, "PPSV"

    .line 1467
    .line 1468
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v2

    .line 1472
    if-eqz v2, :cond_1d

    .line 1473
    .line 1474
    invoke-virtual {v1}, Laosl;->i()Ljava/util/List;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    invoke-virtual {v3, v1}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_4

    .line 1482
    :cond_1b
    const-string v4, "PPSE"

    .line 1483
    .line 1484
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v2

    .line 1488
    if-eqz v2, :cond_1d

    .line 1489
    .line 1490
    invoke-virtual {v1}, Laosl;->g()Ljava/util/List;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    invoke-virtual {v3, v1}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_4

    .line 1498
    :cond_1c
    const-string v4, "PPSDST"

    .line 1499
    .line 1500
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v2

    .line 1504
    if-eqz v2, :cond_1d

    .line 1505
    .line 1506
    invoke-virtual {v1}, Laosl;->l()Ljava/util/List;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    invoke-virtual {v3, v1}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 1511
    .line 1512
    .line 1513
    :cond_1d
    :goto_4
    iget-object v1, v0, Lhnn;->b:Ljava/lang/Object;

    .line 1514
    .line 1515
    iget-object v0, v0, Lhnn;->a:Ljava/lang/Object;

    .line 1516
    .line 1517
    invoke-virtual {v3}, Lahmz;->f()Lahne;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    check-cast v0, Liia;

    .line 1522
    .line 1523
    iget-object v0, v0, Liia;->b:Lhse;

    .line 1524
    .line 1525
    invoke-interface {v0, v2}, Lhse;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    new-instance v2, Lidh;

    .line 1530
    .line 1531
    const/16 v3, 0xa

    .line 1532
    .line 1533
    invoke-direct {v2, v3}, Lidh;-><init>(I)V

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v0, v2, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    return-object v0

    .line 1541
    :pswitch_f
    move-object/from16 v1, p1

    .line 1542
    .line 1543
    check-cast v1, Lidk;

    .line 1544
    .line 1545
    iget-boolean v2, v1, Lidk;->b:Z

    .line 1546
    .line 1547
    if-eqz v2, :cond_1e

    .line 1548
    .line 1549
    iget-object v2, v0, Lhnn;->a:Ljava/lang/Object;

    .line 1550
    .line 1551
    iget-object v3, v0, Lhnn;->b:Ljava/lang/Object;

    .line 1552
    .line 1553
    iget-object v0, v0, Lhnn;->c:Ljava/lang/Object;

    .line 1554
    .line 1555
    iget-object v1, v1, Lidk;->a:Lwse;

    .line 1556
    .line 1557
    check-cast v0, Lidl;

    .line 1558
    .line 1559
    iget-object v0, v0, Lidl;->e:Lybu;

    .line 1560
    .line 1561
    move-object v4, v2

    .line 1562
    check-cast v4, Lhwd;

    .line 1563
    .line 1564
    invoke-virtual {v0, v4}, Lybu;->I(Lhwd;)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v4

    .line 1568
    invoke-static {v4}, Lido;->a(Ljava/lang/String;)Lido;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v4

    .line 1572
    invoke-static {v2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    check-cast v3, Lachx;

    .line 1577
    .line 1578
    invoke-virtual {v0, v3, v4, v2, v1}, Lybu;->G(Lachx;Lido;Ljava/util/List;Lwse;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    return-object v0

    .line 1583
    :cond_1e
    iget-object v0, v1, Lidk;->a:Lwse;

    .line 1584
    .line 1585
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    return-object v0

    .line 1590
    :pswitch_10
    move-object/from16 v1, p1

    .line 1591
    .line 1592
    check-cast v1, Ljava/lang/Throwable;

    .line 1593
    .line 1594
    iget-object v1, v0, Lhnn;->c:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v1, Lidl;

    .line 1597
    .line 1598
    iget-object v1, v1, Lidl;->e:Lybu;

    .line 1599
    .line 1600
    iget-object v2, v0, Lhnn;->a:Ljava/lang/Object;

    .line 1601
    .line 1602
    iget-object v0, v0, Lhnn;->b:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v0, Lachx;

    .line 1605
    .line 1606
    check-cast v2, Lhwd;

    .line 1607
    .line 1608
    invoke-virtual {v1, v0, v2}, Lybu;->F(Lachx;Lhwd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    new-instance v1, Lidh;

    .line 1613
    .line 1614
    invoke-direct {v1, v11}, Lidh;-><init>(I)V

    .line 1615
    .line 1616
    .line 1617
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    invoke-static {v0, v1, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    return-object v0

    .line 1626
    :pswitch_11
    move-object/from16 v1, p1

    .line 1627
    .line 1628
    check-cast v1, Ljava/util/List;

    .line 1629
    .line 1630
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    iget-object v1, v0, Lhnn;->b:Ljava/lang/Object;

    .line 1635
    .line 1636
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v1

    .line 1640
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 1641
    .line 1642
    .line 1643
    move-result v2

    .line 1644
    if-eqz v2, :cond_1f

    .line 1645
    .line 1646
    invoke-static {v4}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    return-object v0

    .line 1651
    :cond_1f
    iget-object v2, v0, Lhnn;->c:Ljava/lang/Object;

    .line 1652
    .line 1653
    iget-object v0, v0, Lhnn;->a:Ljava/lang/Object;

    .line 1654
    .line 1655
    new-instance v3, Lglh;

    .line 1656
    .line 1657
    const/16 v5, 0x8

    .line 1658
    .line 1659
    invoke-direct {v3, v0, v2, v1, v5}, Lglh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1660
    .line 1661
    .line 1662
    check-cast v0, Lhvk;

    .line 1663
    .line 1664
    iget-object v5, v0, Lhvk;->d:Laxxi;

    .line 1665
    .line 1666
    iget-object v0, v0, Lhvk;->g:Lhvc;

    .line 1667
    .line 1668
    move-object v1, v2

    .line 1669
    move-object v2, v3

    .line 1670
    const-string v3, "Failed to write the playlist tracks to the persistent entity store"

    .line 1671
    .line 1672
    invoke-virtual/range {v0 .. v5}, Lhvc;->b(Laamo;Laifx;Ljava/lang/String;Lahne;Laxxi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    return-object v0

    .line 1677
    :pswitch_12
    move-object/from16 v1, p1

    .line 1678
    .line 1679
    check-cast v1, Ljava/util/List;

    .line 1680
    .line 1681
    const/4 v2, 0x5

    .line 1682
    if-nez v1, :cond_20

    .line 1683
    .line 1684
    new-instance v1, Ljava/util/HashSet;

    .line 1685
    .line 1686
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1687
    .line 1688
    .line 1689
    goto :goto_5

    .line 1690
    :cond_20
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    new-instance v3, Lgoh;

    .line 1695
    .line 1696
    invoke-direct {v3, v2}, Lgoh;-><init>(I)V

    .line 1697
    .line 1698
    .line 1699
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    new-instance v3, Lbnu;

    .line 1704
    .line 1705
    invoke-direct {v3, v10}, Lbnu;-><init>(I)V

    .line 1706
    .line 1707
    .line 1708
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v1

    .line 1712
    new-instance v3, Lgph;

    .line 1713
    .line 1714
    invoke-direct {v3, v2}, Lgph;-><init>(I)V

    .line 1715
    .line 1716
    .line 1717
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v3

    .line 1721
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v1

    .line 1725
    check-cast v1, Ljava/util/Set;

    .line 1726
    .line 1727
    :goto_5
    iget-object v3, v0, Lhnn;->b:Ljava/lang/Object;

    .line 1728
    .line 1729
    iget-object v4, v0, Lhnn;->c:Ljava/lang/Object;

    .line 1730
    .line 1731
    iget-object v0, v0, Lhnn;->a:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast v0, Lhhe;

    .line 1734
    .line 1735
    iget-object v0, v0, Lhhe;->b:Lwog;

    .line 1736
    .line 1737
    invoke-interface {v0, v4}, Lwog;->b(Laamo;)Lwof;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v3

    .line 1745
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v3

    .line 1749
    new-instance v4, Lgmm;

    .line 1750
    .line 1751
    const/4 v7, 0x4

    .line 1752
    invoke-direct {v4, v1, v7}, Lgmm;-><init>(Ljava/lang/Object;I)V

    .line 1753
    .line 1754
    .line 1755
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    new-instance v3, Lbnu;

    .line 1760
    .line 1761
    invoke-direct {v3, v5}, Lbnu;-><init>(I)V

    .line 1762
    .line 1763
    .line 1764
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    new-instance v3, Lgph;

    .line 1769
    .line 1770
    invoke-direct {v3, v2}, Lgph;-><init>(I)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    check-cast v1, Ljava/util/Collection;

    .line 1782
    .line 1783
    invoke-interface {v0, v1}, Lwof;->l(Ljava/util/Collection;)Lawnv;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    invoke-static {v0}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    goto :goto_7

    .line 1792
    :pswitch_13
    move-object/from16 v1, p1

    .line 1793
    .line 1794
    check-cast v1, Lj$/util/Optional;

    .line 1795
    .line 1796
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 1797
    .line 1798
    .line 1799
    move-result v2

    .line 1800
    if-eqz v2, :cond_21

    .line 1801
    .line 1802
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    goto :goto_7

    .line 1811
    :cond_21
    iget-object v6, v0, Lhnn;->b:Ljava/lang/Object;

    .line 1812
    .line 1813
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    check-cast v3, Laosl;

    .line 1818
    .line 1819
    invoke-virtual {v3}, Laosl;->g()Ljava/util/List;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v3

    .line 1823
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v5

    .line 1827
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    check-cast v1, Laosl;

    .line 1832
    .line 1833
    invoke-virtual {v1}, Laosl;->i()Ljava/util/List;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v1

    .line 1837
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v1

    .line 1841
    if-nez v1, :cond_22

    .line 1842
    .line 1843
    if-nez v5, :cond_22

    .line 1844
    .line 1845
    move/from16 v7, v16

    .line 1846
    .line 1847
    goto :goto_6

    .line 1848
    :cond_22
    move v7, v9

    .line 1849
    :goto_6
    iget-object v8, v0, Lhnn;->c:Ljava/lang/Object;

    .line 1850
    .line 1851
    iget-object v4, v0, Lhnn;->a:Ljava/lang/Object;

    .line 1852
    .line 1853
    invoke-static {}, Lhrz;->a()Lhry;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v3

    .line 1857
    invoke-virtual {v3, v9}, Lhry;->e(Z)V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v3, v9}, Lhry;->d(Z)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v3}, Lhry;->a()Lhrz;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v3

    .line 1867
    check-cast v4, Ligu;

    .line 1868
    .line 1869
    iget-object v0, v4, Ligu;->b:Ljava/lang/Object;

    .line 1870
    .line 1871
    check-cast v0, Lhro;

    .line 1872
    .line 1873
    invoke-virtual {v0, v3}, Lhro;->e(Lhrz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    new-instance v3, Lhno;

    .line 1878
    .line 1879
    check-cast v8, Laokh;

    .line 1880
    .line 1881
    check-cast v6, Ljava/lang/String;

    .line 1882
    .line 1883
    invoke-direct/range {v3 .. v8}, Lhno;-><init>(Ligu;ZLjava/lang/String;ZLaokh;)V

    .line 1884
    .line 1885
    .line 1886
    iget-object v1, v4, Ligu;->e:Ljava/lang/Object;

    .line 1887
    .line 1888
    invoke-static {v0, v3, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    :goto_7
    return-object v0

    .line 1893
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
