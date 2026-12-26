.class public final Lxpv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lahnz;

.field public static final synthetic j:I


# instance fields
.field public final b:Laxpa;

.field public final c:Lwjo;

.field public final d:Laxpa;

.field public final e:Ltgr;

.field public volatile f:Lahnj;

.field public volatile g:Lahnz;

.field public final h:Ljava/util/Queue;

.field public final i:Lwiy;

.field private final k:Laxpa;

.field private final l:Laxpa;

.field private final m:Ljava/util/Map;

.field private final n:Laxpa;

.field private final o:Ltyz;

.field private volatile p:Lj$/util/Optional;

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lahtk;

    .line 2
    .line 3
    const-string v1, "YOUTUBE_METALOG"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lahtk;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lxpv;->a:Lahnz;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lwjo;Laxpa;Ljava/util/Map;Laxpa;Ltgr;Laxpa;Laxpa;Laxpa;Lwiy;Ltyz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lxpv;->p:Lj$/util/Optional;

    .line 9
    .line 10
    sget-object v0, Lahso;->b:Lahnj;

    .line 11
    .line 12
    iput-object v0, p0, Lxpv;->f:Lahnj;

    .line 13
    .line 14
    sget-object v0, Lahss;->a:Lahss;

    .line 15
    .line 16
    iput-object v0, p0, Lxpv;->g:Lahnz;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lxpv;->q:Z

    .line 20
    .line 21
    new-instance v0, Lahls;

    .line 22
    .line 23
    const/16 v1, 0x14

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lahls;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lahto;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lahtn;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lxpv;->h:Ljava/util/Queue;

    .line 34
    .line 35
    iput-object p1, p0, Lxpv;->c:Lwjo;

    .line 36
    .line 37
    iput-object p2, p0, Lxpv;->b:Laxpa;

    .line 38
    .line 39
    iput-object p3, p0, Lxpv;->m:Ljava/util/Map;

    .line 40
    .line 41
    iput-object p4, p0, Lxpv;->k:Laxpa;

    .line 42
    .line 43
    iput-object p6, p0, Lxpv;->d:Laxpa;

    .line 44
    .line 45
    iput-object p7, p0, Lxpv;->l:Laxpa;

    .line 46
    .line 47
    iput-object p8, p0, Lxpv;->n:Laxpa;

    .line 48
    .line 49
    iput-object p9, p0, Lxpv;->i:Lwiy;

    .line 50
    .line 51
    iput-object p10, p0, Lxpv;->o:Ltyz;

    .line 52
    .line 53
    iput-object p5, p0, Lxpv;->e:Ltgr;

    .line 54
    .line 55
    return-void
.end method

