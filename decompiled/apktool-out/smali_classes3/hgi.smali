.class public final Lhgi;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbal;Laxte;Laxrk;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhgi;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lhgi;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhgi;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lhjt;Laxta;Laxrk;I)V
    .locals 0

    .line 12
    iput p4, p0, Lhgi;->$cid:I

    iput-object p1, p0, Lhgi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhgi;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lpyz;Ljava/util/List;Laxrk;I)V
    .locals 0

    .line 13
    iput p4, p0, Lhgi;->$cid:I

    iput-object p1, p0, Lhgi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhgi;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lpyz;Ljava/util/Map;Laxrk;I)V
    .locals 0

    .line 14
    iput p4, p0, Lhgi;->$cid:I

    iput-object p1, p0, Lhgi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhgi;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 3

    .line 1
    iget v0, p0, Lhgi;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lhgi;->c:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lhgi;->d:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Lhgi;

    .line 16
    .line 17
    check-cast v1, Lpyz;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v0, v1, p0, p1, v2}, Lhgi;-><init>(Lpyz;Ljava/util/List;Laxrk;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lhgi;->d:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Lhgi;

    .line 27
    .line 28
    check-cast v1, Lpyz;

    .line 29
    .line 30
    invoke-direct {v0, v1, p0, p1, v2}, Lhgi;-><init>(Lpyz;Ljava/util/Map;Laxrk;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lhgi;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p0, p0, Lhgi;->d:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v0, Lhgi;

    .line 39
    .line 40
    check-cast v2, Lbal;

    .line 41
    .line 42
    invoke-direct {v0, v2, p0, p1, v1}, Lhgi;-><init>(Lbal;Laxte;Laxrk;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v1, p0, Lhgi;->c:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p0, p0, Lhgi;->d:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v0, Lhgi;

    .line 51
    .line 52
    check-cast v1, Lhjt;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v0, v1, p0, p1, v2}, Lhgi;-><init>(Lhjt;Laxta;Laxrk;I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lhgi;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    if-eq v0, v4, :cond_8

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eq v0, v3, :cond_4

    .line 13
    .line 14
    sget-object v0, Laxrr;->a:Laxrr;

    .line 15
    .line 16
    iget v6, p0, Lhgi;->b:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    iget-object v7, p0, Lhgi;->a:Ljava/lang/Object;

    .line 21
    .line 22
    if-eq v6, v4, :cond_0

    .line 23
    .line 24
    move-object v6, v7

    .line 25
    check-cast v6, Lpnz;

    .line 26
    .line 27
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v6

    .line 31
    :cond_0
    check-cast v7, Lpnw;

    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lhgi;->c:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v6, p0, Lhgi;->d:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v7, Lpnw;->e:Lpnw;

    .line 45
    .line 46
    :try_start_1
    check-cast p1, Lpyz;

    .line 47
    .line 48
    iget-object p1, p1, Lpyz;->a:Lavrw;

    .line 49
    .line 50
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object v7, p0, Lhgi;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iput v4, p0, Lhgi;->b:I

    .line 57
    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    move-object v8, p1

    .line 61
    check-cast v8, Lpyw;

    .line 62
    .line 63
    iget-object v8, v8, Lpyw;->a:Ldff;

    .line 64
    .line 65
    new-instance v9, Lmhi;

    .line 66
    .line 67
    const/16 v10, 0xa

    .line 68
    .line 69
    invoke-direct {v9, p1, v6, v10, v2}, Lmhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v8, v5, v4, v9, p0}, Lakg;->o(Ldff;ZZLaxta;Laxrk;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eq p1, v0, :cond_3

    .line 77
    .line 78
    :goto_0
    new-instance v6, Lpob;

    .line 79
    .line 80
    invoke-direct {v6, p1}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    :catch_0
    move-exception p1

    .line 86
    invoke-interface {p0}, Laxrk;->gx()Laxro;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Laxtx;->L(Laxro;)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lpnu;

    .line 94
    .line 95
    invoke-direct {v6, p1, v7}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object p1, p0, Lhgi;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v2, p0, Lhgi;->d:Ljava/lang/Object;

    .line 101
    .line 102
    instance-of v4, v6, Lpob;

    .line 103
    .line 104
    if-eqz v4, :cond_14

    .line 105
    .line 106
    move-object v4, v6

    .line 107
    check-cast v4, Lpob;

    .line 108
    .line 109
    iget-object v4, v4, Lpob;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Ljava/util/List;

    .line 112
    .line 113
    iput-object v6, p0, Lhgi;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iput v3, p0, Lhgi;->b:I

    .line 116
    .line 117
    check-cast p1, Lpyz;

    .line 118
    .line 119
    invoke-virtual {p1, v2, v4, v1, p0}, Lpyz;->g(Ljava/util/List;Ljava/util/List;ILaxrk;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v0, :cond_14

    .line 124
    .line 125
    :cond_3
    move-object v6, v0

    .line 126
    return-object v6

    .line 127
    :cond_4
    sget-object v6, Laxrr;->a:Laxrr;

    .line 128
    .line 129
    iget v0, p0, Lhgi;->b:I

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    if-eq v0, v4, :cond_5

    .line 134
    .line 135
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    iget-object v0, p0, Lhgi;->a:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lhgi;->c:Ljava/lang/Object;

    .line 149
    .line 150
    sget v0, Lpyz;->e:I

    .line 151
    .line 152
    check-cast p1, Lpyz;

    .line 153
    .line 154
    iget-object p1, p1, Lpyz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lhgi;->d:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_7

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/util/Map$Entry;

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Lpwl;

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lj$/time/Duration;

    .line 192
    .line 193
    iget-object v8, p0, Lhgi;->c:Ljava/lang/Object;

    .line 194
    .line 195
    sget v9, Lpyz;->e:I

    .line 196
    .line 197
    check-cast v8, Lpyz;

    .line 198
    .line 199
    iget-object v9, v8, Lpyz;->b:Lmif;

    .line 200
    .line 201
    invoke-interface {v9}, Lmif;->f()Lj$/time/Instant;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v9, p1}, Lj$/time/Instant;->minus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v8, v8, Lpyz;->a:Lavrw;

    .line 213
    .line 214
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    iput-object v0, p0, Lhgi;->a:Ljava/lang/Object;

    .line 219
    .line 220
    iput v4, p0, Lhgi;->b:I

    .line 221
    .line 222
    check-cast v8, Lpyw;

    .line 223
    .line 224
    iget-object v8, v8, Lpyw;->a:Ldff;

    .line 225
    .line 226
    new-instance v9, Lmhi;

    .line 227
    .line 228
    const/16 v10, 0x9

    .line 229
    .line 230
    invoke-direct {v9, v7, p1, v10, v2}, Lmhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v8, v5, v4, v9, p0}, Lakg;->o(Ldff;ZZLaxta;Laxrk;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eq p1, v6, :cond_14

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_7
    iget-object p1, p0, Lhgi;->c:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v2, p0, Lhgi;->a:Ljava/lang/Object;

    .line 243
    .line 244
    iput v3, p0, Lhgi;->b:I

    .line 245
    .line 246
    sget v0, Lpyz;->e:I

    .line 247
    .line 248
    check-cast p1, Lpyz;

    .line 249
    .line 250
    invoke-virtual {p1, v1, p0}, Lpyz;->h(ILaxrk;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-eq p1, v6, :cond_14

    .line 255
    .line 256
    :goto_3
    check-cast p1, Lpnz;

    .line 257
    .line 258
    sget-object v6, Laxpu;->a:Laxpu;

    .line 259
    .line 260
    return-object v6

    .line 261
    :cond_8
    sget-object v6, Laxrr;->a:Laxrr;

    .line 262
    .line 263
    iget v0, p0, Lhgi;->b:I

    .line 264
    .line 265
    if-eqz v0, :cond_a

    .line 266
    .line 267
    if-eq v0, v4, :cond_9

    .line 268
    .line 269
    iget-object v0, p0, Lhgi;->a:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_9
    :try_start_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_a
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :try_start_3
    iget-object p1, p0, Lhgi;->c:Ljava/lang/Object;

    .line 283
    .line 284
    iget-object v0, p0, Lhgi;->d:Ljava/lang/Object;

    .line 285
    .line 286
    iput v4, p0, Lhgi;->b:I

    .line 287
    .line 288
    check-cast p1, Lbal;

    .line 289
    .line 290
    invoke-virtual {p1, v4, v0, p0}, Lbal;->f(ZLaxte;Laxrk;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-eq p1, v6, :cond_14

    .line 295
    .line 296
    :goto_4
    check-cast p1, Lbbi;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :catchall_0
    move-exception v0

    .line 300
    iget-object p1, p0, Lhgi;->d:Ljava/lang/Object;

    .line 301
    .line 302
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    .line 304
    iput-object v0, p0, Lhgi;->a:Ljava/lang/Object;

    .line 305
    .line 306
    iput v3, p0, Lhgi;->b:I

    .line 307
    .line 308
    invoke-interface {p1, v1, p0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-eq p1, v6, :cond_14

    .line 313
    .line 314
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    new-instance p1, Lbba;

    .line 321
    .line 322
    check-cast v0, Ljava/lang/Throwable;

    .line 323
    .line 324
    invoke-direct {p1, v0, p0}, Lbba;-><init>(Ljava/lang/Throwable;I)V

    .line 325
    .line 326
    .line 327
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 328
    .line 329
    new-instance v6, Laxpi;

    .line 330
    .line 331
    invoke-direct {v6, p1, p0}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    return-object v6

    .line 335
    :cond_b
    sget-object v6, Laxrr;->a:Laxrr;

    .line 336
    .line 337
    iget v0, p0, Lhgi;->b:I

    .line 338
    .line 339
    if-eqz v0, :cond_e

    .line 340
    .line 341
    if-eq v0, v4, :cond_d

    .line 342
    .line 343
    if-eq v0, v3, :cond_c

    .line 344
    .line 345
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_c

    .line 349
    .line 350
    :cond_c
    iget-object v0, p0, Lhgi;->a:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_b

    .line 356
    .line 357
    :cond_d
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_e
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lhgi;->c:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p1, Lhjt;

    .line 367
    .line 368
    iget-object p1, p1, Lhjt;->e:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Lwof;

    .line 375
    .line 376
    const/16 v0, 0x296

    .line 377
    .line 378
    invoke-interface {p1, v0}, Lwof;->m(I)Lawnv;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iput v4, p0, Lhgi;->b:I

    .line 383
    .line 384
    invoke-static {p1, p0}, Lawmr;->q(Lawny;Laxrk;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    if-eq p1, v6, :cond_14

    .line 389
    .line 390
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Lhgi;->d:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p1, Ljava/lang/Iterable;

    .line 396
    .line 397
    new-instance v4, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_10

    .line 411
    .line 412
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-interface {v0, v5}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    check-cast v7, Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-eqz v7, :cond_f

    .line 427
    .line 428
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    :cond_f
    goto :goto_8

    .line 432
    :cond_10
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    if-nez p1, :cond_13

    .line 437
    .line 438
    iget-object p1, p0, Lhgi;->c:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p1, Lhjt;

    .line 441
    .line 442
    iget-object v0, p1, Lhjt;->h:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 445
    .line 446
    .line 447
    iget-object v0, p1, Lhjt;->a:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lwnh;

    .line 454
    .line 455
    invoke-interface {v0}, Lwnh;->e()Lwqn;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    iget-object v0, p1, Lhjt;->e:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lwof;

    .line 466
    .line 467
    invoke-interface {v0}, Lwof;->e()Lwqn;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    if-eqz v7, :cond_12

    .line 480
    .line 481
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    iget-object v8, p1, Lhjt;->f:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v7, Ljava/lang/String;

    .line 491
    .line 492
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    check-cast v9, Ljava/lang/Long;

    .line 497
    .line 498
    if-eqz v9, :cond_11

    .line 499
    .line 500
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 501
    .line 502
    .line 503
    move-result-wide v9

    .line 504
    goto :goto_a

    .line 505
    :cond_11
    const-wide/16 v9, 0x0

    .line 506
    .line 507
    :goto_a
    new-instance v11, Ljava/lang/Long;

    .line 508
    .line 509
    const-wide/16 v12, 0x1

    .line 510
    .line 511
    add-long/2addr v9, v12

    .line 512
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v8, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    invoke-interface {v5, v7}, Lwqn;->i(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v0, v7}, Lwqn;->i(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_12
    invoke-interface {v5}, Lwqn;->b()Lawmt;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    iput-object v0, p0, Lhgi;->a:Ljava/lang/Object;

    .line 530
    .line 531
    iput v3, p0, Lhgi;->b:I

    .line 532
    .line 533
    invoke-static {p1, p0}, Lawmr;->p(Lawmw;Laxrk;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    if-eq p1, v6, :cond_14

    .line 538
    .line 539
    :goto_b
    invoke-interface {v0}, Lwqn;->b()Lawmt;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    iput-object v2, p0, Lhgi;->a:Ljava/lang/Object;

    .line 544
    .line 545
    iput v1, p0, Lhgi;->b:I

    .line 546
    .line 547
    invoke-static {p1, p0}, Lawmr;->p(Lawmw;Laxrk;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    if-eq p0, v6, :cond_14

    .line 552
    .line 553
    :cond_13
    :goto_c
    sget-object v6, Laxpu;->a:Laxpu;

    .line 554
    .line 555
    :cond_14
    return-object v6
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhgi;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Laxrk;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Laxpu;->a:Laxpu;

    .line 18
    .line 19
    check-cast p0, Lhgi;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lhgi;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    check-cast p1, Laxrk;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Laxpu;->a:Laxpu;

    .line 33
    .line 34
    check-cast p0, Lhgi;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lhgi;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    check-cast p1, Laxrk;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Laxpu;->a:Laxpu;

    .line 48
    .line 49
    check-cast p0, Lhgi;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lhgi;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    check-cast p1, Laxrk;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Laxpu;->a:Laxpu;

    .line 63
    .line 64
    check-cast p0, Lhgi;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lhgi;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    return-object p0
.end method
