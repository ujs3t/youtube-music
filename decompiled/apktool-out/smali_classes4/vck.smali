.class public final synthetic Lvck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laefy;Lamdl;Laefu;Lwqf;I)V
    .locals 0

    .line 1
    iput p5, p0, Lvck;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvck;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lvck;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lvck;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lvck;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 15
    iput p5, p0, Lvck;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvck;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvck;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvck;->b:Ljava/lang/Object;

    iput-object p4, p0, Lvck;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lavmp;Lqzp;Laks;I)V
    .locals 0

    .line 16
    iput p5, p0, Lvck;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvck;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvck;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvck;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvck;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzwb;Ljava/lang/String;Lachx;Lacnf;I)V
    .locals 0

    .line 17
    iput p5, p0, Lvck;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvck;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvck;->a:Ljava/lang/Object;

    iput-object p3, p0, Lvck;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvck;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget v0, p0, Lvck;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_2

    .line 10
    .line 11
    check-cast p1, Lwqb;

    .line 12
    .line 13
    check-cast p1, Lamdu;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Lamdu;->getStepIdStack()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-gt p1, v1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lvck;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lamdl;

    .line 33
    .line 34
    iget v0, p1, Lamdl;->c:I

    .line 35
    .line 36
    and-int/2addr v0, v2

    .line 37
    if-eqz v0, :cond_9

    .line 38
    .line 39
    iget-object p0, p0, Lvck;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, p1, Lamdl;->e:Lalac;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    sget-object p1, Lalac;->a:Lalac;

    .line 46
    .line 47
    :cond_0
    check-cast p0, Laefy;

    .line 48
    .line 49
    iget-object p0, p0, Laefy;->c:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p1, p0, Lvck;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object p0, p0, Lvck;->d:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    add-int/lit8 v3, v3, -0x1

    .line 64
    .line 65
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    check-cast p1, Laefu;

    .line 69
    .line 70
    iget-object p1, p1, Laefu;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1}, Lamdu;->e(Ljava/lang/String;)Lamds;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v0}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lamds;->c(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Lamds;->b(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Lamds;->d()Lamdu;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v3, Lalyx;->a:Lalyx;

    .line 93
    .line 94
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v4, Lajnr;->a:Lajnr;

    .line 99
    .line 100
    new-instance v4, Lajnq;

    .line 101
    .line 102
    invoke-direct {v4}, Lajnq;-><init>()V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x3

    .line 106
    filled-new-array {v1, v2, v5}, [I

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v4, v1}, Lajnq;->d([I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Lajnq;->a()Laghp;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v4, Lalyx;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object v1, v4, Lalyx;->d:Laghp;

    .line 128
    .line 129
    iget v1, v4, Lalyx;->b:I

    .line 130
    .line 131
    or-int/2addr v1, v2

    .line 132
    iput v1, v4, Lalyx;->b:I

    .line 133
    .line 134
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lalyx;

    .line 139
    .line 140
    invoke-interface {p0}, Lwqf;->e()Lwqn;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v0}, Lamdu;->d()[B

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {p0, p1, v1, v0}, Lwqn;->j(Ljava/lang/String;Lalyx;[B)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_2
    check-cast p1, Lwvb;

    .line 160
    .line 161
    iget-object v0, p0, Lvck;->d:Ljava/lang/Object;

    .line 162
    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    iget-object v1, p0, Lvck;->c:Ljava/lang/Object;

    .line 166
    .line 167
    iget-object v5, p0, Lvck;->a:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-interface {p1}, Lwvb;->h()Lwva;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-object v4, v3, Lwva;->e:Lwvi;

    .line 174
    .line 175
    check-cast v1, Lachx;

    .line 176
    .line 177
    invoke-virtual {v1}, Lachx;->w()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-interface {p1}, Lwvb;->g()Lwuw;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-interface {p1}, Lwvb;->f()Lwuq;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-interface {p1}, Lwvb;->h()Lwva;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Lwva;->b()Lajjv;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-interface {p1}, Lwvb;->Z()Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    check-cast v5, Ljava/lang/String;

    .line 202
    .line 203
    move-object v3, v0

    .line 204
    check-cast v3, Lzwb;

    .line 205
    .line 206
    const-string v6, ""

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    invoke-virtual/range {v3 .. v12}, Lzwb;->f(Lwvi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lwuw;Lwuq;Lajjv;Z)V

    .line 210
    .line 211
    .line 212
    :cond_3
    iget-object p0, p0, Lvck;->b:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-interface {p0, p1}, Lacnf;->a(Lwvb;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_4
    check-cast p1, Ligg;

    .line 219
    .line 220
    invoke-virtual {p1}, Ligg;->f()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    iget-object v0, p0, Lvck;->c:Ljava/lang/Object;

    .line 225
    .line 226
    if-eqz p1, :cond_6

    .line 227
    .line 228
    iget-object p1, p0, Lvck;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Ljava/lang/String;

    .line 231
    .line 232
    const-string v1, "com.google.android.youtube.music.pendingintent.controller_widget_play"

    .line 233
    .line 234
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_5

    .line 239
    .line 240
    const-string v1, "com.google.android.youtube.music.pendingintent.controller_widget_replay"

    .line 241
    .line 242
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_5

    .line 247
    .line 248
    check-cast v0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;

    .line 249
    .line 250
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->c:Laxpa;

    .line 251
    .line 252
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Likl;

    .line 257
    .line 258
    invoke-interface {p0}, Likl;->d()V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_5
    iget-object v1, p0, Lvck;->a:Ljava/lang/Object;

    .line 263
    .line 264
    iget-object p0, p0, Lvck;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Landroid/content/Context;

    .line 267
    .line 268
    check-cast v1, Ljava/lang/String;

    .line 269
    .line 270
    check-cast v0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;

    .line 271
    .line 272
    invoke-virtual {v0, p0, p1, v1}, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->g:Lxsv;

    .line 276
    .line 277
    const p1, 0x136fa

    .line 278
    .line 279
    .line 280
    invoke-static {p1}, Lxtj;->a(I)Lxtk;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    const/4 v0, 0x0

    .line 285
    invoke-interface {p0, p1, v0, v0}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_6
    check-cast v0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;

    .line 290
    .line 291
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->c:Laxpa;

    .line 292
    .line 293
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Likl;

    .line 298
    .line 299
    invoke-interface {p0}, Likl;->a()V

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_7
    check-cast p1, Lahne;

    .line 304
    .line 305
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iget-object v0, p0, Lvck;->a:Ljava/lang/Object;

    .line 310
    .line 311
    new-instance v1, Lvce;

    .line 312
    .line 313
    const/4 v2, 0x5

    .line 314
    invoke-direct {v1, v0, v2}, Lvce;-><init>(Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_9

    .line 330
    .line 331
    iget-object v0, p0, Lvck;->d:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lvjh;

    .line 338
    .line 339
    iget-object v1, v1, Lvjh;->a:Lcom/google/research/xeno/effect/Effect;

    .line 340
    .line 341
    if-nez v1, :cond_8

    .line 342
    .line 343
    new-instance p0, Ljava/lang/NullPointerException;

    .line 344
    .line 345
    const-string p1, "Applied effect has null XenoEffect"

    .line 346
    .line 347
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    check-cast v0, Laks;

    .line 351
    .line 352
    invoke-virtual {v0, p0}, Laks;->d(Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    goto :goto_0

    .line 356
    :cond_8
    iget-object v2, p0, Lvck;->c:Ljava/lang/Object;

    .line 357
    .line 358
    iget-object p0, p0, Lvck;->b:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Lvjh;

    .line 365
    .line 366
    iget-object p1, p1, Lvjh;->b:Latqt;

    .line 367
    .line 368
    check-cast p0, Lavmp;

    .line 369
    .line 370
    invoke-static {v1, p0, p1, v2}, Laayo;->cq(Lcom/google/research/xeno/effect/Effect;Lavmp;Latqt;Lqzp;)Lqzn;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    new-instance v1, Lvcm;

    .line 375
    .line 376
    invoke-direct {v1, p0, p1}, Lvcm;-><init>(Lavmp;Lqzf;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    check-cast v0, Laks;

    .line 384
    .line 385
    invoke-virtual {v0, p0}, Laks;->b(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_9
    :goto_0
    return-void
.end method
