.class public final synthetic Lmxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lattd;

.field public final synthetic b:Lnuh;


# direct methods
.method public synthetic constructor <init>(Lattd;Lnuh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmxy;->a:Lattd;

    .line 5
    .line 6
    iput-object p2, p0, Lmxy;->b:Lnuh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lmxy;->a:Lattd;

    .line 2
    .line 3
    iget-object v1, v0, Lattd;->e:Latvc;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Latvc;->a:Latvc;

    .line 8
    .line 9
    :cond_0
    invoke-static {v1}, Lnyd;->b(Latvc;)Lnyd;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, v0, Lattd;->c:I

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x10

    .line 16
    .line 17
    if-eqz v2, :cond_10

    .line 18
    .line 19
    iget-object v0, v0, Lattd;->f:Latvu;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Latvu;->a:Latvu;

    .line 24
    .line 25
    :cond_1
    sget-object v2, Lattj;->b:Lajkx;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lattj;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v2, v4

    .line 42
    :goto_0
    sget-object v3, Latuh;->b:Lajkx;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lajku;->c(Lajki;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Latuh;

    .line 55
    .line 56
    :cond_3
    if-nez v2, :cond_4

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    new-instance p0, Laxof;

    .line 61
    .line 62
    invoke-direct {p0, v1}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    if-eqz v4, :cond_5

    .line 67
    .line 68
    iget v0, v2, Lattj;->d:I

    .line 69
    .line 70
    iget v3, v4, Latuh;->c:I

    .line 71
    .line 72
    if-eq v0, v3, :cond_5

    .line 73
    .line 74
    new-instance p0, Lnvt;

    .line 75
    .line 76
    const-string v1, "ComponentType dataStoreSubscriptionConfig.resultField="

    .line 77
    .line 78
    const-string v2, ", environmentSubscriptionConfig.resultField="

    .line 79
    .line 80
    invoke-static {v3, v0, v1, v2}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p0, v0}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_5
    new-instance v0, Lahnh;

    .line 89
    .line 90
    const/4 v3, 0x4

    .line 91
    invoke-direct {v0, v3}, Lahnh;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    iget v6, v2, Lattj;->d:I

    .line 98
    .line 99
    new-instance v7, Lahnh;

    .line 100
    .line 101
    invoke-direct {v7, v3}, Lahnh;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v2, Lattj;->c:Lajlq;

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_7

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lattk;

    .line 121
    .line 122
    iget v9, v8, Lattk;->b:I

    .line 123
    .line 124
    and-int/2addr v9, v5

    .line 125
    if-eqz v9, :cond_6

    .line 126
    .line 127
    iget-object v9, v8, Lattk;->c:Ljava/lang/String;

    .line 128
    .line 129
    iget v8, v8, Lattk;->d:I

    .line 130
    .line 131
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v7, v9, v8}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    goto :goto_1

    .line 139
    :cond_7
    invoke-virtual {v7, v5}, Lahnh;->d(Z)Lahnj;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v2}, Lahnh;->i(Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    const/4 v6, 0x0

    .line 148
    :goto_2
    if-eqz v4, :cond_9

    .line 149
    .line 150
    iget v6, v4, Latuh;->c:I

    .line 151
    .line 152
    iget v2, v4, Latuh;->d:I

    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v4, "/environment"

    .line 159
    .line 160
    invoke-static {v4, v2}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v0, v2}, Lahnh;->i(Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    invoke-static {v1}, Lmya;->a(Lnyd;)Lmya;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v5}, Lahnh;->d(Z)Lahnj;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lahnj;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_a

    .line 180
    .line 181
    invoke-virtual {v1, v6}, Lmya;->b(I)Lnyd;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance p0, Laxof;

    .line 186
    .line 187
    invoke-direct {p0, v0}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_a
    :try_start_0
    new-instance v2, Lahnh;

    .line 192
    .line 193
    invoke-direct {v2, v3}, Lahnh;-><init>(I)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v4, v1, Lmya;->a:[B

    .line 202
    .line 203
    invoke-static {v4}, Lajjy;->N([B)Lajjy;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    :goto_3
    invoke-virtual {v4}, Lajjy;->D()Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-nez v7, :cond_c

    .line 212
    .line 213
    invoke-virtual {v4}, Lajjy;->n()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    ushr-int/lit8 v8, v7, 0x3

    .line 218
    .line 219
    and-int/lit8 v9, v7, 0x7

    .line 220
    .line 221
    const/4 v10, 0x2

    .line 222
    if-ne v9, v10, :cond_b

    .line 223
    .line 224
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v4}, Lajjy;->G()[B

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_b
    invoke-virtual {v4, v7}, Lajjy;->F(I)Z

    .line 237
    .line 238
    .line 239
    :goto_4
    goto :goto_3

    .line 240
    :cond_c
    invoke-virtual {v0}, Lahnj;->p()Lahnz;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v4}, Lahnz;->g()Lahts;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_e

    .line 253
    .line 254
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Ljava/util/Map$Entry;

    .line 259
    .line 260
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    check-cast v8, Ljava/lang/String;

    .line 265
    .line 266
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, [B

    .line 280
    .line 281
    if-nez v7, :cond_d

    .line 282
    .line 283
    sget-object v7, Lnvo;->a:[B

    .line 284
    .line 285
    :cond_d
    invoke-virtual {v2, v8, v7}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_e
    invoke-virtual {v2, v5}, Lahnh;->d(Z)Lahnj;

    .line 290
    .line 291
    .line 292
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 293
    invoke-virtual {v0}, Lahnj;->q()Lahnz;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    new-instance v4, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    check-cast v3, Lahsm;

    .line 307
    .line 308
    invoke-virtual {v3}, Lahsm;->g()Lahts;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-eqz v7, :cond_f

    .line 317
    .line 318
    iget-object v7, p0, Lmxy;->b:Lnuh;

    .line 319
    .line 320
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    check-cast v8, Ljava/lang/String;

    .line 325
    .line 326
    new-instance v9, Ljcq;

    .line 327
    .line 328
    const/4 v10, 0x7

    .line 329
    invoke-direct {v9, v8, v10}, Ljcq;-><init>(Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v7, v8}, Lnuh;->a(Ljava/lang/String;)Lawnj;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v7, v9}, Lawnj;->M(Lawpf;)Lawnj;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_f
    new-instance p0, Lawps;

    .line 345
    .line 346
    invoke-direct {p0, v2, v5}, Lawps;-><init>(Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v4, p0}, Lawnj;->j(Ljava/lang/Iterable;Lawpf;)Lawnj;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    new-instance v2, Lmxz;

    .line 354
    .line 355
    invoke-direct {v2, v6, v0, v1}, Lmxz;-><init>(ILahnj;Lmya;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v2}, Lawnj;->M(Lawpf;)Lawnj;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    goto :goto_7

    .line 363
    :catch_0
    move-exception p0

    .line 364
    new-instance v0, Lnvt;

    .line 365
    .line 366
    const-string v1, "Failed to process default model"

    .line 367
    .line 368
    invoke-direct {v0, v1, p0}, Lnvt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    throw v0

    .line 372
    :cond_10
    new-instance p0, Laxof;

    .line 373
    .line 374
    invoke-direct {p0, v1}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :goto_7
    return-object p0
.end method
