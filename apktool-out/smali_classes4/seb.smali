.class public final synthetic Lseb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lwvb;

.field public final synthetic c:Ladas;

.field public final synthetic d:Lwsg;

.field public final synthetic e:Lj$/util/Optional;

.field public final synthetic f:Lsip;


# direct methods
.method public synthetic constructor <init>(Lsip;Ljava/lang/String;Lwvb;Ladas;Lwsg;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lseb;->f:Lsip;

    .line 5
    .line 6
    iput-object p2, p0, Lseb;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lseb;->b:Lwvb;

    .line 9
    .line 10
    iput-object p4, p0, Lseb;->c:Ladas;

    .line 11
    .line 12
    iput-object p5, p0, Lseb;->d:Lwsg;

    .line 13
    .line 14
    iput-object p6, p0, Lseb;->e:Lj$/util/Optional;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lajyy;

    .line 6
    .line 7
    iget-object v2, v1, Lajyy;->c:Lajyx;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lajyx;->a:Lajyx;

    .line 12
    .line 13
    :cond_0
    iget v2, v2, Lajyx;->d:I

    .line 14
    .line 15
    invoke-static {v2}, Lakat;->a(I)Lakat;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    sget-object v2, Lakat;->a:Lakat;

    .line 22
    .line 23
    :cond_1
    iget-object v10, v0, Lseb;->d:Lwsg;

    .line 24
    .line 25
    iget-object v4, v0, Lseb;->c:Ladas;

    .line 26
    .line 27
    iget-object v3, v0, Lseb;->b:Lwvb;

    .line 28
    .line 29
    iget-object v6, v0, Lseb;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, v0, Lseb;->f:Lsip;

    .line 32
    .line 33
    sget-object v8, Lakat;->s:Lakat;

    .line 34
    .line 35
    if-ne v2, v8, :cond_15

    .line 36
    .line 37
    iget-object v0, v1, Lajyy;->e:Lajyz;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lajyz;->a:Lajyz;

    .line 42
    .line 43
    :cond_2
    iget-object v0, v0, Lajyz;->b:Laqou;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    sget-object v0, Laqou;->a:Laqou;

    .line 48
    .line 49
    :cond_3
    sget-object v2, Lakox;->a:Lajkx;

    .line 50
    .line 51
    invoke-static {v0, v2}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lakow;

    .line 56
    .line 57
    iget-object v0, v7, Lsip;->f:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lsip;

    .line 64
    .line 65
    sget-object v13, Lahsj;->a:Lahne;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    :try_start_0
    iget-object v0, v7, Lsip;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lwjo;

    .line 71
    .line 72
    invoke-static {v0}, Lthd;->bT(Lwjo;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object v0, v1, Lajyy;->f:Lakda;

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    sget-object v0, Lakda;->a:Lakda;

    .line 83
    .line 84
    :cond_4
    iget v0, v0, Lakda;->b:I

    .line 85
    .line 86
    const/16 v9, 0x11

    .line 87
    .line 88
    if-ne v0, v9, :cond_5

    .line 89
    .line 90
    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v7, v0, v6, v3, v1}, Lsip;->f(Lj$/util/Optional;Ljava/lang/String;Lwvb;Lajyy;)Lssn;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    iget-object v0, v7, Lsip;->c:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v0, v1, Lajyy;->f:Lakda;

    .line 102
    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    sget-object v0, Lakda;->a:Lakda;

    .line 106
    .line 107
    :cond_6
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v0, v5}, Lntb;->e(Lakda;Lj$/util/Optional;)Lssn;

    .line 112
    .line 113
    .line 114
    move-result-object v5
    :try_end_0
    .catch Lsfu; {:try_start_0 .. :try_end_0} :catch_2

    .line 115
    :goto_0
    :try_start_1
    iget-object v0, v7, Lsip;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v0, v1, Lajyy;->g:Lajlq;

    .line 118
    .line 119
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-static {v0, v9}, Lntb;->f(Ljava/util/List;Lj$/util/Optional;)Lahne;

    .line 124
    .line 125
    .line 126
    move-result-object v12
    :try_end_1
    .catch Lsfu; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    :try_start_2
    iget-object v0, v1, Lajyy;->h:Lajlq;

    .line 128
    .line 129
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v0, v9}, Lntb;->f(Ljava/util/List;Lj$/util/Optional;)Lahne;

    .line 134
    .line 135
    .line 136
    move-result-object v13
    :try_end_2
    .catch Lsfu; {:try_start_2 .. :try_end_2} :catch_0

    .line 137
    goto :goto_3

    .line 138
    :catch_0
    move-exception v0

    .line 139
    goto :goto_2

    .line 140
    :catch_1
    move-exception v0

    .line 141
    goto :goto_1

    .line 142
    :catch_2
    move-exception v0

    .line 143
    move-object v5, v8

    .line 144
    :goto_1
    move-object v12, v13

    .line 145
    :goto_2
    invoke-virtual {v0}, Lsfu;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v9, "Failed to create a client trigger. "

    .line 154
    .line 155
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v8, v0}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v8, Lsnb;

    .line 168
    .line 169
    if-nez v2, :cond_7

    .line 170
    .line 171
    sget-object v2, Lakow;->a:Lakow;

    .line 172
    .line 173
    :cond_7
    invoke-direct {v8, v2}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    new-instance v2, Lsmp;

    .line 180
    .line 181
    invoke-direct {v2, v10}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    new-instance v2, Lsnh;

    .line 188
    .line 189
    invoke-direct {v2, v6}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    new-instance v2, Lsnx;

    .line 196
    .line 197
    iget-object v3, v1, Lajyy;->c:Lajyx;

    .line 198
    .line 199
    if-nez v3, :cond_8

    .line 200
    .line 201
    sget-object v3, Lajyx;->a:Lajyx;

    .line 202
    .line 203
    :cond_8
    iget v3, v3, Lajyx;->g:I

    .line 204
    .line 205
    invoke-static {v3}, La;->ce(I)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    const/4 v6, 0x1

    .line 210
    const/4 v8, 0x0

    .line 211
    if-eqz v3, :cond_9

    .line 212
    .line 213
    const/4 v9, 0x7

    .line 214
    if-ne v3, v9, :cond_9

    .line 215
    .line 216
    move v3, v6

    .line 217
    goto :goto_4

    .line 218
    :cond_9
    move v3, v8

    .line 219
    :goto_4
    invoke-direct {v2, v3}, Lsnx;-><init>(Z)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    iget-object v2, v7, Lsip;->d:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Lwjo;

    .line 228
    .line 229
    invoke-static {v2}, Lthd;->bT(Lwjo;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_d

    .line 234
    .line 235
    new-instance v2, Lsny;

    .line 236
    .line 237
    iget-object v3, v1, Lajyy;->c:Lajyx;

    .line 238
    .line 239
    if-nez v3, :cond_a

    .line 240
    .line 241
    sget-object v3, Lajyx;->a:Lajyx;

    .line 242
    .line 243
    :cond_a
    iget v3, v3, Lajyx;->g:I

    .line 244
    .line 245
    invoke-static {v3}, La;->ce(I)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_b

    .line 250
    .line 251
    const/4 v7, 0x3

    .line 252
    if-eq v3, v7, :cond_c

    .line 253
    .line 254
    :cond_b
    move v6, v8

    .line 255
    :cond_c
    invoke-direct {v2, v6}, Lsny;-><init>(Z)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    new-instance v2, Lspb;

    .line 262
    .line 263
    invoke-direct {v2, v4}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_d
    iget-object v2, v1, Lajyy;->c:Lajyx;

    .line 270
    .line 271
    if-nez v2, :cond_e

    .line 272
    .line 273
    sget-object v3, Lajyx;->a:Lajyx;

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_e
    move-object v3, v2

    .line 277
    :goto_5
    iget-object v8, v3, Lajyx;->c:Ljava/lang/String;

    .line 278
    .line 279
    if-nez v2, :cond_f

    .line 280
    .line 281
    sget-object v3, Lajyx;->a:Lajyx;

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_f
    move-object v3, v2

    .line 285
    :goto_6
    iget v3, v3, Lajyx;->d:I

    .line 286
    .line 287
    invoke-static {v3}, Lakat;->a(I)Lakat;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    if-nez v9, :cond_10

    .line 292
    .line 293
    sget-object v9, Lakat;->a:Lakat;

    .line 294
    .line 295
    :cond_10
    if-nez v2, :cond_11

    .line 296
    .line 297
    sget-object v2, Lajyx;->a:Lajyx;

    .line 298
    .line 299
    :cond_11
    iget v10, v2, Lajyx;->e:I

    .line 300
    .line 301
    if-nez v5, :cond_12

    .line 302
    .line 303
    sget-object v11, Lahsj;->a:Lahne;

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_12
    invoke-static {v5}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    :goto_7
    invoke-static {v0}, Lsml;->a(Ljava/util/List;)Lsml;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    iget-object v0, v1, Lajyy;->c:Lajyx;

    .line 315
    .line 316
    if-nez v0, :cond_13

    .line 317
    .line 318
    sget-object v0, Lajyx;->a:Lajyx;

    .line 319
    .line 320
    :cond_13
    iget-object v0, v0, Lajyx;->f:Lajyw;

    .line 321
    .line 322
    if-nez v0, :cond_14

    .line 323
    .line 324
    sget-object v0, Lajyw;->a:Lajyw;

    .line 325
    .line 326
    :cond_14
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    invoke-static/range {v8 .. v16}, Lsru;->h(Ljava/lang/String;Lakat;ILahne;Lahne;Lahne;Lsml;Lj$/util/Optional;Lj$/util/Optional;)Lsru;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    goto :goto_8

    .line 339
    :cond_15
    iget-object v0, v0, Lseb;->e:Lj$/util/Optional;

    .line 340
    .line 341
    iget-object v2, v7, Lsip;->f:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lsip;

    .line 348
    .line 349
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    const/4 v9, 0x0

    .line 362
    move-object/from16 v17, v7

    .line 363
    .line 364
    move-object v7, v0

    .line 365
    move-object v0, v2

    .line 366
    move-object v2, v6

    .line 367
    move-object/from16 v6, v17

    .line 368
    .line 369
    invoke-virtual/range {v0 .. v9}, Lsip;->e(Lajyy;Ljava/lang/String;Lwvb;Ladas;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Laks;)Lsru;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    :goto_8
    return-object v0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
