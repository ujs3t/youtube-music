.class public final Ltsp;
.super Ltst;
.source "PG"


# instance fields
.field private final b:Z

.field private final c:Z

.field private d:I

.field private final e:Laxqg;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Lorg/chromium/net/CronetException;


# direct methods
.method public constructor <init>(Ltrf;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltst;-><init>(Ltrf;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Ltsp;->b:Z

    .line 5
    .line 6
    iput-boolean p3, p0, Ltsp;->c:Z

    .line 7
    .line 8
    new-instance p1, Laxqg;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Laxqg;-><init>([B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ltsp;->e:Laxqg;

    .line 15
    .line 16
    return-void
.end method

.method private final a(Lajjy;II)Ltsn;
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x7

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lajjy;->k()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1}, Lajjy;->d()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sub-int/2addr p3, v0

    .line 15
    invoke-virtual {p1}, Lajjy;->d()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ge p1, p2, :cond_0

    .line 20
    .line 21
    add-int/2addr p2, p3

    .line 22
    iput p2, p0, Ltsp;->h:I

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ltsn;

    .line 27
    .line 28
    invoke-direct {p0, p2, p3}, Ltsn;-><init>(II)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object p0

    .line 32
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 33
    .line 34
    const-string p1, "Wrong wiretype: "

    .line 35
    .line 36
    invoke-static {p2, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method private final b(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltsp;->e:Laxqg;

    .line 2
    .line 3
    invoke-virtual {v0}, Laxqg;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    iget p0, p0, Ltsp;->g:I

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltsp;->e:Laxqg;

    .line 5
    .line 6
    invoke-virtual {v0}, Laxqg;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ltsp;->j:Lorg/chromium/net/CronetException;

    .line 10
    .line 11
    iget-object p0, p0, Ltst;->a:Lcj;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lcj;->aF(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcj;->aE(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltsp;->e:Laxqg;

    .line 8
    .line 9
    invoke-virtual {v0}, Laxqg;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ltst;->a:Lcj;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcj;->aF(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v4, v1, Ltst;->a:Lcj;

    .line 19
    .line 20
    invoke-virtual {v4, v2, v0}, Lcj;->aI(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget v6, v1, Ltsp;->i:I

    .line 32
    .line 33
    sub-int v6, v5, v6

    .line 34
    .line 35
    iput v5, v1, Ltsp;->i:I

    .line 36
    .line 37
    iget v7, v1, Ltsp;->g:I

    .line 38
    .line 39
    add-int/2addr v7, v6

    .line 40
    iput v7, v1, Ltsp;->g:I

    .line 41
    .line 42
    iget v6, v1, Ltsp;->f:I

    .line 43
    .line 44
    const-string v8, "Failed requirement."

    .line 45
    .line 46
    if-lt v7, v6, :cond_1e

    .line 47
    .line 48
    iget v9, v1, Ltsp;->h:I

    .line 49
    .line 50
    sub-int/2addr v7, v6

    .line 51
    const/4 v6, 0x0

    .line 52
    if-lt v7, v9, :cond_13

    .line 53
    .line 54
    iget-boolean v7, v1, Ltsp;->c:Z

    .line 55
    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    invoke-direct {v1, v3}, Ltsp;->b(Ljava/nio/ByteBuffer;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    :goto_0
    iget v9, v1, Ltsp;->g:I

    .line 70
    .line 71
    iget v10, v1, Ltsp;->f:I

    .line 72
    .line 73
    if-lt v9, v10, :cond_12

    .line 74
    .line 75
    iget v11, v1, Ltsp;->h:I

    .line 76
    .line 77
    sub-int/2addr v9, v10

    .line 78
    if-lt v9, v11, :cond_11

    .line 79
    .line 80
    iget-object v8, v1, Ltsp;->e:Laxqg;

    .line 81
    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    invoke-static {v8}, Lnuf;->j(Ljava/lang/Iterable;)Lajjy;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-static {v8}, Lajjy;->U(Ljava/lang/Iterable;)Lajjy;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    :goto_1
    :try_start_0
    iget v8, v1, Ltsp;->g:I

    .line 94
    .line 95
    invoke-virtual {v7, v8}, Lajjy;->f(I)I

    .line 96
    .line 97
    .line 98
    iget v8, v1, Ltsp;->f:I

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Lajjy;->C(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 101
    .line 102
    .line 103
    :goto_2
    :try_start_1
    invoke-virtual {v7}, Lajjy;->D()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_d

    .line 108
    .line 109
    invoke-virtual {v7}, Lajjy;->d()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v7}, Lajjy;->n()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    ushr-int/lit8 v10, v9, 0x3

    .line 118
    .line 119
    const/4 v11, 0x1

    .line 120
    if-eq v10, v11, :cond_6

    .line 121
    .line 122
    iget-boolean v11, v1, Ltsp;->b:Z

    .line 123
    .line 124
    if-eqz v11, :cond_5

    .line 125
    .line 126
    const/4 v11, 0x2

    .line 127
    if-ne v10, v11, :cond_5

    .line 128
    .line 129
    invoke-direct {v1, v7, v9, v8}, Ltsp;->a(Lajjy;II)Ltsn;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-eqz v9, :cond_d

    .line 134
    .line 135
    iget v9, v9, Ltsn;->a:I

    .line 136
    .line 137
    invoke-virtual {v7, v9}, Lajjy;->H(I)[B

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    sget-object v10, Lavfa;->a:Lavfa;

    .line 142
    .line 143
    invoke-static {v10, v9}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Lavfa;

    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget v11, v10, Lavfa;->b:I

    .line 153
    .line 154
    if-eqz v11, :cond_4

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x4

    .line 160
    if-eq v11, v0, :cond_3

    .line 161
    .line 162
    const/16 v0, 0xe

    .line 163
    .line 164
    if-eq v11, v0, :cond_2

    .line 165
    .line 166
    const/16 v0, 0xb

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_2
    const/4 v0, 0x7

    .line 170
    :cond_3
    :goto_3
    new-instance v7, Ltso;

    .line 171
    .line 172
    iget-object v8, v10, Lavfa;->c:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v12, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v13, "RPC status: "

    .line 180
    .line 181
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v11, " - "

    .line 188
    .line 189
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iget v10, v10, Lavfa;->b:I

    .line 200
    .line 201
    invoke-direct {v7, v8, v0, v10, v9}, Ltso;-><init>(Ljava/lang/String;II[B)V

    .line 202
    .line 203
    .line 204
    iput-object v7, v1, Ltsp;->j:Lorg/chromium/net/CronetException;

    .line 205
    .line 206
    invoke-virtual {v2}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_9

    .line 210
    .line 211
    :cond_4
    iput v6, v1, Ltsp;->h:I

    .line 212
    .line 213
    invoke-virtual {v7}, Lajjy;->d()I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    sub-int/2addr v8, v9

    .line 218
    iget v9, v1, Ltsp;->f:I

    .line 219
    .line 220
    add-int/2addr v9, v8

    .line 221
    iput v9, v1, Ltsp;->f:I

    .line 222
    .line 223
    goto/16 :goto_8

    .line 224
    .line 225
    :cond_5
    invoke-virtual {v7, v9}, Lajjy;->F(I)Z

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7}, Lajjy;->d()I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    sub-int/2addr v8, v9

    .line 233
    iget v9, v1, Ltsp;->f:I

    .line 234
    .line 235
    add-int/2addr v9, v8

    .line 236
    iput v9, v1, Ltsp;->f:I

    .line 237
    .line 238
    goto/16 :goto_8

    .line 239
    .line 240
    :cond_6
    invoke-direct {v1, v7, v9, v8}, Ltsp;->a(Lajjy;II)Ltsn;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-eqz v9, :cond_d

    .line 245
    .line 246
    iget v10, v1, Ltsp;->f:I

    .line 247
    .line 248
    iget v11, v9, Ltsn;->b:I

    .line 249
    .line 250
    add-int/2addr v10, v11

    .line 251
    iget-boolean v11, v1, Ltsp;->c:Z

    .line 252
    .line 253
    iget-object v12, v1, Ltst;->a:Lcj;

    .line 254
    .line 255
    if-eqz v11, :cond_a

    .line 256
    .line 257
    iget-object v11, v1, Ltsp;->e:Laxqg;

    .line 258
    .line 259
    iget v9, v9, Ltsn;->a:I

    .line 260
    .line 261
    if-eqz v9, :cond_9

    .line 262
    .line 263
    invoke-static {v11}, Lauya;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    if-eqz v13, :cond_9

    .line 268
    .line 269
    new-instance v13, Laxqu;

    .line 270
    .line 271
    const/16 v14, 0xa

    .line 272
    .line 273
    invoke-direct {v13, v14}, Laxqu;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    move v14, v9

    .line 281
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    if-eqz v15, :cond_8

    .line 286
    .line 287
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    check-cast v15, Ljava/nio/ByteBuffer;

    .line 292
    .line 293
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->remaining()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-gt v6, v10, :cond_7

    .line 298
    .line 299
    sub-int/2addr v10, v6

    .line 300
    goto :goto_5

    .line 301
    :cond_7
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    add-int/2addr v15, v10

    .line 313
    invoke-virtual {v6, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->limit()I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    add-int/2addr v15, v14

    .line 325
    invoke-static {v10, v15}, Ljava/lang/Math;->min(II)I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 330
    .line 331
    .line 332
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    sub-int/2addr v14, v6

    .line 340
    if-eqz v14, :cond_8

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    :goto_5
    goto :goto_4

    .line 344
    :cond_8
    invoke-virtual {v13}, Laxqu;->f()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    goto :goto_6

    .line 349
    :cond_9
    sget-object v6, Laxqi;->a:Laxqi;

    .line 350
    .line 351
    :goto_6
    invoke-virtual {v12, v2, v0, v6}, Lcj;->aG(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/Iterable;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v9}, Lajjy;->C(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_a
    iget v6, v9, Ltsn;->a:I

    .line 359
    .line 360
    invoke-virtual {v7, v6}, Lajjy;->H(I)[B

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v2, v0, v6}, Lcj;->aH(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;[B)V

    .line 368
    .line 369
    .line 370
    :goto_7
    const/4 v6, 0x0

    .line 371
    iput v6, v1, Ltsp;->h:I

    .line 372
    .line 373
    invoke-virtual {v7}, Lajjy;->d()I

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    sub-int/2addr v8, v6

    .line 378
    iget v6, v1, Ltsp;->f:I

    .line 379
    .line 380
    add-int/2addr v6, v8

    .line 381
    iput v6, v1, Ltsp;->f:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 382
    .line 383
    :goto_8
    const/4 v6, 0x0

    .line 384
    goto/16 :goto_2

    .line 385
    .line 386
    :catch_0
    move-exception v0

    .line 387
    instance-of v6, v0, Lajlx;

    .line 388
    .line 389
    if-nez v6, :cond_b

    .line 390
    .line 391
    new-instance v6, Ltss;

    .line 392
    .line 393
    const-string v7, "Error while scanning StreamBody"

    .line 394
    .line 395
    invoke-direct {v6, v7, v0}, Ltss;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    iput-object v6, v1, Ltsp;->j:Lorg/chromium/net/CronetException;

    .line 399
    .line 400
    invoke-virtual {v2}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_b
    iget v6, v1, Ltsp;->g:I

    .line 405
    .line 406
    iget v7, v1, Ltsp;->f:I

    .line 407
    .line 408
    sub-int/2addr v6, v7

    .line 409
    const/16 v7, 0x2800

    .line 410
    .line 411
    if-le v6, v7, :cond_c

    .line 412
    .line 413
    new-instance v6, Ltss;

    .line 414
    .line 415
    const-string v7, "Too much unparsed data"

    .line 416
    .line 417
    invoke-direct {v6, v7, v0}, Ltss;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    iput-object v6, v1, Ltsp;->j:Lorg/chromium/net/CronetException;

    .line 421
    .line 422
    invoke-virtual {v2}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 423
    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_c
    const/4 v6, 0x0

    .line 427
    iput v6, v1, Ltsp;->h:I

    .line 428
    .line 429
    :cond_d
    :goto_9
    iget-boolean v0, v1, Ltsp;->c:Z

    .line 430
    .line 431
    if-eqz v0, :cond_e

    .line 432
    .line 433
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 437
    .line 438
    .line 439
    iget-object v0, v1, Ltsp;->e:Laxqg;

    .line 440
    .line 441
    invoke-virtual {v0}, Laxqg;->d()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 446
    .line 447
    if-eqz v0, :cond_f

    .line 448
    .line 449
    if-eq v3, v0, :cond_f

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 456
    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_e
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    :cond_f
    :goto_a
    iget-object v0, v1, Ltsp;->e:Laxqg;

    .line 470
    .line 471
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-nez v4, :cond_13

    .line 476
    .line 477
    invoke-virtual {v0}, Laxqg;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-nez v4, :cond_10

    .line 482
    .line 483
    iget-object v4, v0, Laxqg;->b:[Ljava/lang/Object;

    .line 484
    .line 485
    iget v5, v0, Laxqg;->a:I

    .line 486
    .line 487
    aget-object v4, v4, v5

    .line 488
    .line 489
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 490
    .line 491
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    iget v5, v1, Ltsp;->f:I

    .line 496
    .line 497
    if-lt v5, v4, :cond_13

    .line 498
    .line 499
    invoke-virtual {v0}, Laxqg;->removeFirst()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    iget v0, v1, Ltsp;->f:I

    .line 503
    .line 504
    sub-int/2addr v0, v4

    .line 505
    iput v0, v1, Ltsp;->f:I

    .line 506
    .line 507
    iget v0, v1, Ltsp;->g:I

    .line 508
    .line 509
    sub-int/2addr v0, v4

    .line 510
    iput v0, v1, Ltsp;->g:I

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 514
    .line 515
    const-string v1, "ArrayDeque is empty."

    .line 516
    .line 517
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v0

    .line 521
    :catch_1
    move-exception v0

    .line 522
    new-instance v1, Ljava/lang/AssertionError;

    .line 523
    .line 524
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    throw v1

    .line 528
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 529
    .line 530
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 535
    .line 536
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw v0

    .line 540
    :cond_13
    iget-object v0, v1, Ltsp;->j:Lorg/chromium/net/CronetException;

    .line 541
    .line 542
    if-nez v0, :cond_1d

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_14

    .line 549
    .line 550
    invoke-virtual {v2, v3}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :cond_14
    iget-boolean v0, v1, Ltsp;->c:Z

    .line 555
    .line 556
    const/high16 v4, 0x60000

    .line 557
    .line 558
    const/16 v5, 0x2000

    .line 559
    .line 560
    if-eqz v0, :cond_1b

    .line 561
    .line 562
    invoke-direct {v1, v3}, Ltsp;->b(Ljava/nio/ByteBuffer;)V

    .line 563
    .line 564
    .line 565
    iget v0, v1, Ltsp;->g:I

    .line 566
    .line 567
    iget v3, v1, Ltsp;->f:I

    .line 568
    .line 569
    sub-int/2addr v0, v3

    .line 570
    iget v3, v1, Ltsp;->h:I

    .line 571
    .line 572
    if-lez v3, :cond_19

    .line 573
    .line 574
    const v6, 0x60001

    .line 575
    .line 576
    .line 577
    if-ge v3, v6, :cond_19

    .line 578
    .line 579
    if-lez v0, :cond_19

    .line 580
    .line 581
    const/16 v6, 0x2001

    .line 582
    .line 583
    if-ge v0, v6, :cond_19

    .line 584
    .line 585
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    iget v4, v1, Ltsp;->f:I

    .line 593
    .line 594
    iget-object v5, v1, Ltsp;->e:Laxqg;

    .line 595
    .line 596
    invoke-virtual {v5}, Laxqg;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    move v7, v0

    .line 601
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    if-eqz v8, :cond_17

    .line 606
    .line 607
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 612
    .line 613
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->limit()I

    .line 614
    .line 615
    .line 616
    move-result v9

    .line 617
    if-gt v9, v4, :cond_15

    .line 618
    .line 619
    sub-int/2addr v4, v9

    .line 620
    goto :goto_d

    .line 621
    :cond_15
    sub-int/2addr v9, v4

    .line 622
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 623
    .line 624
    .line 625
    move-result v9

    .line 626
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    if-eqz v10, :cond_16

    .line 631
    .line 632
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    if-eqz v10, :cond_16

    .line 637
    .line 638
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    add-int/2addr v8, v4

    .line 647
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 652
    .line 653
    .line 654
    move-result v11

    .line 655
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    .line 656
    .line 657
    .line 658
    move-result v12

    .line 659
    add-int/2addr v11, v12

    .line 660
    invoke-static {v10, v8, v4, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    add-int/2addr v4, v9

    .line 668
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 669
    .line 670
    .line 671
    goto :goto_c

    .line 672
    :cond_16
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 680
    .line 681
    .line 682
    add-int/2addr v4, v9

    .line 683
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 687
    .line 688
    .line 689
    :goto_c
    sub-int/2addr v7, v9

    .line 690
    if-eqz v7, :cond_17

    .line 691
    .line 692
    const/4 v4, 0x0

    .line 693
    :goto_d
    goto :goto_b

    .line 694
    :cond_17
    if-nez v7, :cond_18

    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    const/4 v6, 0x0

    .line 704
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v5}, Laxqg;->clear()V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v5, v3}, Laxqg;->addLast(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    iput v6, v1, Ltsp;->f:I

    .line 717
    .line 718
    iput v0, v1, Ltsp;->g:I

    .line 719
    .line 720
    iput v6, v1, Ltsp;->i:I

    .line 721
    .line 722
    goto :goto_e

    .line 723
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 724
    .line 725
    const-string v1, "Check failed."

    .line 726
    .line 727
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    throw v0

    .line 731
    :cond_19
    if-eqz v3, :cond_1a

    .line 732
    .line 733
    sub-int/2addr v3, v0

    .line 734
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    :cond_1a
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    const/4 v6, 0x0

    .line 746
    iput v6, v1, Ltsp;->i:I

    .line 747
    .line 748
    iget-object v0, v1, Ltsp;->e:Laxqg;

    .line 749
    .line 750
    invoke-virtual {v0, v4}, Laxqg;->addLast(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :goto_e
    invoke-virtual {v2, v4}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 754
    .line 755
    .line 756
    goto :goto_f

    .line 757
    :cond_1b
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 758
    .line 759
    .line 760
    iget v0, v1, Ltsp;->h:I

    .line 761
    .line 762
    if-eqz v0, :cond_1c

    .line 763
    .line 764
    iget v3, v1, Ltsp;->g:I

    .line 765
    .line 766
    iget v5, v1, Ltsp;->f:I

    .line 767
    .line 768
    sub-int/2addr v3, v5

    .line 769
    sub-int/2addr v0, v3

    .line 770
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    :cond_1c
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    const/4 v6, 0x0

    .line 782
    iput v6, v1, Ltsp;->i:I

    .line 783
    .line 784
    iget-object v1, v1, Ltsp;->e:Laxqg;

    .line 785
    .line 786
    invoke-virtual {v1, v0}, Laxqg;->addLast(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, v0}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 790
    .line 791
    .line 792
    :cond_1d
    :goto_f
    return-void

    .line 793
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 794
    .line 795
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v0
.end method

.method public final onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ltst;->a:Lcj;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcj;->aJ(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Ltsp;->d:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    iput v1, p0, Ltsp;->d:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ltst;->a:Lcj;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcj;->aK(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x2000

    .line 21
    .line 22
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ltsp;->e:Laxqg;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Laxqg;->addLast(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string p1, "StreamScanner instances cannot be reused"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public final onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltsp;->e:Laxqg;

    .line 8
    .line 9
    invoke-virtual {v0}, Laxqg;->clear()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Ltsp;->g:I

    .line 13
    .line 14
    iget v1, p0, Ltsp;->f:I

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iget-object p0, p0, Ltst;->a:Lcj;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v1, Ltss;

    .line 22
    .line 23
    const-string v2, "leftover "

    .line 24
    .line 25
    const-string v3, " bytes"

    .line 26
    .line 27
    invoke-static {v0, v2, v3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v0, v2}, Ltss;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, v1}, Lcj;->aF(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcj;->aL(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
