.class public final Laefy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;

.field private final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lwid;Lj$/util/Optional;Lwiy;I)V
    .locals 0

    .line 33
    iput p6, p0, Laefy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laefy;->c:Ljava/lang/Object;

    iput-object p2, p0, Laefy;->d:Ljava/lang/Object;

    iput-object p3, p0, Laefy;->b:Ljava/lang/Object;

    iput-object p4, p0, Laefy;->e:Ljava/lang/Object;

    iput-object p5, p0, Laefy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwni;Laamp;Lawnu;Latd;Lwid;I)V
    .locals 0

    .line 32
    iput p6, p0, Laefy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laefy;->d:Ljava/lang/Object;

    iput-object p2, p0, Laefy;->b:Ljava/lang/Object;

    iput-object p3, p0, Laefy;->e:Ljava/lang/Object;

    iput-object p4, p0, Laefy;->a:Ljava/lang/Object;

    iput-object p5, p0, Laefy;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxdb;Lxio;Laart;Lucp;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 1
    iput p6, p0, Laefy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Laefy;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Laefy;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Laefy;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Laefy;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p5, p0, Laefy;->e:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method private final d(Lakeo;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget v0, p1, Lakeo;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Laefy;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p1, p1, Lakeo;->f:Lalac;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lalac;->a:Lalac;

    .line 14
    .line 15
    :cond_0
    invoke-interface {p0, p1, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p0, p0, Laefy;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/content/Context;

    .line 22
    .line 23
    const p1, 0x7f140241

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p0, p1, p2}, Ludo;->l(Landroid/content/Context;II)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 8

    .line 1
    iget v0, p0, Laefy;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v1, :cond_b

    .line 8
    .line 9
    sget-object v0, Lakep;->a:Lajkx;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lakep;->a:Lajkx;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lakeo;

    .line 25
    .line 26
    iget v0, p1, Lakeo;->b:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0x8

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Landroid/content/Intent;

    .line 33
    .line 34
    iget-object v3, p1, Lakeo;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lthd;->H()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    iget-object v3, p1, Lakeo;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, p1, Lakeo;->d:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v5, Landroid/content/ComponentName;

    .line 49
    .line 50
    invoke-direct {v5, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Laefy;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lj$/util/Optional;

    .line 56
    .line 57
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lahnj;

    .line 65
    .line 66
    invoke-virtual {v3, v5, v5}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Landroid/content/ComponentName;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    iget-object v3, p1, Lakeo;->e:Lajlq;

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lanlc;

    .line 100
    .line 101
    iget-object v5, v4, Lanlc;->e:Ljava/lang/String;

    .line 102
    .line 103
    iget v6, v4, Lanlc;->c:I

    .line 104
    .line 105
    if-ne v6, v2, :cond_1

    .line 106
    .line 107
    iget-object v4, v4, Lanlc;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    const-string v4, ""

    .line 113
    .line 114
    :goto_2
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    iget v3, p1, Lakeo;->b:I

    .line 119
    .line 120
    and-int/lit8 v3, v3, 0x10

    .line 121
    .line 122
    if-eqz v3, :cond_8

    .line 123
    .line 124
    iget v3, p1, Lakeo;->i:I

    .line 125
    .line 126
    invoke-static {v3}, La;->cf(I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_3

    .line 131
    .line 132
    move v3, v1

    .line 133
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 134
    .line 135
    if-eq v3, v1, :cond_4

    .line 136
    .line 137
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    iget-object v3, p0, Laefy;->d:Ljava/lang/Object;

    .line 143
    .line 144
    new-instance v4, Ljava/io/File;

    .line 145
    .line 146
    new-instance v5, Ljava/io/File;

    .line 147
    .line 148
    check-cast v3, Landroid/content/Context;

    .line 149
    .line 150
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const-string v6, "image_share"

    .line 155
    .line 156
    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, p1, Lakeo;->h:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_5

    .line 169
    .line 170
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_4

    .line 175
    :cond_5
    iget-object v3, p0, Laefy;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, Landroid/content/Context;

    .line 178
    .line 179
    invoke-static {v3}, Lnug;->s(Landroid/content/Context;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v3, v5, v4}, Lapo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const-string v4, "android.intent.extra.STREAM"

    .line 188
    .line 189
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    iget-object v3, p0, Laefy;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Lwiy;

    .line 195
    .line 196
    const-wide/32 v4, 0x2bbaf3b

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v2, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    :cond_6
    iget-object v1, p1, Lakeo;->h:Ljava/lang/String;

    .line 209
    .line 210
    const-string v2, "jpg"

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_7

    .line 217
    .line 218
    iget-object v1, p1, Lakeo;->h:Ljava/lang/String;

    .line 219
    .line 220
    const-string v2, "jpeg"

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_7

    .line 227
    .line 228
    const-string v1, "image/png"

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_7
    const-string v1, "image/jpeg"

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    :goto_3
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    goto :goto_4

    .line 244
    :cond_8
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_4
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_9

    .line 253
    .line 254
    invoke-direct {p0, p1, p2}, Laefy;->d(Lakeo;Ljava/util/Map;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_9
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object v1, p0, Laefy;->c:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v2, v1

    .line 265
    check-cast v2, Landroid/app/Activity;

    .line 266
    .line 267
    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    move-object v3, v0

    .line 272
    check-cast v3, Landroid/content/Intent;

    .line 273
    .line 274
    const/16 v4, 0x80

    .line 275
    .line 276
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_a

    .line 285
    .line 286
    :try_start_0
    check-cast v1, Landroid/app/Activity;

    .line 287
    .line 288
    check-cast v0, Landroid/content/Intent;

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :catch_0
    invoke-direct {p0, p1, p2}, Laefy;->d(Lakeo;Ljava/util/Map;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_a
    invoke-direct {p0, p1, p2}, Laefy;->d(Lakeo;Ljava/util/Map;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_b
    iget-object p2, p0, Laefy;->d:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p2, Lxdb;

    .line 305
    .line 306
    iget-object v0, p2, Lxdb;->c:Laamp;

    .line 307
    .line 308
    new-instance v3, Lxdc;

    .line 309
    .line 310
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v4, p2, Lxdb;->b:Lacsr;

    .line 315
    .line 316
    invoke-direct {v3, v4, v0}, Lxdc;-><init>(Lacsr;Laamo;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Laonn;->b:Lajkx;

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Laonn;

    .line 326
    .line 327
    iget-object v0, v0, Laonn;->c:Lajjv;

    .line 328
    .line 329
    iput-object v0, v3, Lxdc;->a:Lajjv;

    .line 330
    .line 331
    iget v0, p1, Lalac;->b:I

    .line 332
    .line 333
    and-int/2addr v0, v1

    .line 334
    if-eqz v0, :cond_c

    .line 335
    .line 336
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 337
    .line 338
    invoke-virtual {v3, p1}, Lwwa;->n(Lajjv;)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_c
    invoke-virtual {v3}, Lwwa;->m()V

    .line 343
    .line 344
    .line 345
    :goto_5
    iget-object p1, p2, Lxdb;->f:Lwzi;

    .line 346
    .line 347
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    const/4 v0, 0x0

    .line 352
    invoke-virtual {p1, v3, p2, v0}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iget-object p2, p0, Laefy;->e:Ljava/lang/Object;

    .line 357
    .line 358
    iget-object v1, p0, Laefy;->c:Ljava/lang/Object;

    .line 359
    .line 360
    new-instance v3, Lxhb;

    .line 361
    .line 362
    invoke-direct {v3, v1, v2}, Lxhb;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    new-instance v1, Liys;

    .line 366
    .line 367
    const/16 v2, 0xf

    .line 368
    .line 369
    invoke-direct {v1, p0, v2}, Liys;-><init>(Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    invoke-static {p1, p2, v3, v1, v0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_d
    sget-object p2, Lamdl;->b:Lajkx;

    .line 377
    .line 378
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Lamdl;

    .line 383
    .line 384
    iget p1, v4, Lamdl;->c:I

    .line 385
    .line 386
    and-int/2addr p1, v1

    .line 387
    if-eqz p1, :cond_e

    .line 388
    .line 389
    iget-object p1, p0, Laefy;->a:Ljava/lang/Object;

    .line 390
    .line 391
    iget-object p2, v4, Lamdl;->d:Ljava/lang/String;

    .line 392
    .line 393
    check-cast p1, Latd;

    .line 394
    .line 395
    invoke-virtual {p1, p2}, Latd;->O(Ljava/lang/String;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    if-eqz p1, :cond_e

    .line 400
    .line 401
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result p2

    .line 409
    if-eqz p2, :cond_e

    .line 410
    .line 411
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Laefu;

    .line 416
    .line 417
    iget-object p2, p0, Laefy;->d:Ljava/lang/Object;

    .line 418
    .line 419
    iget-object v0, p0, Laefy;->b:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-interface {p2, v0}, Lwni;->b(Laamo;)Lwnh;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    iget-object p2, v5, Laefu;->g:Ljava/lang/String;

    .line 430
    .line 431
    invoke-interface {v6, p2}, Lwqf;->g(Ljava/lang/String;)Lawne;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    iget-object v0, p0, Laefy;->e:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lawnu;

    .line 438
    .line 439
    invoke-virtual {p2, v0}, Lawne;->s(Lawnu;)Lawne;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    new-instance v2, Lvck;

    .line 444
    .line 445
    const/4 v7, 0x3

    .line 446
    move-object v3, p0

    .line 447
    invoke-direct/range {v2 .. v7}, Lvck;-><init>(Laefy;Lamdl;Laefu;Lwqf;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p2, v2}, Lawne;->k(Lawpb;)Lawne;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    invoke-virtual {p0}, Lawne;->J()V

    .line 455
    .line 456
    .line 457
    move-object p0, v3

    .line 458
    goto :goto_6

    .line 459
    :cond_e
    :goto_7
    return-void
.end method
