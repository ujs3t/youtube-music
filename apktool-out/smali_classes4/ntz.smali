.class public synthetic Lntz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const-string p0, "DOWNLOADED_GROUP"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "IN_PROGRESS_FUTURE"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string p0, "PENDING_GROUP"

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method public static b(Landroid/text/Spanned;)Latrp;
    .locals 12

    .line 1
    sget-object v0, Latrp;->a:Latrp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Latrp;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v2, Latrp;->b:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    or-int/2addr v3, v4

    .line 25
    iput v3, v2, Latrp;->b:I

    .line 26
    .line 27
    iput-object v1, v2, Latrp;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p0}, Landroid/text/Spanned;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-class v2, Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {p0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    array-length v2, v1

    .line 41
    :goto_0
    if-ge v3, v2, :cond_6

    .line 42
    .line 43
    aget-object v5, v1, v3

    .line 44
    .line 45
    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    sub-int/2addr v7, v6

    .line 54
    instance-of v8, v5, Landroid/text/style/StyleSpan;

    .line 55
    .line 56
    const/4 v9, 0x2

    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    check-cast v5, Landroid/text/style/StyleSpan;

    .line 60
    .line 61
    sget-object v8, Latrv;->a:Latrv;

    .line 62
    .line 63
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v10, Latrv;

    .line 73
    .line 74
    iget v11, v10, Latrv;->b:I

    .line 75
    .line 76
    or-int/2addr v11, v4

    .line 77
    iput v11, v10, Latrv;->b:I

    .line 78
    .line 79
    iput v6, v10, Latrv;->e:I

    .line 80
    .line 81
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v6, v8, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast v6, Latrv;

    .line 87
    .line 88
    iget v10, v6, Latrv;->b:I

    .line 89
    .line 90
    or-int/2addr v10, v9

    .line 91
    iput v10, v6, Latrv;->b:I

    .line 92
    .line 93
    iput v7, v6, Latrv;->f:I

    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/16 v6, 0x8

    .line 100
    .line 101
    const/4 v7, 0x7

    .line 102
    if-eq v5, v4, :cond_1

    .line 103
    .line 104
    if-eq v5, v9, :cond_0

    .line 105
    .line 106
    const/4 v9, 0x3

    .line 107
    if-ne v5, v9, :cond_2

    .line 108
    .line 109
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v5, v8, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast v5, Latrv;

    .line 115
    .line 116
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iput-object v7, v5, Latrv;->d:Ljava/lang/Object;

    .line 121
    .line 122
    iput v6, v5, Latrv;->c:I

    .line 123
    .line 124
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v5, v8, Lajkr;->instance:Lajkz;

    .line 128
    .line 129
    check-cast v5, Latrv;

    .line 130
    .line 131
    iget v6, v5, Latrv;->b:I

    .line 132
    .line 133
    or-int/lit16 v6, v6, 0x200

    .line 134
    .line 135
    iput v6, v5, Latrv;->b:I

    .line 136
    .line 137
    iput-boolean v4, v5, Latrv;->k:Z

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_0
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v5, v8, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v5, Latrv;

    .line 146
    .line 147
    iget v6, v5, Latrv;->b:I

    .line 148
    .line 149
    or-int/lit16 v6, v6, 0x200

    .line 150
    .line 151
    iput v6, v5, Latrv;->b:I

    .line 152
    .line 153
    iput-boolean v4, v5, Latrv;->k:Z

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v5, v8, Lajkr;->instance:Lajkz;

    .line 160
    .line 161
    check-cast v5, Latrv;

    .line 162
    .line 163
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iput-object v7, v5, Latrv;->d:Ljava/lang/Object;

    .line 168
    .line 169
    iput v6, v5, Latrv;->c:I

    .line 170
    .line 171
    :cond_2
    :goto_1
    invoke-virtual {v0, v8}, Lajkr;->cN(Lajkr;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :cond_3
    instance-of v8, v5, Landroid/text/style/URLSpan;

    .line 177
    .line 178
    if-eqz v8, :cond_4

    .line 179
    .line 180
    check-cast v5, Landroid/text/style/URLSpan;

    .line 181
    .line 182
    sget-object v8, Latrq;->a:Latrq;

    .line 183
    .line 184
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Lajkt;

    .line 189
    .line 190
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object v10, v8, Lajkt;->instance:Lajkz;

    .line 194
    .line 195
    check-cast v10, Latrq;

    .line 196
    .line 197
    iget v11, v10, Latrq;->b:I

    .line 198
    .line 199
    or-int/2addr v11, v4

    .line 200
    iput v11, v10, Latrq;->b:I

    .line 201
    .line 202
    iput v6, v10, Latrq;->c:I

    .line 203
    .line 204
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v6, v8, Lajkt;->instance:Lajkz;

    .line 208
    .line 209
    check-cast v6, Latrq;

    .line 210
    .line 211
    iget v10, v6, Latrq;->b:I

    .line 212
    .line 213
    or-int/2addr v10, v9

    .line 214
    iput v10, v6, Latrq;->b:I

    .line 215
    .line 216
    iput v7, v6, Latrq;->d:I

    .line 217
    .line 218
    sget-object v6, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 219
    .line 220
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lajkt;

    .line 225
    .line 226
    sget-object v7, Latyk;->b:Lajkx;

    .line 227
    .line 228
    sget-object v9, Latyk;->a:Latyk;

    .line 229
    .line 230
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v5}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 239
    .line 240
    .line 241
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 242
    .line 243
    check-cast v10, Latyk;

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget v11, v10, Latyk;->c:I

    .line 249
    .line 250
    or-int/2addr v11, v4

    .line 251
    iput v11, v10, Latyk;->c:I

    .line 252
    .line 253
    iput-object v5, v10, Latyk;->d:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Latyk;

    .line 260
    .line 261
    invoke-virtual {v6, v7, v5}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v5, v8, Lajkt;->instance:Lajkz;

    .line 268
    .line 269
    check-cast v5, Latrq;

    .line 270
    .line 271
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iput-object v6, v5, Latrq;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 281
    .line 282
    iget v6, v5, Latrq;->b:I

    .line 283
    .line 284
    or-int/lit8 v6, v6, 0x4

    .line 285
    .line 286
    iput v6, v5, Latrq;->b:I

    .line 287
    .line 288
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 289
    .line 290
    .line 291
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 292
    .line 293
    check-cast v5, Latrp;

    .line 294
    .line 295
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Latrq;

    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Latrp;->a()V

    .line 305
    .line 306
    .line 307
    iget-object v5, v5, Latrp;->g:Lajlq;

    .line 308
    .line 309
    invoke-interface {v5, v6}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_4
    instance-of v5, v5, Landroid/text/style/UnderlineSpan;

    .line 314
    .line 315
    if-eqz v5, :cond_5

    .line 316
    .line 317
    sget-object v5, Latrv;->a:Latrv;

    .line 318
    .line 319
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 324
    .line 325
    .line 326
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 327
    .line 328
    check-cast v8, Latrv;

    .line 329
    .line 330
    iget v10, v8, Latrv;->b:I

    .line 331
    .line 332
    or-int/2addr v10, v4

    .line 333
    iput v10, v8, Latrv;->b:I

    .line 334
    .line 335
    iput v6, v8, Latrv;->e:I

    .line 336
    .line 337
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 338
    .line 339
    .line 340
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 341
    .line 342
    check-cast v6, Latrv;

    .line 343
    .line 344
    iget v8, v6, Latrv;->b:I

    .line 345
    .line 346
    or-int/2addr v8, v9

    .line 347
    iput v8, v6, Latrv;->b:I

    .line 348
    .line 349
    iput v7, v6, Latrv;->f:I

    .line 350
    .line 351
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 352
    .line 353
    .line 354
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 355
    .line 356
    check-cast v6, Latrv;

    .line 357
    .line 358
    iput v9, v6, Latrv;->j:I

    .line 359
    .line 360
    iget v7, v6, Latrv;->b:I

    .line 361
    .line 362
    or-int/lit16 v7, v7, 0x100

    .line 363
    .line 364
    iput v7, v6, Latrv;->b:I

    .line 365
    .line 366
    invoke-virtual {v0, v5}, Lajkr;->cN(Lajkr;)V

    .line 367
    .line 368
    .line 369
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_6
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Latrp;

    .line 378
    .line 379
    return-object p0
.end method

.method public static c(Lwid;Lalab;)V
    .locals 1

    .line 1
    iget v0, p1, Lalab;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lalab;->d:Lalac;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lalac;->a:Lalac;

    .line 12
    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public static d(Lwid;Lalab;)V
    .locals 1

    .line 1
    iget v0, p1, Lalab;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lalab;->e:Lalac;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lalac;->a:Lalac;

    .line 12
    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public static e(Lwid;Lalab;)V
    .locals 1

    .line 1
    iget v0, p1, Lalab;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lalab;->c:Lalac;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lalac;->a:Lalac;

    .line 12
    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public static f(Lwid;Lalab;)V
    .locals 1

    .line 1
    iget v0, p1, Lalab;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lalab;->f:Lalac;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lalac;->a:Lalac;

    .line 12
    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public static g(Lacnr;Lasuq;IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lasuo;->a:Lasuo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lasuo;

    .line 13
    .line 14
    add-int/lit8 p3, p3, -0x1

    .line 15
    .line 16
    iput p3, v1, Lasuo;->c:I

    .line 17
    .line 18
    iget p3, v1, Lasuo;->b:I

    .line 19
    .line 20
    or-int/lit8 p3, p3, 0x2

    .line 21
    .line 22
    iput p3, v1, Lasuo;->b:I

    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-nez p3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast p3, Lasuo;

    .line 38
    .line 39
    iget v1, p3, Lasuo;->b:I

    .line 40
    .line 41
    or-int/lit8 v1, v1, 0x4

    .line 42
    .line 43
    iput v1, p3, Lasuo;->b:I

    .line 44
    .line 45
    iput-object p4, p3, Lasuo;->d:Ljava/lang/String;

    .line 46
    .line 47
    :cond_0
    if-eqz p5, :cond_1

    .line 48
    .line 49
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast p3, Lasuo;

    .line 61
    .line 62
    iget p4, p3, Lasuo;->b:I

    .line 63
    .line 64
    or-int/lit8 p4, p4, 0x8

    .line 65
    .line 66
    iput p4, p3, Lasuo;->b:I

    .line 67
    .line 68
    iput-object p5, p3, Lasuo;->e:Ljava/lang/String;

    .line 69
    .line 70
    :cond_1
    sget-object p3, Lasup;->a:Lasup;

    .line 71
    .line 72
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    sget-object p4, Lasun;->a:Lasun;

    .line 77
    .line 78
    invoke-virtual {p4}, Lajkz;->createBuilder()Lajkr;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object p5, p4, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast p5, Lasun;

    .line 88
    .line 89
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lasuo;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v0, p5, Lasun;->c:Lasuo;

    .line 99
    .line 100
    iget v0, p5, Lasun;->b:I

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    or-int/2addr v0, v1

    .line 104
    iput v0, p5, Lasun;->b:I

    .line 105
    .line 106
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object p5, p3, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast p5, Lasup;

    .line 112
    .line 113
    invoke-virtual {p4}, Lajkr;->build()Lajkz;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    check-cast p4, Lasun;

    .line 118
    .line 119
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object p4, p5, Lasup;->c:Ljava/lang/Object;

    .line 123
    .line 124
    iput v1, p5, Lasup;->b:I

    .line 125
    .line 126
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Lasup;

    .line 131
    .line 132
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object p4, p1, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast p4, Lasuq;

    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object p3, p4, Lasuq;->c:Lasup;

    .line 147
    .line 148
    iget p3, p4, Lasuq;->b:I

    .line 149
    .line 150
    or-int/lit8 p3, p3, 0x2

    .line 151
    .line 152
    iput p3, p4, Lasuq;->b:I

    .line 153
    .line 154
    sget-object p3, Lamdf;->a:Lamdf;

    .line 155
    .line 156
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 164
    .line 165
    check-cast p4, Lamdf;

    .line 166
    .line 167
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lasuq;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iput-object p1, p4, Lamdf;->n:Lasuq;

    .line 177
    .line 178
    iget p1, p4, Lamdf;->b:I

    .line 179
    .line 180
    const/high16 p5, 0x40000000    # 2.0f

    .line 181
    .line 182
    or-int/2addr p1, p5

    .line 183
    iput p1, p4, Lamdf;->b:I

    .line 184
    .line 185
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lamdf;

    .line 190
    .line 191
    add-int/lit8 p2, p2, -0x1

    .line 192
    .line 193
    new-instance p3, Lxrd;

    .line 194
    .line 195
    const/16 p4, 0x2f

    .line 196
    .line 197
    invoke-direct {p3, p2, p4}, Lxrd;-><init>(II)V

    .line 198
    .line 199
    .line 200
    iput-object p1, p3, Lxrd;->a:Lamdf;

    .line 201
    .line 202
    sget-object p1, Lamee;->V:Lamee;

    .line 203
    .line 204
    invoke-virtual {p0, p3, p1}, Lacnr;->b(Lxrd;Lamee;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public static h(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :cond_0
    return v0
.end method

.method public static i(Landroid/content/Context;Z)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0409b4

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Luin;->A(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/util/TypedValue;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, p1, v1, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget p1, v1, Landroid/util/TypedValue;->type:I

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-lt p1, v2, :cond_1

    .line 38
    .line 39
    iget p1, v1, Landroid/util/TypedValue;->type:I

    .line 40
    .line 41
    const/16 v2, 0x1f

    .line 42
    .line 43
    if-gt p1, v2, :cond_1

    .line 44
    .line 45
    iget p1, v1, Landroid/util/TypedValue;->data:I

    .line 46
    .line 47
    invoke-static {p1}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    invoke-virtual {p1}, Lj$/util/OptionalInt;->isPresent()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lj$/util/OptionalInt;->getAsInt()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-ne p0, v0, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 78
    .line 79
    and-int/lit8 p0, p0, 0x30

    .line 80
    .line 81
    const/16 p1, 0x20

    .line 82
    .line 83
    if-ne p0, p1, :cond_3

    .line 84
    .line 85
    :goto_1
    const/4 v0, 0x2

    .line 86
    :cond_3
    return v0
.end method

.method public static j(Landroid/content/Context;Lwiy;)I
    .locals 4

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const-wide/32 v1, 0x2bc3c06

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x13

    .line 14
    .line 15
    const-wide/32 v2, 0x2bc0ca5

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v2, v3}, Lwiy;->m(IJ)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_0
    invoke-static {p0, v1}, Lntz;->i(Landroid/content/Context;Z)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method
