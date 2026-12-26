.class public final synthetic Lwfu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwfu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwfu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lwfu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p0, p0, Lwfu;->a:Ljava/lang/Object;

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    check-cast p0, Lxmz;

    .line 20
    .line 21
    iget-object p1, p0, Lxmz;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lxmz;->m:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    check-cast p1, Lwqj;

    .line 40
    .line 41
    iget-object p1, p1, Lwqj;->c:Lwqb;

    .line 42
    .line 43
    instance-of v0, p1, Lalbl;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object p0, p0, Lwfu;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lalbl;

    .line 50
    .line 51
    invoke-virtual {p1}, Lalbl;->getCustomEmojis()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v0, p0

    .line 56
    check-cast v0, Lafbl;

    .line 57
    .line 58
    iget-object v2, v0, Lafbl;->i:Lafkn;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-virtual {v2, p1, v1, v3}, Lafkn;->j(Ljava/util/List;ZZ)V

    .line 62
    .line 63
    .line 64
    check-cast p0, Lxks;

    .line 65
    .line 66
    iget-object p0, p0, Lxks;->a:Lalxg;

    .line 67
    .line 68
    iget-boolean p1, v0, Lafbl;->f:Z

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lafbl;->i(Lalxg;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    check-cast p1, Lwqj;

    .line 79
    .line 80
    iget-object v0, p1, Lwqj;->b:Lwqb;

    .line 81
    .line 82
    check-cast v0, Lalli;

    .line 83
    .line 84
    iget-object p1, p1, Lwqj;->c:Lwqb;

    .line 85
    .line 86
    check-cast p1, Lalli;

    .line 87
    .line 88
    iget-object p0, p0, Lwfu;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lxkq;

    .line 91
    .line 92
    iget-object p0, p0, Lxkq;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Lalli;->getCreatorGoalState()Lallm;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v1, Lallm;->d:Lallm;

    .line 105
    .line 106
    if-ne v0, v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1}, Lalli;->getCreatorGoalState()Lallm;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v0, Lallm;->e:Lallm;

    .line 113
    .line 114
    if-ne p1, v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_2
    check-cast p1, Labsi;

    .line 121
    .line 122
    iget-object p0, p0, Lwfu;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lxio;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lxio;->k(Labsi;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_3
    check-cast p1, Lwqj;

    .line 131
    .line 132
    :try_start_0
    iget-object v0, p1, Lwqj;->c:Lwqb;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    iget-object p0, p0, Lwfu;->a:Ljava/lang/Object;

    .line 135
    .line 136
    if-nez v0, :cond_0

    .line 137
    .line 138
    :try_start_1
    check-cast p0, Lxio;

    .line 139
    .line 140
    invoke-virtual {p0}, Lxio;->p()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_0
    sget-object v1, Latwz;->a:Latwz;

    .line 145
    .line 146
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v0}, Lwqb;->d()[B

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v2, v0, v3}, Lajjd;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lajkr;

    .line 163
    .line 164
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Latwz;

    .line 169
    .line 170
    iget-object p1, p1, Lwqj;->b:Lwqb;

    .line 171
    .line 172
    if-eqz p1, :cond_1

    .line 173
    .line 174
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {p1}, Lwqb;->d()[B

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v1, p1, v2}, Lajjd;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lajkr;

    .line 191
    .line 192
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Latwz;

    .line 197
    .line 198
    iget-boolean p1, p1, Latwz;->b:Z

    .line 199
    .line 200
    iget-boolean v1, v0, Latwz;->b:Z

    .line 201
    .line 202
    if-eq p1, v1, :cond_4

    .line 203
    .line 204
    :cond_1
    iget-boolean p1, v0, Latwz;->b:Z

    .line 205
    .line 206
    if-eqz p1, :cond_2

    .line 207
    .line 208
    check-cast p0, Lxio;

    .line 209
    .line 210
    invoke-virtual {p0}, Lxio;->p()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_2
    check-cast p0, Lxio;

    .line 215
    .line 216
    invoke-virtual {p0}, Lxio;->l()V
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :catch_0
    move-exception v0

    .line 221
    move-object p0, v0

    .line 222
    move-object v6, p0

    .line 223
    sget-object p0, Lxio;->a:Lahui;

    .line 224
    .line 225
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const/16 v4, 0x220

    .line 230
    .line 231
    const-string v5, "LiveChatController.java"

    .line 232
    .line 233
    const-string v1, "Error parsing live chat toggle entity"

    .line 234
    .line 235
    const-string v2, "com/google/android/libraries/youtube/livechat/controller/LiveChatController"

    .line 236
    .line 237
    const-string v3, "updateChatStateFromToggleEntity"

    .line 238
    .line 239
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_4
    check-cast p1, Lahnz;

    .line 244
    .line 245
    :goto_0
    iget-object v0, p0, Lwfu;->a:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-virtual {p1}, Lahnz;->size()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    sub-int/2addr v2, v0

    .line 256
    if-ge v1, v2, :cond_4

    .line 257
    .line 258
    add-int/lit8 v1, v1, 0x1

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :pswitch_5
    iget-object p0, p0, Lwfu;->a:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_6
    iget-object p0, p0, Lwfu;->a:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_7
    iget-object p0, p0, Lwfu;->a:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p1, Lwqj;

    .line 276
    .line 277
    invoke-interface {p0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_8
    iget-object p0, p0, Lwfu;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p1, Lahhs;

    .line 284
    .line 285
    invoke-interface {p0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_9
    iget-object p0, p0, Lwfu;->a:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_a
    iget-object p0, p0, Lwfu;->a:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_b
    iget-object p0, p0, Lwfu;->a:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :pswitch_c
    check-cast p1, Lammo;

    .line 308
    .line 309
    iget-object p0, p0, Lwfu;->a:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-interface {p0, p1}, Lmie;->e(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :pswitch_d
    iget-object p0, p0, Lwfu;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p1, Latkg;

    .line 318
    .line 319
    invoke-interface {p0, p1}, Lmie;->e(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :pswitch_e
    iget-object p0, p0, Lwfu;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p1, Landroid/graphics/Rect;

    .line 326
    .line 327
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :pswitch_f
    check-cast p1, Landroid/graphics/Rect;

    .line 332
    .line 333
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 334
    .line 335
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    iget-object p0, p0, Lwfu;->a:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Lwga;

    .line 342
    .line 343
    iget-object p0, p0, Lwga;->c:Laxnr;

    .line 344
    .line 345
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    iget-object p0, p0, Lwfu;->a:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Lwfv;

    .line 358
    .line 359
    iput p1, p0, Lwfv;->b:I

    .line 360
    .line 361
    goto :goto_1

    .line 362
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    iget-object p0, p0, Lwfu;->a:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Lwfv;

    .line 371
    .line 372
    iput p1, p0, Lwfv;->a:I

    .line 373
    .line 374
    goto :goto_1

    .line 375
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 376
    .line 377
    iget-object p0, p0, Lwfu;->a:Ljava/lang/Object;

    .line 378
    .line 379
    sget-object p1, Lwfl;->a:Lxth;

    .line 380
    .line 381
    invoke-interface {p0}, Luib;->a()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    if-eqz p0, :cond_4

    .line 386
    .line 387
    sget-object p1, Lwfl;->a:Lxth;

    .line 388
    .line 389
    invoke-interface {p0, p1}, Lxsv;->d(Lxth;)Lxuh;

    .line 390
    .line 391
    .line 392
    goto :goto_1

    .line 393
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    iget-object p0, p0, Lwfu;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Lwfv;

    .line 402
    .line 403
    iput p1, p0, Lwfv;->c:I

    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_3
    check-cast p0, Lxmz;

    .line 407
    .line 408
    iget-object p1, p0, Lxmz;->o:Landroid/animation/AnimatorSet;

    .line 409
    .line 410
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-nez p1, :cond_4

    .line 415
    .line 416
    iget-object p1, p0, Lxmz;->e:Landroid/widget/TextView;

    .line 417
    .line 418
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 419
    .line 420
    .line 421
    iget-object p0, p0, Lxmz;->m:Landroid/widget/LinearLayout;

    .line 422
    .line 423
    const/16 p1, 0x8

    .line 424
    .line 425
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    :cond_4
    :goto_1
    return-void

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
