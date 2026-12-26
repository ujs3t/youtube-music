.class public final Laari;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Lahhs;

.field private final c:Landroid/content/Context;

.field private final d:Lahhs;

.field private final e:Laasp;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Laxpa;

.field private final h:Lwjo;

.field private final i:Lxsv;

.field private final j:Laasf;

.field private final k:Lahhs;

.field private final l:Laaub;

.field private final m:Llxf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/notification/NotificationProcessingController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laari;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lahhs;Laaub;Llxf;Laasp;Ljava/util/concurrent/Executor;Lahhs;Laxpa;Lwjo;Lxsv;Laasf;Lahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laari;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laari;->d:Lahhs;

    .line 7
    .line 8
    iput-object p3, p0, Laari;->l:Laaub;

    .line 9
    .line 10
    iput-object p4, p0, Laari;->m:Llxf;

    .line 11
    .line 12
    iput-object p5, p0, Laari;->e:Laasp;

    .line 13
    .line 14
    iput-object p6, p0, Laari;->f:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p7, p0, Laari;->a:Lahhs;

    .line 17
    .line 18
    iput-object p8, p0, Laari;->g:Laxpa;

    .line 19
    .line 20
    iput-object p9, p0, Laari;->h:Lwjo;

    .line 21
    .line 22
    iput-object p10, p0, Laari;->i:Lxsv;

    .line 23
    .line 24
    iput-object p11, p0, Laari;->j:Laasf;

    .line 25
    .line 26
    iput-object p12, p0, Laari;->k:Lahhs;

    .line 27
    .line 28
    return-void
.end method

