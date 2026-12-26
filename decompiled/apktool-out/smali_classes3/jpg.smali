.class public final Ljpg;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lajkz;

.field final synthetic d:Ljava/lang/Object;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lguz;Lxbx;Laovg;Laxrk;I)V
    .locals 0

    .line 1
    iput p5, p0, Ljpg;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ljpg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ljpg;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ljpg;->c:Lajkz;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljph;Laows;Lalac;Laxrk;I)V
    .locals 0

    .line 14
    iput p5, p0, Ljpg;->$cid:I

    iput-object p1, p0, Ljpg;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljpg;->c:Lajkz;

    iput-object p3, p0, Ljpg;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 8

    .line 1
    iget v0, p0, Ljpg;->$cid:I

    .line 2
    .line 3
    iget-object v3, p0, Ljpg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v4, p0, Ljpg;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Ljpg;->c:Lajkz;

    .line 10
    .line 11
    new-instance v2, Ljpg;

    .line 12
    .line 13
    check-cast v5, Laovg;

    .line 14
    .line 15
    check-cast v4, Lxbx;

    .line 16
    .line 17
    check-cast v3, Lguz;

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    move-object v6, p2

    .line 21
    invoke-direct/range {v2 .. v7}, Ljpg;-><init>(Lguz;Lxbx;Laovg;Laxrk;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v2, Ljpg;->e:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v6, p2

    .line 28
    iget-object v4, p0, Ljpg;->c:Lajkz;

    .line 29
    .line 30
    iget-object v5, p0, Ljpg;->d:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v2, Ljpg;

    .line 33
    .line 34
    check-cast v5, Lalac;

    .line 35
    .line 36
    check-cast v4, Laows;

    .line 37
    .line 38
    check-cast v3, Ljph;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct/range {v2 .. v7}, Ljpg;-><init>(Ljph;Laows;Lalac;Laxrk;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v2, Ljpg;->e:Ljava/lang/Object;

    .line 45
    .line 46
    :goto_0
    return-object v2
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ljpg;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    sget-object v0, Laxrr;->a:Laxrr;

    .line 7
    .line 8
    iget v2, p0, Ljpg;->a:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v1, :cond_3

    .line 17
    .line 18
    if-eq v2, v6, :cond_2

    .line 19
    .line 20
    if-eq v2, v5, :cond_1

    .line 21
    .line 22
    if-eq v2, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Ljpg;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 32
    .line 33
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Ljpg;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lhgn;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_2
    iget-object v2, p0, Ljpg;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lhgn;

    .line 50
    .line 51
    :try_start_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object v7, p0, Ljpg;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Laxxi;

    .line 58
    .line 59
    :try_start_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v7, p0, Ljpg;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Laxxi;

    .line 69
    .line 70
    :try_start_3
    sget-object p1, Laxzf;->a:Laxzf;

    .line 71
    .line 72
    new-instance v2, Lebh;

    .line 73
    .line 74
    iget-object v8, p0, Ljpg;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v9, p0, Ljpg;->c:Lajkz;

    .line 77
    .line 78
    check-cast v9, Laovg;

    .line 79
    .line 80
    check-cast v8, Lguz;

    .line 81
    .line 82
    const/16 v10, 0x9

    .line 83
    .line 84
    invoke-direct {v2, v8, v9, v3, v10}, Lebh;-><init>(Lguz;Laovg;Laxrk;I)V

    .line 85
    .line 86
    .line 87
    iput-object v7, p0, Ljpg;->e:Ljava/lang/Object;

    .line 88
    .line 89
    iput v1, p0, Ljpg;->a:I

    .line 90
    .line 91
    invoke-static {p1, v2, p0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eq p1, v0, :cond_a

    .line 96
    .line 97
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-object v2, p1

    .line 101
    check-cast v2, Lhgn;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 102
    .line 103
    :try_start_4
    invoke-static {v7}, Laxxl;->h(Laxxi;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Ljpg;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lguz;

    .line 109
    .line 110
    iget-object p1, p1, Lguz;->c:Labif;

    .line 111
    .line 112
    iget-object v1, p0, Ljpg;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lwxp;

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Labif;->h(Lwxp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object v2, p0, Ljpg;->e:Ljava/lang/Object;

    .line 121
    .line 122
    iput v6, p0, Ljpg;->a:I

    .line 123
    .line 124
    invoke-static {p1, p0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eq p1, v0, :cond_a

    .line 129
    .line 130
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast p1, Lamtd;

    .line 134
    .line 135
    iget-object v1, p0, Ljpg;->b:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v2, p0, Ljpg;->e:Ljava/lang/Object;

    .line 138
    .line 139
    iput v5, p0, Ljpg;->a:I

    .line 140
    .line 141
    check-cast v1, Lguz;

    .line 142
    .line 143
    invoke-virtual {v1, p1, v2, p0}, Lguz;->e(Lamtd;Lhgn;Laxrk;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 147
    if-ne p0, v0, :cond_5

    .line 148
    .line 149
    return-object v0

    .line 150
    :catch_0
    move-exception p1

    .line 151
    iget-object v1, p0, Ljpg;->b:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v3, p0, Ljpg;->e:Ljava/lang/Object;

    .line 154
    .line 155
    const/4 v3, 0x5

    .line 156
    iput v3, p0, Ljpg;->a:I

    .line 157
    .line 158
    check-cast v1, Lguz;

    .line 159
    .line 160
    invoke-virtual {v1, p1, v2, p0}, Lguz;->d(Ljava/lang/Exception;Lhgn;Laxrk;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eq p0, v0, :cond_a

    .line 165
    .line 166
    :cond_5
    :goto_2
    sget-object v0, Laxpu;->a:Laxpu;

    .line 167
    .line 168
    return-object v0

    .line 169
    :catch_1
    move-exception v1

    .line 170
    iget-object p1, p0, Ljpg;->b:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v1, p0, Ljpg;->e:Ljava/lang/Object;

    .line 173
    .line 174
    iput v4, p0, Ljpg;->a:I

    .line 175
    .line 176
    check-cast p1, Lguz;

    .line 177
    .line 178
    invoke-virtual {p1, v2, p0}, Lguz;->f(Lhgn;Laxrk;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-eq p0, v0, :cond_a

    .line 183
    .line 184
    :goto_3
    throw v1

    .line 185
    :catch_2
    move-exception p1

    .line 186
    sget-object v0, Lguz;->a:Lahui;

    .line 187
    .line 188
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lahuf;

    .line 193
    .line 194
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/16 v1, 0x5f

    .line 199
    .line 200
    const-string v2, "MusicLibraryPinCommandResolver.kt"

    .line 201
    .line 202
    const-string v3, "com/google/android/apps/youtube/music/command/MusicLibraryPinCommandResolver"

    .line 203
    .line 204
    const-string v4, "resolve$<anonymous>"

    .line 205
    .line 206
    invoke-interface {v0, v3, v4, v1, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lahuf;

    .line 211
    .line 212
    const-string v1, "Failed to apply optimistic PinStatusEntity mutation."

    .line 213
    .line 214
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object p0, p0, Ljpg;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lguz;

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lguz;->g(Ljava/lang/Exception;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Laxpu;->a:Laxpu;

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :catch_3
    move-exception p0

    .line 228
    throw p0

    .line 229
    :cond_6
    sget-object v0, Laxrr;->a:Laxrr;

    .line 230
    .line 231
    iget v2, p0, Ljpg;->a:I

    .line 232
    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    iget-object v2, p0, Ljpg;->e:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Laxxi;

    .line 238
    .line 239
    :try_start_5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object v2, p0, Ljpg;->e:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, Laxxi;

    .line 249
    .line 250
    :try_start_6
    iput-object v2, p0, Ljpg;->e:Ljava/lang/Object;

    .line 251
    .line 252
    iput v1, p0, Ljpg;->a:I

    .line 253
    .line 254
    invoke-static {p0}, Lauxz;->T(Laxrk;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eq p1, v0, :cond_a

    .line 259
    .line 260
    :goto_4
    iget-object p1, p0, Ljpg;->b:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v0, p1

    .line 263
    check-cast v0, Ljph;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljph;->b()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_8

    .line 270
    .line 271
    sget-object v0, Laxpu;->a:Laxpu;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 272
    .line 273
    check-cast p1, Ljph;

    .line 274
    .line 275
    iget-object p0, p1, Ljph;->b:Laxys;

    .line 276
    .line 277
    invoke-interface {v2}, Laxxi;->lG()Laxro;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget-object v2, Laxys;->d:Ldfo;

    .line 282
    .line 283
    invoke-interface {v1, v2}, Laxro;->get(Laxrn;)Laxrm;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-ne p0, v1, :cond_a

    .line 288
    .line 289
    invoke-static {p1}, Ljph;->d(Ljph;)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_8
    :try_start_7
    move-object v0, p1

    .line 294
    check-cast v0, Ljph;

    .line 295
    .line 296
    invoke-static {v0}, Ljph;->d(Ljph;)V

    .line 297
    .line 298
    .line 299
    move-object v0, p1

    .line 300
    check-cast v0, Ljph;

    .line 301
    .line 302
    iget-object v0, v0, Ljph;->a:Laagz;

    .line 303
    .line 304
    new-instance v1, Liwb;

    .line 305
    .line 306
    iget-object v3, p0, Ljpg;->c:Lajkz;

    .line 307
    .line 308
    iget-object v4, p0, Ljpg;->d:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v4, Lalac;

    .line 311
    .line 312
    check-cast v3, Laows;

    .line 313
    .line 314
    invoke-direct {v1, v3, v4}, Liwb;-><init>(Laows;Lalac;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v0, v1}, Laagz;->q(Laahq;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 318
    .line 319
    .line 320
    check-cast p1, Ljph;

    .line 321
    .line 322
    iget-object p0, p1, Ljph;->b:Laxys;

    .line 323
    .line 324
    invoke-interface {v2}, Laxxi;->lG()Laxro;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sget-object v1, Laxys;->d:Ldfo;

    .line 329
    .line 330
    invoke-interface {v0, v1}, Laxro;->get(Laxrn;)Laxrm;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-ne p0, v0, :cond_9

    .line 335
    .line 336
    invoke-static {p1}, Ljph;->d(Ljph;)V

    .line 337
    .line 338
    .line 339
    :cond_9
    sget-object v0, Laxpu;->a:Laxpu;

    .line 340
    .line 341
    :cond_a
    :goto_5
    return-object v0

    .line 342
    :catchall_0
    move-exception p1

    .line 343
    iget-object p0, p0, Ljpg;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Ljph;

    .line 346
    .line 347
    iget-object v0, p0, Ljph;->b:Laxys;

    .line 348
    .line 349
    invoke-interface {v2}, Laxxi;->lG()Laxro;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    sget-object v2, Laxys;->d:Ldfo;

    .line 354
    .line 355
    invoke-interface {v1, v2}, Laxro;->get(Laxrn;)Laxrm;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-ne v0, v1, :cond_b

    .line 360
    .line 361
    invoke-static {p0}, Ljph;->d(Ljph;)V

    .line 362
    .line 363
    .line 364
    :cond_b
    throw p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ljpg;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxxi;

    .line 6
    .line 7
    check-cast p2, Laxrk;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    check-cast p0, Ljpg;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljpg;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Laxxi;

    .line 23
    .line 24
    check-cast p2, Laxrk;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Laxpu;->a:Laxpu;

    .line 31
    .line 32
    check-cast p0, Ljpg;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljpg;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
