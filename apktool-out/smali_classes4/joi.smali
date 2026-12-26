.class public final synthetic Ljoi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljoi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljoi;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ljoi;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Ljoi;->$cid:I

    iput-object p2, p0, Ljoi;->b:Ljava/lang/Object;

    iput-object p1, p0, Ljoi;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 12
    iput p3, p0, Ljoi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljoi;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljoi;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget v0, p0, Ljoi;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ljoi;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Ljoi;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lvzw;

    .line 17
    .line 18
    iget-object p0, p0, Lvzw;->a:Lwid;

    .line 19
    .line 20
    check-cast p1, Lalac;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p1, p0, Ljoi;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lakqp;

    .line 29
    .line 30
    iget v0, p1, Lakqp;->b:I

    .line 31
    .line 32
    and-int/lit16 v0, v0, 0x1000

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p1, Lakqp;->r:Lalac;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lalac;->a:Lalac;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v3

    .line 44
    :cond_1
    :goto_0
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget v0, p1, Lakqp;->b:I

    .line 47
    .line 48
    and-int/lit16 v0, v0, 0x800

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p1, Lakqp;->q:Lalac;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    sget-object v0, Lalac;->a:Lalac;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v0, v3

    .line 60
    :cond_3
    :goto_1
    if-nez v0, :cond_5

    .line 61
    .line 62
    iget v0, p1, Lakqp;->b:I

    .line 63
    .line 64
    and-int/lit16 v0, v0, 0x2000

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p1, Lakqp;->s:Lalac;

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    sget-object v0, Lalac;->a:Lalac;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v0, v3

    .line 76
    :cond_5
    :goto_2
    if-eqz v0, :cond_16

    .line 77
    .line 78
    iget-object p0, p0, Ljoi;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lvzw;

    .line 81
    .line 82
    iget-object p0, p0, Lvzw;->a:Lwid;

    .line 83
    .line 84
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    iget-object p1, p0, Ljoi;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Landroid/widget/EditText;

    .line 91
    .line 92
    invoke-static {p1, v5}, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->a(Landroid/widget/EditText;Z)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Ljoi;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->e:Lvmg;

    .line 100
    .line 101
    if-eqz p0, :cond_16

    .line 102
    .line 103
    iget-object p0, p0, Lvmg;->c:Lvme;

    .line 104
    .line 105
    check-cast p0, Lvqw;

    .line 106
    .line 107
    iget-object p0, p0, Lvqw;->k:Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_2
    iget-object p1, p0, Ljoi;->b:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object p0, p0, Ljoi;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lybu;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lybu;->t(Lvgx;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_3
    iget-object p1, p0, Ljoi;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object p0, p0, Ljoi;->a:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance v0, Lphr;

    .line 128
    .line 129
    check-cast p0, Luyb;

    .line 130
    .line 131
    check-cast p1, Lvpd;

    .line 132
    .line 133
    const/16 v1, 0xe

    .line 134
    .line 135
    invoke-direct {v0, p0, p1, v3, v1}, Lphr;-><init>(Luyb;Lvpd;Laxrk;I)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Luyb;->a:Laxxi;

    .line 139
    .line 140
    invoke-static {p0, v3, v4, v0, v2}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_4
    iget-object p1, p0, Ljoi;->b:Ljava/lang/Object;

    .line 145
    .line 146
    iget-object p0, p0, Ljoi;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lusa;

    .line 149
    .line 150
    check-cast p1, Lusw;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lusa;->g(Lusw;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_5
    iget-object p1, p0, Ljoi;->b:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object p0, p0, Ljoi;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lusa;

    .line 161
    .line 162
    check-cast p1, Lusw;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lusa;->g(Lusw;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_6
    iget-object v0, p0, Ljoi;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 171
    .line 172
    iget-object v1, v0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->f:Lusz;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lusz;->c(Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Ljoi;->a:Ljava/lang/Object;

    .line 178
    .line 179
    if-eqz p0, :cond_16

    .line 180
    .line 181
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_7
    iget-object p1, p0, Ljoi;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p1, Ltcu;

    .line 188
    .line 189
    iget-object v0, p1, Ltcu;->c:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/widget/ImageView;->isSelected()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_6

    .line 196
    .line 197
    invoke-virtual {p1}, Ltcu;->j()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    iget-object p0, p0, Ljoi;->b:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v1, p1, Ltcu;->d:Lasvl;

    .line 207
    .line 208
    iget-object v1, v1, Lasvl;->e:Lajlq;

    .line 209
    .line 210
    invoke-static {v1, p0}, Lnty;->i(Ljava/util/List;Lwid;)[Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    iget-object v1, p1, Ltcu;->b:Landroid/widget/LinearLayout;

    .line 215
    .line 216
    const v2, 0x7f0e0484

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p0, v2, v1}, Ltcu;->g([Ljava/lang/CharSequence;ILandroid/widget/LinearLayout;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 223
    .line 224
    .line 225
    :goto_3
    invoke-virtual {v0}, Landroid/widget/ImageView;->isSelected()Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_7

    .line 230
    .line 231
    iget-object p0, p1, Ltcu;->a:Landroid/content/Context;

    .line 232
    .line 233
    const p1, 0x7f1404bd

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    goto :goto_4

    .line 241
    :cond_7
    iget-object p0, p1, Ltcu;->a:Landroid/content/Context;

    .line 242
    .line 243
    const p1, 0x7f1404be

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    :goto_4
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_8
    iget-object p1, p0, Ljoi;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p1, Ltck;

    .line 257
    .line 258
    iget-object p1, p1, Ltck;->g:Laokk;

    .line 259
    .line 260
    if-eqz p1, :cond_16

    .line 261
    .line 262
    iget-object p0, p0, Ljoi;->b:Ljava/lang/Object;

    .line 263
    .line 264
    new-instance v0, Laezt;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, p1}, Laezt;->c(Laokk;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v5}, Laezt;->d(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Laezt;->a()Laezu;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p0, Laezv;

    .line 280
    .line 281
    invoke-virtual {p0, p1}, Laezv;->a(Laezu;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_9
    iget-object p1, p0, Ljoi;->b:Ljava/lang/Object;

    .line 286
    .line 287
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 288
    .line 289
    check-cast p1, Lsya;

    .line 290
    .line 291
    invoke-virtual {p1}, Lsya;->a()Landroid/text/Spanned;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, Lahak;->k(Landroid/text/Editable;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Lsya;->m()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_b

    .line 306
    .line 307
    iget-boolean v1, p1, Lsya;->y:Z

    .line 308
    .line 309
    if-nez v1, :cond_8

    .line 310
    .line 311
    invoke-virtual {p1}, Lsya;->l()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_b

    .line 316
    .line 317
    :cond_8
    iget-object p0, p0, Ljoi;->a:Ljava/lang/Object;

    .line 318
    .line 319
    iget-object v1, p1, Lsya;->a:Landroid/app/Dialog;

    .line 320
    .line 321
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 325
    .line 326
    .line 327
    iget-boolean v1, p1, Lsya;->x:Z

    .line 328
    .line 329
    invoke-virtual {p1, v1}, Lsya;->c(Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v4}, Lsya;->f(Z)V

    .line 333
    .line 334
    .line 335
    check-cast p0, Landroid/view/View;

    .line 336
    .line 337
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    iget-object p0, p1, Lsya;->f:Landroid/widget/EditText;

    .line 341
    .line 342
    invoke-virtual {p0, v4}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 343
    .line 344
    .line 345
    iget-object p0, p1, Lsya;->z:Lswe;

    .line 346
    .line 347
    if-eqz p0, :cond_16

    .line 348
    .line 349
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    iget-object v0, p0, Lswe;->a:Lswg;

    .line 354
    .line 355
    iget-object v6, p0, Lswe;->d:Ljava/lang/Long;

    .line 356
    .line 357
    iget-object v4, p0, Lswe;->c:Lswh;

    .line 358
    .line 359
    iget-object v5, p0, Lswe;->f:Ljava/lang/Object;

    .line 360
    .line 361
    iget-object v1, v0, Lswg;->h:Ltnm;

    .line 362
    .line 363
    invoke-virtual {v1}, Ltnm;->i()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_9

    .line 368
    .line 369
    iget-boolean v7, p0, Lswe;->e:Z

    .line 370
    .line 371
    iget v3, p0, Lswe;->b:I

    .line 372
    .line 373
    move-object p0, v5

    .line 374
    check-cast p0, Lsya;

    .line 375
    .line 376
    invoke-virtual {p0}, Lsya;->dismiss()V

    .line 377
    .line 378
    .line 379
    iget-object p0, v0, Lswg;->b:Landroid/content/Context;

    .line 380
    .line 381
    const p1, 0x7f14023f

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    sget-object v2, Lahgb;->a:Lahgb;

    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    invoke-virtual/range {v0 .. v8}, Lswg;->i(Ljava/lang/CharSequence;Lahhs;ILswh;Lsyg;Ljava/lang/Long;ZZ)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_9
    iget p0, v4, Lswh;->n:I

    .line 396
    .line 397
    add-int/lit8 p0, p0, -0x1

    .line 398
    .line 399
    if-eqz p0, :cond_a

    .line 400
    .line 401
    invoke-virtual {v0, p1, v4, v5}, Lswg;->l(Ljava/lang/String;Lswh;Lsyg;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_a
    invoke-virtual {v0, p1, v4, v5, v6}, Lswg;->k(Ljava/lang/String;Lswh;Lsyg;Ljava/lang/Long;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_b
    invoke-virtual {p1}, Lsya;->dismiss()V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_a
    iget-object p1, p0, Ljoi;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p1, Lrtk;

    .line 416
    .line 417
    iget-object p1, p1, Lrtk;->b:Lwzr;

    .line 418
    .line 419
    if-eqz p1, :cond_16

    .line 420
    .line 421
    iget-object p0, p0, Ljoi;->b:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-interface {p0, p1}, Lrtu;->i(Lwzr;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_b
    iget-object p1, p0, Ljoi;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p1, Lrti;

    .line 430
    .line 431
    iget-object p1, p1, Lrti;->b:Lwzs;

    .line 432
    .line 433
    if-eqz p1, :cond_16

    .line 434
    .line 435
    iget-object p0, p0, Ljoi;->b:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-interface {p0, p1}, Lrtv;->j(Lwzs;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_c
    iget-object p1, p0, Ljoi;->a:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p1, Laaf;

    .line 444
    .line 445
    invoke-virtual {p1}, Laaf;->g()Leoe;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    iget-object p0, p0, Ljoi;->b:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p0, Lrso;

    .line 452
    .line 453
    iget-object p0, p0, Lrso;->e:Lros;

    .line 454
    .line 455
    invoke-virtual {p0, p1}, Lros;->a(Leoe;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_d
    iget-object p1, p0, Ljoi;->a:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p1, Lrpu;

    .line 462
    .line 463
    iget-object v0, p1, Lrpu;->d:Lxtf;

    .line 464
    .line 465
    if-eqz v0, :cond_c

    .line 466
    .line 467
    iget-object v1, p1, Lrpu;->c:Lxsv;

    .line 468
    .line 469
    sget-object v2, Lanih;->c:Lanih;

    .line 470
    .line 471
    invoke-interface {v1, v2, v0, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 472
    .line 473
    .line 474
    :cond_c
    iget-object p0, p0, Ljoi;->b:Ljava/lang/Object;

    .line 475
    .line 476
    iget-object p1, p1, Lrpu;->a:Lrtu;

    .line 477
    .line 478
    check-cast p0, Lwzr;

    .line 479
    .line 480
    invoke-interface {p1, p0}, Lrtu;->i(Lwzr;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_e
    iget-object p1, p0, Ljoi;->b:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p1, Lqsr;

    .line 487
    .line 488
    iget-object p1, p1, Lqsr;->e:Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    .line 489
    .line 490
    if-eqz p1, :cond_16

    .line 491
    .line 492
    iget-object p0, p0, Ljoi;->a:Ljava/lang/Object;

    .line 493
    .line 494
    const-class v0, Lcom/google/android/libraries/social/licenses/LicenseActivity;

    .line 495
    .line 496
    new-instance v1, Landroid/content/Intent;

    .line 497
    .line 498
    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 499
    .line 500
    .line 501
    const-string v0, "license"

    .line 502
    .line 503
    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;->startActivity(Landroid/content/Intent;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_f
    iget-object p1, p0, Ljoi;->b:Ljava/lang/Object;

    .line 511
    .line 512
    iget-object p0, p0, Ljoi;->a:Ljava/lang/Object;

    .line 513
    .line 514
    sget-object v0, Lalxu;->d:Lalxu;

    .line 515
    .line 516
    if-ne p1, v0, :cond_d

    .line 517
    .line 518
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 519
    .line 520
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lavrw;

    .line 521
    .line 522
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    check-cast p0, Lvzb;

    .line 527
    .line 528
    invoke-virtual {p0, v4}, Lvzb;->P(Z)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :cond_d
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 533
    .line 534
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lavrw;

    .line 535
    .line 536
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    check-cast p0, Lvzb;

    .line 541
    .line 542
    invoke-virtual {p0}, Lvzb;->s()V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_10
    iget-object p1, p0, Ljoi;->a:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast p1, Ljpt;

    .line 549
    .line 550
    iget-boolean v0, p1, Ljpt;->b:Z

    .line 551
    .line 552
    xor-int/2addr v0, v5

    .line 553
    iput-boolean v0, p1, Ljpt;->b:Z

    .line 554
    .line 555
    iget-boolean v0, p1, Ljpt;->c:Z

    .line 556
    .line 557
    if-nez v0, :cond_f

    .line 558
    .line 559
    iput-boolean v5, p1, Ljpt;->c:Z

    .line 560
    .line 561
    iget-object v0, p1, Ljpt;->f:Ljpn;

    .line 562
    .line 563
    if-eqz v0, :cond_f

    .line 564
    .line 565
    iget-object v3, p0, Ljoi;->b:Ljava/lang/Object;

    .line 566
    .line 567
    iget-object v6, v0, Ljpn;->b:Ljava/util/Map;

    .line 568
    .line 569
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    if-eqz v7, :cond_f

    .line 574
    .line 575
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    check-cast v6, Laefv;

    .line 580
    .line 581
    iget-object v6, v6, Laefv;->b:Ljava/lang/Object;

    .line 582
    .line 583
    iget-object v7, v0, Ljpn;->a:Ljava/util/List;

    .line 584
    .line 585
    invoke-interface {v7, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    new-instance v8, Liel;

    .line 594
    .line 595
    const/16 v9, 0x14

    .line 596
    .line 597
    invoke-direct {v8, v0, v9}, Liel;-><init>(Ljava/lang/Object;I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v6, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    new-instance v8, Lhxr;

    .line 605
    .line 606
    invoke-direct {v8, v1}, Lhxr;-><init>(I)V

    .line 607
    .line 608
    .line 609
    invoke-static {v8}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-interface {v6, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Ljava/util/List;

    .line 618
    .line 619
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    if-lt v6, v2, :cond_f

    .line 624
    .line 625
    :goto_5
    if-ge v4, v2, :cond_f

    .line 626
    .line 627
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    check-cast v6, Ljpt;

    .line 632
    .line 633
    invoke-virtual {v0, v6}, Ljpn;->b(Ljpt;)I

    .line 634
    .line 635
    .line 636
    move-result v8

    .line 637
    if-ltz v8, :cond_e

    .line 638
    .line 639
    invoke-interface {v7, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v8}, Laejw;->B(I)V

    .line 643
    .line 644
    .line 645
    :cond_e
    div-int/lit8 v8, v3, 0x3

    .line 646
    .line 647
    add-int/2addr v8, v5

    .line 648
    mul-int/2addr v8, v2

    .line 649
    add-int/2addr v8, v4

    .line 650
    invoke-interface {v7, v8, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v8}, Laejw;->x(I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v6}, Ljpn;->f(Ljpt;)V

    .line 657
    .line 658
    .line 659
    add-int/lit8 v4, v4, 0x1

    .line 660
    .line 661
    goto :goto_5

    .line 662
    :cond_f
    iget-object p1, p1, Ljpt;->e:Ljps;

    .line 663
    .line 664
    if-eqz p1, :cond_16

    .line 665
    .line 666
    iget-object p0, p0, Ljoi;->b:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p0, Ljpt;

    .line 669
    .line 670
    invoke-interface {p1, p0}, Ljps;->iI(Ljpt;)V

    .line 671
    .line 672
    .line 673
    goto :goto_6

    .line 674
    :pswitch_11
    iget-object p1, p0, Ljoi;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast p1, Lakqp;

    .line 677
    .line 678
    iget-object p1, p1, Lakqp;->r:Lalac;

    .line 679
    .line 680
    if-nez p1, :cond_10

    .line 681
    .line 682
    sget-object p1, Lalac;->a:Lalac;

    .line 683
    .line 684
    :cond_10
    iget-object p0, p0, Ljoi;->a:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast p0, Ljov;

    .line 687
    .line 688
    iget-object p0, p0, Ljov;->b:Lwid;

    .line 689
    .line 690
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 691
    .line 692
    .line 693
    goto :goto_6

    .line 694
    :pswitch_12
    iget-object p1, p0, Ljoi;->a:Ljava/lang/Object;

    .line 695
    .line 696
    iget-object p0, p0, Ljoi;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast p0, Ljava/lang/Integer;

    .line 699
    .line 700
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result p0

    .line 704
    check-cast p1, Laixm;

    .line 705
    .line 706
    invoke-virtual {p1, p0}, Laixm;->ae(I)V

    .line 707
    .line 708
    .line 709
    goto :goto_6

    .line 710
    :pswitch_13
    iget-object p1, p0, Ljoi;->b:Ljava/lang/Object;

    .line 711
    .line 712
    move-object v0, p1

    .line 713
    check-cast v0, Lakqp;

    .line 714
    .line 715
    iget v1, v0, Lakqp;->b:I

    .line 716
    .line 717
    and-int/lit16 v1, v1, 0x2000

    .line 718
    .line 719
    iget-object p0, p0, Ljoi;->a:Ljava/lang/Object;

    .line 720
    .line 721
    if-eqz v1, :cond_12

    .line 722
    .line 723
    move-object v1, p0

    .line 724
    check-cast v1, Llkb;

    .line 725
    .line 726
    iget-object v1, v1, Llkb;->a:Ljava/lang/Object;

    .line 727
    .line 728
    iget-object v2, v0, Lakqp;->s:Lalac;

    .line 729
    .line 730
    if-nez v2, :cond_11

    .line 731
    .line 732
    sget-object v2, Lalac;->a:Lalac;

    .line 733
    .line 734
    :cond_11
    invoke-static {p1, v5}, Lxtl;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-interface {v1, v2, v3}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 739
    .line 740
    .line 741
    :cond_12
    iget v1, v0, Lakqp;->b:I

    .line 742
    .line 743
    and-int/lit16 v1, v1, 0x1000

    .line 744
    .line 745
    if-eqz v1, :cond_14

    .line 746
    .line 747
    move-object v1, p0

    .line 748
    check-cast v1, Llkb;

    .line 749
    .line 750
    iget-object v1, v1, Llkb;->a:Ljava/lang/Object;

    .line 751
    .line 752
    iget-object v2, v0, Lakqp;->r:Lalac;

    .line 753
    .line 754
    if-nez v2, :cond_13

    .line 755
    .line 756
    sget-object v2, Lalac;->a:Lalac;

    .line 757
    .line 758
    :cond_13
    invoke-static {p1, v5}, Lxtl;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 759
    .line 760
    .line 761
    move-result-object p1

    .line 762
    invoke-interface {v1, v2, p1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 763
    .line 764
    .line 765
    :cond_14
    iget p1, v0, Lakqp;->b:I

    .line 766
    .line 767
    and-int/lit16 p1, p1, 0x800

    .line 768
    .line 769
    if-eqz p1, :cond_16

    .line 770
    .line 771
    check-cast p0, Llkb;

    .line 772
    .line 773
    iget-object p0, p0, Llkb;->a:Ljava/lang/Object;

    .line 774
    .line 775
    iget-object p1, v0, Lakqp;->q:Lalac;

    .line 776
    .line 777
    if-nez p1, :cond_15

    .line 778
    .line 779
    sget-object p1, Lalac;->a:Lalac;

    .line 780
    .line 781
    :cond_15
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 782
    .line 783
    .line 784
    :cond_16
    :goto_6
    return-void

    .line 785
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
