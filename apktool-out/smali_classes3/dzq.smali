.class public final synthetic Ldzq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laags;Laahf;Laago;Lafkn;I)V
    .locals 0

    .line 1
    iput p5, p0, Ldzq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldzq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ldzq;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ldzq;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Ldzq;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Laags;Laahf;Laago;Laxta;I)V
    .locals 0

    .line 15
    iput p5, p0, Ldzq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzq;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldzq;->a:Ljava/lang/Object;

    iput-object p3, p0, Ldzq;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldzq;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laagz;Laagn;Laagn;Ljava/util/UUID;I)V
    .locals 0

    .line 16
    iput p5, p0, Ldzq;->$cid:I

    iput-object p1, p0, Ldzq;->a:Ljava/lang/Object;

    iput-object p2, p0, Ldzq;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldzq;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldzq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbj;Landroid/view/ViewGroup;Ljava/lang/Object;Laxuf;I)V
    .locals 0

    .line 17
    iput p5, p0, Ldzq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzq;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldzq;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldzq;->a:Ljava/lang/Object;

    iput-object p4, p0, Ldzq;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldzr;Ljava/util/UUID;Ldsi;Landroid/content/Context;I)V
    .locals 0

    .line 18
    iput p5, p0, Ldzq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzq;->a:Ljava/lang/Object;

    iput-object p2, p0, Ldzq;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldzq;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldzq;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ldzq;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v1, :cond_5

    .line 8
    .line 9
    if-eq v0, v2, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ldzq;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Ldzq;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v2, Laaua;

    .line 19
    .line 20
    new-instance v3, Laagu;

    .line 21
    .line 22
    invoke-static {v0}, Laags;->a(Laahf;)Laago;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    move-object v4, v1

    .line 29
    :cond_0
    check-cast v1, Laago;

    .line 30
    .line 31
    check-cast v4, Laago;

    .line 32
    .line 33
    invoke-direct {v3, v4, v1, v0}, Laagu;-><init>(Laago;Laago;Laahf;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ldzq;->b:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v2, v3, v0}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ldzq;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Laags;

    .line 44
    .line 45
    iget-object p0, p0, Laags;->c:Laaua;

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Laaua;->g(Laaua;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Laxpu;->a:Laxpu;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    iget-object v0, p0, Ldzq;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v1, p0, Ldzq;->d:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v3, Laaua;

    .line 58
    .line 59
    new-instance v4, Laagu;

    .line 60
    .line 61
    invoke-static {v0}, Laags;->a(Laahf;)Laago;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    move-object v5, v1

    .line 68
    :cond_2
    check-cast v1, Laago;

    .line 69
    .line 70
    check-cast v5, Laago;

    .line 71
    .line 72
    invoke-direct {v4, v5, v1, v0}, Laagu;-><init>(Laago;Laago;Laahf;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Ldzq;->c:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v1, Laagr;

    .line 78
    .line 79
    invoke-direct {v1, v0, v2}, Laagr;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, v4, v1}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Ldzq;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Laags;

    .line 88
    .line 89
    iget-object p0, p0, Laags;->c:Laaua;

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Laaua;->g(Laaua;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Laxpu;->a:Laxpu;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    iget-object v1, p0, Ldzq;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v0, p0, Ldzq;->b:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v1}, Laagx;->a(Laagz;)Ljava/util/UUID;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Laagy;

    .line 106
    .line 107
    check-cast v0, Ljava/util/UUID;

    .line 108
    .line 109
    invoke-direct {v3, v0}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Ldzq;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Laagn;

    .line 115
    .line 116
    iget-object v0, v0, Laagn;->c:Lahkl;

    .line 117
    .line 118
    invoke-interface {v0, v3}, Lahkl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    check-cast v0, Laagy;

    .line 125
    .line 126
    iget-object v0, v0, Laagy;->a:Ljava/util/UUID;

    .line 127
    .line 128
    invoke-interface {v1, v0}, Laagz;->l(Ljava/util/UUID;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Laxpu;->a:Laxpu;

    .line 132
    .line 133
    invoke-static {v1}, Laagx;->a(Laagz;)Ljava/util/UUID;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_c

    .line 142
    .line 143
    iget-object p0, p0, Ldzq;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Laagn;

    .line 146
    .line 147
    invoke-virtual {p0, v3}, Laagn;->j(Ljava/util/UUID;)Ljava/util/UUID;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {p0, v2, v1}, Laagn;->d(Ljava/util/UUID;Laagz;)Laahq;

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    const-string v0, "Required value was null."

    .line 158
    .line 159
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_5
    iget-object v0, p0, Ldzq;->c:Ljava/lang/Object;

    .line 164
    .line 165
    iget-object v3, p0, Ldzq;->a:Ljava/lang/Object;

    .line 166
    .line 167
    iget-object v4, p0, Ldzq;->d:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v5, v4

    .line 170
    check-cast v5, Lbj;

    .line 171
    .line 172
    iget-object v6, v5, Lbj;->d:Ldw;

    .line 173
    .line 174
    move-object v7, v0

    .line 175
    check-cast v7, Landroid/view/ViewGroup;

    .line 176
    .line 177
    invoke-virtual {v6, v7, v3}, Ldw;->s(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iput-object v6, v5, Lbj;->g:Ljava/lang/Object;

    .line 182
    .line 183
    iget-object v6, v5, Lbj;->g:Ljava/lang/Object;

    .line 184
    .line 185
    if-nez v6, :cond_6

    .line 186
    .line 187
    iput-boolean v1, v5, Lbj;->h:Z

    .line 188
    .line 189
    sget-object v0, Laxpu;->a:Laxpu;

    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_6
    iget-object p0, p0, Ldzq;->b:Ljava/lang/Object;

    .line 193
    .line 194
    new-instance v6, Lbi;

    .line 195
    .line 196
    invoke-direct {v6, v4, v3, v0, v1}, Lbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    check-cast p0, Laxuf;

    .line 200
    .line 201
    iput-object v6, p0, Laxuf;->a:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v2}, Lde;->aa(I)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_7

    .line 208
    .line 209
    iget-object p0, v5, Lbj;->b:Leb;

    .line 210
    .line 211
    iget-object v0, v5, Lbj;->c:Leb;

    .line 212
    .line 213
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    :cond_7
    sget-object v0, Laxpu;->a:Laxpu;

    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_8
    iget-object v0, p0, Ldzq;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Ljava/util/UUID;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v2, p0, Ldzq;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Ldzr;

    .line 233
    .line 234
    iget-object v3, v2, Ldzr;->b:Ldyh;

    .line 235
    .line 236
    invoke-interface {v3, v0}, Ldyh;->c(Ljava/lang/String;)Ldyg;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iget-object v4, p0, Ldzq;->c:Ljava/lang/Object;

    .line 241
    .line 242
    const-string v5, "WorkManager: ProcessorForegroundLck"

    .line 243
    .line 244
    if-eqz v3, :cond_d

    .line 245
    .line 246
    iget-object v6, v3, Ldyg;->d:Ldte;

    .line 247
    .line 248
    invoke-virtual {v6}, Ldte;->a()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-nez v6, :cond_d

    .line 253
    .line 254
    iget-object v2, v2, Ldzr;->a:Ldxf;

    .line 255
    .line 256
    move-object v6, v2

    .line 257
    check-cast v6, Lduc;

    .line 258
    .line 259
    iget-object v7, v6, Lduc;->l:Ljava/lang/Object;

    .line 260
    .line 261
    monitor-enter v7

    .line 262
    :try_start_0
    invoke-static {}, Ldss;->b()V

    .line 263
    .line 264
    .line 265
    move-object v8, v2

    .line 266
    check-cast v8, Lduc;

    .line 267
    .line 268
    iget-object v8, v8, Lduc;->g:Ljava/util/Map;

    .line 269
    .line 270
    invoke-interface {v8, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Ldvp;

    .line 275
    .line 276
    if-nez v8, :cond_9

    .line 277
    .line 278
    monitor-exit v7

    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_9
    move-object v9, v2

    .line 282
    check-cast v9, Lduc;

    .line 283
    .line 284
    iget-object v9, v9, Lduc;->b:Landroid/os/PowerManager$WakeLock;

    .line 285
    .line 286
    if-nez v9, :cond_a

    .line 287
    .line 288
    move-object v9, v2

    .line 289
    check-cast v9, Lduc;

    .line 290
    .line 291
    iget-object v9, v9, Lduc;->c:Landroid/content/Context;

    .line 292
    .line 293
    sget v10, Ldzm;->a:I

    .line 294
    .line 295
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    const-string v10, "power"

    .line 303
    .line 304
    invoke-virtual {v9, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    check-cast v9, Landroid/os/PowerManager;

    .line 312
    .line 313
    invoke-virtual {v9, v1, v5}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    sget-object v10, Ldzn;->a:Ldzn;

    .line 318
    .line 319
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 320
    :try_start_1
    sget-object v11, Ldzn;->b:Ljava/util/WeakHashMap;

    .line 321
    .line 322
    invoke-virtual {v11, v9, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327
    .line 328
    :try_start_2
    monitor-exit v10

    .line 329
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    move-object v5, v2

    .line 333
    check-cast v5, Lduc;

    .line 334
    .line 335
    iput-object v9, v5, Lduc;->b:Landroid/os/PowerManager$WakeLock;

    .line 336
    .line 337
    move-object v5, v2

    .line 338
    check-cast v5, Lduc;

    .line 339
    .line 340
    iget-object v5, v5, Lduc;->b:Landroid/os/PowerManager$WakeLock;

    .line 341
    .line 342
    invoke-virtual {v5}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 343
    .line 344
    .line 345
    goto :goto_0

    .line 346
    :catchall_0
    move-exception p0

    .line 347
    monitor-exit v10

    .line 348
    throw p0

    .line 349
    :cond_a
    :goto_0
    move-object v5, v2

    .line 350
    check-cast v5, Lduc;

    .line 351
    .line 352
    iget-object v5, v5, Lduc;->f:Ljava/util/Map;

    .line 353
    .line 354
    invoke-interface {v5, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-object v0, v2

    .line 358
    check-cast v0, Lduc;

    .line 359
    .line 360
    iget-object v0, v0, Lduc;->c:Landroid/content/Context;

    .line 361
    .line 362
    invoke-virtual {v8}, Ldvp;->a()Ldxx;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    sget v9, Ldxh;->k:I

    .line 367
    .line 368
    new-instance v9, Landroid/content/Intent;

    .line 369
    .line 370
    const-class v10, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 371
    .line 372
    invoke-direct {v9, v0, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 373
    .line 374
    .line 375
    const-string v0, "ACTION_START_FOREGROUND"

    .line 376
    .line 377
    invoke-virtual {v9, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 378
    .line 379
    .line 380
    const-string v0, "KEY_WORKSPEC_ID"

    .line 381
    .line 382
    iget-object v10, v5, Ldxx;->a:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v9, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 385
    .line 386
    .line 387
    const-string v0, "KEY_GENERATION"

    .line 388
    .line 389
    iget v5, v5, Ldxx;->b:I

    .line 390
    .line 391
    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 392
    .line 393
    .line 394
    const-string v0, "KEY_NOTIFICATION_ID"

    .line 395
    .line 396
    move-object v5, v4

    .line 397
    check-cast v5, Ldsi;

    .line 398
    .line 399
    iget v5, v5, Ldsi;->a:I

    .line 400
    .line 401
    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 402
    .line 403
    .line 404
    const-string v0, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 405
    .line 406
    move-object v5, v4

    .line 407
    check-cast v5, Ldsi;

    .line 408
    .line 409
    iget v5, v5, Ldsi;->b:I

    .line 410
    .line 411
    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 412
    .line 413
    .line 414
    const-string v0, "KEY_NOTIFICATION"

    .line 415
    .line 416
    move-object v5, v4

    .line 417
    check-cast v5, Ldsi;

    .line 418
    .line 419
    iget-object v5, v5, Ldsi;->c:Landroid/app/Notification;

    .line 420
    .line 421
    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    new-instance v0, Ljava/util/ArrayList;

    .line 425
    .line 426
    check-cast v2, Lduc;

    .line 427
    .line 428
    iget-object v2, v2, Lduc;->k:Ljava/util/List;

    .line 429
    .line 430
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8}, Ldvp;->a()Ldxx;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 438
    iget-object v5, v6, Lduc;->c:Landroid/content/Context;

    .line 439
    .line 440
    invoke-static {v5, v9}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 441
    .line 442
    .line 443
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    const/4 v6, 0x0

    .line 448
    :goto_1
    if-ge v6, v5, :cond_b

    .line 449
    .line 450
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    check-cast v7, Ldtr;

    .line 455
    .line 456
    invoke-interface {v7, v2, v1}, Ldtr;->a(Ldxx;Z)V

    .line 457
    .line 458
    .line 459
    add-int/lit8 v6, v6, 0x1

    .line 460
    .line 461
    goto :goto_1

    .line 462
    :cond_b
    :goto_2
    iget-object p0, p0, Ldzq;->d:Ljava/lang/Object;

    .line 463
    .line 464
    invoke-static {v3}, Lavy;->q(Ldyg;)Ldxx;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sget v1, Ldxh;->k:I

    .line 469
    .line 470
    new-instance v1, Landroid/content/Intent;

    .line 471
    .line 472
    check-cast p0, Landroid/content/Context;

    .line 473
    .line 474
    const-class v2, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 475
    .line 476
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 477
    .line 478
    .line 479
    const-string v2, "ACTION_NOTIFY"

    .line 480
    .line 481
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 482
    .line 483
    .line 484
    check-cast v4, Ldsi;

    .line 485
    .line 486
    iget v2, v4, Ldsi;->a:I

    .line 487
    .line 488
    const-string v3, "KEY_NOTIFICATION_ID"

    .line 489
    .line 490
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 491
    .line 492
    .line 493
    iget v2, v4, Ldsi;->b:I

    .line 494
    .line 495
    const-string v3, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 496
    .line 497
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 498
    .line 499
    .line 500
    iget-object v2, v4, Ldsi;->c:Landroid/app/Notification;

    .line 501
    .line 502
    const-string v3, "KEY_NOTIFICATION"

    .line 503
    .line 504
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 505
    .line 506
    .line 507
    iget-object v2, v0, Ldxx;->a:Ljava/lang/String;

    .line 508
    .line 509
    const-string v3, "KEY_WORKSPEC_ID"

    .line 510
    .line 511
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 512
    .line 513
    .line 514
    iget v0, v0, Ldxx;->b:I

    .line 515
    .line 516
    const-string v2, "KEY_GENERATION"

    .line 517
    .line 518
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 522
    .line 523
    .line 524
    const/4 v0, 0x0

    .line 525
    :cond_c
    return-object v0

    .line 526
    :goto_3
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 527
    throw p0

    .line 528
    :catchall_1
    move-exception p0

    .line 529
    goto :goto_3

    .line 530
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 531
    .line 532
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 533
    .line 534
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw p0
.end method
