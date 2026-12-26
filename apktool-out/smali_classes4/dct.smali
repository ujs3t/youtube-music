.class public final Ldct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldct;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ldct;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Ldct;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldct;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    .line 1
    iget v0, p0, Ldct;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xd

    .line 5
    .line 6
    const/16 v3, 0xe

    .line 7
    .line 8
    const-string v4, "DeepLink event canceled by user."

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lbp;

    .line 18
    .line 19
    invoke-virtual {p0, v5, v6, v6}, Lbp;->jJ(ZZZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lydc;

    .line 26
    .line 27
    invoke-virtual {p0}, Lydc;->i()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lbp;

    .line 34
    .line 35
    invoke-virtual {p0, v5, v6, v6}, Lbp;->jJ(ZZZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lydb;

    .line 42
    .line 43
    invoke-virtual {p0}, Lydb;->i()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lbp;

    .line 50
    .line 51
    invoke-virtual {p0, v5, v6, v6}, Lbp;->jJ(ZZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_4
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 56
    .line 57
    move-object p1, p0

    .line 58
    check-cast p1, Lybz;

    .line 59
    .line 60
    iget-object p1, p1, Lybz;->k:Lyjd;

    .line 61
    .line 62
    check-cast p0, Lcd;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p2, "deviceId"

    .line 69
    .line 70
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p1, p1, Lyjd;->a:Ljava/lang/Object;

    .line 75
    .line 76
    move-object p2, p1

    .line 77
    check-cast p2, Lycc;

    .line 78
    .line 79
    iget-object v0, p2, Lycc;->a:Lcd;

    .line 80
    .line 81
    iget-object p2, p2, Lycc;->d:Lyml;

    .line 82
    .line 83
    new-instance v4, Lyha;

    .line 84
    .line 85
    invoke-direct {v4, p0}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p2, Lyml;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_0

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lyhe;

    .line 105
    .line 106
    invoke-virtual {v6}, Lyhe;->m()Lyha;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v4, v7}, Lyhx;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    move-object v6, v1

    .line 118
    :cond_1
    if-nez v6, :cond_2

    .line 119
    .line 120
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    sget-object p0, Laodg;->b:Laodg;

    .line 124
    .line 125
    invoke-virtual {p2, v6, p0}, Lyml;->e(Lyhl;Laodg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance v1, Lymh;

    .line 130
    .line 131
    invoke-direct {v1, p2, v6, v5}, Lymh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v1}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p2, Lyml;->g:Laxpa;

    .line 138
    .line 139
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lafdh;

    .line 144
    .line 145
    iget-object p0, p0, Lafdh;->a:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v6}, Lyhe;->b()Lyhu;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p0, Lyih;

    .line 152
    .line 153
    invoke-virtual {p0, p2}, Lyih;->b(Lyhu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    :goto_1
    new-instance p2, Luxs;

    .line 158
    .line 159
    invoke-direct {p2, p1, v2}, Luxs;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Luxs;

    .line 163
    .line 164
    invoke-direct {v1, p1, v3}, Luxs;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, p0, p2, v1}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_5
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lvob;

    .line 174
    .line 175
    invoke-virtual {p0}, Lvob;->f()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_6
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lvob;

    .line 182
    .line 183
    invoke-virtual {p0}, Lvob;->f()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_7
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lvob;

    .line 190
    .line 191
    invoke-virtual {p0}, Lvob;->e()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_8
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-interface {p0, v1}, Ltbg;->c(Landroid/content/Intent;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_9
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Ljls;

    .line 204
    .line 205
    iget-object p0, p0, Ljls;->b:Landroid/support/v7/widget/SwitchCompat;

    .line 206
    .line 207
    invoke-virtual {p0, v5}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_a
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Ljls;

    .line 217
    .line 218
    invoke-virtual {p0, v6}, Ljls;->d(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v5}, Ljls;->f(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_b
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Landroidx/preference/TwoStatePreference;

    .line 231
    .line 232
    invoke-virtual {p0, v5}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_c
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Livd;

    .line 239
    .line 240
    const p1, 0x49bf4

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p1}, Livd;->b(I)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Livd;->e:Lhpp;

    .line 247
    .line 248
    invoke-virtual {p1, v6}, Lhpp;->d(Z)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Livd;->l:Lwiy;

    .line 252
    .line 253
    const/16 p2, 0x5d

    .line 254
    .line 255
    const-wide/32 v0, 0x2b50ddc

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, p2, v0, v1, v6}, Lwiy;->l(IJZ)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_3

    .line 263
    .line 264
    iget-object p1, p0, Livd;->c:Lbfs;

    .line 265
    .line 266
    invoke-virtual {p0}, Livd;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    new-instance p2, Lhyz;

    .line 271
    .line 272
    const/16 v0, 0x12

    .line 273
    .line 274
    invoke-direct {p2, v0}, Lhyz;-><init>(I)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Lhyz;

    .line 278
    .line 279
    const/16 v1, 0x14

    .line 280
    .line 281
    invoke-direct {v0, v1}, Lhyz;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-static {p1, p0, p2, v0}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_d
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Landroidx/preference/TwoStatePreference;

    .line 291
    .line 292
    invoke-virtual {p0, v5}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_e
    new-instance p1, Lhay;

    .line 297
    .line 298
    invoke-direct {p1, v6, v4}, Lhay;-><init>(ZLjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Lime;

    .line 304
    .line 305
    iget-object p0, p0, Lime;->b:Ltig;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_f
    iget-object p1, p0, Ldct;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p1, Lgxu;

    .line 314
    .line 315
    iget-object p2, p1, Lgxu;->f:Lalac;

    .line 316
    .line 317
    sget-object v0, Larem;->b:Lajkx;

    .line 318
    .line 319
    invoke-virtual {p2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    check-cast p2, Larem;

    .line 324
    .line 325
    iget-object v0, p1, Lgxu;->e:Landroid/widget/EditText;

    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-object v9, p2, Larem;->c:Lajlq;

    .line 340
    .line 341
    new-instance v10, Lgxt;

    .line 342
    .line 343
    invoke-direct {v10, p0, v6}, Lgxt;-><init>(Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    iget-object v8, p1, Lgxu;->a:Liyv;

    .line 347
    .line 348
    iget-object p0, v8, Liyv;->g:Lbgk;

    .line 349
    .line 350
    const/4 p1, 0x2

    .line 351
    invoke-virtual {p0, p1}, Lbgk;->aa(I)V

    .line 352
    .line 353
    .line 354
    iget-object p0, v8, Liyv;->c:Lizw;

    .line 355
    .line 356
    invoke-interface {p0, v0}, Lizw;->f(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    new-instance p1, Limd;

    .line 361
    .line 362
    invoke-direct {p1, v10, v3}, Limd;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    new-instance v7, Lgqm;

    .line 366
    .line 367
    const/16 v11, 0x13

    .line 368
    .line 369
    const/4 v12, 0x0

    .line 370
    invoke-direct/range {v7 .. v12}, Lgqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 371
    .line 372
    .line 373
    new-instance p2, Lcbj;

    .line 374
    .line 375
    invoke-direct {p2, v2}, Lcbj;-><init>(I)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v8, Liyv;->d:Ljava/util/concurrent/Executor;

    .line 379
    .line 380
    invoke-static {p0, v0, p1, v7, p2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :pswitch_10
    new-instance p1, Lhay;

    .line 385
    .line 386
    invoke-direct {p1, v6, v4}, Lhay;-><init>(ZLjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p0, Lgxu;

    .line 392
    .line 393
    iget-object p0, p0, Lgxu;->c:Ltig;

    .line 394
    .line 395
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto :goto_2

    .line 399
    :pswitch_11
    new-instance p1, Lhay;

    .line 400
    .line 401
    invoke-direct {p1, v6, v4}, Lhay;-><init>(ZLjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Lgtb;

    .line 407
    .line 408
    iget-object p0, p0, Lgtb;->d:Ltig;

    .line 409
    .line 410
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_2

    .line 414
    :pswitch_12
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Lwr;

    .line 417
    .line 418
    iget-object p0, p0, Lwr;->m:Lwp;

    .line 419
    .line 420
    invoke-virtual {p0, v5}, Lwp;->n(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_2

    .line 424
    :pswitch_13
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 425
    .line 426
    move-object v0, p0

    .line 427
    check-cast v0, Ldcu;

    .line 428
    .line 429
    iput p2, v0, Ldcu;->k:I

    .line 430
    .line 431
    check-cast p0, Lddd;

    .line 432
    .line 433
    const/4 p2, -0x1

    .line 434
    iput p2, p0, Lddd;->o:I

    .line 435
    .line 436
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 437
    .line 438
    .line 439
    :cond_3
    :goto_2
    return-void

    .line 440
    nop

    .line 441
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
