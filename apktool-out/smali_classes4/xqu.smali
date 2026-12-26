.class public final synthetic Lxqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lacgw;Laddu;Lachx;Lacib;Lacgs;I)V
    .locals 0

    .line 1
    iput p6, p0, Lxqu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxqu;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lxqu;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lxqu;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lxqu;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lxqu;->a:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lgtz;Lanpq;Lalac;Ljava/util/Map;Laamo;I)V
    .locals 0

    .line 17
    iput p6, p0, Lxqu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxqu;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxqu;->b:Ljava/lang/Object;

    iput-object p4, p0, Lxqu;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxqu;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltgt;Lxqs;Lxuj;Lxpw;Laamo;I)V
    .locals 0

    .line 18
    iput p6, p0, Lxqu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxqu;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxqu;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxqu;->d:Ljava/lang/Object;

    iput-object p5, p0, Lxqu;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lybl;Lyhl;Lalac;Laocp;Lykw;I)V
    .locals 0

    .line 19
    iput p6, p0, Lxqu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxqu;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxqu;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxqu;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxqu;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzph;Ljava/lang/String;Ljava/lang/Thread;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/libraries/youtube/media/interfaces/MetadataStoreCallbacks;I)V
    .locals 0

    .line 20
    iput p6, p0, Lxqu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqu;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxqu;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxqu;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxqu;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxqu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lxqu;->$cid:I

    .line 6
    .line 7
    if-eqz v2, :cond_9

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v2, v3, :cond_8

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v2, v4, :cond_5

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    if-eq v2, v4, :cond_0

    .line 17
    .line 18
    check-cast v1, Lwvb;

    .line 19
    .line 20
    iget-object v2, v0, Lxqu;->e:Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz v2, :cond_a

    .line 23
    .line 24
    iget-object v3, v0, Lxqu;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lacgw;

    .line 27
    .line 28
    iget-object v4, v3, Lacgw;->g:Laddu;

    .line 29
    .line 30
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_a

    .line 35
    .line 36
    iget-object v2, v0, Lxqu;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v4, v0, Lxqu;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v0, v0, Lxqu;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lachx;

    .line 43
    .line 44
    check-cast v4, Lacib;

    .line 45
    .line 46
    invoke-virtual {v3, v0, v4, v1, v2}, Lacgw;->d(Lachx;Lacib;Lwvb;Lacgs;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    check-cast v1, Lauwv;

    .line 51
    .line 52
    iget-object v2, v0, Lxqu;->b:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object v4, Lajjv;->d:Lajjv;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lauwv;->s:Lajmc;

    .line 60
    .line 61
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lajjv;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    move-object v4, v1

    .line 70
    :cond_1
    iget-object v1, v0, Lxqu;->c:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v4}, Lajjv;->G()[B

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/4 v6, 0x0

    .line 81
    if-ne v5, v1, :cond_2

    .line 82
    .line 83
    iget-object v1, v0, Lxqu;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    move v1, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v1, v6

    .line 96
    :goto_0
    iget-object v5, v0, Lxqu;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lzph;

    .line 99
    .line 100
    iget-boolean v7, v5, Lzph;->b:Z

    .line 101
    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    :cond_3
    move v3, v6

    .line 107
    :cond_4
    iget-object v1, v5, Lzph;->a:Lzpg;

    .line 108
    .line 109
    iget-object v0, v0, Lxqu;->a:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance v5, Lzks;

    .line 112
    .line 113
    const/16 v7, 0xa

    .line 114
    .line 115
    invoke-direct {v5, v0, v2, v4, v7}, Lzks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v3, v6, v5}, Lzyb;->aK(Lzpg;ZZLjava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    check-cast v1, Lj$/util/Optional;

    .line 123
    .line 124
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iget-object v8, v0, Lxqu;->b:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v10, v0, Lxqu;->e:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v7, v0, Lxqu;->c:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v4, v0, Lxqu;->d:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v0, v0, Lxqu;->a:Ljava/lang/Object;

    .line 137
    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    move-object v1, v0

    .line 141
    check-cast v1, Lybl;

    .line 142
    .line 143
    iget-object v2, v1, Lybl;->g:Lxxj;

    .line 144
    .line 145
    invoke-interface {v2}, Lxxj;->as()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    iget-object v2, v1, Lybl;->c:Lyee;

    .line 152
    .line 153
    invoke-virtual {v2}, Lyee;->O()Lawnj;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v5, Lhuo;

    .line 158
    .line 159
    const/16 v6, 0x8

    .line 160
    .line 161
    invoke-direct {v5, v0, v10, v4, v6}, Lhuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v5}, Lawnj;->M(Lawpf;)Lawnj;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-instance v5, Luwk;

    .line 169
    .line 170
    const/16 v6, 0x12

    .line 171
    .line 172
    invoke-direct {v5, v6}, Luwk;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v5}, Lawnj;->C(Lawpg;)Lawnj;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    new-instance v5, Lxns;

    .line 180
    .line 181
    const/4 v6, 0x5

    .line 182
    invoke-direct {v5, v6}, Lxns;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v5}, Lawnj;->M(Lawpf;)Lawnj;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Lawnj;->aq()Lawnv;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    iget-object v15, v1, Lybl;->f:Lawnu;

    .line 194
    .line 195
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const-wide/16 v12, 0x3

    .line 200
    .line 201
    invoke-virtual/range {v11 .. v16}, Lawnv;->D(JLjava/util/concurrent/TimeUnit;Lawnu;Lawny;)Lawnv;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v5, v1, Lybl;->n:Lcj;

    .line 206
    .line 207
    invoke-virtual {v5}, Lcj;->aQ()Lawmt;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    new-instance v6, Lawsv;

    .line 212
    .line 213
    invoke-direct {v6, v5}, Lawsv;-><init>(Lawmw;)V

    .line 214
    .line 215
    .line 216
    new-instance v11, Laxkn;

    .line 217
    .line 218
    invoke-direct {v11, v2, v6}, Laxkn;-><init>(Lawny;Laywk;)V

    .line 219
    .line 220
    .line 221
    sget-object v2, Lauya;->o:Lawpf;

    .line 222
    .line 223
    move-object v6, v7

    .line 224
    new-instance v3, Lmxi;

    .line 225
    .line 226
    move-object v5, v4

    .line 227
    check-cast v5, Lyhl;

    .line 228
    .line 229
    check-cast v6, Lalac;

    .line 230
    .line 231
    move-object v7, v10

    .line 232
    check-cast v7, Laocp;

    .line 233
    .line 234
    const/4 v9, 0x3

    .line 235
    move-object v4, v1

    .line 236
    invoke-direct/range {v3 .. v9}, Lmxi;-><init>(Lybl;Lyhl;Lalac;Laocp;Lykw;I)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lmuk;

    .line 240
    .line 241
    const/16 v2, 0x11

    .line 242
    .line 243
    invoke-direct {v1, v0, v10, v2}, Lmuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v3, v1}, Lawnv;->F(Lawpb;Lawpb;)Lawog;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, v4, Lybl;->k:Lawog;

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_6
    move-object v4, v1

    .line 254
    sget-object v0, Lybl;->a:Lahui;

    .line 255
    .line 256
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget-object v1, Lahvq;->a:Lahuz;

    .line 261
    .line 262
    const-string v2, "MdxConnectCommandResolver"

    .line 263
    .line 264
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lahuf;

    .line 269
    .line 270
    const/16 v1, 0xaa

    .line 271
    .line 272
    const-string v2, "MdxConnectCommandResolver.java"

    .line 273
    .line 274
    const-string v3, "com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver"

    .line 275
    .line 276
    const-string v5, "resolve"

    .line 277
    .line 278
    invoke-interface {v0, v3, v5, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lahuf;

    .line 283
    .line 284
    const-string v1, "Cannot get valid RouteInfo. Skip connect."

    .line 285
    .line 286
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    check-cast v10, Laocp;

    .line 290
    .line 291
    invoke-virtual {v4, v10}, Lybl;->f(Laocp;)V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_7
    move-object v6, v7

    .line 296
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Ldat;

    .line 301
    .line 302
    move-object v3, v0

    .line 303
    check-cast v3, Lybl;

    .line 304
    .line 305
    move-object v5, v4

    .line 306
    check-cast v5, Lyhl;

    .line 307
    .line 308
    check-cast v6, Lalac;

    .line 309
    .line 310
    move-object v7, v10

    .line 311
    check-cast v7, Laocp;

    .line 312
    .line 313
    move-object v4, v1

    .line 314
    invoke-virtual/range {v3 .. v8}, Lybl;->d(Ldat;Lyhl;Lalac;Laocp;Lykw;)V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_8
    iget-object v2, v0, Lxqu;->e:Ljava/lang/Object;

    .line 319
    .line 320
    iget-object v3, v0, Lxqu;->b:Ljava/lang/Object;

    .line 321
    .line 322
    iget-object v4, v0, Lxqu;->c:Ljava/lang/Object;

    .line 323
    .line 324
    iget-object v0, v0, Lxqu;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lgtz;

    .line 327
    .line 328
    check-cast v4, Lanpq;

    .line 329
    .line 330
    check-cast v3, Lalac;

    .line 331
    .line 332
    invoke-virtual {v0, v4, v3, v2, v1}, Lgtz;->f(Lanpq;Lalac;Ljava/util/Map;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_9
    move-object v5, v1

    .line 337
    check-cast v5, Lamsw;

    .line 338
    .line 339
    sget-object v1, Lxqx;->b:Lahui;

    .line 340
    .line 341
    const-class v1, Lamsw;

    .line 342
    .line 343
    iget-object v4, v0, Lxqu;->b:Ljava/lang/Object;

    .line 344
    .line 345
    iget-object v2, v0, Lxqu;->c:Ljava/lang/Object;

    .line 346
    .line 347
    iget-object v3, v0, Lxqu;->d:Ljava/lang/Object;

    .line 348
    .line 349
    iget-object v6, v0, Lxqu;->e:Ljava/lang/Object;

    .line 350
    .line 351
    sget-object v8, Ltgv;->b:Ltgv;

    .line 352
    .line 353
    new-instance v1, Lxqv;

    .line 354
    .line 355
    check-cast v3, Lxpw;

    .line 356
    .line 357
    check-cast v2, Lxuj;

    .line 358
    .line 359
    check-cast v4, Lxqs;

    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    move-object/from16 v17, v3

    .line 363
    .line 364
    move-object v3, v2

    .line 365
    move-object v2, v4

    .line 366
    move-object/from16 v4, v17

    .line 367
    .line 368
    invoke-direct/range {v1 .. v7}, Lxqv;-><init>(Lxqs;Lxuj;Lxpw;Lamsw;Laamo;I)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v0, Lxqu;->a:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-interface {v0, v8, v1}, Ltgt;->b(Ltgv;Ljava/lang/Runnable;)V

    .line 374
    .line 375
    .line 376
    :cond_a
    :goto_1
    return-void
.end method
