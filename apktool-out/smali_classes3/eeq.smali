.class public final synthetic Leeq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Lahne;Ltdr;I)V
    .locals 0

    .line 1
    iput p4, p0, Leeq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Leeq;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Leeq;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Leeq;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Leeq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leeq;->a:Ljava/lang/Object;

    iput-object p2, p0, Leeq;->b:Ljava/lang/Object;

    iput-object p3, p0, Leeq;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p4, p0, Leeq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leeq;->b:Ljava/lang/Object;

    iput-object p2, p0, Leeq;->c:Ljava/lang/Object;

    iput-object p3, p0, Leeq;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 15
    iput p4, p0, Leeq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leeq;->b:Ljava/lang/Object;

    iput-object p2, p0, Leeq;->a:Ljava/lang/Object;

    iput-object p3, p0, Leeq;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 16
    iput p4, p0, Leeq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leeq;->a:Ljava/lang/Object;

    iput-object p2, p0, Leeq;->c:Ljava/lang/Object;

    iput-object p3, p0, Leeq;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 0

    .line 17
    iput p4, p0, Leeq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leeq;->c:Ljava/lang/Object;

    iput-object p2, p0, Leeq;->a:Ljava/lang/Object;

    iput-object p3, p0, Leeq;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leeq;->$cid:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Leeq;->c:Ljava/lang/Object;

    .line 15
    .line 16
    goto/16 :goto_12

    .line 17
    .line 18
    :pswitch_0
    iget-object v1, v0, Leeq;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    iget-object v2, v0, Leeq;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Liyr;

    .line 29
    .line 30
    iget-object v2, v2, Liyr;->d:Ljava/util/Map;

    .line 31
    .line 32
    iget-object v0, v0, Leeq;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto/16 :goto_9

    .line 38
    .line 39
    :pswitch_1
    iget-object v1, v0, Leeq;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    :goto_0
    array-length v7, v6

    .line 50
    if-ge v4, v7, :cond_0

    .line 51
    .line 52
    iget-object v7, v0, Leeq;->c:Ljava/lang/Object;

    .line 53
    .line 54
    aget-object v8, v6, v4

    .line 55
    .line 56
    new-instance v9, Ljava/io/File;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    check-cast v7, Ljava/io/File;

    .line 63
    .line 64
    invoke-direct {v9, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v8, v9}, Laibp;->c(Ljava/io/File;Ljava/io/File;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, v0, Leeq;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Liya;

    .line 76
    .line 77
    iget-object v0, v0, Liya;->f:Lbgk;

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3, v7}, Lbgk;->af(III)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 83
    .line 84
    .line 85
    goto/16 :goto_14

    .line 86
    .line 87
    :pswitch_2
    iget-object v1, v0, Leeq;->b:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroidx/preference/SwitchPreferenceCompat;

    .line 94
    .line 95
    iget-object v2, v0, Leeq;->c:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;

    .line 102
    .line 103
    iget-object v0, v0, Leeq;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Litq;

    .line 106
    .line 107
    iget-object v3, v0, Litq;->b:Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcd;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    const v5, 0x7f1407f3

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v5, v2, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->g:Ljava/lang/CharSequence;

    .line 123
    .line 124
    invoke-static {v5, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_2

    .line 129
    .line 130
    iput-object v3, v2, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->g:Ljava/lang/CharSequence;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroidx/preference/Preference;->d()V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v3, v1, Landroidx/preference/Preference;->n:Ldcz;

    .line 136
    .line 137
    new-instance v5, Litp;

    .line 138
    .line 139
    invoke-direct {v5, v3, v2, v4}, Litp;-><init>(Ldcz;Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;I)V

    .line 140
    .line 141
    .line 142
    iput-object v5, v1, Landroidx/preference/Preference;->n:Ldcz;

    .line 143
    .line 144
    iget-boolean v3, v1, Landroidx/preference/TwoStatePreference;->a:Z

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->T(Z)V

    .line 147
    .line 148
    .line 149
    iget-boolean v0, v0, Litq;->f:Z

    .line 150
    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    const/16 v0, 0x1e

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->O(I)V

    .line 156
    .line 157
    .line 158
    const/16 v0, 0x1f

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->O(I)V

    .line 161
    .line 162
    .line 163
    :cond_3
    invoke-static {v1, v2}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    goto/16 :goto_9

    .line 168
    .line 169
    :pswitch_3
    iget-object v1, v0, Leeq;->b:Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v2, v0, Leeq;->c:Ljava/lang/Object;

    .line 172
    .line 173
    iget-object v0, v0, Leeq;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Liqq;

    .line 176
    .line 177
    check-cast v2, Lapdq;

    .line 178
    .line 179
    move-object v3, v1

    .line 180
    check-cast v3, Lajkt;

    .line 181
    .line 182
    invoke-virtual {v0, v2, v3}, Liqq;->e(Lapdq;Lajkt;)V

    .line 183
    .line 184
    .line 185
    check-cast v1, Lajkr;

    .line 186
    .line 187
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lapeb;

    .line 192
    .line 193
    goto/16 :goto_9

    .line 194
    .line 195
    :pswitch_4
    iget-object v1, v0, Leeq;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lbgk;

    .line 198
    .line 199
    invoke-virtual {v1}, Lbgk;->J()Lawmz;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Lawmz;->ai()Lawnj;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v2, v0, Leeq;->c:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v2, v1}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v2, Lhrq;

    .line 214
    .line 215
    const/16 v3, 0xf

    .line 216
    .line 217
    invoke-direct {v2, v3}, Lhrq;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v2}, Lawnj;->j(Ljava/lang/Iterable;Lawpf;)Lawnj;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v2, Ligo;

    .line 225
    .line 226
    iget-object v0, v0, Leeq;->a:Ljava/lang/Object;

    .line 227
    .line 228
    const/16 v3, 0x13

    .line 229
    .line 230
    invoke-direct {v2, v0, v3}, Ligo;-><init>(Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lhqc;

    .line 234
    .line 235
    invoke-direct {v0, v3}, Lhqc;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2, v0}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :pswitch_5
    iget-object v1, v0, Leeq;->b:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lahne;

    .line 251
    .line 252
    invoke-virtual {v1}, Lahne;->size()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    iget-object v3, v0, Leeq;->a:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {v3}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lj$/util/Optional;

    .line 263
    .line 264
    invoke-virtual {v3, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lwqb;

    .line 269
    .line 270
    instance-of v4, v3, Laoop;

    .line 271
    .line 272
    if-eqz v4, :cond_4

    .line 273
    .line 274
    check-cast v3, Laoop;

    .line 275
    .line 276
    invoke-virtual {v3}, Laoop;->getTitle()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    goto :goto_1

    .line 281
    :cond_4
    instance-of v4, v3, Laoze;

    .line 282
    .line 283
    if-eqz v4, :cond_5

    .line 284
    .line 285
    check-cast v3, Laoze;

    .line 286
    .line 287
    invoke-virtual {v3}, Laoze;->getTitle()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    goto :goto_1

    .line 292
    :cond_5
    const-string v3, ""

    .line 293
    .line 294
    :goto_1
    iget-object v0, v0, Leeq;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v0, v2, v3}, Labej;->b(Ljava/lang/String;ILjava/lang/String;)Labej;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0, v1}, Lida;->a(Labej;Ljava/util/List;)Lida;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    goto/16 :goto_9

    .line 307
    .line 308
    :pswitch_6
    iget-object v1, v0, Leeq;->b:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lj$/util/Optional;

    .line 315
    .line 316
    iget-object v2, v0, Leeq;->c:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Lajkr;

    .line 323
    .line 324
    sget-object v7, Lapbm;->a:Lapbm;

    .line 325
    .line 326
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 331
    .line 332
    .line 333
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 334
    .line 335
    check-cast v8, Lapbm;

    .line 336
    .line 337
    iget v9, v8, Lapbm;->c:I

    .line 338
    .line 339
    const/high16 v10, 0x20000

    .line 340
    .line 341
    or-int/2addr v9, v10

    .line 342
    iput v9, v8, Lapbm;->c:I

    .line 343
    .line 344
    iput-boolean v6, v8, Lapbm;->t:Z

    .line 345
    .line 346
    new-instance v8, Lhxd;

    .line 347
    .line 348
    invoke-direct {v8, v7, v3}, Lhxd;-><init>(Ljava/lang/Object;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-ne v6, v3, :cond_6

    .line 356
    .line 357
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Laops;

    .line 362
    .line 363
    sget-object v3, Lapbo;->a:Lapbo;

    .line 364
    .line 365
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 370
    .line 371
    .line 372
    iget-object v9, v3, Lajkr;->instance:Lajkz;

    .line 373
    .line 374
    check-cast v9, Lapbo;

    .line 375
    .line 376
    iput-object v1, v9, Lapbo;->f:Laops;

    .line 377
    .line 378
    iget v1, v9, Lapbo;->b:I

    .line 379
    .line 380
    const/high16 v10, 0x200000

    .line 381
    .line 382
    or-int/2addr v1, v10

    .line 383
    iput v1, v9, Lapbo;->b:I

    .line 384
    .line 385
    iget-object v1, v8, Lhxd;->a:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Lajkr;

    .line 388
    .line 389
    invoke-virtual {v1, v3}, Lajkr;->cc(Lajkr;)V

    .line 390
    .line 391
    .line 392
    :cond_6
    iget-object v0, v0, Leeq;->a:Ljava/lang/Object;

    .line 393
    .line 394
    sget-object v1, Lapbo;->a:Lapbo;

    .line 395
    .line 396
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v0, Lhxh;

    .line 401
    .line 402
    iget-object v3, v0, Lhxh;->i:Lalqp;

    .line 403
    .line 404
    invoke-virtual {v3}, Lalqp;->ordinal()I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    packed-switch v3, :pswitch_data_1

    .line 409
    .line 410
    .line 411
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 412
    .line 413
    iget-object v0, v0, Lhxh;->i:Lalqp;

    .line 414
    .line 415
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    const-string v2, "No empty state for reload continuation "

    .line 424
    .line 425
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v1

    .line 433
    :pswitch_7
    const v3, 0x7f140696

    .line 434
    .line 435
    .line 436
    goto :goto_2

    .line 437
    :pswitch_8
    const v3, 0x7f140691

    .line 438
    .line 439
    .line 440
    goto :goto_2

    .line 441
    :pswitch_9
    const v3, 0x7f140694

    .line 442
    .line 443
    .line 444
    goto :goto_2

    .line 445
    :pswitch_a
    const v3, 0x7f140698

    .line 446
    .line 447
    .line 448
    goto :goto_2

    .line 449
    :pswitch_b
    const v3, 0x7f140697

    .line 450
    .line 451
    .line 452
    :goto_2
    iget-object v8, v0, Lhxh;->n:Ltnm;

    .line 453
    .line 454
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    invoke-virtual {v8}, Ltnm;->j()Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-eqz v8, :cond_9

    .line 463
    .line 464
    iget-object v8, v0, Lhxh;->i:Lalqp;

    .line 465
    .line 466
    sget-object v9, Lalqp;->f:Lalqp;

    .line 467
    .line 468
    invoke-virtual {v8, v9}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    if-nez v8, :cond_7

    .line 473
    .line 474
    iget-object v8, v0, Lhxh;->i:Lalqp;

    .line 475
    .line 476
    sget-object v9, Lalqp;->j:Lalqp;

    .line 477
    .line 478
    invoke-virtual {v8, v9}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    if-nez v8, :cond_7

    .line 483
    .line 484
    move v8, v4

    .line 485
    goto :goto_3

    .line 486
    :cond_7
    move v8, v6

    .line 487
    :goto_3
    iget-object v9, v0, Lhxh;->d:Landroid/content/Context;

    .line 488
    .line 489
    if-eq v6, v8, :cond_8

    .line 490
    .line 491
    const v8, 0x7f140692

    .line 492
    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_8
    const v8, 0x7f140695

    .line 496
    .line 497
    .line 498
    :goto_4
    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    sget-object v9, Lalac;->a:Lalac;

    .line 503
    .line 504
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    check-cast v9, Lajkt;

    .line 509
    .line 510
    sget-object v10, Laqsw;->a:Lajkx;

    .line 511
    .line 512
    sget-object v11, Laqsu;->a:Laqsu;

    .line 513
    .line 514
    invoke-virtual {v9, v10, v11}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    check-cast v9, Lalac;

    .line 522
    .line 523
    invoke-static {v8, v9}, Lhgb;->aV(Ljava/lang/String;Lalac;)Lakqp;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    :cond_9
    iget-object v8, v0, Lhxh;->d:Landroid/content/Context;

    .line 532
    .line 533
    sget-object v10, Lamnc;->E:Lamnc;

    .line 534
    .line 535
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-static {v10, v3, v9}, Ljtr;->c(Lamnc;Ljava/lang/String;Lj$/util/Optional;)Laokz;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 544
    .line 545
    .line 546
    iget-object v8, v1, Lajkr;->instance:Lajkz;

    .line 547
    .line 548
    check-cast v8, Lapbo;

    .line 549
    .line 550
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    iput-object v3, v8, Lapbo;->e:Laokz;

    .line 554
    .line 555
    iget v3, v8, Lapbo;->b:I

    .line 556
    .line 557
    const/high16 v9, 0x100000

    .line 558
    .line 559
    or-int/2addr v3, v9

    .line 560
    iput v3, v8, Lapbo;->b:I

    .line 561
    .line 562
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    check-cast v1, Lapbo;

    .line 567
    .line 568
    invoke-virtual {v7, v1}, Lajkr;->ca(Lapbo;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v4}, Lhxh;->k(I)Lj$/util/Optional;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    new-instance v1, Lhxd;

    .line 576
    .line 577
    const/4 v3, 0x3

    .line 578
    invoke-direct {v1, v7, v3}, Lhxd;-><init>(Ljava/lang/Object;I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-ne v6, v3, :cond_a

    .line 586
    .line 587
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    iget-object v1, v1, Lhxd;->a:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v1, Lajkr;

    .line 594
    .line 595
    check-cast v0, Laqou;

    .line 596
    .line 597
    invoke-virtual {v1, v0}, Lajkr;->cb(Laqou;)V

    .line 598
    .line 599
    .line 600
    :cond_a
    new-instance v1, Liyf;

    .line 601
    .line 602
    sget-object v0, Laqul;->a:Laqul;

    .line 603
    .line 604
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 609
    .line 610
    .line 611
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 612
    .line 613
    check-cast v3, Laqul;

    .line 614
    .line 615
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    check-cast v4, Lapbm;

    .line 620
    .line 621
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    iput-object v4, v3, Laqul;->ar:Lapbm;

    .line 625
    .line 626
    iget v4, v3, Laqul;->c:I

    .line 627
    .line 628
    const/high16 v7, 0x40000000    # 2.0f

    .line 629
    .line 630
    or-int/2addr v4, v7

    .line 631
    iput v4, v3, Laqul;->c:I

    .line 632
    .line 633
    invoke-virtual {v2, v0}, Lajkr;->cx(Lajkr;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Laque;

    .line 641
    .line 642
    invoke-direct {v1, v0, v6, v5}, Liyf;-><init>(Laque;I[B)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_9

    .line 646
    .line 647
    :pswitch_c
    iget-object v1, v0, Leeq;->b:Ljava/lang/Object;

    .line 648
    .line 649
    new-instance v2, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 656
    .line 657
    .line 658
    new-instance v3, Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 661
    .line 662
    .line 663
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    if-ge v4, v5, :cond_c

    .line 668
    .line 669
    iget-object v5, v0, Leeq;->c:Ljava/lang/Object;

    .line 670
    .line 671
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    check-cast v6, Lhda;

    .line 676
    .line 677
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    check-cast v5, Ljava/util/concurrent/Future;

    .line 685
    .line 686
    invoke-static {v5}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    check-cast v5, Lj$/util/Optional;

    .line 691
    .line 692
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    if-eqz v6, :cond_b

    .line 697
    .line 698
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    check-cast v5, Lhwc;

    .line 703
    .line 704
    iget-boolean v5, v5, Lhwc;->a:Z

    .line 705
    .line 706
    if-nez v5, :cond_b

    .line 707
    .line 708
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    check-cast v5, Lhda;

    .line 713
    .line 714
    iget-object v5, v5, Lhda;->g:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 720
    .line 721
    goto :goto_5

    .line 722
    :cond_c
    iget-object v0, v0, Leeq;->a:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lacdb;

    .line 725
    .line 726
    iget-object v1, v0, Lacdb;->d:Ljava/lang/Object;

    .line 727
    .line 728
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v2, v3}, Lacdb;->r(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    goto/16 :goto_9

    .line 736
    .line 737
    :pswitch_d
    iget-object v1, v0, Leeq;->a:Ljava/lang/Object;

    .line 738
    .line 739
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    check-cast v1, Lahnz;

    .line 744
    .line 745
    iget-object v4, v0, Leeq;->b:Ljava/lang/Object;

    .line 746
    .line 747
    invoke-static {v4}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    check-cast v4, Lj$/util/Optional;

    .line 752
    .line 753
    new-instance v7, Lahnh;

    .line 754
    .line 755
    const/4 v8, 0x4

    .line 756
    invoke-direct {v7, v8}, Lahnh;-><init>(I)V

    .line 757
    .line 758
    .line 759
    iget-object v0, v0, Leeq;->c:Ljava/lang/Object;

    .line 760
    .line 761
    invoke-static {v0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v0}, Lahnz;->g()Lahts;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    .line 771
    .line 772
    move-result v9

    .line 773
    if-eqz v9, :cond_16

    .line 774
    .line 775
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    check-cast v9, Ljava/lang/String;

    .line 780
    .line 781
    invoke-virtual {v1, v9}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v10

    .line 785
    if-nez v10, :cond_d

    .line 786
    .line 787
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 788
    .line 789
    .line 790
    move-result v11

    .line 791
    if-eqz v11, :cond_d

    .line 792
    .line 793
    move/from16 v16, v3

    .line 794
    .line 795
    goto/16 :goto_8

    .line 796
    .line 797
    :cond_d
    sget-object v11, Lapiu;->a:Lapiu;

    .line 798
    .line 799
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 800
    .line 801
    .line 802
    move-result-object v11

    .line 803
    if-eqz v10, :cond_e

    .line 804
    .line 805
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 806
    .line 807
    .line 808
    iget-object v10, v11, Lajkr;->instance:Lajkz;

    .line 809
    .line 810
    check-cast v10, Lapiu;

    .line 811
    .line 812
    iget v12, v10, Lapiu;->b:I

    .line 813
    .line 814
    or-int/2addr v12, v6

    .line 815
    iput v12, v10, Lapiu;->b:I

    .line 816
    .line 817
    iput-boolean v6, v10, Lapiu;->c:Z

    .line 818
    .line 819
    :cond_e
    new-instance v10, Lhsi;

    .line 820
    .line 821
    invoke-direct {v10, v9, v11, v2, v5}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 825
    .line 826
    .line 827
    move-result v12

    .line 828
    if-eq v6, v12, :cond_f

    .line 829
    .line 830
    move/from16 v16, v3

    .line 831
    .line 832
    goto :goto_7

    .line 833
    :cond_f
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v12

    .line 837
    iget-object v13, v10, Lhsi;->b:Ljava/lang/Object;

    .line 838
    .line 839
    iget-object v10, v10, Lhsi;->a:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v12, Lahnj;

    .line 842
    .line 843
    sget-object v14, Lapiq;->d:Lapiq;

    .line 844
    .line 845
    check-cast v13, Ljava/lang/String;

    .line 846
    .line 847
    invoke-static {v12, v14, v13}, Ltzn;->O(Lahnj;Lapiq;Ljava/lang/String;)Z

    .line 848
    .line 849
    .line 850
    move-result v14

    .line 851
    sget-object v15, Lapiq;->e:Lapiq;

    .line 852
    .line 853
    invoke-static {v12, v15, v13}, Ltzn;->O(Lahnj;Lapiq;Ljava/lang/String;)Z

    .line 854
    .line 855
    .line 856
    move-result v15

    .line 857
    sget-object v2, Lapiq;->f:Lapiq;

    .line 858
    .line 859
    invoke-static {v12, v2, v13}, Ltzn;->O(Lahnj;Lapiq;Ljava/lang/String;)Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    move/from16 v16, v3

    .line 864
    .line 865
    sget-object v3, Lapiq;->g:Lapiq;

    .line 866
    .line 867
    invoke-static {v12, v3, v13}, Ltzn;->O(Lahnj;Lapiq;Ljava/lang/String;)Z

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    check-cast v10, Lajkr;

    .line 872
    .line 873
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 874
    .line 875
    .line 876
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 877
    .line 878
    check-cast v12, Lapiu;

    .line 879
    .line 880
    iget v13, v12, Lapiu;->b:I

    .line 881
    .line 882
    or-int/2addr v13, v8

    .line 883
    iput v13, v12, Lapiu;->b:I

    .line 884
    .line 885
    iput-boolean v6, v12, Lapiu;->e:Z

    .line 886
    .line 887
    if-nez v14, :cond_10

    .line 888
    .line 889
    if-eqz v2, :cond_11

    .line 890
    .line 891
    :cond_10
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 892
    .line 893
    .line 894
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 895
    .line 896
    check-cast v12, Lapiu;

    .line 897
    .line 898
    iget v13, v12, Lapiu;->b:I

    .line 899
    .line 900
    or-int/lit8 v13, v13, 0x8

    .line 901
    .line 902
    iput v13, v12, Lapiu;->b:I

    .line 903
    .line 904
    iput-boolean v6, v12, Lapiu;->f:Z

    .line 905
    .line 906
    :cond_11
    if-nez v15, :cond_12

    .line 907
    .line 908
    if-eqz v3, :cond_13

    .line 909
    .line 910
    :cond_12
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 911
    .line 912
    .line 913
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 914
    .line 915
    check-cast v12, Lapiu;

    .line 916
    .line 917
    iget v13, v12, Lapiu;->b:I

    .line 918
    .line 919
    or-int/lit8 v13, v13, 0x10

    .line 920
    .line 921
    iput v13, v12, Lapiu;->b:I

    .line 922
    .line 923
    iput-boolean v6, v12, Lapiu;->g:Z

    .line 924
    .line 925
    :cond_13
    if-nez v2, :cond_14

    .line 926
    .line 927
    if-eqz v3, :cond_15

    .line 928
    .line 929
    :cond_14
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 930
    .line 931
    .line 932
    iget-object v2, v10, Lajkr;->instance:Lajkz;

    .line 933
    .line 934
    check-cast v2, Lapiu;

    .line 935
    .line 936
    iget v3, v2, Lapiu;->b:I

    .line 937
    .line 938
    or-int/lit8 v3, v3, 0x2

    .line 939
    .line 940
    iput v3, v2, Lapiu;->b:I

    .line 941
    .line 942
    iput-boolean v6, v2, Lapiu;->d:Z

    .line 943
    .line 944
    :cond_15
    :goto_7
    sget-object v2, Lapis;->a:Lapis;

    .line 945
    .line 946
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 951
    .line 952
    .line 953
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 954
    .line 955
    check-cast v3, Lapis;

    .line 956
    .line 957
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 958
    .line 959
    .line 960
    move-result-object v10

    .line 961
    check-cast v10, Lapiu;

    .line 962
    .line 963
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    iput-object v10, v3, Lapis;->c:Lapiu;

    .line 967
    .line 968
    iget v10, v3, Lapis;->b:I

    .line 969
    .line 970
    or-int/2addr v10, v6

    .line 971
    iput v10, v3, Lapis;->b:I

    .line 972
    .line 973
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    check-cast v2, Lapis;

    .line 978
    .line 979
    invoke-virtual {v7, v9, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    :goto_8
    move/from16 v3, v16

    .line 983
    .line 984
    const/16 v2, 0xa

    .line 985
    .line 986
    goto/16 :goto_6

    .line 987
    .line 988
    :cond_16
    invoke-virtual {v7, v6}, Lahnh;->d(Z)Lahnj;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    :goto_9
    move-object v0, v1

    .line 993
    return-object v0

    .line 994
    :pswitch_e
    iget-object v1, v0, Leeq;->b:Ljava/lang/Object;

    .line 995
    .line 996
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    check-cast v1, Ljava/util/List;

    .line 1001
    .line 1002
    iget-object v2, v0, Leeq;->a:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v2, Lace;

    .line 1005
    .line 1006
    invoke-virtual {v2, v1}, Lace;->a(Ljava/util/List;)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v0, v0, Leeq;->c:Ljava/lang/Object;

    .line 1010
    .line 1011
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    check-cast v0, Lahne;

    .line 1016
    .line 1017
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    iput-object v0, v2, Lace;->b:Ljava/lang/Object;

    .line 1022
    .line 1023
    iget-object v0, v2, Lace;->a:Ljava/lang/Object;

    .line 1024
    .line 1025
    if-eqz v0, :cond_17

    .line 1026
    .line 1027
    iget-object v3, v2, Lace;->c:Ljava/lang/Object;

    .line 1028
    .line 1029
    if-eqz v3, :cond_17

    .line 1030
    .line 1031
    iget-object v4, v2, Lace;->d:Ljava/lang/Object;

    .line 1032
    .line 1033
    if-eqz v4, :cond_17

    .line 1034
    .line 1035
    new-instance v1, Lhwb;

    .line 1036
    .line 1037
    iget-object v5, v2, Lace;->b:Ljava/lang/Object;

    .line 1038
    .line 1039
    iget-object v2, v2, Lace;->e:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v2, Lj$/util/Optional;

    .line 1042
    .line 1043
    check-cast v5, Lj$/util/Optional;

    .line 1044
    .line 1045
    check-cast v4, Lahne;

    .line 1046
    .line 1047
    check-cast v3, Lahne;

    .line 1048
    .line 1049
    check-cast v0, Lahne;

    .line 1050
    .line 1051
    move-object/from16 v17, v1

    .line 1052
    .line 1053
    move-object v1, v0

    .line 1054
    move-object/from16 v0, v17

    .line 1055
    .line 1056
    move-object/from16 v17, v3

    .line 1057
    .line 1058
    move-object v3, v2

    .line 1059
    move-object v2, v5

    .line 1060
    move-object v5, v4

    .line 1061
    move-object/from16 v4, v17

    .line 1062
    .line 1063
    invoke-direct/range {v0 .. v5}, Lhwb;-><init>(Lahne;Lj$/util/Optional;Lj$/util/Optional;Lahne;Lahne;)V

    .line 1064
    .line 1065
    .line 1066
    return-object v0

    .line 1067
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    iget-object v1, v2, Lace;->a:Ljava/lang/Object;

    .line 1073
    .line 1074
    if-nez v1, :cond_18

    .line 1075
    .line 1076
    const-string v1, " singleTrackContainers"

    .line 1077
    .line 1078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    :cond_18
    iget-object v1, v2, Lace;->c:Ljava/lang/Object;

    .line 1082
    .line 1083
    if-nez v1, :cond_19

    .line 1084
    .line 1085
    const-string v1, " albums"

    .line 1086
    .line 1087
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    :cond_19
    iget-object v1, v2, Lace;->d:Ljava/lang/Object;

    .line 1091
    .line 1092
    if-nez v1, :cond_1a

    .line 1093
    .line 1094
    const-string v1, " playlists"

    .line 1095
    .line 1096
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1100
    .line 1101
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    const-string v2, "Missing required properties:"

    .line 1106
    .line 1107
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    throw v1

    .line 1115
    :pswitch_f
    new-instance v1, Ljava/util/ArrayList;

    .line 1116
    .line 1117
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    iget-object v2, v0, Leeq;->a:Ljava/lang/Object;

    .line 1121
    .line 1122
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    check-cast v2, Ljava/util/Collection;

    .line 1127
    .line 1128
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1129
    .line 1130
    .line 1131
    iget-object v2, v0, Leeq;->b:Ljava/lang/Object;

    .line 1132
    .line 1133
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    check-cast v2, Ljava/util/Collection;

    .line 1138
    .line 1139
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1140
    .line 1141
    .line 1142
    iget-object v0, v0, Leeq;->c:Ljava/lang/Object;

    .line 1143
    .line 1144
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    check-cast v0, Ljava/util/Collection;

    .line 1149
    .line 1150
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    return-object v0

    .line 1158
    :pswitch_10
    new-instance v1, Ljava/util/ArrayList;

    .line 1159
    .line 1160
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    iget-object v2, v0, Leeq;->a:Ljava/lang/Object;

    .line 1164
    .line 1165
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    check-cast v2, Lahne;

    .line 1170
    .line 1171
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1172
    .line 1173
    .line 1174
    move-result v3

    .line 1175
    move v5, v4

    .line 1176
    :goto_a
    if-ge v5, v3, :cond_1b

    .line 1177
    .line 1178
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    check-cast v6, Lapdq;

    .line 1183
    .line 1184
    invoke-virtual {v6}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    invoke-static {v6}, Labbu;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v6

    .line 1192
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    add-int/lit8 v5, v5, 0x1

    .line 1196
    .line 1197
    goto :goto_a

    .line 1198
    :cond_1b
    iget-object v2, v0, Leeq;->b:Ljava/lang/Object;

    .line 1199
    .line 1200
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    check-cast v2, Lahne;

    .line 1205
    .line 1206
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    move v5, v4

    .line 1211
    :goto_b
    if-ge v5, v3, :cond_1c

    .line 1212
    .line 1213
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v6

    .line 1217
    check-cast v6, Laoze;

    .line 1218
    .line 1219
    invoke-virtual {v6}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v6

    .line 1223
    invoke-static {v6}, Labbu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v6

    .line 1227
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    add-int/lit8 v5, v5, 0x1

    .line 1231
    .line 1232
    goto :goto_b

    .line 1233
    :cond_1c
    iget-object v0, v0, Leeq;->c:Ljava/lang/Object;

    .line 1234
    .line 1235
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    check-cast v0, Lahne;

    .line 1240
    .line 1241
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    :goto_c
    if-ge v4, v2, :cond_1d

    .line 1246
    .line 1247
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    check-cast v3, Laoop;

    .line 1252
    .line 1253
    invoke-virtual {v3}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    invoke-static {v3}, Labbu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    add-int/lit8 v4, v4, 0x1

    .line 1265
    .line 1266
    goto :goto_c

    .line 1267
    :cond_1d
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    return-object v0

    .line 1272
    :pswitch_11
    iget-object v1, v0, Leeq;->b:Ljava/lang/Object;

    .line 1273
    .line 1274
    move-object v2, v1

    .line 1275
    check-cast v2, Lhjm;

    .line 1276
    .line 1277
    iget-object v3, v2, Lhjm;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1278
    .line 1279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    iget-object v7, v0, Leeq;->c:Ljava/lang/Object;

    .line 1283
    .line 1284
    monitor-enter v1

    .line 1285
    :try_start_0
    invoke-static {v3}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    check-cast v3, Ljava/lang/Boolean;

    .line 1290
    .line 1291
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    move-object v8, v1

    .line 1296
    check-cast v8, Lhjm;

    .line 1297
    .line 1298
    iget-object v8, v8, Lhjm;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1299
    .line 1300
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v9

    .line 1304
    check-cast v9, Ljava/util/List;

    .line 1305
    .line 1306
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v9

    .line 1310
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v10

    .line 1314
    if-eqz v10, :cond_1e

    .line 1315
    .line 1316
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v10

    .line 1320
    check-cast v10, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1321
    .line 1322
    invoke-virtual {v10}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v11

    .line 1326
    sget-object v12, Lgzj;->a:Ljava/lang/String;

    .line 1327
    .line 1328
    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v11

    .line 1332
    if-nez v11, :cond_1f

    .line 1333
    .line 1334
    invoke-virtual {v10}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v11

    .line 1338
    sget-object v12, Lgzj;->b:Ljava/lang/String;

    .line 1339
    .line 1340
    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v11

    .line 1344
    if-nez v11, :cond_1f

    .line 1345
    .line 1346
    goto :goto_d

    .line 1347
    :cond_1e
    move-object v10, v5

    .line 1348
    :cond_1f
    if-eqz v3, :cond_20

    .line 1349
    .line 1350
    const-string v3, "MBS: offline tree updated for client: %s"

    .line 1351
    .line 1352
    new-array v9, v6, [Ljava/lang/Object;

    .line 1353
    .line 1354
    aput-object v7, v9, v4

    .line 1355
    .line 1356
    move-object v11, v1

    .line 1357
    check-cast v11, Lhjm;

    .line 1358
    .line 1359
    invoke-virtual {v11, v3, v9}, Lhjm;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    if-nez v10, :cond_21

    .line 1363
    .line 1364
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v3

    .line 1368
    check-cast v3, Ljava/util/List;

    .line 1369
    .line 1370
    move-object v8, v1

    .line 1371
    check-cast v8, Lhjm;

    .line 1372
    .line 1373
    invoke-virtual {v8}, Lhjm;->d()Ljava/util/List;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v8

    .line 1377
    invoke-interface {v3, v4, v8}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 1378
    .line 1379
    .line 1380
    goto :goto_e

    .line 1381
    :cond_20
    if-eqz v10, :cond_21

    .line 1382
    .line 1383
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    check-cast v3, Ljava/util/List;

    .line 1388
    .line 1389
    invoke-interface {v3, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    :cond_21
    :goto_e
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1393
    iget-object v0, v0, Leeq;->a:Ljava/lang/Object;

    .line 1394
    .line 1395
    iget-object v1, v2, Lhjm;->j:Lavrw;

    .line 1396
    .line 1397
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    check-cast v1, Lafa;

    .line 1402
    .line 1403
    iget-object v1, v1, Lafa;->a:Ljava/lang/String;

    .line 1404
    .line 1405
    sget-object v3, Laadg;->a:Laadg;

    .line 1406
    .line 1407
    invoke-static {v1}, Laati;->C(Ljava/lang/String;)Laadg;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    sget-object v3, Lhjl;->c:Lhjl;

    .line 1412
    .line 1413
    if-ne v0, v3, :cond_22

    .line 1414
    .line 1415
    iget-object v3, v1, Laadg;->l:Ljava/lang/String;

    .line 1416
    .line 1417
    sget-object v4, Lgzj;->a:Ljava/lang/String;

    .line 1418
    .line 1419
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v3

    .line 1423
    if-eqz v3, :cond_22

    .line 1424
    .line 1425
    iget-object v0, v2, Lhjm;->h:Lavrw;

    .line 1426
    .line 1427
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    check-cast v0, Lixu;

    .line 1432
    .line 1433
    invoke-static {v4}, Laati;->C(Ljava/lang/String;)Laadg;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    invoke-virtual {v0, v1}, Lixu;->h(Laadg;)V

    .line 1438
    .line 1439
    .line 1440
    goto/16 :goto_14

    .line 1441
    .line 1442
    :cond_22
    sget-object v3, Lhjl;->b:Lhjl;

    .line 1443
    .line 1444
    if-ne v0, v3, :cond_24

    .line 1445
    .line 1446
    iget-object v0, v1, Laadg;->l:Ljava/lang/String;

    .line 1447
    .line 1448
    const-string v3, "offline_PPSV"

    .line 1449
    .line 1450
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v3

    .line 1454
    if-nez v3, :cond_23

    .line 1455
    .line 1456
    const-string v3, "offline_PPSE"

    .line 1457
    .line 1458
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    if-eqz v0, :cond_24

    .line 1463
    .line 1464
    :cond_23
    iget-object v0, v2, Lhjm;->h:Lavrw;

    .line 1465
    .line 1466
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    check-cast v0, Lixu;

    .line 1471
    .line 1472
    invoke-virtual {v0, v1}, Lixu;->h(Laadg;)V

    .line 1473
    .line 1474
    .line 1475
    goto/16 :goto_14

    .line 1476
    .line 1477
    :cond_24
    iget-object v0, v2, Lhjm;->h:Lavrw;

    .line 1478
    .line 1479
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    check-cast v3, Lixu;

    .line 1484
    .line 1485
    check-cast v7, Laadf;

    .line 1486
    .line 1487
    invoke-virtual {v7}, Laadf;->a()Laadg;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    invoke-virtual {v3, v4}, Lixu;->h(Laadg;)V

    .line 1492
    .line 1493
    .line 1494
    iget-object v2, v2, Lhjm;->c:Landroid/content/Context;

    .line 1495
    .line 1496
    invoke-static {v2}, Luhd;->g(Landroid/content/Context;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v2

    .line 1500
    if-eqz v2, :cond_29

    .line 1501
    .line 1502
    invoke-virtual {v1}, Laadg;->c()Laojn;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    if-eqz v2, :cond_29

    .line 1507
    .line 1508
    iget v3, v2, Laojn;->b:I

    .line 1509
    .line 1510
    and-int/2addr v3, v6

    .line 1511
    if-eqz v3, :cond_29

    .line 1512
    .line 1513
    iget-object v2, v2, Laojn;->e:Lalac;

    .line 1514
    .line 1515
    if-nez v2, :cond_25

    .line 1516
    .line 1517
    sget-object v2, Lalac;->a:Lalac;

    .line 1518
    .line 1519
    :cond_25
    sget-object v3, Lapmq;->a:Lajkx;

    .line 1520
    .line 1521
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v2

    .line 1525
    if-eqz v2, :cond_29

    .line 1526
    .line 1527
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    check-cast v0, Lixu;

    .line 1532
    .line 1533
    invoke-virtual {v0, v1}, Lixu;->h(Laadg;)V

    .line 1534
    .line 1535
    .line 1536
    goto/16 :goto_14

    .line 1537
    .line 1538
    :goto_f
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1539
    throw v0

    .line 1540
    :catchall_0
    move-exception v0

    .line 1541
    goto :goto_f

    .line 1542
    :pswitch_12
    iget-object v1, v0, Leeq;->a:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v1, Lhjm;

    .line 1545
    .line 1546
    iget-object v2, v1, Lhjm;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1547
    .line 1548
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1549
    .line 1550
    .line 1551
    iget-object v3, v0, Leeq;->c:Ljava/lang/Object;

    .line 1552
    .line 1553
    iget-object v0, v0, Leeq;->b:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast v0, Laadf;

    .line 1556
    .line 1557
    invoke-virtual {v1, v0, v2, v3}, Lhjm;->p(Laadf;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    return-object v0

    .line 1566
    :pswitch_13
    iget-object v1, v0, Leeq;->a:Ljava/lang/Object;

    .line 1567
    .line 1568
    iget-object v2, v0, Leeq;->c:Ljava/lang/Object;

    .line 1569
    .line 1570
    iget-object v0, v0, Leeq;->b:Ljava/lang/Object;

    .line 1571
    .line 1572
    :try_start_2
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    check-cast v2, Laoej;

    .line 1577
    .line 1578
    check-cast v0, Llfw;

    .line 1579
    .line 1580
    check-cast v1, Lhfs;

    .line 1581
    .line 1582
    invoke-virtual {v0, v1, v2}, Llfw;->q(Lhfs;Laoej;)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1583
    .line 1584
    .line 1585
    goto/16 :goto_14

    .line 1586
    .line 1587
    :pswitch_14
    iget-object v1, v0, Leeq;->b:Ljava/lang/Object;

    .line 1588
    .line 1589
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    check-cast v1, Ljava/lang/Long;

    .line 1594
    .line 1595
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1596
    .line 1597
    .line 1598
    move-result-wide v1

    .line 1599
    iget-object v3, v0, Leeq;->c:Ljava/lang/Object;

    .line 1600
    .line 1601
    invoke-static {v3}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    check-cast v3, Ljava/lang/Long;

    .line 1606
    .line 1607
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1608
    .line 1609
    .line 1610
    move-result-wide v3

    .line 1611
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    iget-object v0, v0, Leeq;->a:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v0, Landroid/os/Bundle;

    .line 1618
    .line 1619
    const-string v2, "offline_smart_downloads_last_sync_time_ms"

    .line 1620
    .line 1621
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    const-string v2, "offline_smart_downloads_next_sync_time_ms"

    .line 1629
    .line 1630
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1634
    .line 1635
    return-object v0

    .line 1636
    :pswitch_15
    iget-object v1, v0, Leeq;->c:Ljava/lang/Object;

    .line 1637
    .line 1638
    iget-object v2, v0, Leeq;->a:Ljava/lang/Object;

    .line 1639
    .line 1640
    iget-object v0, v0, Leeq;->b:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v0, Lely;

    .line 1643
    .line 1644
    check-cast v2, Landroid/app/Activity;

    .line 1645
    .line 1646
    check-cast v1, Laaf;

    .line 1647
    .line 1648
    invoke-virtual {v0, v2, v1}, Lely;->I(Landroid/app/Activity;Laaf;)Leme;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    return-object v0

    .line 1653
    :pswitch_16
    iget-object v1, v0, Leeq;->c:Ljava/lang/Object;

    .line 1654
    .line 1655
    iget-object v2, v0, Leeq;->b:Ljava/lang/Object;

    .line 1656
    .line 1657
    iget-object v0, v0, Leeq;->a:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v0, Lelq;

    .line 1660
    .line 1661
    check-cast v2, Ljava/lang/String;

    .line 1662
    .line 1663
    check-cast v1, Ljava/lang/String;

    .line 1664
    .line 1665
    invoke-virtual {v0, v2, v1}, Lelq;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    return-object v0

    .line 1670
    :pswitch_17
    new-instance v11, Laaf;

    .line 1671
    .line 1672
    invoke-direct {v11, v5, v5}, Laaf;-><init>([B[B)V

    .line 1673
    .line 1674
    .line 1675
    iget-object v1, v0, Leeq;->a:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v1, Luh;

    .line 1678
    .line 1679
    iget-object v7, v1, Luh;->a:Ltw;

    .line 1680
    .line 1681
    iget-object v8, v1, Luh;->d:Ljava/lang/String;

    .line 1682
    .line 1683
    iget-object v9, v1, Luh;->b:Ljava/lang/String;

    .line 1684
    .line 1685
    iget-object v13, v1, Luh;->c:Ltx;

    .line 1686
    .line 1687
    iget-object v10, v0, Leeq;->b:Ljava/lang/Object;

    .line 1688
    .line 1689
    const/4 v12, 0x1

    .line 1690
    sget-object v14, Lmbz;->a:Lmbz;

    .line 1691
    .line 1692
    invoke-virtual/range {v7 .. v14}, Ltw;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Laaf;ZLtx;Lmbz;)V

    .line 1693
    .line 1694
    .line 1695
    iget-object v10, v0, Leeq;->c:Ljava/lang/Object;

    .line 1696
    .line 1697
    sget-object v14, Lmbz;->b:Lmbz;

    .line 1698
    .line 1699
    invoke-virtual/range {v7 .. v14}, Ltw;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Laaf;ZLtx;Lmbz;)V

    .line 1700
    .line 1701
    .line 1702
    iput-boolean v6, v1, Luh;->f:Z

    .line 1703
    .line 1704
    invoke-virtual {v1}, Luh;->f()V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v11}, Laaf;->c()Lrw;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    new-instance v1, Laaf;

    .line 1712
    .line 1713
    invoke-direct {v1, v5, v5}, Laaf;-><init>([B[B)V

    .line 1714
    .line 1715
    .line 1716
    iget-object v2, v0, Lrw;->a:Ljava/util/Map;

    .line 1717
    .line 1718
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v2

    .line 1722
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v2

    .line 1726
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1727
    .line 1728
    .line 1729
    move-result v3

    .line 1730
    if-eqz v3, :cond_26

    .line 1731
    .line 1732
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v3

    .line 1736
    check-cast v3, Ljava/util/Map$Entry;

    .line 1737
    .line 1738
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v3

    .line 1742
    invoke-virtual {v1, v3, v5}, Laaf;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    goto :goto_10

    .line 1746
    :cond_26
    iget-object v0, v0, Lrw;->b:Ljava/util/Map;

    .line 1747
    .line 1748
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1757
    .line 1758
    .line 1759
    move-result v2

    .line 1760
    if-eqz v2, :cond_27

    .line 1761
    .line 1762
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v2

    .line 1766
    check-cast v2, Ljava/util/Map$Entry;

    .line 1767
    .line 1768
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v3

    .line 1772
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v4

    .line 1776
    check-cast v4, Lrz;

    .line 1777
    .line 1778
    iget v4, v4, Lrz;->a:I

    .line 1779
    .line 1780
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v2

    .line 1784
    check-cast v2, Lrz;

    .line 1785
    .line 1786
    iget-object v2, v2, Lrz;->c:Ljava/lang/String;

    .line 1787
    .line 1788
    invoke-virtual {v1, v3, v4, v2}, Laaf;->d(Ljava/lang/Object;ILjava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    goto :goto_11

    .line 1792
    :cond_27
    invoke-virtual {v1}, Laaf;->c()Lrw;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    goto :goto_15

    .line 1797
    :pswitch_18
    iget-object v1, v0, Leeq;->c:Ljava/lang/Object;

    .line 1798
    .line 1799
    iget-object v2, v0, Leeq;->b:Ljava/lang/Object;

    .line 1800
    .line 1801
    iget-object v0, v0, Leeq;->a:Ljava/lang/Object;

    .line 1802
    .line 1803
    check-cast v0, Landroid/content/Context;

    .line 1804
    .line 1805
    check-cast v2, Ljava/lang/String;

    .line 1806
    .line 1807
    check-cast v1, Ljava/lang/String;

    .line 1808
    .line 1809
    invoke-static {v0, v2, v1}, Leew;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lefl;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    goto :goto_15

    .line 1814
    :goto_12
    :try_start_3
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1

    .line 1818
    check-cast v1, Laosn;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1819
    .line 1820
    goto :goto_13

    .line 1821
    :catch_0
    move-object v1, v5

    .line 1822
    :goto_13
    iget-object v2, v0, Leeq;->b:Ljava/lang/Object;

    .line 1823
    .line 1824
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    if-nez v1, :cond_28

    .line 1829
    .line 1830
    move-object v1, v5

    .line 1831
    :cond_28
    if-eqz v2, :cond_2a

    .line 1832
    .line 1833
    iget-object v0, v0, Leeq;->a:Ljava/lang/Object;

    .line 1834
    .line 1835
    new-instance v3, Lhde;

    .line 1836
    .line 1837
    invoke-direct {v3, v2, v1}, Lhde;-><init>(Lahne;Laosn;)V

    .line 1838
    .line 1839
    .line 1840
    invoke-interface {v0, v5, v3}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    :catch_1
    :cond_29
    :goto_14
    move-object v0, v5

    .line 1844
    :goto_15
    return-object v0

    .line 1845
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1846
    .line 1847
    const-string v1, "Missing required properties: commandList"

    .line 1848
    .line 1849
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1850
    .line 1851
    .line 1852
    throw v0

    .line 1853
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