.method private static b(Lajmk;[B)Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, p1, v0}, Lajmk;->h([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method private final c(Ljava/util/List;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Laari;->f:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Laaar;

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2, v3}, Laaar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static d(Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final a([BLjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-class v3, Lakgo;

    .line 8
    .line 9
    invoke-static {v3, v2}, Laari;->d(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const-string v5, "NotificationProcessingController.java"

    .line 14
    .line 15
    const-string v6, "com/google/android/libraries/youtube/notification/NotificationProcessingController"

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v4, :cond_21

    .line 19
    .line 20
    sget-object v2, Lakgo;->a:Lakgo;

    .line 21
    .line 22
    invoke-static {v3}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, v0}, Laari;->b(Lajmk;[B)Lcom/google/protobuf/MessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lakgo;

    .line 31
    .line 32
    iget-object v3, v1, Laari;->j:Laasf;

    .line 33
    .line 34
    const/16 v0, 0xe

    .line 35
    .line 36
    invoke-virtual {v3, v0, v2}, Laasf;->a(ILakgo;)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-object v0, v2, Lakgo;->m:Lajlq;

    .line 43
    .line 44
    invoke-interface {v0}, Lajlq;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v0, v4

    .line 53
    :goto_0
    const/4 v9, 0x4

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v10, v2, Lakgo;->m:Lajlq;

    .line 57
    .line 58
    invoke-direct {v1, v10}, Laari;->c(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v9, v2}, Laasf;->a(ILakgo;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {v2}, Laayo;->t(Lakgo;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-nez v10, :cond_2

    .line 69
    .line 70
    iget-object v10, v1, Laari;->d:Lahhs;

    .line 71
    .line 72
    check-cast v10, Lahhx;

    .line 73
    .line 74
    iget-object v10, v10, Lahhx;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v2, v10}, Laayo;->u(Lakgo;Laevm;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-nez v10, :cond_2

    .line 81
    .line 82
    if-nez v0, :cond_2b

    .line 83
    .line 84
    iget-object v0, v1, Laari;->j:Laasf;

    .line 85
    .line 86
    const/16 v1, 0xd

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Laasf;->a(ILakgo;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    const/16 v0, 0x8

    .line 93
    .line 94
    invoke-virtual {v3, v0, v2}, Laasf;->a(ILakgo;)V

    .line 95
    .line 96
    .line 97
    iget-object v10, v1, Laari;->i:Lxsv;

    .line 98
    .line 99
    if-eqz v10, :cond_4

    .line 100
    .line 101
    iget v11, v2, Lakgo;->b:I

    .line 102
    .line 103
    and-int/lit16 v11, v11, 0x4000

    .line 104
    .line 105
    if-eqz v11, :cond_4

    .line 106
    .line 107
    const/16 v11, 0x6fd7

    .line 108
    .line 109
    invoke-static {v11}, Lxtj;->a(I)Lxtk;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-interface {v10, v11, v8, v8}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 114
    .line 115
    .line 116
    new-instance v11, Lxss;

    .line 117
    .line 118
    iget-object v12, v2, Lakgo;->u:Lanyq;

    .line 119
    .line 120
    if-nez v12, :cond_3

    .line 121
    .line 122
    sget-object v12, Lanyq;->b:Lanyq;

    .line 123
    .line 124
    :cond_3
    iget-object v12, v12, Lanyq;->d:Lajjv;

    .line 125
    .line 126
    invoke-direct {v11, v12, v8}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v10, v11}, Lxsv;->d(Lxth;)Lxuh;

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object v11, v1, Laari;->m:Llxf;

    .line 133
    .line 134
    iget-object v12, v1, Laari;->e:Laasp;

    .line 135
    .line 136
    iget-object v11, v11, Llxf;->a:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-interface {v11}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    const/16 v14, 0x9

    .line 147
    .line 148
    if-eqz v13, :cond_6

    .line 149
    .line 150
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    check-cast v13, Ljava/lang/ref/WeakReference;

    .line 155
    .line 156
    invoke-virtual {v13}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Laasn;

    .line 161
    .line 162
    if-nez v13, :cond_5

    .line 163
    .line 164
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    invoke-interface {v13}, Laasn;->a()Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-nez v13, :cond_7

    .line 173
    .line 174
    :goto_2
    goto :goto_1

    .line 175
    :cond_6
    invoke-static {v2}, Laayo;->t(Lakgo;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-nez v11, :cond_8

    .line 180
    .line 181
    iget-object v11, v12, Laasp;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v11, Lahhx;

    .line 184
    .line 185
    iget-object v11, v11, Lahhx;->a:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v2, v11}, Laayo;->u(Lakgo;Laevm;)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-nez v11, :cond_8

    .line 192
    .line 193
    :cond_7
    const/16 v16, 0x1

    .line 194
    .line 195
    goto/16 :goto_6

    .line 196
    .line 197
    :cond_8
    iget-object v11, v2, Lakgo;->e:Lakgi;

    .line 198
    .line 199
    if-nez v11, :cond_9

    .line 200
    .line 201
    sget-object v11, Lakgi;->a:Lakgi;

    .line 202
    .line 203
    :cond_9
    iget-object v11, v11, Lakgi;->c:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v13, v2, Lakgo;->e:Lakgi;

    .line 206
    .line 207
    if-nez v13, :cond_a

    .line 208
    .line 209
    sget-object v13, Lakgi;->a:Lakgi;

    .line 210
    .line 211
    :cond_a
    iget v13, v13, Lakgi;->d:I

    .line 212
    .line 213
    invoke-static {}, Lthd;->Q()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    move/from16 p1, v0

    .line 218
    .line 219
    new-instance v0, Laatj;

    .line 220
    .line 221
    invoke-direct {v0, v11, v13, v15}, Laatj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v11, v12, Laasp;->b:Ljava/lang/Object;

    .line 225
    .line 226
    new-instance v13, Lanz;

    .line 227
    .line 228
    check-cast v11, Landroid/content/Context;

    .line 229
    .line 230
    invoke-direct {v13, v11, v8}, Lanz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v15, v12, Laasp;->h:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v15, Lwiy;

    .line 236
    .line 237
    const/16 v16, 0x1

    .line 238
    .line 239
    const-wide/32 v7, 0x2b6bf55

    .line 240
    .line 241
    .line 242
    invoke-virtual {v15, v14, v7, v8, v4}, Lwiy;->l(IJZ)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_b

    .line 247
    .line 248
    iget-object v7, v12, Laasp;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v7, Laast;

    .line 251
    .line 252
    invoke-virtual {v7, v2, v10, v0, v13}, Laast;->a(Lakgo;Lxsv;Laatj;Lanz;)V

    .line 253
    .line 254
    .line 255
    iget-object v7, v12, Laasp;->e:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_c

    .line 266
    .line 267
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Laatg;

    .line 272
    .line 273
    invoke-interface {v8, v2, v10, v0, v13}, Laatg;->a(Lakgo;Lxsv;Laatj;Lanz;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_b
    iget-object v7, v12, Laasp;->f:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-eqz v8, :cond_c

    .line 288
    .line 289
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    check-cast v8, Laatg;

    .line 294
    .line 295
    invoke-interface {v8, v2, v10, v0, v13}, Laatg;->a(Lakgo;Lxsv;Laatj;Lanz;)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_c
    iget-object v7, v0, Laatj;->c:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-nez v8, :cond_d

    .line 306
    .line 307
    new-instance v8, Landroid/os/Bundle;

    .line 308
    .line 309
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string v15, "client_id"

    .line 313
    .line 314
    invoke-virtual {v8, v15, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v13, v8}, Lanz;->h(Landroid/os/Bundle;)V

    .line 318
    .line 319
    .line 320
    :cond_d
    new-instance v7, Lygk;

    .line 321
    .line 322
    invoke-virtual {v13}, Lanz;->a()Landroid/app/Notification;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    iget-object v13, v12, Laasp;->a:Laxpa;

    .line 327
    .line 328
    iget-object v12, v12, Laasp;->g:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v12, Lwjo;

    .line 331
    .line 332
    invoke-direct {v7, v8, v0, v13, v12}, Lygk;-><init>(Landroid/app/Notification;Laatj;Laxpa;Lwjo;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Lahmz;

    .line 336
    .line 337
    invoke-direct {v0, v9}, Lahmu;-><init>(I)V

    .line 338
    .line 339
    .line 340
    iget-object v8, v2, Lakgo;->u:Lanyq;

    .line 341
    .line 342
    if-nez v8, :cond_e

    .line 343
    .line 344
    sget-object v8, Lanyq;->b:Lanyq;

    .line 345
    .line 346
    :cond_e
    invoke-virtual {v0, v8}, Lahmz;->g(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v2}, Laayo;->r(Lakgo;)Lakgr;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    if-eqz v8, :cond_11

    .line 354
    .line 355
    iget-object v8, v8, Lakgr;->d:Lajlq;

    .line 356
    .line 357
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    if-eqz v12, :cond_11

    .line 366
    .line 367
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    check-cast v12, Laqou;

    .line 372
    .line 373
    sget-object v13, Lakgq;->b:Lajkx;

    .line 374
    .line 375
    invoke-virtual {v12, v13}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    check-cast v12, Lakgq;

    .line 380
    .line 381
    iget v13, v12, Lakgq;->c:I

    .line 382
    .line 383
    and-int/lit8 v13, v13, 0x8

    .line 384
    .line 385
    if-eqz v13, :cond_10

    .line 386
    .line 387
    iget-object v12, v12, Lakgq;->g:Lanyq;

    .line 388
    .line 389
    if-nez v12, :cond_f

    .line 390
    .line 391
    sget-object v12, Lanyq;->b:Lanyq;

    .line 392
    .line 393
    :cond_f
    invoke-virtual {v0, v12}, Lahmz;->g(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_10
    goto :goto_5

    .line 397
    :cond_11
    new-instance v8, Lyem;

    .line 398
    .line 399
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-direct {v8, v11, v7, v0}, Lyem;-><init>(Landroid/content/Context;Lygk;Lahne;)V

    .line 404
    .line 405
    .line 406
    :goto_6
    if-eqz v8, :cond_20

    .line 407
    .line 408
    iget v0, v2, Lakgo;->b:I

    .line 409
    .line 410
    and-int/lit16 v0, v0, 0x2000

    .line 411
    .line 412
    if-eqz v0, :cond_12

    .line 413
    .line 414
    iget-object v5, v2, Lakgo;->t:Lapgw;

    .line 415
    .line 416
    if-nez v5, :cond_13

    .line 417
    .line 418
    sget-object v5, Lapgw;->a:Lapgw;

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_12
    const/4 v5, 0x0

    .line 422
    :cond_13
    :goto_7
    iget-object v0, v8, Lyem;->c:Ljava/lang/Object;

    .line 423
    .line 424
    iget-object v6, v8, Lyem;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v6, Landroid/content/Context;

    .line 427
    .line 428
    const-string v7, "notification"

    .line 429
    .line 430
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    check-cast v6, Landroid/app/NotificationManager;

    .line 435
    .line 436
    :try_start_0
    invoke-virtual {v6}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    array-length v12, v11

    .line 441
    move v13, v4

    .line 442
    :goto_8
    if-ge v13, v12, :cond_15

    .line 443
    .line 444
    aget-object v14, v11, v13

    .line 445
    .line 446
    move-object v15, v0

    .line 447
    check-cast v15, Lygk;

    .line 448
    .line 449
    iget-object v15, v15, Lygk;->a:Ljava/lang/Object;

    .line 450
    .line 451
    move-object v4, v15

    .line 452
    check-cast v4, Laatj;

    .line 453
    .line 454
    iget-object v4, v4, Laatj;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 455
    .line 456
    move/from16 p2, v9

    .line 457
    .line 458
    :try_start_1
    invoke-virtual {v14}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_14

    .line 467
    .line 468
    check-cast v15, Laatj;

    .line 469
    .line 470
    iget v4, v15, Laatj;->b:I

    .line 471
    .line 472
    invoke-virtual {v14}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    if-ne v4, v9, :cond_14

    .line 477
    .line 478
    move/from16 v4, v16

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_14
    add-int/lit8 v13, v13, 0x1

    .line 482
    .line 483
    move/from16 v9, p2

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_15
    move/from16 p2, v9

    .line 487
    .line 488
    const/4 v4, 0x0

    .line 489
    :goto_9
    move-object v9, v0

    .line 490
    check-cast v9, Lygk;

    .line 491
    .line 492
    iget-object v9, v9, Lygk;->a:Ljava/lang/Object;

    .line 493
    .line 494
    move-object v11, v9

    .line 495
    check-cast v11, Laatj;

    .line 496
    .line 497
    iget-object v11, v11, Laatj;->a:Ljava/lang/String;

    .line 498
    .line 499
    check-cast v9, Laatj;

    .line 500
    .line 501
    iget v9, v9, Laatj;->b:I

    .line 502
    .line 503
    move-object v12, v0

    .line 504
    check-cast v12, Lygk;

    .line 505
    .line 506
    iget-object v12, v12, Lygk;->d:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v12, Landroid/app/Notification;

    .line 509
    .line 510
    invoke-virtual {v6, v11, v9, v12}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 511
    .line 512
    .line 513
    if-eqz v4, :cond_16

    .line 514
    .line 515
    move-object v4, v0

    .line 516
    check-cast v4, Lygk;

    .line 517
    .line 518
    iget-object v4, v4, Lygk;->c:Ljava/lang/Object;

    .line 519
    .line 520
    const-string v6, "REPLACED"

    .line 521
    .line 522
    move-object v9, v0

    .line 523
    check-cast v9, Lygk;

    .line 524
    .line 525
    iget-object v9, v9, Lygk;->b:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v9, Lwjo;

    .line 528
    .line 529
    invoke-static {v4, v6, v9}, Laasg;->e(Laxpa;Ljava/lang/String;Lwjo;)V

    .line 530
    .line 531
    .line 532
    :cond_16
    move-object v4, v0

    .line 533
    check-cast v4, Lygk;

    .line 534
    .line 535
    iget-object v4, v4, Lygk;->c:Ljava/lang/Object;

    .line 536
    .line 537
    const-string v6, "POSTED"

    .line 538
    .line 539
    check-cast v0, Lygk;

    .line 540
    .line 541
    iget-object v0, v0, Lygk;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lwjo;

    .line 544
    .line 545
    invoke-static {v4, v6, v0}, Laasg;->e(Laxpa;Ljava/lang/String;Lwjo;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 546
    .line 547
    .line 548
    goto :goto_b

    .line 549
    :catch_0
    move-exception v0

    .line 550
    goto :goto_a

    .line 551
    :catch_1
    move-exception v0

    .line 552
    move/from16 p2, v9

    .line 553
    .line 554
    :goto_a
    sget-object v4, Laamb;->a:Laamb;

    .line 555
    .line 556
    sget-object v6, Laama;->h:Laama;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v4, v6, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :goto_b
    const/16 v0, 0xa

    .line 566
    .line 567
    if-eqz v3, :cond_17

    .line 568
    .line 569
    invoke-virtual {v3, v0, v5}, Laasf;->b(ILapgw;)V

    .line 570
    .line 571
    .line 572
    :cond_17
    if-eqz v10, :cond_1a

    .line 573
    .line 574
    iget-object v3, v8, Lyem;->a:Ljava/lang/Object;

    .line 575
    .line 576
    const/4 v4, 0x0

    .line 577
    :goto_c
    move-object v5, v3

    .line 578
    check-cast v5, Lahsj;

    .line 579
    .line 580
    iget v5, v5, Lahsj;->d:I

    .line 581
    .line 582
    if-ge v4, v5, :cond_1a

    .line 583
    .line 584
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Lanyq;

    .line 589
    .line 590
    iget v6, v5, Lanyq;->c:I

    .line 591
    .line 592
    and-int/lit8 v6, v6, 0x1

    .line 593
    .line 594
    if-eqz v6, :cond_19

    .line 595
    .line 596
    new-instance v6, Lxss;

    .line 597
    .line 598
    iget-object v5, v5, Lanyq;->d:Lajjv;

    .line 599
    .line 600
    const/4 v9, 0x0

    .line 601
    invoke-direct {v6, v5, v9}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 602
    .line 603
    .line 604
    sget-object v5, Lanhs;->a:Lanhs;

    .line 605
    .line 606
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    iget-object v11, v8, Lyem;->c:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v11, Lygk;

    .line 613
    .line 614
    invoke-virtual {v11}, Lygk;->g()Lj$/util/Optional;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    .line 619
    .line 620
    .line 621
    move-result v12

    .line 622
    if-eqz v12, :cond_18

    .line 623
    .line 624
    invoke-virtual {v11}, Lygk;->g()Lj$/util/Optional;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    check-cast v11, Ljava/lang/Boolean;

    .line 633
    .line 634
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 635
    .line 636
    .line 637
    move-result v11

    .line 638
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 639
    .line 640
    .line 641
    iget-object v12, v5, Lajkr;->instance:Lajkz;

    .line 642
    .line 643
    check-cast v12, Lanhs;

    .line 644
    .line 645
    iget v13, v12, Lanhs;->b:I

    .line 646
    .line 647
    or-int/lit8 v13, v13, 0x4

    .line 648
    .line 649
    iput v13, v12, Lanhs;->b:I

    .line 650
    .line 651
    iput-boolean v11, v12, Lanhs;->c:Z

    .line 652
    .line 653
    :cond_18
    sget-object v11, Lanhj;->a:Lanhj;

    .line 654
    .line 655
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 660
    .line 661
    .line 662
    iget-object v12, v11, Lajkr;->instance:Lajkz;

    .line 663
    .line 664
    check-cast v12, Lanhj;

    .line 665
    .line 666
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    check-cast v5, Lanhs;

    .line 671
    .line 672
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    iput-object v5, v12, Lanhj;->B:Lanhs;

    .line 676
    .line 677
    iget v5, v12, Lanhj;->d:I

    .line 678
    .line 679
    const/high16 v13, 0x40000

    .line 680
    .line 681
    or-int/2addr v5, v13

    .line 682
    iput v5, v12, Lanhj;->d:I

    .line 683
    .line 684
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    check-cast v5, Lanhj;

    .line 689
    .line 690
    invoke-interface {v10, v6, v5}, Lxsv;->v(Lxth;Lanhj;)V

    .line 691
    .line 692
    .line 693
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_1a
    const/4 v9, 0x0

    .line 697
    iget v3, v2, Lakgo;->b:I

    .line 698
    .line 699
    and-int/lit8 v3, v3, 0x20

    .line 700
    .line 701
    if-eqz v3, :cond_1d

    .line 702
    .line 703
    iget-object v3, v8, Lyem;->c:Ljava/lang/Object;

    .line 704
    .line 705
    iget-object v4, v1, Laari;->a:Lahhs;

    .line 706
    .line 707
    check-cast v3, Lygk;

    .line 708
    .line 709
    invoke-virtual {v3}, Lygk;->g()Lj$/util/Optional;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    iget-object v5, v2, Lakgo;->j:Lalac;

    .line 714
    .line 715
    if-nez v5, :cond_1b

    .line 716
    .line 717
    sget-object v5, Lalac;->a:Lalac;

    .line 718
    .line 719
    :cond_1b
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 720
    .line 721
    .line 722
    move-result v6

    .line 723
    if-eqz v6, :cond_1c

    .line 724
    .line 725
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    const-string v6, "ALL_IMAGES_LOADED"

    .line 730
    .line 731
    invoke-static {v6, v3}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    :cond_1c
    check-cast v4, Lahhx;

    .line 736
    .line 737
    iget-object v3, v4, Lahhx;->a:Ljava/lang/Object;

    .line 738
    .line 739
    invoke-interface {v3, v5, v9}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 740
    .line 741
    .line 742
    :cond_1d
    iget v3, v2, Lakgo;->r:I

    .line 743
    .line 744
    if-lez v3, :cond_1f

    .line 745
    .line 746
    iget-object v4, v1, Laari;->c:Landroid/content/Context;

    .line 747
    .line 748
    iget-object v5, v1, Laari;->i:Lxsv;

    .line 749
    .line 750
    iget-object v6, v1, Laari;->g:Laxpa;

    .line 751
    .line 752
    iget-object v8, v1, Laari;->h:Lwjo;

    .line 753
    .line 754
    iget-object v9, v1, Laari;->k:Lahhs;

    .line 755
    .line 756
    check-cast v9, Lahhx;

    .line 757
    .line 758
    iget-object v9, v9, Lahhx;->a:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v9, Llxf;

    .line 761
    .line 762
    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    check-cast v7, Landroid/app/NotificationManager;

    .line 767
    .line 768
    invoke-static {v4}, Laati;->m(Landroid/content/Context;)[Landroid/service/notification/StatusBarNotification;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    array-length v10, v4

    .line 773
    sub-int/2addr v10, v3

    .line 774
    if-lez v10, :cond_1f

    .line 775
    .line 776
    new-instance v3, Lrmx;

    .line 777
    .line 778
    invoke-direct {v3, v0}, Lrmx;-><init>(I)V

    .line 779
    .line 780
    .line 781
    invoke-static {v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 782
    .line 783
    .line 784
    const/4 v0, 0x0

    .line 785
    :goto_d
    if-ge v0, v10, :cond_1f

    .line 786
    .line 787
    aget-object v3, v4, v0

    .line 788
    .line 789
    iget-object v11, v9, Llxf;->a:Ljava/lang/Object;

    .line 790
    .line 791
    invoke-interface {v11, v3}, Lqeq;->d(Landroid/service/notification/StatusBarNotification;)Z

    .line 792
    .line 793
    .line 794
    move-result v11

    .line 795
    if-nez v11, :cond_1e

    .line 796
    .line 797
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 798
    .line 799
    .line 800
    move-result-object v11

    .line 801
    invoke-static {v5, v11}, Laati;->k(Lxsv;Landroid/app/Notification;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v11

    .line 808
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    invoke-virtual {v7, v11, v3}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 813
    .line 814
    .line 815
    :cond_1e
    const-string v3, "CAPPED"

    .line 816
    .line 817
    invoke-static {v6, v3, v8}, Laasg;->e(Laxpa;Ljava/lang/String;Lwjo;)V

    .line 818
    .line 819
    .line 820
    add-int/lit8 v0, v0, 0x1

    .line 821
    .line 822
    goto :goto_d

    .line 823
    :cond_1f
    iget-object v0, v2, Lakgo;->l:Lajlq;

    .line 824
    .line 825
    invoke-direct {v1, v0}, Laari;->c(Ljava/util/List;)V

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :cond_20
    iget-object v0, v1, Laari;->j:Laasf;

    .line 830
    .line 831
    invoke-virtual {v0, v14, v2}, Laasf;->a(ILakgo;)V

    .line 832
    .line 833
    .line 834
    sget-object v0, Laari;->b:Lahui;

    .line 835
    .line 836
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    check-cast v0, Lahuf;

    .line 841
    .line 842
    const-string v1, "postNotification"

    .line 843
    .line 844
    const/16 v2, 0xda

    .line 845
    .line 846
    invoke-interface {v0, v6, v1, v2, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    check-cast v0, Lahuf;

    .line 851
    .line 852
    const-string v1, "System notification suppressed or failed to build."

    .line 853
    .line 854
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    return-void

    .line 858
    :cond_21
    move-object v9, v8

    .line 859
    const/16 v16, 0x1

    .line 860
    .line 861
    const-class v3, Lakmt;

    .line 862
    .line 863
    invoke-static {v3, v2}, Laari;->d(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    if-eqz v4, :cond_22

    .line 868
    .line 869
    sget-object v2, Lakmt;->a:Lakmt;

    .line 870
    .line 871
    invoke-static {v3}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-static {v2, v0}, Laari;->b(Lajmk;[B)Lcom/google/protobuf/MessageLite;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Lakmt;

    .line 880
    .line 881
    if-eqz v0, :cond_2b

    .line 882
    .line 883
    iget-object v0, v0, Lakmt;->b:Lajlq;

    .line 884
    .line 885
    invoke-direct {v1, v0}, Laari;->c(Ljava/util/List;)V

    .line 886
    .line 887
    .line 888
    goto :goto_10

    .line 889
    :cond_22
    const-class v3, Lanjv;

    .line 890
    .line 891
    invoke-static {v3, v2}, Laari;->d(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    if-eqz v2, :cond_2a

    .line 896
    .line 897
    :try_start_2
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    sget-object v3, Lanjv;->a:Lanjv;

    .line 902
    .line 903
    invoke-static {v3, v0, v2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    check-cast v0, Lanjv;

    .line 908
    .line 909
    iget v2, v0, Lanjv;->b:I

    .line 910
    .line 911
    and-int/lit8 v2, v2, 0x1

    .line 912
    .line 913
    if-eqz v2, :cond_2b

    .line 914
    .line 915
    iget-object v2, v1, Laari;->l:Laaub;

    .line 916
    .line 917
    iget-object v1, v0, Lanjv;->c:Lanjt;

    .line 918
    .line 919
    if-nez v1, :cond_23

    .line 920
    .line 921
    sget-object v1, Lanjt;->a:Lanjt;

    .line 922
    .line 923
    :cond_23
    iget-object v1, v1, Lanjt;->c:Lanjs;

    .line 924
    .line 925
    if-nez v1, :cond_24

    .line 926
    .line 927
    sget-object v1, Lanjs;->a:Lanjs;

    .line 928
    .line 929
    :cond_24
    iget-object v3, v1, Lanjs;->e:Ljava/lang/String;

    .line 930
    .line 931
    iget-object v0, v0, Lanjv;->c:Lanjt;

    .line 932
    .line 933
    if-nez v0, :cond_25

    .line 934
    .line 935
    sget-object v1, Lanjt;->a:Lanjt;

    .line 936
    .line 937
    goto :goto_e

    .line 938
    :cond_25
    move-object v1, v0

    .line 939
    :goto_e
    iget v1, v1, Lanjt;->b:I

    .line 940
    .line 941
    and-int/lit8 v1, v1, 0x2

    .line 942
    .line 943
    if-eqz v1, :cond_27

    .line 944
    .line 945
    if-nez v0, :cond_26

    .line 946
    .line 947
    sget-object v0, Lanjt;->a:Lanjt;

    .line 948
    .line 949
    :cond_26
    iget-object v4, v0, Lanjt;->d:Lanju;

    .line 950
    .line 951
    if-nez v4, :cond_28

    .line 952
    .line 953
    sget-object v4, Lanju;->a:Lanju;

    .line 954
    .line 955
    goto :goto_f

    .line 956
    :cond_27
    move-object v4, v9

    .line 957
    :cond_28
    :goto_f
    invoke-static {}, La;->E()Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-eqz v0, :cond_29

    .line 962
    .line 963
    invoke-virtual {v2, v3, v4}, Laaub;->c(Ljava/lang/String;Lanju;)V

    .line 964
    .line 965
    .line 966
    goto :goto_10

    .line 967
    :cond_29
    iget-object v0, v2, Laaub;->d:Ljava/util/concurrent/Executor;

    .line 968
    .line 969
    new-instance v1, Lzks;

    .line 970
    .line 971
    const/16 v5, 0x12

    .line 972
    .line 973
    const/4 v6, 0x0

    .line 974
    invoke-direct/range {v1 .. v6}, Lzks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 975
    .line 976
    .line 977
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_2

    .line 978
    .line 979
    .line 980
    goto :goto_10

    .line 981
    :cond_2a
    sget-object v0, Laari;->b:Lahui;

    .line 982
    .line 983
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    check-cast v0, Lahuf;

    .line 988
    .line 989
    const-string v1, "onHandleIntent"

    .line 990
    .line 991
    const/16 v2, 0x66

    .line 992
    .line 993
    invoke-interface {v0, v6, v1, v2, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    check-cast v0, Lahuf;

    .line 998
    .line 999
    const-string v1, "Unknown renderer type."

    .line 1000
    .line 1001
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    :catch_2
    :cond_2b
    :goto_10
    return-void
.end method
