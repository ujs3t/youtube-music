.class public final synthetic Lxsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxsc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxsc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lxsc;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lxsc;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 13
    iput p4, p0, Lxsc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxsc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxsc;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 14
    iput p4, p0, Lxsc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxsc;->a:Ljava/lang/Object;

    iput-object p3, p0, Lxsc;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V
    .locals 0

    .line 15
    iput p4, p0, Lxsc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxsc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxsc;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 16
    iput p4, p0, Lxsc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsc;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxsc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxsc;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[Z)V
    .locals 0

    .line 17
    iput p4, p0, Lxsc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxsc;->a:Ljava/lang/Object;

    iput-object p3, p0, Lxsc;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lxsc;->$cid:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0x2f

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lxsc;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, v1, Lxsc;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, v1, Lxsc;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lzil;

    .line 24
    .line 25
    iget-object v1, v1, Lzil;->b:Lzin;

    .line 26
    .line 27
    check-cast v2, Lzxq;

    .line 28
    .line 29
    check-cast v0, Lzjn;

    .line 30
    .line 31
    invoke-interface {v1, v2, v0}, Lzin;->j(Lzxq;Lzjn;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, v1, Lxsc;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v2, v1, Lxsc;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v1, v1, Lxsc;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lzil;

    .line 42
    .line 43
    iget-object v1, v1, Lzil;->b:Lzin;

    .line 44
    .line 45
    check-cast v2, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;

    .line 46
    .line 47
    check-cast v0, Lwso;

    .line 48
    .line 49
    invoke-interface {v1, v2, v0}, Lzin;->z(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;Lwso;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object v0, v1, Lxsc;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v2, v1, Lxsc;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v1, v1, Lxsc;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lzil;

    .line 60
    .line 61
    iget-object v1, v1, Lzil;->b:Lzin;

    .line 62
    .line 63
    check-cast v2, Lzbc;

    .line 64
    .line 65
    check-cast v0, Lwso;

    .line 66
    .line 67
    invoke-interface {v1, v2, v0}, Lzin;->f(Lzbc;Lwso;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_2
    iget-object v0, v1, Lxsc;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lyue;

    .line 74
    .line 75
    iget-object v2, v0, Lyue;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_16

    .line 82
    .line 83
    iget-object v8, v1, Lxsc;->c:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v7, v1, Lxsc;->b:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v1, v0, Lyue;->a:Lyrp;

    .line 88
    .line 89
    invoke-interface {v1}, Lyrp;->jg()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v4, v0, Lyue;->n:Laiwu;

    .line 98
    .line 99
    iget-object v5, v0, Lyue;->m:Lzpt;

    .line 100
    .line 101
    iget-object v6, v0, Lyue;->d:Ljava/lang/String;

    .line 102
    .line 103
    check-cast v8, Lcom/google/android/libraries/youtube/media/interfaces/FormatInitializationMetadataReceiver;

    .line 104
    .line 105
    invoke-static/range {v3 .. v8}, Lyzx;->aJ(Ljava/util/Set;Laiwu;Lzpt;Ljava/lang/String;Ljava/util/List;Lcom/google/android/libraries/youtube/media/interfaces/FormatInitializationMetadataReceiver;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_3
    iget-object v0, v1, Lxsc;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v2, v1, Lxsc;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v1, v1, Lxsc;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lysj;

    .line 116
    .line 117
    check-cast v2, Lysi;

    .line 118
    .line 119
    check-cast v0, Lzwx;

    .line 120
    .line 121
    invoke-virtual {v1, v2, v0}, Lysj;->m(Lysi;Lzwx;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_4
    iget-object v0, v1, Lxsc;->c:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v2, v1, Lxsc;->a:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v1, v1, Lxsc;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lysj;

    .line 132
    .line 133
    check-cast v2, Lysi;

    .line 134
    .line 135
    check-cast v0, Lzwx;

    .line 136
    .line 137
    invoke-virtual {v1, v2, v0}, Lysj;->m(Lysi;Lzwx;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_5
    iget-object v0, v1, Lxsc;->c:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v2, v1, Lxsc;->a:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object v1, v1, Lxsc;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lysj;

    .line 148
    .line 149
    check-cast v2, Lysi;

    .line 150
    .line 151
    check-cast v0, Lzwx;

    .line 152
    .line 153
    invoke-virtual {v1, v2, v0}, Lysj;->m(Lysi;Lzwx;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_6
    iget-object v0, v1, Lxsc;->c:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object v2, v1, Lxsc;->b:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v0}, Laglb;->F(Lcom/google/common/util/concurrent/ListenableFuture;)Lauwv;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_0

    .line 166
    .line 167
    iget-object v0, v0, Lauwv;->w:Lajlq;

    .line 168
    .line 169
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_16

    .line 174
    .line 175
    :cond_0
    iget-object v0, v1, Lxsc;->a:Ljava/lang/Object;

    .line 176
    .line 177
    new-instance v1, Lxck;

    .line 178
    .line 179
    const/16 v3, 0xe

    .line 180
    .line 181
    invoke-direct {v1, v2, v3}, Lxck;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    check-cast v0, Laglb;

    .line 185
    .line 186
    iget-object v0, v0, Laglb;->b:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-interface {v0, v1}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_7
    iget-object v0, v1, Lxsc;->a:Ljava/lang/Object;

    .line 193
    .line 194
    iget-object v2, v1, Lxsc;->b:Ljava/lang/Object;

    .line 195
    .line 196
    iget-object v1, v1, Lxsc;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lyro;

    .line 199
    .line 200
    check-cast v2, Laghq;

    .line 201
    .line 202
    invoke-virtual {v1, v2, v0}, Lyro;->k(Laghq;Ljyw;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_8
    iget-object v0, v1, Lxsc;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lyml;

    .line 209
    .line 210
    iget-object v2, v0, Lyml;->m:Lyad;

    .line 211
    .line 212
    iget-object v3, v1, Lxsc;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v3, Lyhh;

    .line 215
    .line 216
    invoke-virtual {v3}, Lyhh;->s()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    iget-object v1, v1, Lxsc;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Landroid/net/Uri;

    .line 223
    .line 224
    invoke-virtual {v2, v1, v4}, Lyad;->a(Landroid/net/Uri;Z)Lygt;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v3, v1}, Lyml;->j(Lyhh;Lygt;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_9
    iget-object v6, v1, Lxsc;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v6, Lyma;

    .line 235
    .line 236
    iget-object v8, v6, Lyma;->b:Lymf;

    .line 237
    .line 238
    iget-object v0, v8, Lymf;->k:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    :goto_0
    iget-object v0, v1, Lxsc;->b:Ljava/lang/Object;

    .line 245
    .line 246
    iget-object v10, v1, Lxsc;->a:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-eqz v11, :cond_c

    .line 253
    .line 254
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    check-cast v11, Lzyb;

    .line 259
    .line 260
    :try_start_0
    sget-object v12, Lyho;->a:Laxpf;

    .line 261
    .line 262
    check-cast v10, Lyho;

    .line 263
    .line 264
    invoke-virtual {v10}, Lyho;->ordinal()I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    const/4 v12, 0x3

    .line 269
    if-eq v10, v12, :cond_a

    .line 270
    .line 271
    const/16 v12, 0xc

    .line 272
    .line 273
    if-eq v10, v12, :cond_9

    .line 274
    .line 275
    if-eq v10, v2, :cond_8

    .line 276
    .line 277
    const/16 v12, 0x24

    .line 278
    .line 279
    if-eq v10, v12, :cond_7

    .line 280
    .line 281
    if-eq v10, v3, :cond_6

    .line 282
    .line 283
    const/16 v12, 0x42

    .line 284
    .line 285
    if-eq v10, v12, :cond_5

    .line 286
    .line 287
    const/16 v12, 0x44

    .line 288
    .line 289
    if-eq v10, v12, :cond_4

    .line 290
    .line 291
    const/16 v12, 0x27

    .line 292
    .line 293
    if-eq v10, v12, :cond_3

    .line 294
    .line 295
    const/16 v0, 0x28

    .line 296
    .line 297
    if-eq v10, v0, :cond_2

    .line 298
    .line 299
    const/16 v0, 0x2a

    .line 300
    .line 301
    if-eq v10, v0, :cond_1

    .line 302
    .line 303
    const/16 v0, 0x2b

    .line 304
    .line 305
    if-ne v10, v0, :cond_b

    .line 306
    .line 307
    iget-object v0, v8, Lymf;->aa:Lylq;

    .line 308
    .line 309
    iget-object v0, v0, Lylq;->e:Lwsk;

    .line 310
    .line 311
    invoke-virtual {v11, v0}, Lzyb;->E(Lwsk;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :cond_1
    iget-object v0, v8, Lymf;->aa:Lylq;

    .line 317
    .line 318
    iget-object v0, v0, Lylq;->c:Ljava/util/List;

    .line 319
    .line 320
    invoke-virtual {v11, v0}, Lzyb;->F(Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :cond_2
    iget v0, v8, Lymf;->ae:I

    .line 326
    .line 327
    invoke-virtual {v11, v0}, Lzyb;->kn(I)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_3
    check-cast v0, Lorg/json/JSONObject;

    .line 333
    .line 334
    invoke-static {v0}, Lyma;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v11, v0}, Lzyb;->hC(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_4
    const-string v10, "activeSourceVideoId"

    .line 344
    .line 345
    check-cast v0, Lorg/json/JSONObject;

    .line 346
    .line 347
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v11, v0}, Lzyb;->D(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_5
    const-string v10, "targetRouteId"

    .line 356
    .line 357
    move-object v12, v0

    .line 358
    check-cast v12, Lorg/json/JSONObject;

    .line 359
    .line 360
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    const-string v12, "sessionState"

    .line 365
    .line 366
    check-cast v0, Lorg/json/JSONObject;

    .line 367
    .line 368
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-object v12, v8, Lymf;->p:Lyoh;

    .line 373
    .line 374
    invoke-interface {v12, v7}, Lyoh;->aU(Z)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11, v10, v0}, Lzyb;->hE(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v8, Lymf;->al:Lwvn;

    .line 381
    .line 382
    const-string v10, "cx_rts"

    .line 383
    .line 384
    const/16 v11, 0xb3

    .line 385
    .line 386
    invoke-virtual {v0, v11, v10}, Lwvn;->s(ILjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_6
    iget-object v0, v8, Lymf;->N:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v11, v0}, Lzyb;->hD(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_7
    move-object v10, v0

    .line 397
    check-cast v10, Lorg/json/JSONObject;

    .line 398
    .line 399
    invoke-static {v10}, Lyma;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    const-string v10, "timeout"

    .line 403
    .line 404
    check-cast v0, Lorg/json/JSONObject;

    .line 405
    .line 406
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    goto :goto_1

    .line 410
    :cond_8
    check-cast v0, Lorg/json/JSONObject;

    .line 411
    .line 412
    invoke-static {v0}, Lyma;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11}, Lzyb;->d()V

    .line 416
    .line 417
    .line 418
    goto :goto_1

    .line 419
    :cond_9
    const-string v10, "playbackSpeed"

    .line 420
    .line 421
    check-cast v0, Lorg/json/JSONObject;

    .line 422
    .line 423
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 424
    .line 425
    .line 426
    move-result-wide v12

    .line 427
    double-to-float v0, v12

    .line 428
    invoke-virtual {v11, v0}, Lzyb;->G(F)V

    .line 429
    .line 430
    .line 431
    goto :goto_1

    .line 432
    :cond_a
    invoke-virtual {v11}, Lzyb;->C()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 433
    .line 434
    .line 435
    goto :goto_1

    .line 436
    :catch_0
    move-exception v0

    .line 437
    move-object/from16 v16, v0

    .line 438
    .line 439
    sget-object v0, Lymf;->a:Lahui;

    .line 440
    .line 441
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    sget-object v10, Lahvq;->a:Lahuz;

    .line 446
    .line 447
    const-string v11, "MDX.Cloud"

    .line 448
    .line 449
    invoke-interface {v0, v10, v11}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    const/16 v14, 0x97e

    .line 454
    .line 455
    const-string v15, "CloudSession.java"

    .line 456
    .line 457
    const-string v11, "Error parsing lounge message"

    .line 458
    .line 459
    const-string v12, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$ChannelMessageListener"

    .line 460
    .line 461
    const-string v13, "notifyListeners"

    .line 462
    .line 463
    invoke-static/range {v10 .. v16}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    :cond_b
    :goto_1
    goto/16 :goto_0

    .line 467
    .line 468
    :cond_c
    sget-object v1, Lykg;->a:Lykg;

    .line 469
    .line 470
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    check-cast v10, Lyho;

    .line 474
    .line 475
    invoke-virtual {v10}, Lyho;->ordinal()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    const/16 v2, 0x4c

    .line 480
    .line 481
    if-eq v1, v2, :cond_d

    .line 482
    .line 483
    const/16 v2, 0x4d

    .line 484
    .line 485
    if-ne v1, v2, :cond_e

    .line 486
    .line 487
    sget-object v5, Lykg;->a:Lykg;

    .line 488
    .line 489
    goto :goto_2

    .line 490
    :cond_d
    sget-object v5, Lykg;->b:Lykg;

    .line 491
    .line 492
    :cond_e
    :goto_2
    if-eqz v5, :cond_16

    .line 493
    .line 494
    new-instance v1, Lahnh;

    .line 495
    .line 496
    invoke-direct {v1, v4}, Lahnh;-><init>(I)V

    .line 497
    .line 498
    .line 499
    if-eqz v0, :cond_f

    .line 500
    .line 501
    move-object v2, v0

    .line 502
    check-cast v2, Lorg/json/JSONObject;

    .line 503
    .line 504
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    new-instance v3, Lxva;

    .line 509
    .line 510
    const/4 v4, 0x2

    .line 511
    invoke-direct {v3, v1, v0, v4}, Lxva;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 512
    .line 513
    .line 514
    invoke-static {v2, v3}, Lj$/util/Iterator$-EL;->forEachRemaining(Ljava/util/Iterator;Ljava/util/function/Consumer;)V

    .line 515
    .line 516
    .line 517
    :cond_f
    iget-object v0, v6, Lyma;->b:Lymf;

    .line 518
    .line 519
    new-instance v2, Lykf;

    .line 520
    .line 521
    invoke-virtual {v1, v7}, Lahnh;->d(Z)Lahnj;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-direct {v2, v5, v1}, Lykf;-><init>(Lykg;Ljava/util/Map;)V

    .line 526
    .line 527
    .line 528
    iget-object v0, v0, Lymf;->y:Laxol;

    .line 529
    .line 530
    invoke-virtual {v0, v2}, Laxol;->c(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :pswitch_a
    new-instance v0, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 537
    .line 538
    .line 539
    iget-object v2, v1, Lxsc;->c:Ljava/lang/Object;

    .line 540
    .line 541
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    iget-object v3, v1, Lxsc;->a:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v3, Lybe;

    .line 547
    .line 548
    iget-object v4, v3, Lybe;->g:Lyig;

    .line 549
    .line 550
    invoke-virtual {v4, v0, v6}, Lyig;->b(Ljava/util/Collection;I)Ljava/util/Map;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iget-object v1, v1, Lxsc;->b:Ljava/lang/Object;

    .line 555
    .line 556
    if-eqz v0, :cond_10

    .line 557
    .line 558
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-nez v4, :cond_10

    .line 563
    .line 564
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Lyhb;

    .line 569
    .line 570
    if-eqz v0, :cond_11

    .line 571
    .line 572
    iget-object v2, v3, Lybe;->n:Lyij;

    .line 573
    .line 574
    invoke-virtual {v2, v0}, Lyij;->b(Lyhb;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_11

    .line 579
    .line 580
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 581
    .line 582
    move-object v2, v1

    .line 583
    check-cast v2, Laxjd;

    .line 584
    .line 585
    invoke-virtual {v2, v0}, Laxjd;->c(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    goto :goto_3

    .line 589
    :cond_10
    sget-object v0, Lahvq;->a:Lahuz;

    .line 590
    .line 591
    :cond_11
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 592
    .line 593
    check-cast v1, Laxjd;

    .line 594
    .line 595
    invoke-virtual {v1, v0}, Laxjd;->c(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :pswitch_b
    iget-object v0, v1, Lxsc;->b:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lajkz;

    .line 602
    .line 603
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 608
    .line 609
    .line 610
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 611
    .line 612
    check-cast v2, Lannd;

    .line 613
    .line 614
    iget v3, v2, Lannd;->b:I

    .line 615
    .line 616
    or-int/2addr v3, v6

    .line 617
    iput v3, v2, Lannd;->b:I

    .line 618
    .line 619
    iget-object v3, v1, Lxsc;->c:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v3, Lxvc;

    .line 622
    .line 623
    iget-object v4, v3, Lxvc;->d:Ljava/lang/String;

    .line 624
    .line 625
    iput-object v4, v2, Lannd;->h:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Lannd;

    .line 632
    .line 633
    iget-boolean v2, v3, Lxvc;->e:Z

    .line 634
    .line 635
    iget-object v1, v1, Lxsc;->a:Ljava/lang/Object;

    .line 636
    .line 637
    if-eqz v2, :cond_12

    .line 638
    .line 639
    iget-object v2, v3, Lxvc;->c:Lxvg;

    .line 640
    .line 641
    check-cast v1, Lxul;

    .line 642
    .line 643
    invoke-virtual {v2, v0, v1}, Lxvg;->a(Lannd;Lxul;)V

    .line 644
    .line 645
    .line 646
    iget-object v0, v3, Lxvc;->a:Lj$/util/Optional;

    .line 647
    .line 648
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :cond_12
    iget-object v2, v3, Lxvc;->f:Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 659
    .line 660
    .line 661
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    new-instance v4, Lxvb;

    .line 666
    .line 667
    check-cast v1, Lxul;

    .line 668
    .line 669
    invoke-direct {v4, v3, v0, v1}, Lxvb;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lxul;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :pswitch_c
    iget-object v0, v1, Lxsc;->c:Ljava/lang/Object;

    .line 677
    .line 678
    iget-object v2, v1, Lxsc;->a:Ljava/lang/Object;

    .line 679
    .line 680
    iget-object v1, v1, Lxsc;->b:Ljava/lang/Object;

    .line 681
    .line 682
    new-instance v3, Lhwy;

    .line 683
    .line 684
    check-cast v1, Lycx;

    .line 685
    .line 686
    move-object v4, v2

    .line 687
    check-cast v4, Lxvb;

    .line 688
    .line 689
    move-object v6, v0

    .line 690
    check-cast v6, Lxvc;

    .line 691
    .line 692
    const/4 v8, 0x5

    .line 693
    invoke-direct {v3, v6, v1, v4, v8}, Lhwy;-><init>(Lxvc;Lycx;Lxvb;I)V

    .line 694
    .line 695
    .line 696
    iget-object v1, v4, Lxvb;->a:Lj$/util/Optional;

    .line 697
    .line 698
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    if-ne v7, v6, :cond_13

    .line 703
    .line 704
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    iget-object v6, v3, Lhwy;->b:Ljava/lang/Object;

    .line 709
    .line 710
    iget-object v8, v3, Lhwy;->c:Ljava/lang/Object;

    .line 711
    .line 712
    iget-object v3, v3, Lhwy;->a:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v8, Lycx;

    .line 715
    .line 716
    check-cast v1, Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v8, v1}, Lycx;->e(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    check-cast v3, Lxvb;

    .line 722
    .line 723
    iget-object v1, v3, Lxvb;->c:Lxul;

    .line 724
    .line 725
    invoke-virtual {v8}, Lycx;->c()Lxvf;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    check-cast v6, Lxvc;

    .line 730
    .line 731
    iget-object v6, v6, Lxvc;->c:Lxvg;

    .line 732
    .line 733
    invoke-virtual {v6, v3, v1}, Lxvg;->c(Lxvf;Lxul;)V

    .line 734
    .line 735
    .line 736
    :cond_13
    iget-object v1, v4, Lxvb;->b:Lj$/util/Optional;

    .line 737
    .line 738
    new-instance v3, Lynz;

    .line 739
    .line 740
    invoke-direct {v3, v0, v2, v7, v5}, Lynz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-ne v7, v0, :cond_16

    .line 748
    .line 749
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iget-object v1, v3, Lynz;->b:Ljava/lang/Object;

    .line 754
    .line 755
    iget-object v2, v3, Lynz;->a:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v2, Lxvb;

    .line 758
    .line 759
    iget-object v2, v2, Lxvb;->c:Lxul;

    .line 760
    .line 761
    check-cast v1, Lxvc;

    .line 762
    .line 763
    iget-object v1, v1, Lxvc;->c:Lxvg;

    .line 764
    .line 765
    check-cast v0, Lannd;

    .line 766
    .line 767
    invoke-virtual {v1, v0, v2}, Lxvg;->a(Lannd;Lxul;)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :pswitch_d
    iget-object v0, v1, Lxsc;->b:Ljava/lang/Object;

    .line 772
    .line 773
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 774
    .line 775
    .line 776
    sget-object v3, Lannd;->a:Lannd;

    .line 777
    .line 778
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 783
    .line 784
    .line 785
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 786
    .line 787
    check-cast v5, Lannd;

    .line 788
    .line 789
    iget v7, v5, Lannd;->b:I

    .line 790
    .line 791
    or-int/2addr v7, v6

    .line 792
    iput v7, v5, Lannd;->b:I

    .line 793
    .line 794
    iget-object v6, v1, Lxsc;->c:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v6, Lxvc;

    .line 797
    .line 798
    iget-object v7, v6, Lxvc;->d:Ljava/lang/String;

    .line 799
    .line 800
    iput-object v7, v5, Lannd;->h:Ljava/lang/String;

    .line 801
    .line 802
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 803
    .line 804
    .line 805
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 806
    .line 807
    check-cast v5, Lannd;

    .line 808
    .line 809
    iget v7, v6, Lxvc;->h:I

    .line 810
    .line 811
    add-int/lit8 v7, v7, -0x1

    .line 812
    .line 813
    iput v7, v5, Lannd;->g:I

    .line 814
    .line 815
    iget v7, v5, Lannd;->b:I

    .line 816
    .line 817
    or-int/2addr v7, v4

    .line 818
    iput v7, v5, Lannd;->b:I

    .line 819
    .line 820
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 821
    .line 822
    .line 823
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 824
    .line 825
    check-cast v4, Lannd;

    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    iget v5, v4, Lannd;->b:I

    .line 831
    .line 832
    or-int/2addr v5, v2

    .line 833
    iput v5, v4, Lannd;->b:I

    .line 834
    .line 835
    check-cast v0, Ljava/lang/String;

    .line 836
    .line 837
    iput-object v0, v4, Lannd;->i:Ljava/lang/String;

    .line 838
    .line 839
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Lannd;

    .line 844
    .line 845
    iget-object v2, v6, Lxvc;->c:Lxvg;

    .line 846
    .line 847
    iget-object v1, v1, Lxsc;->a:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v1, Lxul;

    .line 850
    .line 851
    invoke-virtual {v2, v0, v1}, Lxvg;->a(Lannd;Lxul;)V

    .line 852
    .line 853
    .line 854
    iget-object v0, v6, Lxvc;->a:Lj$/util/Optional;

    .line 855
    .line 856
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 857
    .line 858
    .line 859
    return-void

    .line 860
    :pswitch_e
    iget-object v0, v1, Lxsc;->c:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Lxuw;

    .line 863
    .line 864
    iget-object v0, v0, Lxuw;->a:Laxpa;

    .line 865
    .line 866
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    check-cast v0, Lxvg;

    .line 871
    .line 872
    iget-object v2, v1, Lxsc;->a:Ljava/lang/Object;

    .line 873
    .line 874
    iget-object v1, v1, Lxsc;->b:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v1, Lannd;

    .line 877
    .line 878
    check-cast v2, Lxul;

    .line 879
    .line 880
    invoke-virtual {v0, v1, v2}, Lxvg;->a(Lannd;Lxul;)V

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :pswitch_f
    iget-object v0, v1, Lxsc;->c:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v0, Lxuw;

    .line 887
    .line 888
    iget-object v0, v0, Lxuw;->a:Laxpa;

    .line 889
    .line 890
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    check-cast v2, Lxvg;

    .line 895
    .line 896
    iget-object v5, v1, Lxsc;->a:Ljava/lang/Object;

    .line 897
    .line 898
    iget-object v1, v1, Lxsc;->b:Ljava/lang/Object;

    .line 899
    .line 900
    move-object v7, v1

    .line 901
    check-cast v7, Ljava/lang/String;

    .line 902
    .line 903
    check-cast v5, Lxul;

    .line 904
    .line 905
    invoke-virtual {v2, v7, v5}, Lxvg;->b(Ljava/lang/String;Lxul;)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    check-cast v0, Lxvg;

    .line 913
    .line 914
    sget-object v2, Lannd;->a:Lannd;

    .line 915
    .line 916
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 921
    .line 922
    .line 923
    iget-object v8, v2, Lajkr;->instance:Lajkz;

    .line 924
    .line 925
    check-cast v8, Lannd;

    .line 926
    .line 927
    iput v3, v8, Lannd;->g:I

    .line 928
    .line 929
    iget v3, v8, Lannd;->b:I

    .line 930
    .line 931
    or-int/2addr v3, v4

    .line 932
    iput v3, v8, Lannd;->b:I

    .line 933
    .line 934
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 935
    .line 936
    .line 937
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 938
    .line 939
    check-cast v3, Lannd;

    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    iget v1, v3, Lannd;->b:I

    .line 945
    .line 946
    or-int/2addr v1, v6

    .line 947
    iput v1, v3, Lannd;->b:I

    .line 948
    .line 949
    iput-object v7, v3, Lannd;->h:Ljava/lang/String;

    .line 950
    .line 951
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    check-cast v1, Lannd;

    .line 956
    .line 957
    invoke-virtual {v0, v1, v5}, Lxvg;->a(Lannd;Lxul;)V

    .line 958
    .line 959
    .line 960
    goto :goto_5

    .line 961
    :pswitch_10
    iget-object v0, v1, Lxsc;->c:Ljava/lang/Object;

    .line 962
    .line 963
    iget-object v2, v1, Lxsc;->b:Ljava/lang/Object;

    .line 964
    .line 965
    iget-object v1, v1, Lxsc;->a:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v1, Lxue;

    .line 968
    .line 969
    iget-object v3, v1, Lxue;->b:Lxtb;

    .line 970
    .line 971
    iget-object v1, v1, Lxue;->a:Lxsw;

    .line 972
    .line 973
    check-cast v2, Ljava/lang/String;

    .line 974
    .line 975
    check-cast v0, Lxul;

    .line 976
    .line 977
    invoke-virtual {v1, v3, v2, v0}, Lxsw;->e(Lxtb;Ljava/lang/String;Lxul;)V

    .line 978
    .line 979
    .line 980
    goto :goto_5

    .line 981
    :pswitch_11
    iget-object v0, v1, Lxsc;->c:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v0, Lxue;

    .line 984
    .line 985
    iget-object v2, v0, Lxue;->a:Lxsw;

    .line 986
    .line 987
    iget-object v0, v0, Lxue;->b:Lxtb;

    .line 988
    .line 989
    iget-object v3, v1, Lxsc;->a:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v3, Lxss;

    .line 992
    .line 993
    iget-object v3, v3, Lxss;->a:Lasmo;

    .line 994
    .line 995
    iget-object v1, v1, Lxsc;->b:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v1, Lxul;

    .line 998
    .line 999
    invoke-virtual {v2, v0, v3, v1}, Lxsw;->h(Lxtb;Lasmo;Lxul;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_5

    .line 1003
    :pswitch_12
    iget-object v0, v1, Lxsc;->c:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Lxsn;

    .line 1006
    .line 1007
    iget-object v2, v0, Lxsn;->m:Lj$/util/Optional;

    .line 1008
    .line 1009
    invoke-virtual {v2, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    check-cast v2, Lxtb;

    .line 1014
    .line 1015
    iget-boolean v3, v0, Lxsn;->h:Z

    .line 1016
    .line 1017
    if-eqz v3, :cond_14

    .line 1018
    .line 1019
    if-nez v2, :cond_14

    .line 1020
    .line 1021
    iget-object v0, v1, Lxsc;->b:Ljava/lang/Object;

    .line 1022
    .line 1023
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_5

    .line 1027
    :cond_14
    if-eqz v2, :cond_16

    .line 1028
    .line 1029
    iget-object v1, v1, Lxsc;->a:Ljava/lang/Object;

    .line 1030
    .line 1031
    invoke-virtual {v0, v2}, Lxsn;->S(Lxtb;)Lxtb;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-interface {v1, v0}, Lxsm;->a(Lxtb;)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_5

    .line 1039
    :pswitch_13
    iget-object v2, v1, Lxsc;->b:Ljava/lang/Object;

    .line 1040
    .line 1041
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    :goto_4
    iget-object v3, v1, Lxsc;->a:Ljava/lang/Object;

    .line 1046
    .line 1047
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-eqz v4, :cond_15

    .line 1052
    .line 1053
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    check-cast v4, Lxth;

    .line 1058
    .line 1059
    check-cast v3, Lxsn;

    .line 1060
    .line 1061
    invoke-virtual {v3, v4}, Lxsn;->aa(Lxth;)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_4

    .line 1065
    :cond_15
    iget-object v0, v1, Lxsc;->c:Ljava/lang/Object;

    .line 1066
    .line 1067
    move-object v1, v3

    .line 1068
    check-cast v1, Lxsn;

    .line 1069
    .line 1070
    iget-object v6, v1, Lxsn;->i:Ljava/util/Queue;

    .line 1071
    .line 1072
    move-object v1, v3

    .line 1073
    move-object v3, v0

    .line 1074
    new-instance v0, Lcfy;

    .line 1075
    .line 1076
    const/16 v4, 0xc

    .line 1077
    .line 1078
    const/4 v5, 0x0

    .line 1079
    invoke-direct/range {v0 .. v5}, Lcfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v6, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    :cond_16
    :goto_5
    return-void

    .line 1086
    nop

    .line 1087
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
