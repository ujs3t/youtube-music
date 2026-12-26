.class public final synthetic Lvox;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lvpd;


# direct methods
.method public synthetic constructor <init>(Lvpd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvox;->a:Lvpd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object p0, p0, Lvox;->a:Lvpd;

    .line 2
    .line 3
    iget-object v0, p0, Lvpd;->b:Lavpv;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v2, Ljava/io/File;

    .line 9
    .line 10
    iget-object v0, v0, Lavpv;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v1

    .line 17
    :goto_0
    invoke-virtual {p0}, Lvpd;->k()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lvpd;->A(Ljava/io/File;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v2}, Lvpd;->A(Ljava/io/File;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eq v0, v3, :cond_1

    .line 30
    .line 31
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    if-nez v0, :cond_2

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    cmp-long v0, v3, v5

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    invoke-static {p0}, Lvpd;->B(Ljava/io/File;)Lavig;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2}, Lvpd;->B(Ljava/io/File;)Lavig;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez p0, :cond_4

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_4
    if-nez v0, :cond_6

    .line 75
    .line 76
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_6
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v3, Lavig;

    .line 89
    .line 90
    invoke-static {}, Lavig;->emptyProtobufList()Lajlq;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, v3, Lavig;->b:Lajlq;

    .line 95
    .line 96
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lavig;

    .line 101
    .line 102
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v4, Lavig;

    .line 112
    .line 113
    invoke-static {}, Lavig;->emptyProtobufList()Lajlq;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iput-object v5, v4, Lavig;->b:Lajlq;

    .line 118
    .line 119
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v2, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/4 v3, 0x1

    .line 128
    const/4 v4, 0x0

    .line 129
    if-eqz v2, :cond_b

    .line 130
    .line 131
    iget-object v2, p0, Lavig;->b:Lajlq;

    .line 132
    .line 133
    invoke-interface {v2}, Lajlq;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    iget-object v5, v0, Lavig;->b:Lajlq;

    .line 138
    .line 139
    invoke-interface {v5}, Lajlq;->size()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-ne v2, v5, :cond_b

    .line 144
    .line 145
    move v2, v4

    .line 146
    :goto_1
    iget-object v5, p0, Lavig;->b:Lajlq;

    .line 147
    .line 148
    invoke-interface {v5}, Lajlq;->size()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-ge v2, v5, :cond_a

    .line 153
    .line 154
    iget-object v5, p0, Lavig;->b:Lajlq;

    .line 155
    .line 156
    invoke-interface {v5, v2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lavic;

    .line 161
    .line 162
    iget-object v6, v0, Lavig;->b:Lajlq;

    .line 163
    .line 164
    invoke-interface {v6, v2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lavic;

    .line 169
    .line 170
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 178
    .line 179
    check-cast v8, Lavic;

    .line 180
    .line 181
    iput-object v1, v8, Lavic;->f:Lajqf;

    .line 182
    .line 183
    iget v9, v8, Lavic;->b:I

    .line 184
    .line 185
    and-int/lit8 v9, v9, -0x9

    .line 186
    .line 187
    iput v9, v8, Lavic;->b:I

    .line 188
    .line 189
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 193
    .line 194
    check-cast v8, Lavic;

    .line 195
    .line 196
    iget v9, v8, Lavic;->b:I

    .line 197
    .line 198
    and-int/lit16 v9, v9, -0x81

    .line 199
    .line 200
    iput v9, v8, Lavic;->b:I

    .line 201
    .line 202
    const-wide/16 v9, 0x0

    .line 203
    .line 204
    iput-wide v9, v8, Lavic;->g:J

    .line 205
    .line 206
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Lavic;

    .line 211
    .line 212
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v11, v8, Lajkr;->instance:Lajkz;

    .line 220
    .line 221
    check-cast v11, Lavic;

    .line 222
    .line 223
    iput-object v1, v11, Lavic;->f:Lajqf;

    .line 224
    .line 225
    iget v12, v11, Lavic;->b:I

    .line 226
    .line 227
    and-int/lit8 v12, v12, -0x9

    .line 228
    .line 229
    iput v12, v11, Lavic;->b:I

    .line 230
    .line 231
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 232
    .line 233
    .line 234
    iget-object v11, v8, Lajkr;->instance:Lajkz;

    .line 235
    .line 236
    check-cast v11, Lavic;

    .line 237
    .line 238
    iget v12, v11, Lavic;->b:I

    .line 239
    .line 240
    and-int/lit16 v12, v12, -0x81

    .line 241
    .line 242
    iput v12, v11, Lavic;->b:I

    .line 243
    .line 244
    iput-wide v9, v11, Lavic;->g:J

    .line 245
    .line 246
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    check-cast v8, Lavic;

    .line 251
    .line 252
    invoke-virtual {v7, v8}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_b

    .line 257
    .line 258
    iget-object v5, v5, Lavic;->f:Lajqf;

    .line 259
    .line 260
    if-nez v5, :cond_7

    .line 261
    .line 262
    sget-object v5, Lajqf;->a:Lajqf;

    .line 263
    .line 264
    :cond_7
    iget-object v6, v6, Lavic;->f:Lajqf;

    .line 265
    .line 266
    if-nez v6, :cond_8

    .line 267
    .line 268
    sget-object v6, Lajqf;->a:Lajqf;

    .line 269
    .line 270
    :cond_8
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 275
    .line 276
    .line 277
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 278
    .line 279
    check-cast v8, Lajqf;

    .line 280
    .line 281
    invoke-static {}, Lajqf;->emptyFloatList()Lajlg;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    iput-object v9, v8, Lajqf;->e:Lajlg;

    .line 286
    .line 287
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Lajqf;

    .line 292
    .line 293
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 298
    .line 299
    .line 300
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 301
    .line 302
    check-cast v9, Lajqf;

    .line 303
    .line 304
    invoke-static {}, Lajqf;->emptyFloatList()Lajlg;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    iput-object v10, v9, Lajqf;->e:Lajlg;

    .line 309
    .line 310
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Lajqf;

    .line 315
    .line 316
    invoke-virtual {v7, v8}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_b

    .line 321
    .line 322
    iget-object v7, v5, Lajqf;->e:Lajlg;

    .line 323
    .line 324
    invoke-interface {v7}, Lajlg;->size()I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    iget-object v8, v6, Lajqf;->e:Lajlg;

    .line 329
    .line 330
    invoke-interface {v8}, Lajlg;->size()I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-ne v7, v8, :cond_b

    .line 335
    .line 336
    move v7, v4

    .line 337
    :goto_2
    iget-object v8, v5, Lajqf;->e:Lajlg;

    .line 338
    .line 339
    invoke-interface {v8}, Lajlg;->size()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-ge v7, v8, :cond_9

    .line 344
    .line 345
    iget-object v8, v5, Lajqf;->e:Lajlg;

    .line 346
    .line 347
    invoke-interface {v8, v7}, Lajlg;->f(I)F

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    float-to-double v8, v8

    .line 352
    iget-object v10, v6, Lajqf;->e:Lajlg;

    .line 353
    .line 354
    invoke-interface {v10, v7}, Lajlg;->f(I)F

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    float-to-double v10, v10

    .line 359
    const-wide v12, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    invoke-static/range {v8 .. v13}, Laiec;->c(DDD)Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-eqz v8, :cond_b

    .line 369
    .line 370
    add-int/lit8 v7, v7, 0x1

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :cond_a
    move v4, v3

    .line 378
    :cond_b
    xor-int/2addr v4, v3

    .line 379
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0
.end method
