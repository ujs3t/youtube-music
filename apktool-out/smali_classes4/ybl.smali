.class public final Lybl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lyek;

.field public final c:Lyee;

.field public final d:Lwid;

.field public final e:Landroid/content/Context;

.field public final f:Lawnu;

.field public final g:Lxxj;

.field public final h:Lyip;

.field public final i:Lafgn;

.field public k:Lawog;

.field public final l:Lyoi;

.field public final m:Lyml;

.field public final n:Lcj;

.field private final o:Ljava/util/concurrent/Executor;

.field private p:Lj$/util/Optional;

.field private final q:Lyoi;

.field private final r:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lybl;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lyek;Lyee;Lyoi;Lyml;Lwid;Landroid/content/Context;Lyoi;Ljava/util/concurrent/Executor;Lawnu;Lxxj;Lyip;Lafgn;Lcj;Lwiy;)V
    .locals 1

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
    iput-object v0, p0, Lybl;->p:Lj$/util/Optional;

    .line 9
    .line 10
    sget-object v0, Lawpk;->a:Lawpk;

    .line 11
    .line 12
    iput-object v0, p0, Lybl;->k:Lawog;

    .line 13
    .line 14
    iput-object p1, p0, Lybl;->b:Lyek;

    .line 15
    .line 16
    iput-object p2, p0, Lybl;->c:Lyee;

    .line 17
    .line 18
    iput-object p3, p0, Lybl;->l:Lyoi;

    .line 19
    .line 20
    iput-object p4, p0, Lybl;->m:Lyml;

    .line 21
    .line 22
    iput-object p5, p0, Lybl;->d:Lwid;

    .line 23
    .line 24
    iput-object p6, p0, Lybl;->e:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p7, p0, Lybl;->q:Lyoi;

    .line 27
    .line 28
    iput-object p8, p0, Lybl;->o:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iput-object p9, p0, Lybl;->f:Lawnu;

    .line 31
    .line 32
    iput-object p10, p0, Lybl;->g:Lxxj;

    .line 33
    .line 34
    iput-object p11, p0, Lybl;->h:Lyip;

    .line 35
    .line 36
    iput-object p12, p0, Lybl;->i:Lafgn;

    .line 37
    .line 38
    iput-object p13, p0, Lybl;->n:Lcj;

    .line 39
    .line 40
    iput-object p14, p0, Lybl;->r:Lwiy;

    .line 41
    .line 42
    return-void
.end method

