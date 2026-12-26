.class public final synthetic Lbvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/os/PowerManager$WakeLock;Lpoc;Ljava/lang/Runnable;Lpqi;I)V
    .locals 0

    .line 1
    iput p6, p0, Lbvd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lbvd;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Lbvd;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lbvd;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lbvd;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lbvd;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 0

    .line 17
    iput p6, p0, Lbvd;->$cid:I

    iput p1, p0, Lbvd;->a:I

    iput-object p2, p0, Lbvd;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbvd;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbvd;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbvd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbve;Landroid/util/Pair;Lcfj;Lcfo;II)V
    .locals 0

    .line 18
    iput p6, p0, Lbvd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbvd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbvd;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbvd;->e:Ljava/lang/Object;

    iput p5, p0, Lbvd;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;I)V
    .locals 0

    .line 19
    iput p6, p0, Lbvd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbvd;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbvd;->e:Ljava/lang/Object;

    iput p4, p0, Lbvd;->a:I

    iput-object p5, p0, Lbvd;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljsu;Ljava/lang/String;Latlh;Ljava/lang/String;II)V
    .locals 0

    .line 20
    iput p6, p0, Lbvd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbvd;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbvd;->b:Ljava/lang/Object;

    iput-object p4, p0, Lbvd;->e:Ljava/lang/Object;

    iput p5, p0, Lbvd;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lvsd;Landroid/net/Uri;ILtdt;Ltdr;I)V
    .locals 0

    .line 21
    iput p6, p0, Lbvd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvd;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbvd;->c:Ljava/lang/Object;

    iput p3, p0, Lbvd;->a:I

    iput-object p4, p0, Lbvd;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbvd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzfx;ILaskz;Lahnz;Ljava/lang/String;I)V
    .locals 0

    .line 22
    iput p6, p0, Lbvd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvd;->c:Ljava/lang/Object;

    iput p2, p0, Lbvd;->a:I

    iput-object p3, p0, Lbvd;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbvd;->b:Ljava/lang/Object;

    iput-object p5, p0, Lbvd;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lbvd;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbvd;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Lbvd;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, p0, Lbvd;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget v3, p0, Lbvd;->a:I

    .line 16
    .line 17
    iget-object p0, p0, Lbvd;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lzfx;

    .line 20
    .line 21
    check-cast v2, Laskz;

    .line 22
    .line 23
    check-cast v1, Lahnz;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v3, v2, v1, v0}, Lzfx;->A(ILaskz;Lahnz;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lbvd;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lxuw;

    .line 34
    .line 35
    iget-object v0, v0, Lxuw;->a:Laxpa;

    .line 36
    .line 37
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lxvg;

    .line 42
    .line 43
    iget-object v1, p0, Lbvd;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lajkz;

    .line 46
    .line 47
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v2, Lanng;

    .line 57
    .line 58
    iget-object v3, p0, Lbvd;->e:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget v4, v2, Lanng;->b:I

    .line 64
    .line 65
    or-int/lit8 v4, v4, 0x2

    .line 66
    .line 67
    iput v4, v2, Lanng;->b:I

    .line 68
    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    iput-object v3, v2, Lanng;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v2, Lanng;

    .line 79
    .line 80
    iget v3, v2, Lanng;->b:I

    .line 81
    .line 82
    or-int/lit8 v3, v3, 0x40

    .line 83
    .line 84
    iput v3, v2, Lanng;->b:I

    .line 85
    .line 86
    iget v3, p0, Lbvd;->a:I

    .line 87
    .line 88
    iput v3, v2, Lanng;->h:I

    .line 89
    .line 90
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lanng;

    .line 95
    .line 96
    iget-object v2, v0, Lxvg;->a:Laxpa;

    .line 97
    .line 98
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lwvn;

    .line 103
    .line 104
    sget-object v3, Lamst;->a:Lamst;

    .line 105
    .line 106
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lamsr;

    .line 111
    .line 112
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v4, v3, Lamsr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v4, Lamst;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object v1, v4, Lamst;->d:Ljava/lang/Object;

    .line 123
    .line 124
    const/16 v5, 0xff

    .line 125
    .line 126
    iput v5, v4, Lamst;->c:I

    .line 127
    .line 128
    iget-object p0, p0, Lbvd;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lxul;

    .line 131
    .line 132
    invoke-virtual {v2, v3, p0}, Lwvn;->x(Lamsr;Lxul;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, v1, Lanng;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_c

    .line 142
    .line 143
    iget-object p0, v0, Lxvg;->b:Lxus;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_1
    iget-object v0, p0, Lbvd;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lxuw;

    .line 152
    .line 153
    iget-object v0, v0, Lxuw;->a:Laxpa;

    .line 154
    .line 155
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lxvg;

    .line 160
    .line 161
    iget-object v1, p0, Lbvd;->d:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v2, v1

    .line 164
    check-cast v2, Lajkz;

    .line 165
    .line 166
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 174
    .line 175
    check-cast v4, Lannd;

    .line 176
    .line 177
    iget-object v5, p0, Lbvd;->e:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget v6, v4, Lannd;->b:I

    .line 183
    .line 184
    or-int/lit8 v6, v6, 0x8

    .line 185
    .line 186
    iput v6, v4, Lannd;->b:I

    .line 187
    .line 188
    check-cast v5, Ljava/lang/String;

    .line 189
    .line 190
    iput-object v5, v4, Lannd;->h:Ljava/lang/String;

    .line 191
    .line 192
    check-cast v1, Lannd;

    .line 193
    .line 194
    iget v4, v1, Lannd;->b:I

    .line 195
    .line 196
    and-int/2addr v4, v3

    .line 197
    iget v5, p0, Lbvd;->a:I

    .line 198
    .line 199
    if-eqz v4, :cond_0

    .line 200
    .line 201
    iget v1, v1, Lannd;->g:I

    .line 202
    .line 203
    invoke-static {v1}, Laiql;->as(I)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_0

    .line 208
    .line 209
    const/4 v5, 0x1

    .line 210
    :cond_0
    iget-object p0, p0, Lbvd;->c:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 216
    .line 217
    check-cast v1, Lannd;

    .line 218
    .line 219
    add-int/lit8 v5, v5, -0x1

    .line 220
    .line 221
    iput v5, v1, Lannd;->g:I

    .line 222
    .line 223
    iget v4, v1, Lannd;->b:I

    .line 224
    .line 225
    or-int/2addr v4, v3

    .line 226
    iput v4, v1, Lannd;->b:I

    .line 227
    .line 228
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lannd;

    .line 233
    .line 234
    check-cast p0, Lxul;

    .line 235
    .line 236
    invoke-virtual {v0, v1, p0}, Lxvg;->a(Lannd;Lxul;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_2
    iget-object v3, p0, Lbvd;->c:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v4, v3

    .line 243
    check-cast v4, Landroid/net/Uri;

    .line 244
    .line 245
    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {}, Lthd;->aG()V

    .line 250
    .line 251
    .line 252
    iget-object v5, p0, Lbvd;->e:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v6, v5

    .line 255
    check-cast v6, Lvsd;

    .line 256
    .line 257
    iget-object v7, v6, Lvsd;->f:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v7, Lafkn;

    .line 260
    .line 261
    iget-object v8, v7, Lafkn;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v8, Lj$/util/Optional;

    .line 264
    .line 265
    invoke-virtual {v8}, Lj$/util/Optional;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-nez v8, :cond_3

    .line 270
    .line 271
    if-eqz v0, :cond_3

    .line 272
    .line 273
    iget-object v7, v7, Lafkn;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v7, Lj$/util/Optional;

    .line 276
    .line 277
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-static {}, Lthd;->aG()V

    .line 282
    .line 283
    .line 284
    check-cast v7, Ltez;

    .line 285
    .line 286
    iget-object v7, v7, Ltez;->b:Ljava/io/File;

    .line 287
    .line 288
    if-eqz v7, :cond_2

    .line 289
    .line 290
    :try_start_0
    new-instance v8, Ljava/io/File;

    .line 291
    .line 292
    invoke-direct {v8, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_2

    .line 300
    .line 301
    new-instance v0, Ljava/io/FileInputStream;

    .line 302
    .line 303
    invoke-direct {v0, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 304
    .line 305
    .line 306
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 307
    .line 308
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 309
    .line 310
    .line 311
    const/16 v8, 0x400

    .line 312
    .line 313
    new-array v8, v8, [B

    .line 314
    .line 315
    :goto_0
    invoke-virtual {v0, v8}, Ljava/io/FileInputStream;->read([B)I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-gtz v9, :cond_1

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    goto :goto_2

    .line 326
    :cond_1
    invoke-virtual {v7, v8, v1, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327
    .line 328
    .line 329
    goto :goto_0

    .line 330
    :catch_0
    move-exception v0

    .line 331
    goto :goto_1

    .line 332
    :catch_1
    move-exception v0

    .line 333
    :goto_1
    move-object v13, v0

    .line 334
    sget-object v0, Ltez;->a:Lahui;

    .line 335
    .line 336
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    const-string v8, "Error getting file"

    .line 341
    .line 342
    const-string v9, "com/google/android/libraries/youtube/common/cache/TtlDiskCache"

    .line 343
    .line 344
    const-string v10, "get"

    .line 345
    .line 346
    const/16 v11, 0x12c

    .line 347
    .line 348
    const-string v12, "TtlDiskCache.java"

    .line 349
    .line 350
    invoke-static/range {v7 .. v13}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    :cond_2
    :goto_2
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    goto :goto_3

    .line 358
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_3
    iget-object v1, p0, Lbvd;->d:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_5

    .line 369
    .line 370
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, [B

    .line 375
    .line 376
    invoke-static {v4}, Lvsd;->c(Landroid/net/Uri;)Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-eqz v7, :cond_4

    .line 381
    .line 382
    iget v2, p0, Lbvd;->a:I

    .line 383
    .line 384
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, [B

    .line 389
    .line 390
    invoke-static {v0, v2}, Lvsd;->d([BI)[B

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    :cond_4
    invoke-virtual {v6, v4, v2}, Lvsd;->b(Landroid/net/Uri;[B)V

    .line 395
    .line 396
    .line 397
    :try_start_1
    check-cast v5, Lvsd;

    .line 398
    .line 399
    iget-object v0, v5, Lvsd;->d:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Laegd;

    .line 402
    .line 403
    invoke-virtual {v0, v2}, Laegd;->a([B)Landroid/graphics/drawable/Drawable;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v1, Ltdt;

    .line 408
    .line 409
    invoke-virtual {v1, v3, v0}, Ltdt;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Luiq; {:try_start_1 .. :try_end_1} :catch_2

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :catch_2
    move-exception v0

    .line 414
    iget-object p0, p0, Lbvd;->b:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-interface {p0, v3, v0}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_5
    iget p0, v6, Lvsd;->a:I

    .line 421
    .line 422
    new-instance v0, Lvsc;

    .line 423
    .line 424
    invoke-direct {v0, v6, v4, p0, v1}, Lvsc;-><init>(Lvsd;Landroid/net/Uri;ILtdr;)V

    .line 425
    .line 426
    .line 427
    iget-object p0, v6, Lvsd;->c:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-interface {p0, v4, v0}, Laegl;->o(Landroid/net/Uri;Ltdr;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_3
    iget-object v1, p0, Lbvd;->c:Ljava/lang/Object;

    .line 434
    .line 435
    iget v0, p0, Lbvd;->a:I

    .line 436
    .line 437
    iget-object v2, p0, Lbvd;->e:Ljava/lang/Object;

    .line 438
    .line 439
    iget-object v3, p0, Lbvd;->d:Ljava/lang/Object;

    .line 440
    .line 441
    iget-object p0, p0, Lbvd;->b:Ljava/lang/Object;

    .line 442
    .line 443
    monitor-enter p0

    .line 444
    :try_start_2
    move-object v4, p0

    .line 445
    check-cast v4, Lubp;

    .line 446
    .line 447
    iget-object v4, v4, Lubp;->h:Laks;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 448
    .line 449
    monitor-exit p0

    .line 450
    if-ne v4, v1, :cond_c

    .line 451
    .line 452
    :try_start_3
    move-object v4, p0

    .line 453
    check-cast v4, Lubp;

    .line 454
    .line 455
    check-cast v3, Ljava/lang/String;

    .line 456
    .line 457
    check-cast v2, Ljava/lang/String;

    .line 458
    .line 459
    move-object v5, v1

    .line 460
    check-cast v5, Laks;

    .line 461
    .line 462
    invoke-virtual {v4, v3, v2, v0, v5}, Lubp;->f(Ljava/lang/String;Ljava/lang/String;ILaks;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :catch_3
    move-exception v0

    .line 467
    sget-object v2, Lubp;->a:Lahui;

    .line 468
    .line 469
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    sget-object v3, Lahvq;->a:Lahuz;

    .line 474
    .line 475
    const-string v4, "S3TextToSpeechControlle"

    .line 476
    .line 477
    invoke-interface {v2, v3, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Lahuf;

    .line 482
    .line 483
    invoke-interface {v2, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const-string v2, "com/google/android/libraries/youtube/common/tts/S3TextToSpeechController"

    .line 488
    .line 489
    const-string v3, "speak$<anonymous>$<anonymous>"

    .line 490
    .line 491
    const/16 v4, 0x112

    .line 492
    .line 493
    const-string v5, "S3TextToSpeechController.kt"

    .line 494
    .line 495
    invoke-interface {v0, v2, v3, v4, v5}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lahuf;

    .line 500
    .line 501
    const-string v2, "Failed to start S3 TTS"

    .line 502
    .line 503
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    monitor-enter p0

    .line 507
    :try_start_4
    move-object v0, p0

    .line 508
    check-cast v0, Lubp;

    .line 509
    .line 510
    iget-object v0, v0, Lubp;->h:Laks;

    .line 511
    .line 512
    if-ne v0, v1, :cond_6

    .line 513
    .line 514
    move-object v0, p0

    .line 515
    check-cast v0, Lubp;

    .line 516
    .line 517
    invoke-virtual {v0}, Lubp;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 518
    .line 519
    .line 520
    :cond_6
    monitor-exit p0

    .line 521
    return-void

    .line 522
    :catchall_0
    move-exception v0

    .line 523
    monitor-exit p0

    .line 524
    throw v0

    .line 525
    :catchall_1
    move-exception v0

    .line 526
    monitor-exit p0

    .line 527
    throw v0

    .line 528
    :pswitch_4
    iget v1, p0, Lbvd;->a:I

    .line 529
    .line 530
    iget-object v2, p0, Lbvd;->c:Ljava/lang/Object;

    .line 531
    .line 532
    iget-object v0, p0, Lbvd;->b:Ljava/lang/Object;

    .line 533
    .line 534
    iget-object v3, p0, Lbvd;->e:Ljava/lang/Object;

    .line 535
    .line 536
    iget-object p0, p0, Lbvd;->d:Ljava/lang/Object;

    .line 537
    .line 538
    sget-object v4, Lpql;->a:Lahvp;

    .line 539
    .line 540
    const-string v4, "GnpExecutorApiImpl.java"

    .line 541
    .line 542
    const/16 v5, 0x88

    .line 543
    .line 544
    :try_start_5
    move-object v6, v0

    .line 545
    check-cast v6, Lpoc;

    .line 546
    .line 547
    invoke-virtual {v6}, Lpoc;->f()Z

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    if-eqz v6, :cond_7

    .line 552
    .line 553
    const-wide/32 v6, 0x493e0

    .line 554
    .line 555
    .line 556
    goto :goto_4

    .line 557
    :cond_7
    check-cast v0, Lpoc;

    .line 558
    .line 559
    invoke-virtual {v0}, Lpoc;->a()J

    .line 560
    .line 561
    .line 562
    move-result-wide v6

    .line 563
    :goto_4
    move-object v0, v2

    .line 564
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 565
    .line 566
    invoke-virtual {v0, v6, v7}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 570
    .line 571
    .line 572
    :try_start_6
    check-cast v2, Landroid/os/PowerManager$WakeLock;

    .line 573
    .line 574
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4

    .line 575
    .line 576
    .line 577
    goto :goto_6

    .line 578
    :catch_4
    move-exception v0

    .line 579
    sget-object v1, Lpql;->a:Lahvp;

    .line 580
    .line 581
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    goto :goto_5

    .line 586
    :catch_5
    move-exception v0

    .line 587
    :try_start_7
    sget-object v3, Lpql;->a:Lahvp;

    .line 588
    .line 589
    invoke-virtual {v3}, Lahty;->c()Lahuw;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    check-cast v3, Lahvl;

    .line 594
    .line 595
    invoke-interface {v3, v0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Lahvl;

    .line 600
    .line 601
    const-string v3, "com/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiImpl"

    .line 602
    .line 603
    const-string v6, "executeInBroadcast"

    .line 604
    .line 605
    const/16 v7, 0x82

    .line 606
    .line 607
    invoke-interface {v0, v3, v6, v7, v4}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Lahvl;

    .line 612
    .line 613
    const-string v3, "WakeLock acquiring failed for execution [%d]."

    .line 614
    .line 615
    invoke-interface {v0, v3, v1}, Lahvl;->u(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 616
    .line 617
    .line 618
    :try_start_8
    check-cast v2, Landroid/os/PowerManager$WakeLock;

    .line 619
    .line 620
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6

    .line 621
    .line 622
    .line 623
    goto :goto_6

    .line 624
    :catch_6
    move-exception v0

    .line 625
    sget-object v1, Lpql;->a:Lahvp;

    .line 626
    .line 627
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    :goto_5
    check-cast v1, Lahvl;

    .line 632
    .line 633
    invoke-interface {v1, v0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Lahvl;

    .line 638
    .line 639
    const-string v1, "com/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiImpl"

    .line 640
    .line 641
    const-string v2, "executeInBroadcast"

    .line 642
    .line 643
    invoke-interface {v0, v1, v2, v5, v4}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Lahvl;

    .line 648
    .line 649
    const-string v1, "WakeLock releasing failed, probably due to timeout passing."

    .line 650
    .line 651
    invoke-interface {v0, v1}, Lahvl;->t(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    :goto_6
    check-cast p0, Lpqi;

    .line 655
    .line 656
    invoke-virtual {p0}, Lpqi;->a()V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :catchall_2
    move-exception v0

    .line 661
    move-object v1, v0

    .line 662
    :try_start_9
    check-cast v2, Landroid/os/PowerManager$WakeLock;

    .line 663
    .line 664
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_7

    .line 665
    .line 666
    .line 667
    goto :goto_7

    .line 668
    :catch_7
    move-exception v0

    .line 669
    sget-object v2, Lpql;->a:Lahvp;

    .line 670
    .line 671
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    check-cast v2, Lahvl;

    .line 676
    .line 677
    invoke-interface {v2, v0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Lahvl;

    .line 682
    .line 683
    const-string v2, "com/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiImpl"

    .line 684
    .line 685
    const-string v3, "executeInBroadcast"

    .line 686
    .line 687
    invoke-interface {v0, v2, v3, v5, v4}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Lahvl;

    .line 692
    .line 693
    const-string v2, "WakeLock releasing failed, probably due to timeout passing."

    .line 694
    .line 695
    invoke-interface {v0, v2}, Lahvl;->t(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    :goto_7
    check-cast p0, Lpqi;

    .line 699
    .line 700
    invoke-virtual {p0}, Lpqi;->a()V

    .line 701
    .line 702
    .line 703
    throw v1

    .line 704
    :pswitch_5
    iget-object v0, p0, Lbvd;->c:Ljava/lang/Object;

    .line 705
    .line 706
    move-object v1, v0

    .line 707
    check-cast v1, Ljsu;

    .line 708
    .line 709
    iget-boolean v4, v1, Ljsu;->j:Z

    .line 710
    .line 711
    if-eqz v4, :cond_8

    .line 712
    .line 713
    iget-boolean v5, v1, Ljsu;->o:Z

    .line 714
    .line 715
    if-nez v5, :cond_c

    .line 716
    .line 717
    :cond_8
    iget-object v5, p0, Lbvd;->b:Ljava/lang/Object;

    .line 718
    .line 719
    iget-object v6, p0, Lbvd;->d:Ljava/lang/Object;

    .line 720
    .line 721
    iget-object v7, v1, Ljsu;->d:Lavrw;

    .line 722
    .line 723
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    check-cast v7, Lahck;

    .line 728
    .line 729
    const-string v8, "suggestions_section"

    .line 730
    .line 731
    const-string v9, "zero_state_section"

    .line 732
    .line 733
    invoke-static {v8, v9}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    new-instance v9, Lahmz;

    .line 738
    .line 739
    invoke-direct {v9, v3}, Lahmu;-><init>(I)V

    .line 740
    .line 741
    .line 742
    check-cast v6, Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    if-nez v6, :cond_9

    .line 749
    .line 750
    iget-object v6, p0, Lbvd;->e:Ljava/lang/Object;

    .line 751
    .line 752
    invoke-virtual {v7}, Lahck;->i()V

    .line 753
    .line 754
    .line 755
    sget-object v10, Lattx;->a:Lattx;

    .line 756
    .line 757
    const-class v10, Lattx;

    .line 758
    .line 759
    invoke-static {v10}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    const v11, 0x5139b1d4

    .line 764
    .line 765
    .line 766
    invoke-virtual {v7, v11, v5, v10}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    check-cast v10, Lattx;

    .line 771
    .line 772
    new-instance v11, Lasd;

    .line 773
    .line 774
    invoke-direct {v11, v10, v6}, Lasd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v9, v11}, Lahmz;->g(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_9
    if-eqz v4, :cond_a

    .line 781
    .line 782
    iget p0, p0, Lbvd;->a:I

    .line 783
    .line 784
    iget-object v4, v1, Ljsu;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 785
    .line 786
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-eq v4, p0, :cond_b

    .line 791
    .line 792
    :cond_a
    invoke-virtual {v7}, Lahck;->i()V

    .line 793
    .line 794
    .line 795
    sget-object p0, Lattx;->a:Lattx;

    .line 796
    .line 797
    const-class p0, Lattx;

    .line 798
    .line 799
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 800
    .line 801
    .line 802
    move-result-object p0

    .line 803
    const v4, 0x1599edb6

    .line 804
    .line 805
    .line 806
    invoke-virtual {v7, v4, v5, p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 807
    .line 808
    .line 809
    move-result-object p0

    .line 810
    check-cast p0, Lattx;

    .line 811
    .line 812
    const-string v4, "loading"

    .line 813
    .line 814
    new-instance v5, Lasd;

    .line 815
    .line 816
    invoke-direct {v5, p0, v4}, Lasd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v9, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :cond_b
    invoke-virtual {v9}, Lahmz;->f()Lahne;

    .line 823
    .line 824
    .line 825
    move-result-object p0

    .line 826
    invoke-static {v8, p0}, Ljsu;->m(Ljava/util/List;Ljava/util/List;)Laqty;

    .line 827
    .line 828
    .line 829
    move-result-object p0

    .line 830
    iget-object v1, v1, Ljsu;->h:Ljava/util/concurrent/Executor;

    .line 831
    .line 832
    new-instance v4, Ljmq;

    .line 833
    .line 834
    invoke-direct {v4, v0, p0, v3, v2}, Ljmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 835
    .line 836
    .line 837
    invoke-static {v4}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 838
    .line 839
    .line 840
    move-result-object p0

    .line 841
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 842
    .line 843
    .line 844
    goto :goto_9

    .line 845
    :goto_8
    :pswitch_6
    iget v0, p0, Lbvd;->a:I

    .line 846
    .line 847
    if-ge v1, v0, :cond_c

    .line 848
    .line 849
    iget-object v0, p0, Lbvd;->d:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Ljava/util/ArrayList;

    .line 852
    .line 853
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Landroid/view/View;

    .line 858
    .line 859
    iget-object v2, p0, Lbvd;->c:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v2, Ljava/util/ArrayList;

    .line 862
    .line 863
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    check-cast v2, Ljava/lang/String;

    .line 868
    .line 869
    sget v3, Laup;->a:I

    .line 870
    .line 871
    invoke-virtual {v0, v2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    iget-object v0, p0, Lbvd;->e:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Ljava/util/ArrayList;

    .line 877
    .line 878
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    check-cast v0, Landroid/view/View;

    .line 883
    .line 884
    iget-object v2, p0, Lbvd;->b:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v2, Ljava/util/ArrayList;

    .line 887
    .line 888
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    check-cast v2, Ljava/lang/String;

    .line 893
    .line 894
    invoke-virtual {v0, v2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    add-int/lit8 v1, v1, 0x1

    .line 898
    .line 899
    goto :goto_8

    .line 900
    :pswitch_7
    iget-object v0, p0, Lbvd;->c:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Landroid/util/Pair;

    .line 903
    .line 904
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v1, Ljava/lang/Integer;

    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v3, Lcfs;

    .line 915
    .line 916
    iget-object v0, p0, Lbvd;->b:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Lbve;

    .line 919
    .line 920
    iget-object v0, v0, Lbve;->a:Lbvh;

    .line 921
    .line 922
    iget v6, p0, Lbvd;->a:I

    .line 923
    .line 924
    iget-object v5, p0, Lbvd;->e:Ljava/lang/Object;

    .line 925
    .line 926
    iget-object v4, p0, Lbvd;->d:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v4, Lcfj;

    .line 929
    .line 930
    check-cast v5, Lcfo;

    .line 931
    .line 932
    iget-object v1, v0, Lbvh;->i:Lbwq;

    .line 933
    .line 934
    invoke-virtual/range {v1 .. v6}, Lbwq;->i(ILcfs;Lcfj;Lcfo;I)V

    .line 935
    .line 936
    .line 937
    :cond_c
    :goto_9
    return-void

    .line 938
    nop

    .line 939
    :pswitch_data_0
    .packed-switch 0x0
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