.method private final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lxpv;->k:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laalz;

    .line 8
    .line 9
    invoke-static {}, Laaly;->a()Laalx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lakxl;->b:Lakxl;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0xd

    .line 19
    .line 20
    iput v1, v0, Laalx;->i:I

    .line 21
    .line 22
    const/16 v1, 0xbd

    .line 23
    .line 24
    iput v1, v0, Laalx;->h:I

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lkph;Lakxa;)Lkph;
    .locals 9

    .line 1
    invoke-virtual {p2}, Lakxa;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/16 v0, 0x150

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz p2, :cond_13

    .line 11
    .line 12
    if-eq p2, v3, :cond_15

    .line 13
    .line 14
    if-eq p2, v1, :cond_11

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p2, v0, :cond_10

    .line 18
    .line 19
    sget-object p2, Lastr;->a:Lastr;

    .line 20
    .line 21
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v0, p1, Lkpc;->i:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v1, Lastr;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget v4, v1, Lastr;->b:I

    .line 38
    .line 39
    or-int/lit8 v4, v4, 0x4

    .line 40
    .line 41
    iput v4, v1, Lastr;->b:I

    .line 42
    .line 43
    iput-object v0, v1, Lastr;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p1, Lkph;->o:Lcom/google/protobuf/MessageLite;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->toByteString()Lajjv;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v4, p2, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v4, Lastr;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v5, v4, Lastr;->b:I

    .line 62
    .line 63
    or-int/2addr v5, v3

    .line 64
    iput v5, v4, Lastr;->b:I

    .line 65
    .line 66
    iput-object v1, v4, Lastr;->c:Lajjv;

    .line 67
    .line 68
    iget-object v1, p1, Lkpc;->h:Ljava/lang/String;

    .line 69
    .line 70
    const/16 v3, 0x1cd

    .line 71
    .line 72
    const-string v4, ""

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    iget-object p0, p0, Lxpv;->b:Laxpa;

    .line 77
    .line 78
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lxqr;

    .line 83
    .line 84
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 85
    .line 86
    if-eqz p1, :cond_0

    .line 87
    .line 88
    sget-object p1, Lamss;->hS:Lamss;

    .line 89
    .line 90
    invoke-virtual {p0, p2, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object v4, p0, Laaks;->n:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 97
    .line 98
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 99
    .line 100
    invoke-interface {p1}, Laajt;->a()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iput-wide v0, p0, Laaks;->l:J

    .line 105
    .line 106
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_0
    sget-object p1, Lamst;->a:Lamst;

    .line 112
    .line 113
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lamsr;

    .line 118
    .line 119
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p1, Lamsr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast v0, Lamst;

    .line 125
    .line 126
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Lastr;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object p2, v0, Lamst;->d:Ljava/lang/Object;

    .line 136
    .line 137
    iput v3, v0, Lamst;->c:I

    .line 138
    .line 139
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lamst;

    .line 144
    .line 145
    sget-object p2, Laamn;->a:Laamo;

    .line 146
    .line 147
    invoke-static {}, Lxqi;->a()Lxqh;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, p2}, Lxqh;->b(Laamo;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lxqh;->a()Lxqi;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p0, p1, p2}, Lxqr;->d(Lamst;Lxqi;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_1
    iget-object v1, p0, Lxpv;->m:Ljava/util/Map;

    .line 164
    .line 165
    iget-object v5, p1, Lkpc;->i:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcj;

    .line 172
    .line 173
    if-nez v1, :cond_2

    .line 174
    .line 175
    iget-object p1, p1, Lkpc;->i:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string p2, "Null extractor for log source "

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-direct {p0, p1}, Lxpv;->e(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_2
    instance-of v5, v0, Lajbu;

    .line 193
    .line 194
    const/16 v6, 0xbd

    .line 195
    .line 196
    const/16 v7, 0xd

    .line 197
    .line 198
    if-nez v5, :cond_3

    .line 199
    .line 200
    iget-object v0, v1, Lcj;->a:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Laalz;

    .line 207
    .line 208
    invoke-static {}, Laaly;->a()Laalx;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sget-object v5, Lakxl;->b:Lakxl;

    .line 213
    .line 214
    invoke-virtual {v1, v5}, Laalx;->d(Lakxl;)V

    .line 215
    .line 216
    .line 217
    iput v7, v1, Laalx;->i:I

    .line 218
    .line 219
    iput v6, v1, Laalx;->h:I

    .line 220
    .line 221
    const-string v5, "logEventBuilder.getSourceExtension() is not ChimeFrontendLog"

    .line 222
    .line 223
    invoke-virtual {v1, v5}, Laalx;->e(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Laalx;->a()Laaly;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v0, v1}, Laalz;->a(Laaly;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_0

    .line 238
    :cond_3
    check-cast v0, Lajbu;

    .line 239
    .line 240
    iget-object v5, v0, Lajbu;->c:Lajbt;

    .line 241
    .line 242
    if-nez v5, :cond_4

    .line 243
    .line 244
    sget-object v5, Lajbt;->a:Lajbt;

    .line 245
    .line 246
    :cond_4
    iget-object v5, v5, Lajbt;->e:Lajbr;

    .line 247
    .line 248
    if-nez v5, :cond_5

    .line 249
    .line 250
    sget-object v5, Lajbr;->a:Lajbr;

    .line 251
    .line 252
    :cond_5
    iget-object v5, v5, Lajbr;->e:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_6

    .line 259
    .line 260
    iget-object v0, v1, Lcj;->a:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Laalz;

    .line 267
    .line 268
    invoke-static {}, Laaly;->a()Laalx;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v5, Lakxl;->b:Lakxl;

    .line 273
    .line 274
    invoke-virtual {v1, v5}, Laalx;->d(Lakxl;)V

    .line 275
    .line 276
    .line 277
    iput v7, v1, Laalx;->i:I

    .line 278
    .line 279
    iput v6, v1, Laalx;->h:I

    .line 280
    .line 281
    const-string v5, "obfuscatedGaiaId is empty"

    .line 282
    .line 283
    invoke-virtual {v1, v5}, Laalx;->e(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Laalx;->a()Laaly;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-interface {v0, v1}, Laalz;->a(Laaly;)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    goto :goto_0

    .line 298
    :cond_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-eqz v5, :cond_f

    .line 303
    .line 304
    iget-object v0, v0, Lajbu;->c:Lajbt;

    .line 305
    .line 306
    if-nez v0, :cond_7

    .line 307
    .line 308
    sget-object v0, Lajbt;->a:Lajbt;

    .line 309
    .line 310
    :cond_7
    iget-object v0, v0, Lajbt;->e:Lajbr;

    .line 311
    .line 312
    if-nez v0, :cond_8

    .line 313
    .line 314
    sget-object v0, Lajbr;->a:Lajbr;

    .line 315
    .line 316
    :cond_8
    iget-object v0, v0, Lajbr;->f:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-nez v6, :cond_9

    .line 323
    .line 324
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    :cond_9
    new-instance v0, Lxpr;

    .line 329
    .line 330
    invoke-direct {v0, v5, v1}, Lxpr;-><init>(Ljava/lang/String;Lj$/util/Optional;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :goto_0
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_a

    .line 342
    .line 343
    iget-object p1, p1, Lkpc;->i:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    const-string p2, "No clearcutIdentityInfo present for logSource "

    .line 350
    .line 351
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-direct {p0, p1}, Lxpv;->e(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :cond_a
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lxpr;

    .line 369
    .line 370
    iget-object v0, v0, Lxpr;->a:Ljava/lang/String;

    .line 371
    .line 372
    check-cast v1, Lxpr;

    .line 373
    .line 374
    iget-object v1, v1, Lxpr;->b:Lj$/util/Optional;

    .line 375
    .line 376
    invoke-virtual {v1, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_b

    .line 387
    .line 388
    iget-object p1, p1, Lkpc;->i:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    const-string p2, "UploadAccountName is present but Gaia is not for log source "

    .line 395
    .line 396
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-direct {p0, p1}, Lxpv;->e(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_2

    .line 404
    .line 405
    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_c

    .line 410
    .line 411
    invoke-static {v0, v4}, Laati;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    goto :goto_1

    .line 416
    :cond_c
    invoke-static {v1, v0}, Laati;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    :goto_1
    iget-object v4, p0, Lxpv;->l:Laxpa;

    .line 421
    .line 422
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Laams;

    .line 427
    .line 428
    invoke-interface {v4, v0}, Laams;->y(Ljava/lang/String;)Laamo;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-nez v0, :cond_d

    .line 433
    .line 434
    iget-object p1, p1, Lkpc;->i:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result p2

    .line 440
    new-instance v0, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string v1, "Null ID returned for getIdentityByDataSyncId for log source "

    .line 443
    .line 444
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string p1, ", madisonAccountId empty? "

    .line 451
    .line 452
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-direct {p0, p1}, Lxpv;->e(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_2

    .line 466
    .line 467
    :cond_d
    iget-object p0, p0, Lxpv;->b:Laxpa;

    .line 468
    .line 469
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lxqr;

    .line 474
    .line 475
    iget-boolean v1, p0, Lxqr;->b:Z

    .line 476
    .line 477
    if-eqz v1, :cond_e

    .line 478
    .line 479
    sget-object v1, Lamss;->hS:Lamss;

    .line 480
    .line 481
    invoke-virtual {p0, p2, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    invoke-interface {v0}, Laamo;->k()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    iput-object p2, p0, Laaks;->n:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {p1}, Lkpc;->b()J

    .line 492
    .line 493
    .line 494
    move-result-wide p1

    .line 495
    iput-wide p1, p0, Lxrb;->h:J

    .line 496
    .line 497
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 498
    .line 499
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 500
    .line 501
    invoke-interface {p1}, Laajt;->a()J

    .line 502
    .line 503
    .line 504
    move-result-wide v0

    .line 505
    iput-wide v0, p0, Laaks;->l:J

    .line 506
    .line 507
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_2

    .line 511
    .line 512
    :cond_e
    sget-object v1, Lamst;->a:Lamst;

    .line 513
    .line 514
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Lamsr;

    .line 519
    .line 520
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 521
    .line 522
    .line 523
    iget-object v4, v1, Lamsr;->instance:Lajkz;

    .line 524
    .line 525
    check-cast v4, Lamst;

    .line 526
    .line 527
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 528
    .line 529
    .line 530
    move-result-object p2

    .line 531
    check-cast p2, Lastr;

    .line 532
    .line 533
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iput-object p2, v4, Lamst;->d:Ljava/lang/Object;

    .line 537
    .line 538
    iput v3, v4, Lamst;->c:I

    .line 539
    .line 540
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 541
    .line 542
    .line 543
    move-result-object p2

    .line 544
    check-cast p2, Lamst;

    .line 545
    .line 546
    invoke-static {}, Lxqi;->a()Lxqh;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v1, v0}, Lxqh;->b(Laamo;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p1}, Lkpc;->b()J

    .line 554
    .line 555
    .line 556
    move-result-wide v3

    .line 557
    invoke-virtual {v1, v3, v4}, Lxqh;->d(J)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Lxqh;->a()Lxqi;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    invoke-virtual {p0, p2, p1}, Lxqr;->d(Lamst;Lxqi;)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_2

    .line 568
    .line 569
    :cond_f
    new-instance p0, Ljava/lang/NullPointerException;

    .line 570
    .line 571
    const-string p1, "Null obfuscatedGaiaId"

    .line 572
    .line 573
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw p0

    .line 577
    :cond_10
    new-instance p0, Ljava/lang/RuntimeException;

    .line 578
    .line 579
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 580
    .line 581
    .line 582
    throw p0

    .line 583
    :cond_11
    iget-object p0, p0, Lxpv;->b:Laxpa;

    .line 584
    .line 585
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    check-cast p0, Lxqr;

    .line 590
    .line 591
    sget-object p2, Larrc;->a:Larrc;

    .line 592
    .line 593
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 594
    .line 595
    .line 596
    move-result-object p2

    .line 597
    sget-object v4, Lakxa;->c:Lakxa;

    .line 598
    .line 599
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 600
    .line 601
    .line 602
    iget-object v5, p2, Lajkr;->instance:Lajkz;

    .line 603
    .line 604
    check-cast v5, Larrc;

    .line 605
    .line 606
    iget v4, v4, Lakxa;->e:I

    .line 607
    .line 608
    iput v4, v5, Larrc;->d:I

    .line 609
    .line 610
    iget v4, v5, Larrc;->b:I

    .line 611
    .line 612
    or-int/2addr v4, v1

    .line 613
    iput v4, v5, Larrc;->b:I

    .line 614
    .line 615
    sget-object v1, Larrb;->a:Larrb;

    .line 616
    .line 617
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    iget-object v4, p1, Lkpc;->i:Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 624
    .line 625
    .line 626
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 627
    .line 628
    check-cast v5, Larrb;

    .line 629
    .line 630
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget v6, v5, Larrb;->b:I

    .line 634
    .line 635
    or-int/lit8 v6, v6, 0x4

    .line 636
    .line 637
    iput v6, v5, Larrb;->b:I

    .line 638
    .line 639
    iput-object v4, v5, Larrb;->d:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {p1}, Lkpc;->a()I

    .line 642
    .line 643
    .line 644
    move-result p1

    .line 645
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 646
    .line 647
    .line 648
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 649
    .line 650
    check-cast v4, Larrb;

    .line 651
    .line 652
    iget v5, v4, Larrb;->b:I

    .line 653
    .line 654
    or-int/2addr v5, v3

    .line 655
    iput v5, v4, Larrb;->b:I

    .line 656
    .line 657
    iput p1, v4, Larrb;->c:I

    .line 658
    .line 659
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 660
    .line 661
    .line 662
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 663
    .line 664
    check-cast p1, Larrc;

    .line 665
    .line 666
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Larrb;

    .line 671
    .line 672
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    iput-object v1, p1, Larrc;->c:Larrb;

    .line 676
    .line 677
    iget v1, p1, Larrc;->b:I

    .line 678
    .line 679
    or-int/2addr v1, v3

    .line 680
    iput v1, p1, Larrc;->b:I

    .line 681
    .line 682
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 683
    .line 684
    if-eqz p1, :cond_12

    .line 685
    .line 686
    sget-object p1, Lamss;->fw:Lamss;

    .line 687
    .line 688
    invoke-virtual {p0, p2, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 693
    .line 694
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 695
    .line 696
    invoke-interface {p1}, Laajt;->a()J

    .line 697
    .line 698
    .line 699
    move-result-wide v0

    .line 700
    iput-wide v0, p0, Laaks;->l:J

    .line 701
    .line 702
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_2

    .line 706
    .line 707
    :cond_12
    sget-object p1, Lamst;->a:Lamst;

    .line 708
    .line 709
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 710
    .line 711
    .line 712
    move-result-object p1

    .line 713
    check-cast p1, Lamsr;

    .line 714
    .line 715
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 716
    .line 717
    .line 718
    iget-object v1, p1, Lamsr;->instance:Lajkz;

    .line 719
    .line 720
    check-cast v1, Lamst;

    .line 721
    .line 722
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 723
    .line 724
    .line 725
    move-result-object p2

    .line 726
    check-cast p2, Larrc;

    .line 727
    .line 728
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    iput-object p2, v1, Lamst;->d:Ljava/lang/Object;

    .line 732
    .line 733
    iput v0, v1, Lamst;->c:I

    .line 734
    .line 735
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    check-cast p1, Lamst;

    .line 740
    .line 741
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 742
    .line 743
    .line 744
    goto/16 :goto_2

    .line 745
    .line 746
    :cond_13
    iget-object p0, p0, Lxpv;->b:Laxpa;

    .line 747
    .line 748
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object p0

    .line 752
    check-cast p0, Lxqr;

    .line 753
    .line 754
    sget-object p2, Larrc;->a:Larrc;

    .line 755
    .line 756
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 757
    .line 758
    .line 759
    move-result-object p2

    .line 760
    sget-object v4, Lakxa;->a:Lakxa;

    .line 761
    .line 762
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 763
    .line 764
    .line 765
    iget-object v5, p2, Lajkr;->instance:Lajkz;

    .line 766
    .line 767
    check-cast v5, Larrc;

    .line 768
    .line 769
    iget v4, v4, Lakxa;->e:I

    .line 770
    .line 771
    iput v4, v5, Larrc;->d:I

    .line 772
    .line 773
    iget v4, v5, Larrc;->b:I

    .line 774
    .line 775
    or-int/2addr v4, v1

    .line 776
    iput v4, v5, Larrc;->b:I

    .line 777
    .line 778
    sget-object v1, Larrb;->a:Larrb;

    .line 779
    .line 780
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    iget-object v4, p1, Lkpc;->i:Ljava/lang/String;

    .line 785
    .line 786
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 787
    .line 788
    .line 789
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 790
    .line 791
    check-cast v5, Larrb;

    .line 792
    .line 793
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    iget v6, v5, Larrb;->b:I

    .line 797
    .line 798
    or-int/lit8 v6, v6, 0x4

    .line 799
    .line 800
    iput v6, v5, Larrb;->b:I

    .line 801
    .line 802
    iput-object v4, v5, Larrb;->d:Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {p1}, Lkpc;->a()I

    .line 805
    .line 806
    .line 807
    move-result p1

    .line 808
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 809
    .line 810
    .line 811
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 812
    .line 813
    check-cast v4, Larrb;

    .line 814
    .line 815
    iget v5, v4, Larrb;->b:I

    .line 816
    .line 817
    or-int/2addr v5, v3

    .line 818
    iput v5, v4, Larrb;->b:I

    .line 819
    .line 820
    iput p1, v4, Larrb;->c:I

    .line 821
    .line 822
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 823
    .line 824
    .line 825
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 826
    .line 827
    check-cast p1, Larrc;

    .line 828
    .line 829
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    check-cast v1, Larrb;

    .line 834
    .line 835
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    iput-object v1, p1, Larrc;->c:Larrb;

    .line 839
    .line 840
    iget v1, p1, Larrc;->b:I

    .line 841
    .line 842
    or-int/2addr v1, v3

    .line 843
    iput v1, p1, Larrc;->b:I

    .line 844
    .line 845
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 846
    .line 847
    if-eqz p1, :cond_14

    .line 848
    .line 849
    sget-object p1, Lamss;->fw:Lamss;

    .line 850
    .line 851
    invoke-virtual {p0, p2, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 852
    .line 853
    .line 854
    move-result-object p0

    .line 855
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 856
    .line 857
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 858
    .line 859
    invoke-interface {p1}, Laajt;->a()J

    .line 860
    .line 861
    .line 862
    move-result-wide v0

    .line 863
    iput-wide v0, p0, Laaks;->l:J

    .line 864
    .line 865
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 866
    .line 867
    .line 868
    goto :goto_2

    .line 869
    :cond_14
    sget-object p1, Lamst;->a:Lamst;

    .line 870
    .line 871
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 872
    .line 873
    .line 874
    move-result-object p1

    .line 875
    check-cast p1, Lamsr;

    .line 876
    .line 877
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 878
    .line 879
    .line 880
    iget-object v1, p1, Lamsr;->instance:Lajkz;

    .line 881
    .line 882
    check-cast v1, Lamst;

    .line 883
    .line 884
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 885
    .line 886
    .line 887
    move-result-object p2

    .line 888
    check-cast p2, Larrc;

    .line 889
    .line 890
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    iput-object p2, v1, Lamst;->d:Ljava/lang/Object;

    .line 894
    .line 895
    iput v0, v1, Lamst;->c:I

    .line 896
    .line 897
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 898
    .line 899
    .line 900
    move-result-object p1

    .line 901
    check-cast p1, Lamst;

    .line 902
    .line 903
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 904
    .line 905
    .line 906
    :goto_2
    move-object p1, v2

    .line 907
    :cond_15
    return-object p1
.end method

.method public final b(Lkpg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxpv;->p:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lkpi;->m:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lxpv;->p:Lj$/util/Optional;

    .line 24
    .line 25
    iget-object p0, p0, Lxpv;->p:Lj$/util/Optional;

    .line 26
    .line 27
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne v2, p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkpi;->i(Lkpg;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final c(Lakxb;)V
    .locals 5

    .line 1
    iget-boolean v0, p1, Lakxb;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p1, Lakxb;->e:Lajlq;

    .line 6
    .line 7
    invoke-interface {v0}, Lajlq;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lakxb;->e:Lajlq;

    .line 14
    .line 15
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lwan;

    .line 20
    .line 21
    const/16 v2, 0x11

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lwan;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lahkt;->b:Lj$/util/stream/Collector;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lahnz;

    .line 37
    .line 38
    iput-object v0, p0, Lxpv;->g:Lahnz;

    .line 39
    .line 40
    :cond_0
    iget-object v0, p1, Lakxb;->d:Lajlq;

    .line 41
    .line 42
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lhrg;

    .line 47
    .line 48
    const/16 v2, 0xe

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lhrg;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lhrg;

    .line 54
    .line 55
    const/16 v3, 0xf

    .line 56
    .line 57
    invoke-direct {v2, v3}, Lhrg;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lahnj;

    .line 69
    .line 70
    iput-object v0, p0, Lxpv;->f:Lahnj;

    .line 71
    .line 72
    iget-boolean p1, p1, Lakxb;->c:Z

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lxpv;->f:Lahnj;

    .line 78
    .line 79
    invoke-virtual {v1}, Lahnj;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lxpv;->d()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lxpv;->p:Lj$/util/Optional;

    .line 89
    .line 90
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ne v0, v1, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v1, Lkpi;->m:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lxpv;->p:Lj$/util/Optional;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    new-instance v1, Lxpu;

    .line 113
    .line 114
    invoke-direct {v1, p0, p1}, Lxpu;-><init>(Lxpv;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lxpv;->b(Lkpg;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-boolean p1, p0, Lxpv;->q:Z

    .line 121
    .line 122
    if-nez p1, :cond_6

    .line 123
    .line 124
    iget-object p1, p0, Lxpv;->o:Ltyz;

    .line 125
    .line 126
    sget v1, Ltzm;->a:I

    .line 127
    .line 128
    const v1, 0x40011b67

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v1}, Ltyz;->k(I)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    iget-object p1, p0, Lxpv;->h:Ljava/util/Queue;

    .line 138
    .line 139
    monitor-enter p1

    .line 140
    :try_start_0
    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lkph;

    .line 155
    .line 156
    iget-object v3, p0, Lxpv;->f:Lahnj;

    .line 157
    .line 158
    iget-object v4, v2, Lkpc;->i:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lakxa;

    .line 165
    .line 166
    if-nez v3, :cond_3

    .line 167
    .line 168
    sget-object v3, Lakxa;->a:Lakxa;

    .line 169
    .line 170
    :cond_3
    invoke-virtual {p0, v2, v3}, Lxpv;->a(Lkph;Lakxa;)Lkph;

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    .line 175
    .line 176
    .line 177
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    iput-boolean v0, p0, Lxpv;->q:Z

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    throw p0

    .line 183
    :catchall_0
    move-exception p0

    .line 184
    goto :goto_2

    .line 185
    :cond_5
    new-instance p1, Lxps;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lxpv;->b(Lkpg;)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lahso;->b:Lahnj;

    .line 194
    .line 195
    iput-object p1, p0, Lxpv;->f:Lahnj;

    .line 196
    .line 197
    :cond_6
    :goto_3
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxpv;->i:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x36

    .line 4
    .line 5
    const-wide/32 v2, 0x2b532ab

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lxpv;->n:Laxpa;

    .line 15
    .line 16
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lrqz;

    .line 21
    .line 22
    :cond_0
    return-void
.end method