.method public static g(Lykw;Lyhl;Lykw;)Z
    .locals 1

    .line 1
    invoke-static {p0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Lykw;->k()Lyhl;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lyhl;->h(Lyhl;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    :cond_1
    return v0
.end method

.method public static final h(Ldat;)Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-static {p0}, Lyeh;->m(Ldat;)Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/google/android/gms/cast/CastDevice;

    .line 21
    .line 22
    new-instance v0, Lyhd;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lyhd;-><init>(Lcom/google/android/gms/cast/CastDevice;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lalac;Ljava/util/Map;)V
    .locals 12

    .line 1
    sget-object p2, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    sget-object v0, Laocp;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Laocp;

    .line 17
    .line 18
    iget-object v0, p0, Lybl;->l:Lyoi;

    .line 19
    .line 20
    iget-object v5, v0, Lyoi;->e:Lyoh;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v5, :cond_7

    .line 26
    .line 27
    iget-object v3, v4, Laocp;->d:Lamkt;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    sget-object v3, Lamkt;->a:Lamkt;

    .line 32
    .line 33
    :cond_0
    invoke-interface {v5}, Lykw;->k()Lyhl;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_7

    .line 38
    .line 39
    invoke-virtual {v6}, Lyhl;->b()Lyhu;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    iget-object v8, v3, Lamkt;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_1

    .line 52
    .line 53
    iget-object v8, v3, Lamkt;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, v7, Lyhx;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    :cond_1
    iget-object v3, v3, Lamkt;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_7

    .line 70
    .line 71
    iget-object v7, p0, Lybl;->r:Lwiy;

    .line 72
    .line 73
    const-wide/32 v8, 0x2bc06d0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v8, v9, v1}, Lwiy;->k(JZ)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_7

    .line 81
    .line 82
    invoke-virtual {v6}, Lyhl;->f()Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_3

    .line 95
    .line 96
    invoke-virtual {v6}, Lyhl;->d()Lyhx;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    invoke-virtual {v6}, Lyhl;->d()Lyhx;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget-object v7, v7, Lyhx;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_3

    .line 113
    .line 114
    :cond_2
    invoke-virtual {v6}, Lyhl;->z()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_7

    .line 127
    .line 128
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lyhi;

    .line 133
    .line 134
    iget-object v7, v7, Lyhi;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-nez v7, :cond_3

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    iget p2, v4, Laocp;->c:I

    .line 144
    .line 145
    and-int/lit8 p2, p2, 0x10

    .line 146
    .line 147
    if-eqz p2, :cond_16

    .line 148
    .line 149
    iget-object p2, v4, Laocp;->g:Lalac;

    .line 150
    .line 151
    if-nez p2, :cond_4

    .line 152
    .line 153
    sget-object p2, Lalac;->a:Lalac;

    .line 154
    .line 155
    :cond_4
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Lajkt;

    .line 160
    .line 161
    iget v0, p1, Lalac;->b:I

    .line 162
    .line 163
    and-int/2addr v0, v2

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    iget-object v0, p1, Lalac;->c:Lajjv;

    .line 167
    .line 168
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v1, p2, Lajkt;->instance:Lajkz;

    .line 172
    .line 173
    check-cast v1, Lalac;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget v3, v1, Lalac;->b:I

    .line 179
    .line 180
    or-int/2addr v3, v2

    .line 181
    iput v3, v1, Lalac;->b:I

    .line 182
    .line 183
    iput-object v0, v1, Lalac;->c:Lajjv;

    .line 184
    .line 185
    :cond_5
    sget-object v0, Lapfl;->b:Lajkx;

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lapfm;

    .line 198
    .line 199
    invoke-virtual {p2, v0, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    iget-object p0, p0, Lybl;->d:Lwid;

    .line 203
    .line 204
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lalac;

    .line 209
    .line 210
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_7
    iget-object v3, p0, Lybl;->k:Lawog;

    .line 215
    .line 216
    invoke-interface {v3}, Lawog;->dispose()V

    .line 217
    .line 218
    .line 219
    iget-object v3, p0, Lybl;->c:Lyee;

    .line 220
    .line 221
    invoke-virtual {v3}, Lyee;->aa()V

    .line 222
    .line 223
    .line 224
    iget-object v3, v4, Laocp;->d:Lamkt;

    .line 225
    .line 226
    if-nez v3, :cond_8

    .line 227
    .line 228
    sget-object v3, Lamkt;->a:Lamkt;

    .line 229
    .line 230
    :cond_8
    iget-object v6, v3, Lamkt;->b:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    const-string v7, "getOrCreateMdxScreen"

    .line 237
    .line 238
    const-string v8, "com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver"

    .line 239
    .line 240
    const-string v9, "MdxConnectCommandResolver"

    .line 241
    .line 242
    const-string v10, "MdxConnectCommandResolver.java"

    .line 243
    .line 244
    if-eqz v6, :cond_9

    .line 245
    .line 246
    sget-object v2, Lybl;->a:Lahui;

    .line 247
    .line 248
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v2, p2, v9}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Lahuf;

    .line 257
    .line 258
    const/16 v2, 0x13d

    .line 259
    .line 260
    invoke-interface {p2, v8, v7, v2, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    check-cast p2, Lahuf;

    .line 265
    .line 266
    iget-object v2, v3, Lamkt;->b:Ljava/lang/String;

    .line 267
    .line 268
    const-string v3, "Invalid MdxConnectCommand. Missing required fields: DiscoveryDeviceId()%s"

    .line 269
    .line 270
    invoke-interface {p2, v3, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_6

    .line 274
    .line 275
    :cond_9
    iget-boolean v6, v4, Laocp;->f:Z

    .line 276
    .line 277
    if-eqz v6, :cond_a

    .line 278
    .line 279
    iget-object p2, p0, Lybl;->m:Lyml;

    .line 280
    .line 281
    iget-object v2, v3, Lamkt;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p2, v2}, Lyml;->f(Ljava/lang/String;)Lj$/util/Optional;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    new-instance v2, Lval;

    .line 288
    .line 289
    const/4 v6, 0x5

    .line 290
    invoke-direct {v2, p0, v3, v6}, Lval;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2, v2}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    new-instance v2, Lval;

    .line 298
    .line 299
    const/4 v6, 0x6

    .line 300
    invoke-direct {v2, p0, v3, v6}, Lval;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, v2}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lyhl;

    .line 312
    .line 313
    goto/16 :goto_6

    .line 314
    .line 315
    :cond_a
    iget-object v6, v3, Lamkt;->c:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    iget-object v11, v3, Lamkt;->d:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-nez v11, :cond_b

    .line 328
    .line 329
    iget-object v11, v3, Lamkt;->d:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v11}, La;->aa(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    if-nez v11, :cond_b

    .line 336
    .line 337
    move v11, v2

    .line 338
    goto :goto_1

    .line 339
    :cond_b
    move v11, v1

    .line 340
    :goto_1
    if-eqz v6, :cond_c

    .line 341
    .line 342
    if-nez v11, :cond_c

    .line 343
    .line 344
    sget-object v2, Lybl;->a:Lahui;

    .line 345
    .line 346
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-interface {v2, p2, v9}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    check-cast p2, Lahuf;

    .line 355
    .line 356
    const/16 v2, 0x152

    .line 357
    .line 358
    invoke-interface {p2, v8, v7, v2, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    check-cast p2, Lahuf;

    .line 363
    .line 364
    const-string v2, "Invalid MdxConnectCommand for MdxCloudScreen. Missing required fields: ScreenId and LoungeToken"

    .line 365
    .line 366
    invoke-interface {p2, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_6

    .line 370
    .line 371
    :cond_c
    iget-object p2, p0, Lybl;->m:Lyml;

    .line 372
    .line 373
    iget-object v0, v3, Lamkt;->b:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v6, p2, Lyml;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 376
    .line 377
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_f

    .line 386
    .line 387
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Lyhl;

    .line 392
    .line 393
    instance-of v8, v7, Lyhe;

    .line 394
    .line 395
    if-nez v8, :cond_d

    .line 396
    .line 397
    instance-of v8, v7, Lyhc;

    .line 398
    .line 399
    if-eqz v8, :cond_e

    .line 400
    .line 401
    :cond_d
    invoke-virtual {v7}, Lyhl;->d()Lyhx;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    iget-object v8, v8, Lyhx;->b:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    if-eqz v8, :cond_e

    .line 412
    .line 413
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    goto :goto_3

    .line 418
    :cond_e
    goto :goto_2

    .line 419
    :cond_f
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    :goto_3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-eqz v6, :cond_10

    .line 428
    .line 429
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    goto/16 :goto_6

    .line 434
    .line 435
    :cond_10
    iget v0, v4, Laocp;->c:I

    .line 436
    .line 437
    and-int/lit8 v0, v0, 0x40

    .line 438
    .line 439
    if-eqz v0, :cond_11

    .line 440
    .line 441
    iget-object v0, v4, Laocp;->i:Ljava/lang/String;

    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_11
    const-string v0, "YouTube on TV"

    .line 445
    .line 446
    :goto_4
    sget v6, Lygx;->i:I

    .line 447
    .line 448
    new-instance v6, Lygu;

    .line 449
    .line 450
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 451
    .line 452
    .line 453
    iget-object v7, v3, Lamkt;->b:Ljava/lang/String;

    .line 454
    .line 455
    iget-object v8, p0, Lybl;->b:Lyek;

    .line 456
    .line 457
    iget-object v9, p0, Lybl;->e:Landroid/content/Context;

    .line 458
    .line 459
    invoke-virtual {v8, v7, v9}, Lyek;->a(Ljava/lang/String;Landroid/content/Context;)Lj$/util/Optional;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    new-instance v9, Lval;

    .line 464
    .line 465
    const/4 v10, 0x4

    .line 466
    invoke-direct {v9, p0, v7, v10}, Lval;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v8, v9}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-virtual {v7, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v6, v0}, Lygu;->g(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    new-instance v0, Lyha;

    .line 483
    .line 484
    iget-object v7, v3, Lamkt;->b:Ljava/lang/String;

    .line 485
    .line 486
    invoke-direct {v0, v7}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6, v0}, Lygu;->b(Lyha;)V

    .line 490
    .line 491
    .line 492
    new-instance v0, Lyhu;

    .line 493
    .line 494
    iget-object v7, v3, Lamkt;->c:Ljava/lang/String;

    .line 495
    .line 496
    invoke-direct {v0, v7}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6, v0}, Lygu;->f(Lyhu;)V

    .line 500
    .line 501
    .line 502
    new-instance v0, Lyhp;

    .line 503
    .line 504
    invoke-direct {v0, v2, v1}, Lyhp;-><init>(IZ)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6, v0}, Lygu;->e(Lyhp;)V

    .line 508
    .line 509
    .line 510
    if-eqz v11, :cond_12

    .line 511
    .line 512
    new-instance v0, Lyhb;

    .line 513
    .line 514
    iget-object v3, v3, Lamkt;->d:Ljava/lang/String;

    .line 515
    .line 516
    invoke-direct {v0, v3, v2}, Lyhb;-><init>(Ljava/lang/String;I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6, v0}, Lygu;->c(Lyhb;)V

    .line 520
    .line 521
    .line 522
    :cond_12
    new-instance v0, Lyhe;

    .line 523
    .line 524
    invoke-virtual {v6}, Lygu;->a()Lygx;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-direct {v0, v3, v2}, Lyhe;-><init>(Lygx;Z)V

    .line 529
    .line 530
    .line 531
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iput-object v0, p0, Lybl;->p:Lj$/util/Optional;

    .line 536
    .line 537
    iget-object v0, p0, Lybl;->g:Lxxj;

    .line 538
    .line 539
    invoke-interface {v0}, Lxxj;->ax()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    iget-object v2, p0, Lybl;->p:Lj$/util/Optional;

    .line 544
    .line 545
    if-eqz v0, :cond_13

    .line 546
    .line 547
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    iget-object v2, p2, Lyml;->g:Laxpa;

    .line 552
    .line 553
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    check-cast v2, Lafdh;

    .line 558
    .line 559
    iget-object v2, v2, Lafdh;->a:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v2, Lyih;

    .line 562
    .line 563
    check-cast v0, Lyhe;

    .line 564
    .line 565
    invoke-virtual {v2, v0}, Lyih;->c(Lyhe;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {p2, v0}, Lyml;->h(Lyhe;)V

    .line 569
    .line 570
    .line 571
    goto :goto_5

    .line 572
    :cond_13
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Lyhe;

    .line 577
    .line 578
    invoke-virtual {p2, v0}, Lyml;->h(Lyhe;)V

    .line 579
    .line 580
    .line 581
    :goto_5
    iget-object p2, p0, Lybl;->p:Lj$/util/Optional;

    .line 582
    .line 583
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    :goto_6
    if-nez v0, :cond_14

    .line 588
    .line 589
    invoke-virtual {p0, v4}, Lybl;->f(Laocp;)V

    .line 590
    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_14
    iget-object v7, p0, Lybl;->b:Lyek;

    .line 594
    .line 595
    iget-boolean v8, v4, Laocp;->f:Z

    .line 596
    .line 597
    move-object v2, v0

    .line 598
    check-cast v2, Lyhl;

    .line 599
    .line 600
    invoke-virtual {v2}, Lyhl;->d()Lyhx;

    .line 601
    .line 602
    .line 603
    move-result-object p2

    .line 604
    iget-object v9, p2, Lyhx;->b:Ljava/lang/String;

    .line 605
    .line 606
    iget-object v10, p0, Lybl;->e:Landroid/content/Context;

    .line 607
    .line 608
    iget-object p2, v7, Lyek;->d:Lacsr;

    .line 609
    .line 610
    if-nez p2, :cond_15

    .line 611
    .line 612
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 613
    .line 614
    .line 615
    move-result-object p2

    .line 616
    invoke-static {p2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 617
    .line 618
    .line 619
    move-result-object p2

    .line 620
    goto :goto_7

    .line 621
    :cond_15
    new-instance v0, Lwnn;

    .line 622
    .line 623
    const/16 v3, 0xb

    .line 624
    .line 625
    invoke-direct {v0, p2, v3}, Lwnn;-><init>(Ljava/lang/Object;I)V

    .line 626
    .line 627
    .line 628
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    iget-object v3, p2, Lacsr;->b:Ljava/lang/Object;

    .line 633
    .line 634
    invoke-static {v0, v3}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    new-instance v3, Lyda;

    .line 639
    .line 640
    invoke-direct {v3, p2, v1}, Lyda;-><init>(Ljava/lang/Object;I)V

    .line 641
    .line 642
    .line 643
    invoke-static {v3}, Lagza;->d(Laify;)Laify;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iget-object p2, p2, Lacsr;->d:Ljava/lang/Object;

    .line 648
    .line 649
    invoke-static {v0, v1, p2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 650
    .line 651
    .line 652
    move-result-object p2

    .line 653
    new-instance v6, Lole;

    .line 654
    .line 655
    const/4 v11, 0x2

    .line 656
    invoke-direct/range {v6 .. v11}, Lole;-><init>(Lyek;ZLjava/lang/String;Landroid/content/Context;I)V

    .line 657
    .line 658
    .line 659
    invoke-static {v6}, Lagza;->a(Lahhh;)Lahhh;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    iget-object v1, v7, Lyek;->b:Ljava/util/concurrent/Executor;

    .line 664
    .line 665
    invoke-static {p2, v0, v1}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 666
    .line 667
    .line 668
    move-result-object p2

    .line 669
    :goto_7
    new-instance v0, Lxqu;

    .line 670
    .line 671
    const/4 v6, 0x2

    .line 672
    move-object v1, p0

    .line 673
    move-object v3, p1

    .line 674
    invoke-direct/range {v0 .. v6}, Lxqu;-><init>(Lybl;Lyhl;Lalac;Laocp;Lykw;I)V

    .line 675
    .line 676
    .line 677
    invoke-static {p2, v0}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 678
    .line 679
    .line 680
    :cond_16
    :goto_8
    return-void
.end method

.method public final d(Ldat;Lyhl;Lalac;Laocp;Lykw;)V
    .locals 8

    .line 1
    iget-object v0, p4, Laocp;->e:Laocs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laocs;->a:Laocs;

    .line 6
    .line 7
    :cond_0
    iget v0, v0, Laocs;->b:I

    .line 8
    .line 9
    invoke-static {v0}, Laodh;->a(I)Laodh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Laodh;->a:Laodh;

    .line 16
    .line 17
    :cond_1
    iget-object v1, p0, Lybl;->q:Lyoi;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lyoi;->g(Laodh;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4}, Lajkz;->toBuilder()Lajkr;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget v0, p4, Laocp;->c:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0x10

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    iget-object v0, p4, Laocp;->g:Lalac;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Lalac;->a:Lalac;

    .line 37
    .line 38
    :cond_2
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lajkt;

    .line 43
    .line 44
    iget v1, p3, Lalac;->b:I

    .line 45
    .line 46
    and-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v1, p3, Lalac;->c:Lajjv;

    .line 51
    .line 52
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v2, Lalac;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget v3, v2, Lalac;->b:I

    .line 63
    .line 64
    or-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    iput v3, v2, Lalac;->b:I

    .line 67
    .line 68
    iput-object v1, v2, Lalac;->c:Lajjv;

    .line 69
    .line 70
    :cond_3
    sget-object v1, Lapfl;->b:Lajkx;

    .line 71
    .line 72
    invoke-virtual {p3, v1}, Lajku;->c(Lajki;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {p3, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lapfm;

    .line 83
    .line 84
    invoke-virtual {v0, v1, p3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object p3, v5, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast p3, Laocp;

    .line 93
    .line 94
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lalac;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object v0, p3, Laocp;->g:Lalac;

    .line 104
    .line 105
    iget v0, p3, Laocp;->c:I

    .line 106
    .line 107
    or-int/lit8 v0, v0, 0x10

    .line 108
    .line 109
    iput v0, p3, Laocp;->c:I

    .line 110
    .line 111
    :cond_5
    iget-object p3, p0, Lybl;->o:Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    new-instance v0, Loqw;

    .line 114
    .line 115
    const/4 v7, 0x3

    .line 116
    move-object v1, p0

    .line 117
    move-object v3, p1

    .line 118
    move-object v4, p2

    .line 119
    move-object v2, p4

    .line 120
    move-object v6, p5

    .line 121
    invoke-direct/range {v0 .. v7}, Loqw;-><init>(Lybl;Laocp;Ldat;Lyhl;Lajkr;Lykw;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final e(Laocp;)V
    .locals 5

    .line 1
    sget-object v0, Lybl;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "MdxConnectCommandResolver"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lahuf;

    .line 16
    .line 17
    const/16 v1, 0x225

    .line 18
    .line 19
    const-string v2, "MdxConnectCommandResolver.java"

    .line 20
    .line 21
    const-string v3, "com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver"

    .line 22
    .line 23
    const-string v4, "handleInvalidRoute"

    .line 24
    .line 25
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lahuf;

    .line 30
    .line 31
    const-string v1, "Not a valid YouTube media route."

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lybl;->f(Laocp;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final f(Laocp;)V
    .locals 3

    .line 1
    iget v0, p1, Laocp;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lybl;->o:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    new-instance v1, Lxkn;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lxkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
