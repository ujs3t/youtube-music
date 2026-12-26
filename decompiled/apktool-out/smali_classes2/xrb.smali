.class public Lxrb;
.super Laaks;
.source "PG"


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Lamss;

.field public g:J

.field public h:J

.field public i:I

.field private final r:Laklx;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lamss;Laalb;Laajp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Laaks;-><init>(Laalb;Laajp;)V

    .line 2
    .line 3
    .line 4
    sget-object p3, Laklx;->a:Laklx;

    .line 5
    .line 6
    iput-object p3, p0, Lxrb;->r:Laklx;

    .line 7
    .line 8
    iput-object p1, p0, Lxrb;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lxrb;->f:Lamss;

    .line 11
    .line 12
    const-wide p1, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide p1, p0, Lxrb;->g:J

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput p1, p0, Lxrb;->i:I

    .line 21
    .line 22
    return-void
.end method

.method private static final d(Lamsr;Lamss;Lajkz;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lajkz;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    new-instance v2, Lajka;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, v1, v4, v0, v3}, Lajka;-><init>([BIILabek;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget p1, p1, Lamss;->jI:I

    .line 17
    .line 18
    invoke-virtual {v2, p1, p2}, Lajke;->p(ILcom/google/protobuf/MessageLite;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v2}, Lajke;->b()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, v1, v4, p1, p2}, Lajkr;->mergeFrom([BIILcom/google/protobuf/ExtensionRegistryLite;)Lajkr;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance p1, Lahiv;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lahiv;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :catch_1
    move-exception p0

    .line 41
    new-instance p1, Lahiv;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lahiv;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;)Laaks;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxrb;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public bridge synthetic b(Ljava/lang/String;)Laaks;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxrb;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method protected c()Lajjv;
    .locals 12

    .line 1
    iget-object v0, p0, Laaks;->k:Laajp;

    .line 2
    .line 3
    iget-object v1, v0, Laajp;->f:Laajo;

    .line 4
    .line 5
    check-cast v1, Lxqq;

    .line 6
    .line 7
    iget-object v2, p0, Lxrb;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Ljava/util/function/Supplier;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    instance-of v3, v2, Lamsr;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lamsr;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v3, v2, Lamst;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    check-cast v2, Lamst;

    .line 40
    .line 41
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lamsr;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object v3, Lamst;->a:Lamst;

    .line 49
    .line 50
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lamsr;

    .line 55
    .line 56
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline2;->m$1(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Ljava/util/function/Consumer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {v2}, Llf$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Ljava/util/function/Function;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, v3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lamsr;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    instance-of v4, v2, Lajkr;

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    check-cast v2, Lajkr;

    .line 92
    .line 93
    iget-object v4, p0, Lxrb;->f:Lamss;

    .line 94
    .line 95
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v3, v4, v2}, Lxrb;->d(Lamsr;Lamss;Lajkz;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    instance-of v4, v2, Lajkz;

    .line 104
    .line 105
    if-eqz v4, :cond_12

    .line 106
    .line 107
    check-cast v2, Lajkz;

    .line 108
    .line 109
    iget-object v4, p0, Lxrb;->f:Lamss;

    .line 110
    .line 111
    invoke-static {v3, v4, v2}, Lxrb;->d(Lamsr;Lamss;Lajkz;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object v2, v3, Lamsr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v2, Lamst;

    .line 117
    .line 118
    iget-object v2, v2, Lamst;->f:Lamsu;

    .line 119
    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    sget-object v2, Lamsu;->a:Lamsu;

    .line 123
    .line 124
    :cond_6
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-wide v4, p0, Lxrb;->g:J

    .line 129
    .line 130
    const-wide v6, 0x7fffffffffffffffL

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    cmp-long v6, v4, v6

    .line 136
    .line 137
    const/4 v7, 0x1

    .line 138
    if-nez v6, :cond_8

    .line 139
    .line 140
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast v4, Lamsu;

    .line 143
    .line 144
    iget v5, v4, Lamsu;->b:I

    .line 145
    .line 146
    and-int/2addr v5, v7

    .line 147
    if-eqz v5, :cond_7

    .line 148
    .line 149
    iget-wide v4, v4, Lamsu;->c:J

    .line 150
    .line 151
    iput-wide v4, p0, Lxrb;->g:J

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    iget-wide v4, p0, Laaks;->l:J

    .line 155
    .line 156
    invoke-virtual {v1, v4, v5}, Lxqq;->b(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    iput-wide v4, p0, Lxrb;->g:J

    .line 161
    .line 162
    :cond_8
    :goto_1
    const-wide/16 v8, 0x0

    .line 163
    .line 164
    cmp-long v1, v4, v8

    .line 165
    .line 166
    if-gez v1, :cond_9

    .line 167
    .line 168
    const-wide/16 v4, -0x1

    .line 169
    .line 170
    :cond_9
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 174
    .line 175
    check-cast v1, Lamsu;

    .line 176
    .line 177
    iget v6, v1, Lamsu;->b:I

    .line 178
    .line 179
    or-int/2addr v6, v7

    .line 180
    iput v6, v1, Lamsu;->b:I

    .line 181
    .line 182
    iput-wide v4, v1, Lamsu;->c:J

    .line 183
    .line 184
    iget v1, p0, Lxrb;->i:I

    .line 185
    .line 186
    const/4 v4, 0x2

    .line 187
    if-eq v1, v7, :cond_a

    .line 188
    .line 189
    if-ne v1, v4, :cond_b

    .line 190
    .line 191
    sget-object v0, Lappv;->a:Lappv;

    .line 192
    .line 193
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 201
    .line 202
    check-cast v1, Lappv;

    .line 203
    .line 204
    iget v5, v1, Lappv;->b:I

    .line 205
    .line 206
    or-int/2addr v5, v7

    .line 207
    iput v5, v1, Lappv;->b:I

    .line 208
    .line 209
    iput-boolean v7, v1, Lappv;->c:Z

    .line 210
    .line 211
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 215
    .line 216
    check-cast v1, Lamsu;

    .line 217
    .line 218
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lappv;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iput-object v0, v1, Lamsu;->e:Lappv;

    .line 228
    .line 229
    iget v0, v1, Lamsu;->b:I

    .line 230
    .line 231
    or-int/lit8 v0, v0, 0x8

    .line 232
    .line 233
    iput v0, v1, Lamsu;->b:I

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_a
    instance-of v1, v0, Lxqr;

    .line 237
    .line 238
    if-eqz v1, :cond_b

    .line 239
    .line 240
    check-cast v0, Lxqr;

    .line 241
    .line 242
    :cond_b
    :goto_2
    iget-object v0, p0, Lxrb;->r:Laklx;

    .line 243
    .line 244
    sget-object v1, Laklx;->a:Laklx;

    .line 245
    .line 246
    if-eq v0, v1, :cond_c

    .line 247
    .line 248
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 252
    .line 253
    check-cast v1, Lamsu;

    .line 254
    .line 255
    iget v0, v0, Laklx;->k:I

    .line 256
    .line 257
    iput v0, v1, Lamsu;->f:I

    .line 258
    .line 259
    iget v0, v1, Lamsu;->b:I

    .line 260
    .line 261
    or-int/lit8 v0, v0, 0x10

    .line 262
    .line 263
    iput v0, v1, Lamsu;->b:I

    .line 264
    .line 265
    :cond_c
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object v0, v3, Lamsr;->instance:Lajkz;

    .line 269
    .line 270
    check-cast v0, Lamst;

    .line 271
    .line 272
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lamsu;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iput-object v1, v0, Lamst;->f:Lamsu;

    .line 282
    .line 283
    iget v1, v0, Lamst;->b:I

    .line 284
    .line 285
    or-int/2addr v1, v4

    .line 286
    iput v1, v0, Lamst;->b:I

    .line 287
    .line 288
    iget-wide v0, p0, Lxrb;->h:J

    .line 289
    .line 290
    cmp-long v2, v0, v8

    .line 291
    .line 292
    if-gtz v2, :cond_d

    .line 293
    .line 294
    iget-object v0, v3, Lamsr;->instance:Lajkz;

    .line 295
    .line 296
    check-cast v0, Lamst;

    .line 297
    .line 298
    iget-wide v0, v0, Lamst;->e:J

    .line 299
    .line 300
    :cond_d
    cmp-long v2, v0, v8

    .line 301
    .line 302
    if-gtz v2, :cond_e

    .line 303
    .line 304
    invoke-virtual {p0}, Laaks;->k()J

    .line 305
    .line 306
    .line 307
    move-result-wide v0

    .line 308
    :cond_e
    invoke-virtual {p0}, Laaks;->j()J

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    cmp-long v2, v0, v4

    .line 313
    .line 314
    if-eqz v2, :cond_10

    .line 315
    .line 316
    invoke-virtual {p0}, Laaks;->k()J

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    sub-long v4, v0, v4

    .line 321
    .line 322
    const-wide/16 v10, 0x32

    .line 323
    .line 324
    cmp-long v2, v4, v10

    .line 325
    .line 326
    if-gtz v2, :cond_f

    .line 327
    .line 328
    const-wide/16 v10, -0x9c4

    .line 329
    .line 330
    cmp-long v2, v4, v10

    .line 331
    .line 332
    if-ltz v2, :cond_f

    .line 333
    .line 334
    iput-wide v4, p0, Laaks;->m:J

    .line 335
    .line 336
    move-wide v4, v0

    .line 337
    goto :goto_3

    .line 338
    :cond_f
    invoke-virtual {p0}, Laaks;->j()J

    .line 339
    .line 340
    .line 341
    move-result-wide v4

    .line 342
    :cond_10
    :goto_3
    cmp-long p0, v0, v4

    .line 343
    .line 344
    if-eqz p0, :cond_11

    .line 345
    .line 346
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 347
    .line 348
    .line 349
    iget-object p0, v3, Lamsr;->instance:Lajkz;

    .line 350
    .line 351
    check-cast p0, Lamst;

    .line 352
    .line 353
    iget v2, p0, Lamst;->b:I

    .line 354
    .line 355
    or-int/2addr v2, v7

    .line 356
    iput v2, p0, Lamst;->b:I

    .line 357
    .line 358
    iput-wide v0, p0, Lamst;->e:J

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_11
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 362
    .line 363
    .line 364
    iget-object p0, v3, Lamsr;->instance:Lajkz;

    .line 365
    .line 366
    check-cast p0, Lamst;

    .line 367
    .line 368
    iget v0, p0, Lamst;->b:I

    .line 369
    .line 370
    and-int/lit8 v0, v0, -0x2

    .line 371
    .line 372
    iput v0, p0, Lamst;->b:I

    .line 373
    .line 374
    iput-wide v8, p0, Lamst;->e:J

    .line 375
    .line 376
    :goto_4
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    check-cast p0, Lamst;

    .line 381
    .line 382
    invoke-virtual {p0}, Lajje;->toByteString()Lajjv;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :cond_12
    new-instance p0, Lahiv;

    .line 388
    .line 389
    const-string v0, "Not implemented"

    .line 390
    .line 391
    invoke-direct {p0, v0}, Lahiv;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw p0
.end method

.method public bridge synthetic f(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxrb;->g(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laaks;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laaks;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laaks;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
