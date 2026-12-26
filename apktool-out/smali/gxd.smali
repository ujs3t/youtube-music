.class public final synthetic Lgxd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgxr;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgxd;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgxd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lgxd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxd;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lgxd;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lgxd;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lhzm;

    .line 12
    .line 13
    iput-boolean v3, p0, Lhzm;->f:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lhzm;->d()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lgxd;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lryz;

    .line 22
    .line 23
    invoke-virtual {p0}, Lryz;->d()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object p0, p0, Lgxd;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lhdz;

    .line 30
    .line 31
    iget-object p0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lhtm;

    .line 34
    .line 35
    iget-object v0, p0, Lhtm;->b:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lhtm;->c(Landroid/view/View;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object p0, p0, Lhtm;->a:Landroid/widget/ScrollView;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, v3, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    iget-object p0, p0, Lgxd;->a:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v0, p0

    .line 52
    check-cast v0, Lhso;

    .line 53
    .line 54
    invoke-virtual {v0}, Lhso;->b()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Lgwc;

    .line 59
    .line 60
    const/16 v4, 0x12

    .line 61
    .line 62
    invoke-direct {v2, p0, v4}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-ne v1, p0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object v0, v2, Lgwc;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lwqn;

    .line 78
    .line 79
    check-cast v0, Lhso;

    .line 80
    .line 81
    iget-object v1, v0, Lhso;->h:Laxpa;

    .line 82
    .line 83
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lwiy;

    .line 88
    .line 89
    const/16 v2, 0x3a

    .line 90
    .line 91
    const-wide/32 v4, 0x2b487da

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lhso;->a(Lwqn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lhgr;

    .line 105
    .line 106
    const/4 v3, 0x5

    .line 107
    invoke-direct {v2, p0, v3}, Lhgr;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    iget-object p0, v0, Lhso;->i:Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    invoke-static {v1, v2, p0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_0
    invoke-virtual {v0, p0}, Lhso;->h(Lwqn;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Lhso;->o(Lwqn;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_3
    iget-object p0, p0, Lgxd;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lhom;

    .line 126
    .line 127
    iget-object v0, p0, Lhom;->h:Lhwu;

    .line 128
    .line 129
    invoke-virtual {v0}, Lhwu;->d()V

    .line 130
    .line 131
    .line 132
    new-instance v0, Laazh;

    .line 133
    .line 134
    const-string v1, "PPSE"

    .line 135
    .line 136
    invoke-direct {v0, v1}, Laazh;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lhom;->l:Ltig;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lhom;->b()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_4
    iget-object p0, p0, Lgxd;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lhom;

    .line 151
    .line 152
    iget-object v0, p0, Lhom;->h:Lhwu;

    .line 153
    .line 154
    invoke-virtual {v0}, Lhwu;->e()V

    .line 155
    .line 156
    .line 157
    new-instance v0, Laazh;

    .line 158
    .line 159
    const-string v1, "PPSV"

    .line 160
    .line 161
    invoke-direct {v0, v1}, Laazh;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lhom;->l:Ltig;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lhom;->b()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_5
    iget-object p0, p0, Lgxd;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lhnw;

    .line 176
    .line 177
    invoke-virtual {p0}, Lhnw;->a()Lhnv;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Lhnv;->d()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_6
    sget-object v0, Lhnb;->a:Lahui;

    .line 186
    .line 187
    iget-object p0, p0, Lgxd;->a:Ljava/lang/Object;

    .line 188
    .line 189
    const-string v0, "FEmusic_offline"

    .line 190
    .line 191
    invoke-static {v0}, Lwig;->b(Ljava/lang/String;)Lalac;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_7
    iget-object p0, p0, Lgxd;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lhkg;

    .line 202
    .line 203
    iget-object p0, p0, Lhkg;->a:Lhki;

    .line 204
    .line 205
    iget-object p0, p0, Lhki;->s:Lavrw;

    .line 206
    .line 207
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lhez;

    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_8
    iget-object p0, p0, Lgxd;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lhki;

    .line 217
    .line 218
    iget-object p0, p0, Lhki;->s:Lavrw;

    .line 219
    .line 220
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lhez;

    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_9
    iget-object p0, p0, Lgxd;->a:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v0, p0

    .line 230
    check-cast v0, Lhjy;

    .line 231
    .line 232
    iget-object v0, v0, Lhjy;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 235
    .line 236
    .line 237
    :try_start_0
    check-cast p0, Lhjy;

    .line 238
    .line 239
    iget-object p0, p0, Lhjy;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :catchall_0
    move-exception p0

    .line 250
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 251
    .line 252
    .line 253
    throw p0

    .line 254
    :pswitch_a
    iget-object p0, p0, Lgxd;->a:Ljava/lang/Object;

    .line 255
    .line 256
    sget-object v0, Lhjl;->c:Lhjl;

    .line 257
    .line 258
    check-cast p0, Lhjm;

    .line 259
    .line 260
    invoke-virtual {p0, v0}, Lhjm;->o(Lhjl;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_b
    iget-object p0, p0, Lgxd;->a:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_3

    .line 275
    .line 276
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lhjy;

    .line 281
    .line 282
    invoke-virtual {v0}, Lhjy;->i()V

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :pswitch_c
    iget-object p0, p0, Lgxd;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lhiq;

    .line 289
    .line 290
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lhin;

    .line 293
    .line 294
    iget-object p0, p0, Lhin;->e:Laxpa;

    .line 295
    .line 296
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lacqd;

    .line 301
    .line 302
    invoke-virtual {p0}, Lacqd;->am()V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :pswitch_d
    iget-object p0, p0, Lgxd;->a:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Lhif;

    .line 309
    .line 310
    iget-object p0, p0, Lhif;->e:Lhih;

    .line 311
    .line 312
    iget v0, p0, Lhih;->G:I

    .line 313
    .line 314
    if-ne v0, v2, :cond_1

    .line 315
    .line 316
    invoke-virtual {p0}, Lhih;->c()V

    .line 317
    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_1
    const/4 v1, 0x3

    .line 321
    if-ne v0, v1, :cond_2

    .line 322
    .line 323
    invoke-virtual {p0}, Lhih;->e()V

    .line 324
    .line 325
    .line 326
    :cond_2
    :goto_1
    iput v3, p0, Lhih;->G:I

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :pswitch_e
    iget-object p0, p0, Lgxd;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Lhel;

    .line 332
    .line 333
    iget-object p0, p0, Lhel;->a:Lacqd;

    .line 334
    .line 335
    invoke-virtual {p0}, Lacqd;->Y()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_3

    .line 340
    .line 341
    invoke-virtual {p0}, Lacqd;->r()V

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :pswitch_f
    iget-object p0, p0, Lgxd;->a:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Lwdu;

    .line 348
    .line 349
    invoke-virtual {p0, v1}, Lwdu;->Z(Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :pswitch_10
    iget-object p0, p0, Lgxd;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Lhaw;

    .line 356
    .line 357
    iget-object p0, p0, Lhaw;->d:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 358
    .line 359
    invoke-virtual {p0, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    iget-object p0, p0, Lgxd;->a:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Lgxu;

    .line 366
    .line 367
    iget-object p0, p0, Lgxu;->e:Landroid/widget/EditText;

    .line 368
    .line 369
    invoke-static {p0}, Ludo;->k(Landroid/view/View;)V

    .line 370
    .line 371
    .line 372
    goto :goto_2

    .line 373
    :pswitch_12
    iget-object p0, p0, Lgxd;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lgxr;

    .line 376
    .line 377
    iget-object p0, p0, Lgxr;->a:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Lgtb;

    .line 380
    .line 381
    iget-object p0, p0, Lgtb;->f:Landroid/widget/EditText;

    .line 382
    .line 383
    if-eqz p0, :cond_3

    .line 384
    .line 385
    invoke-static {p0}, Ludo;->k(Landroid/view/View;)V

    .line 386
    .line 387
    .line 388
    goto :goto_2

    .line 389
    :pswitch_13
    iget-object p0, p0, Lgxd;->a:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p0, Ljtn;

    .line 392
    .line 393
    invoke-virtual {p0}, Ljtn;->a()V

    .line 394
    .line 395
    .line 396
    :cond_3
    :goto_2
    return-void

    .line 397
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
