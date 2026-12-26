.class public final synthetic Luyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laafd;ZLandroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Lauai;Landroid/content/Context;Laevm;Laesw;I)V
    .locals 0

    .line 1
    iput p9, p0, Luyv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luyv;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Luyv;->a:Z

    .line 9
    .line 10
    iput-object p3, p0, Luyv;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Luyv;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Luyv;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p6, p0, Luyv;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Luyv;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p8, p0, Luyv;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Losr;Loso;ZLnr;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Ljava/util/List;Losg;Loxx;I)V
    .locals 0

    .line 23
    iput p9, p0, Luyv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyv;->c:Ljava/lang/Object;

    iput-object p2, p0, Luyv;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Luyv;->a:Z

    iput-object p4, p0, Luyv;->e:Ljava/lang/Object;

    iput-object p5, p0, Luyv;->g:Ljava/lang/Object;

    iput-object p6, p0, Luyv;->d:Ljava/lang/Object;

    iput-object p7, p0, Luyv;->h:Ljava/lang/Object;

    iput-object p8, p0, Luyv;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luyx;Luyy;Ljava/io/File;Landroid/graphics/Bitmap;Lj$/util/Optional;Luye;Luyf;ZI)V
    .locals 0

    .line 24
    iput p9, p0, Luyv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyv;->b:Ljava/lang/Object;

    iput-object p2, p0, Luyv;->c:Ljava/lang/Object;

    iput-object p3, p0, Luyv;->d:Ljava/lang/Object;

    iput-object p4, p0, Luyv;->e:Ljava/lang/Object;

    iput-object p5, p0, Luyv;->f:Ljava/lang/Object;

    iput-object p6, p0, Luyv;->g:Ljava/lang/Object;

    iput-object p7, p0, Luyv;->h:Ljava/lang/Object;

    iput-boolean p8, p0, Luyv;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Luyv;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_10

    .line 6
    .line 7
    if-eq v0, v2, :cond_3

    .line 8
    .line 9
    sget v0, Laafr;->a:I

    .line 10
    .line 11
    iget-object v0, p0, Luyv;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean v1, p0, Luyv;->a:Z

    .line 14
    .line 15
    iget-object v3, p0, Luyv;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Luyv;->h:Ljava/lang/Object;

    .line 18
    .line 19
    if-eq v2, v1, :cond_0

    .line 20
    .line 21
    move-object v3, v4

    .line 22
    :cond_0
    check-cast v0, Laafd;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Laafd;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Luyv;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lauai;

    .line 30
    .line 31
    iget-boolean v2, v1, Lauai;->B:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Luyv;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, p0, Luyv;->f:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p0, p0, Luyv;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/content/Context;

    .line 42
    .line 43
    check-cast v2, Laesw;

    .line 44
    .line 45
    invoke-virtual {v0, p0, v3, v2, v1}, Laafd;->m(Landroid/content/Context;Laevm;Laesw;Lauai;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-boolean p0, v1, Lauai;->l:Z

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Laafd;->requestFocus()Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Laafd;->getText()Landroid/text/Editable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Landroid/text/Editable;->length()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v0, p0}, Laafd;->setSelection(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {v0}, Laafd;->clearFocus()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    iget-object v0, p0, Luyv;->c:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v3, v0

    .line 74
    check-cast v3, Lpbl;

    .line 75
    .line 76
    iget-object v4, v3, Lpbl;->t:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 77
    .line 78
    iget-object v5, p0, Luyv;->g:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v11, p0, Luyv;->d:Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v6, 0x2

    .line 83
    if-ne v5, v4, :cond_f

    .line 84
    .line 85
    iget-object v4, p0, Luyv;->e:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v12, v0

    .line 88
    check-cast v12, Losr;

    .line 89
    .line 90
    iget-object v13, v12, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 91
    .line 92
    iget-object v7, v13, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 93
    .line 94
    if-ne v4, v7, :cond_f

    .line 95
    .line 96
    iget v7, v12, Losr;->q:I

    .line 97
    .line 98
    if-ne v7, v6, :cond_f

    .line 99
    .line 100
    iget-object v2, v12, Losr;->f:Losg;

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {v2}, Losg;->z()V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v6, p0, Luyv;->h:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v2, p0, Luyv;->b:Ljava/lang/Object;

    .line 110
    .line 111
    if-nez v6, :cond_5

    .line 112
    .line 113
    new-instance v6, Losg;

    .line 114
    .line 115
    invoke-interface {v5}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v5}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->n()Lore;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    move-object v5, v2

    .line 124
    check-cast v5, Loso;

    .line 125
    .line 126
    iget-object v9, v5, Loso;->b:Losw;

    .line 127
    .line 128
    iget-object v10, v5, Loso;->a:Loqk;

    .line 129
    .line 130
    invoke-direct/range {v6 .. v11}, Losg;-><init>(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;Losw;Loqk;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object v5, p0, Luyv;->f:Ljava/lang/Object;

    .line 134
    .line 135
    if-nez v5, :cond_6

    .line 136
    .line 137
    new-instance v5, Loxx;

    .line 138
    .line 139
    check-cast v4, Lnr;

    .line 140
    .line 141
    invoke-static {v4}, Lrqz;->aL(Lnr;)Loxs;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-direct {v5, v6, v4}, Loxx;-><init>(Loxw;Loxs;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-object v4, v12, Losr;->g:Loxx;

    .line 149
    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    invoke-virtual {v4}, Loxx;->J()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Loxx;->I()V

    .line 156
    .line 157
    .line 158
    :cond_7
    iget-boolean p0, p0, Luyv;->a:Z

    .line 159
    .line 160
    move-object v4, v6

    .line 161
    check-cast v4, Losg;

    .line 162
    .line 163
    iput-object v4, v12, Losr;->f:Losg;

    .line 164
    .line 165
    move-object v4, v5

    .line 166
    check-cast v4, Loxx;

    .line 167
    .line 168
    iput-object v4, v12, Losr;->g:Loxx;

    .line 169
    .line 170
    check-cast v6, Lnj;

    .line 171
    .line 172
    invoke-virtual {v13, v6}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 173
    .line 174
    .line 175
    if-eqz p0, :cond_9

    .line 176
    .line 177
    iget-object p0, v3, Lpbl;->t:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 178
    .line 179
    if-eqz p0, :cond_9

    .line 180
    .line 181
    iget-object v6, v12, Losr;->h:Losw;

    .line 182
    .line 183
    if-eqz v6, :cond_8

    .line 184
    .line 185
    invoke-interface {p0, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->l(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Lmxw;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_8

    .line 190
    .line 191
    sget-object v8, Lmxv;->b:Lajkx;

    .line 192
    .line 193
    invoke-virtual {v7, v8}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lmxv;

    .line 198
    .line 199
    invoke-virtual {v12}, Losr;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-interface {v6, v7, v8}, Losw;->f(Lmxv;Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    invoke-virtual {v3, p0}, Lpbl;->av(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {p0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-nez v6, :cond_9

    .line 215
    .line 216
    invoke-virtual {v3}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->h()Lnth;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iget-object v6, v12, Losr;->b:Loss;

    .line 225
    .line 226
    invoke-interface {v3, p0, v6}, Lnth;->f(Ljava/lang/String;Lntf;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    sget-object p0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a:Lagg;

    .line 230
    .line 231
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    iget-wide v6, p0, Lmlr;->c:J

    .line 236
    .line 237
    const-wide/16 v8, 0x44

    .line 238
    .line 239
    add-long/2addr v6, v8

    .line 240
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-nez p0, :cond_a

    .line 245
    .line 246
    invoke-virtual {v13}, Landroid/support/v7/widget/RecyclerView;->A()V

    .line 247
    .line 248
    .line 249
    :cond_a
    iget-object p0, v4, Loxx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 250
    .line 251
    if-eq p0, v13, :cond_c

    .line 252
    .line 253
    invoke-virtual {v4}, Loxx;->J()V

    .line 254
    .line 255
    .line 256
    iput-object v13, v4, Loxx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 257
    .line 258
    move-object p0, v5

    .line 259
    check-cast p0, Ldm;

    .line 260
    .line 261
    invoke-virtual {v13, p0}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 262
    .line 263
    .line 264
    iget-object p0, v4, Loxx;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 265
    .line 266
    if-nez p0, :cond_b

    .line 267
    .line 268
    new-instance p0, Ljlk;

    .line 269
    .line 270
    const/4 v3, 0x6

    .line 271
    invoke-direct {p0, v5, v3}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    iput-object p0, v4, Loxx;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 275
    .line 276
    :cond_b
    invoke-virtual {v13, p0}, Landroid/support/v7/widget/RecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, v13, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 280
    .line 281
    if-eqz p0, :cond_c

    .line 282
    .line 283
    invoke-virtual {v4}, Loxx;->O()Ldm;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {p0, v3}, Lnj;->x(Ldm;)V

    .line 288
    .line 289
    .line 290
    iput-object p0, v4, Loxx;->h:Lnj;

    .line 291
    .line 292
    :cond_c
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    iget-wide v3, p0, Lmlr;->c:J

    .line 297
    .line 298
    const-wide/16 v6, 0x75

    .line 299
    .line 300
    add-long/2addr v3, v6

    .line 301
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-nez p0, :cond_e

    .line 306
    .line 307
    invoke-virtual {v13}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-lez p0, :cond_d

    .line 312
    .line 313
    check-cast v5, Ldm;

    .line 314
    .line 315
    invoke-virtual {v5, v13, v1, v1}, Ldm;->t(Landroid/support/v7/widget/RecyclerView;II)V

    .line 316
    .line 317
    .line 318
    goto :goto_0

    .line 319
    :cond_d
    new-instance p0, Losh;

    .line 320
    .line 321
    invoke-direct {p0, v0, v1}, Losh;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13, p0}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 325
    .line 326
    .line 327
    :cond_e
    :goto_0
    check-cast v2, Loso;

    .line 328
    .line 329
    iget-object p0, v2, Loso;->c:Lauit;

    .line 330
    .line 331
    invoke-virtual {v12, p0}, Losr;->ac(Lauit;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, p0}, Losr;->ad(Lauit;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, p0}, Losr;->af(Lauit;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, p0}, Losr;->ae(Lauit;)V

    .line 341
    .line 342
    .line 343
    const/4 v0, 0x3

    .line 344
    iput v0, v12, Losr;->q:I

    .line 345
    .line 346
    invoke-virtual {v12, p0}, Losr;->J(Lauit;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_f
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_15

    .line 359
    .line 360
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ladb;

    .line 365
    .line 366
    new-instance v1, Losb;

    .line 367
    .line 368
    invoke-direct {v1, v5, v6}, Losb;-><init>(Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1, v2}, Ladb;->b(Laxpa;Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_1

    .line 375
    :cond_10
    iget-object v0, p0, Luyv;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Luyy;

    .line 378
    .line 379
    iget-object v0, v0, Luyy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 380
    .line 381
    iget-object v3, p0, Luyv;->b:Ljava/lang/Object;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_14

    .line 388
    .line 389
    iget-object v0, p0, Luyv;->d:Ljava/lang/Object;

    .line 390
    .line 391
    if-eqz v0, :cond_14

    .line 392
    .line 393
    iget-object v4, p0, Luyv;->e:Ljava/lang/Object;

    .line 394
    .line 395
    if-eqz v4, :cond_14

    .line 396
    .line 397
    iget-object v5, p0, Luyv;->f:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v5, Lj$/util/Optional;

    .line 400
    .line 401
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_13

    .line 406
    .line 407
    iget-object v5, p0, Luyv;->h:Ljava/lang/Object;

    .line 408
    .line 409
    iget-object v6, p0, Luyv;->g:Ljava/lang/Object;

    .line 410
    .line 411
    move-object v7, v3

    .line 412
    check-cast v7, Luyx;

    .line 413
    .line 414
    iget-object v7, v7, Luyx;->f:Luzb;

    .line 415
    .line 416
    new-instance v8, Luyh;

    .line 417
    .line 418
    sget-object v9, Luyk;->a:Luyk;

    .line 419
    .line 420
    check-cast v5, Luyf;

    .line 421
    .line 422
    check-cast v0, Ljava/io/File;

    .line 423
    .line 424
    invoke-direct {v8, v6, v0, v9, v5}, Luyh;-><init>(Luye;Ljava/io/File;Luyk;Luyf;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, v7, Luzb;->d:Luyi;

    .line 428
    .line 429
    iget-object v5, v0, Luyi;->a:Ljava/util/ArrayList;

    .line 430
    .line 431
    iget v6, v0, Luyi;->b:I

    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    add-int/lit8 v9, v9, -0x1

    .line 438
    .line 439
    if-ge v6, v9, :cond_11

    .line 440
    .line 441
    iget v6, v0, Luyi;->b:I

    .line 442
    .line 443
    add-int/2addr v6, v2

    .line 444
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    invoke-virtual {v5, v6, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 453
    .line 454
    .line 455
    :cond_11
    iget-boolean p0, p0, Luyv;->a:Z

    .line 456
    .line 457
    invoke-virtual {v0}, Luyi;->e()Labek;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    if-eqz p0, :cond_12

    .line 462
    .line 463
    if-eqz v6, :cond_12

    .line 464
    .line 465
    iget-object v9, v6, Labek;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v9, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    goto :goto_2

    .line 473
    :cond_12
    new-instance v6, Labek;

    .line 474
    .line 475
    iget v9, v0, Luyi;->c:I

    .line 476
    .line 477
    invoke-direct {v6, v8, v9}, Labek;-><init>(Luyh;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :goto_2
    iget-object v6, v6, Labek;->b:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v6, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    add-int/lit8 v6, v6, -0x1

    .line 492
    .line 493
    iput v6, v0, Luyi;->c:I

    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    add-int/lit8 v5, v5, -0x1

    .line 500
    .line 501
    iput v5, v0, Luyi;->b:I

    .line 502
    .line 503
    if-nez p0, :cond_13

    .line 504
    .line 505
    const-string p0, ""

    .line 506
    .line 507
    invoke-virtual {v7, p0, v1}, Luzb;->r(Ljava/lang/String;Z)V

    .line 508
    .line 509
    .line 510
    :cond_13
    move-object p0, v3

    .line 511
    check-cast p0, Luyx;

    .line 512
    .line 513
    iget-object p0, p0, Luyx;->f:Luzb;

    .line 514
    .line 515
    invoke-virtual {p0}, Luzb;->e()Landroid/widget/ImageView;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    check-cast v4, Landroid/graphics/Bitmap;

    .line 523
    .line 524
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p0}, Luzb;->s()V

    .line 528
    .line 529
    .line 530
    iget-object p0, p0, Luzb;->l:Luyj;

    .line 531
    .line 532
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget-object v0, p0, Luyj;->b:Luyi;

    .line 536
    .line 537
    invoke-virtual {v0}, Luyi;->b()Lj$/util/Optional;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    new-instance v4, Luox;

    .line 542
    .line 543
    const/16 v5, 0x11

    .line 544
    .line 545
    invoke-direct {v4, p0, v5}, Luox;-><init>(Ljava/lang/Object;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    if-ne v2, p0, :cond_14

    .line 553
    .line 554
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    iget-object v0, v4, Luox;->a:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Luyh;

    .line 561
    .line 562
    iget-object v2, p0, Luyh;->c:Luyk;

    .line 563
    .line 564
    check-cast v0, Luyj;

    .line 565
    .line 566
    iput-object v2, v0, Luyj;->c:Luyk;

    .line 567
    .line 568
    iget-object p0, p0, Luyh;->d:Luyf;

    .line 569
    .line 570
    iget-object p0, p0, Luyf;->a:Lamtr;

    .line 571
    .line 572
    invoke-virtual {v0, p0}, Luyj;->d(Lamtr;)Z

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Luyj;->a()V

    .line 576
    .line 577
    .line 578
    :cond_14
    check-cast v3, Luyx;

    .line 579
    .line 580
    iget-object p0, v3, Luyx;->f:Luzb;

    .line 581
    .line 582
    invoke-virtual {p0, v1}, Luzb;->q(Z)V

    .line 583
    .line 584
    .line 585
    :cond_15
    return-void
.end method
