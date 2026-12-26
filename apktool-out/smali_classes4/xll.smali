.class public final synthetic Lxll;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafol;Lwid;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxll;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lxll;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lxll;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;Laebf;I)V
    .locals 0

    .line 11
    iput p3, p0, Lxll;->$cid:I

    iput-object p1, p0, Lxll;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxll;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lajkz;I)V
    .locals 0

    .line 12
    iput p3, p0, Lxll;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxll;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxll;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p3, p0, Lxll;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxll;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxll;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxlx;Lakqp;I)V
    .locals 0

    .line 14
    iput p3, p0, Lxll;->$cid:I

    iput-object p2, p0, Lxll;->b:Ljava/lang/Object;

    iput-object p1, p0, Lxll;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget v0, p0, Lxll;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v7, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lxll;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lafol;

    .line 12
    .line 13
    iget-object v0, p1, Lafol;->a:Lalac;

    .line 14
    .line 15
    if-eqz v0, :cond_1d

    .line 16
    .line 17
    iget-object v1, p0, Lxll;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v1, v0, v7}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :pswitch_0
    iget-object p1, p0, Lxll;->b:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, Lamlm;

    .line 28
    .line 29
    iget v3, v0, Lamlm;->b:I

    .line 30
    .line 31
    and-int/lit8 v3, v3, 0x10

    .line 32
    .line 33
    iget-object p0, p0, Lxll;->a:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1, v1}, Lxtl;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v3, p0

    .line 42
    check-cast v3, Lafmi;

    .line 43
    .line 44
    iget-object v3, v3, Lafmi;->b:Lwid;

    .line 45
    .line 46
    iget-object v4, v0, Lamlm;->g:Lalac;

    .line 47
    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    sget-object v4, Lalac;->a:Lalac;

    .line 51
    .line 52
    :cond_0
    invoke-interface {v3, v4, v1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget v1, v0, Lamlm;->b:I

    .line 56
    .line 57
    and-int/lit8 v1, v1, 0x20

    .line 58
    .line 59
    if-eqz v1, :cond_1e

    .line 60
    .line 61
    invoke-static {p1, v2}, Lxtl;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p0, Lafmi;

    .line 66
    .line 67
    iget-object p0, p0, Lafmi;->b:Lwid;

    .line 68
    .line 69
    iget-object v0, v0, Lamlm;->h:Lalac;

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    sget-object v0, Lalac;->a:Lalac;

    .line 74
    .line 75
    :cond_2
    invoke-interface {p0, v0, p1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_1
    iget-object v0, p0, Lxll;->a:Ljava/lang/Object;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object p0, p0, Lxll;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Laebf;

    .line 89
    .line 90
    invoke-virtual {p0}, Laebf;->d()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_2
    iget-object p1, p0, Lxll;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lakqp;

    .line 97
    .line 98
    iget v0, p1, Lakqp;->b:I

    .line 99
    .line 100
    const/high16 v1, 0x200000

    .line 101
    .line 102
    and-int/2addr v0, v1

    .line 103
    iget-object p0, p0, Lxll;->a:Ljava/lang/Object;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    move-object v0, p0

    .line 108
    check-cast v0, Ladhu;

    .line 109
    .line 110
    iget-object v0, v0, Ladhu;->a:Lxsu;

    .line 111
    .line 112
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Lanih;->c:Lanih;

    .line 117
    .line 118
    new-instance v2, Lxss;

    .line 119
    .line 120
    iget-object v4, p1, Lakqp;->y:Lajjv;

    .line 121
    .line 122
    invoke-direct {v2, v4, v7}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1, v2, v7}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    check-cast p0, Ladhu;

    .line 129
    .line 130
    iget-object p0, p0, Ladhu;->c:Lwid;

    .line 131
    .line 132
    iget-object p1, p1, Lakqp;->s:Lalac;

    .line 133
    .line 134
    if-nez p1, :cond_5

    .line 135
    .line 136
    sget-object p1, Lalac;->a:Lalac;

    .line 137
    .line 138
    :cond_5
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_3
    iget-object p1, p0, Lxll;->b:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object p0, p0, Lxll;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lacgl;

    .line 147
    .line 148
    check-cast p1, Lasti;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lacgl;->c(Lasti;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_4
    iget-object p1, p0, Lxll;->b:Ljava/lang/Object;

    .line 155
    .line 156
    iget-object p0, p0, Lxll;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lacgl;

    .line 159
    .line 160
    check-cast p1, Lasti;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lacgl;->c(Lasti;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_5
    iget-object p1, p0, Lxll;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lyeq;

    .line 169
    .line 170
    iget-object v0, p1, Lyeq;->b:Lyes;

    .line 171
    .line 172
    iget-object v4, v0, Lyes;->F:Lxtf;

    .line 173
    .line 174
    const v5, 0x335b9

    .line 175
    .line 176
    .line 177
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v4}, Lyes;->y(Lxtf;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p1, Lyeq;->j:Lwiy;

    .line 184
    .line 185
    const/16 v4, 0xf6

    .line 186
    .line 187
    const-wide/32 v5, 0x2bb6312

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v4, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iget-object p0, p0, Lxll;->a:Ljava/lang/Object;

    .line 195
    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    move-object v0, p0

    .line 199
    check-cast v0, Lcg;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v4, "DevicePickerDialogFragment"

    .line 206
    .line 207
    invoke-virtual {v0, v4}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    iget-object v4, p1, Lyeq;->g:Laxpa;

    .line 214
    .line 215
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lyfq;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcd;->getView()Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-nez v0, :cond_6

    .line 226
    .line 227
    sget-object v0, Lufq;->a:Lahui;

    .line 228
    .line 229
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lahuf;

    .line 234
    .line 235
    const/16 v1, 0x31f

    .line 236
    .line 237
    const-string v2, "DisplayUtil.java"

    .line 238
    .line 239
    const-string v5, "com/google/android/libraries/youtube/common/util/DisplayUtil"

    .line 240
    .line 241
    const-string v6, "getMenuScreenshot"

    .line 242
    .line 243
    invoke-interface {v0, v5, v6, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lahuf;

    .line 248
    .line 249
    const-string v1, "Couldn\'t capture screenshot, fragment.getView() view is null."

    .line 250
    .line 251
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->isDrawingCacheEnabled()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    if-eqz v7, :cond_7

    .line 267
    .line 268
    invoke-static {v7, v2}, Lufq;->n(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    :cond_7
    if-nez v3, :cond_8

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 278
    .line 279
    .line 280
    :cond_8
    :goto_0
    if-eqz v7, :cond_9

    .line 281
    .line 282
    iput-object v7, v4, Lyfq;->a:Landroid/graphics/Bitmap;

    .line 283
    .line 284
    :cond_9
    check-cast p0, Lcg;

    .line 285
    .line 286
    const/4 v0, 0x3

    .line 287
    invoke-virtual {p1, p0, v0}, Lyeq;->h(Lcg;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    if-eqz p0, :cond_1e

    .line 295
    .line 296
    const-string p1, "DevicePickerOverflowMenuFragment"

    .line 297
    .line 298
    invoke-virtual {p0, p1}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-nez v0, :cond_1e

    .line 303
    .line 304
    new-instance v0, Lyfd;

    .line 305
    .line 306
    invoke-direct {v0}, Lyfd;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, p0, p1}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_6
    iget-object p1, p0, Lxll;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p1, Lxor;

    .line 316
    .line 317
    iget-object v0, p1, Lxor;->h:Lalac;

    .line 318
    .line 319
    if-eqz v0, :cond_1e

    .line 320
    .line 321
    iget-boolean v3, p1, Lxor;->k:Z

    .line 322
    .line 323
    if-eqz v3, :cond_c

    .line 324
    .line 325
    iput-boolean v1, p1, Lxor;->i:Z

    .line 326
    .line 327
    iget-object v3, p1, Lxor;->l:Lyjd;

    .line 328
    .line 329
    iget-object v3, v3, Lyjd;->a:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v4, v3

    .line 332
    check-cast v4, Lxnw;

    .line 333
    .line 334
    iget-object v5, v4, Lxnw;->o:Laihy;

    .line 335
    .line 336
    if-eqz v5, :cond_a

    .line 337
    .line 338
    invoke-interface {v5, v2}, Laihy;->cancel(Z)Z

    .line 339
    .line 340
    .line 341
    :cond_a
    iget-object v5, v4, Lxnw;->h:Laiia;

    .line 342
    .line 343
    iget-object v6, v4, Lxnw;->g:Ljava/lang/Runnable;

    .line 344
    .line 345
    const-wide/16 v7, 0x7d0

    .line 346
    .line 347
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 348
    .line 349
    invoke-interface {v5, v6, v7, v8, v9}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    iput-object v5, v4, Lxnw;->o:Laihy;

    .line 354
    .line 355
    iget-object v5, v4, Lxnw;->f:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-eqz v6, :cond_b

    .line 366
    .line 367
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v6, Lxor;

    .line 372
    .line 373
    iget-object v6, v6, Lxor;->a:Landroid/view/View;

    .line 374
    .line 375
    invoke-virtual {v6, v2}, Landroid/view/View;->setClickable(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_1

    .line 379
    :cond_b
    iget-object p0, p0, Lxll;->a:Ljava/lang/Object;

    .line 380
    .line 381
    new-instance v5, Ljava/util/HashMap;

    .line 382
    .line 383
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 384
    .line 385
    .line 386
    iget-object v6, v4, Lxnw;->c:Lxji;

    .line 387
    .line 388
    const-string v7, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 389
    .line 390
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    const-string v6, "live_chat_poll_error_listener_key"

    .line 394
    .line 395
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    iget-object v3, v4, Lxnw;->b:Lwid;

    .line 399
    .line 400
    invoke-interface {v3, v0, v5}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 401
    .line 402
    .line 403
    iput-boolean v1, v4, Lxnw;->s:Z

    .line 404
    .line 405
    iget-object v0, p1, Lxor;->e:Landroid/widget/ImageView;

    .line 406
    .line 407
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    iget-object v0, p1, Lxor;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 411
    .line 412
    check-cast p0, Landroid/content/Context;

    .line 413
    .line 414
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const v2, 0x7f070753

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    const v2, 0x7f040992

    .line 426
    .line 427
    .line 428
    invoke-static {p0, v2}, Luin;->r(Landroid/content/Context;I)I

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    invoke-virtual {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 433
    .line 434
    .line 435
    iget-object p0, p1, Lxor;->g:Landroid/widget/RadioButton;

    .line 436
    .line 437
    if-eqz p0, :cond_1e

    .line 438
    .line 439
    const/16 p1, 0x8

    .line 440
    .line 441
    invoke-virtual {p0, p1}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_c
    iget-boolean p0, p1, Lxor;->j:Z

    .line 446
    .line 447
    if-eqz p0, :cond_1e

    .line 448
    .line 449
    iget-object p0, p1, Lxor;->l:Lyjd;

    .line 450
    .line 451
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Lxnw;

    .line 454
    .line 455
    iget-object p0, p0, Lxnw;->b:Lwid;

    .line 456
    .line 457
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_7
    iget-object p1, p0, Lxll;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p1, Lakqp;

    .line 464
    .line 465
    iget-object p1, p1, Lakqp;->s:Lalac;

    .line 466
    .line 467
    if-nez p1, :cond_d

    .line 468
    .line 469
    sget-object p1, Lalac;->a:Lalac;

    .line 470
    .line 471
    :cond_d
    iget-object p0, p0, Lxll;->a:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p0, Lxnw;

    .line 474
    .line 475
    iget-object p0, p0, Lxnw;->b:Lwid;

    .line 476
    .line 477
    invoke-interface {p0, p1, v7}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :pswitch_8
    iget-object p1, p0, Lxll;->a:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p1, Lxng;

    .line 484
    .line 485
    iget-object p1, p1, Lxng;->m:Lxjl;

    .line 486
    .line 487
    iget-object p0, p0, Lxll;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Lanve;

    .line 490
    .line 491
    iget-object p0, p0, Lanve;->f:Lalac;

    .line 492
    .line 493
    if-nez p0, :cond_e

    .line 494
    .line 495
    sget-object p0, Lalac;->a:Lalac;

    .line 496
    .line 497
    :cond_e
    invoke-interface {p1, p0}, Lxjl;->o(Lalac;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_9
    iget-object p1, p0, Lxll;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p1, Lakqp;

    .line 504
    .line 505
    iget v0, p1, Lakqp;->b:I

    .line 506
    .line 507
    and-int/lit16 v0, v0, 0x1000

    .line 508
    .line 509
    iget-object p0, p0, Lxll;->a:Ljava/lang/Object;

    .line 510
    .line 511
    if-eqz v0, :cond_10

    .line 512
    .line 513
    move-object v0, p0

    .line 514
    check-cast v0, Lxng;

    .line 515
    .line 516
    iget-object v0, v0, Lxng;->m:Lxjl;

    .line 517
    .line 518
    iget-object v1, p1, Lakqp;->r:Lalac;

    .line 519
    .line 520
    if-nez v1, :cond_f

    .line 521
    .line 522
    sget-object v1, Lalac;->a:Lalac;

    .line 523
    .line 524
    :cond_f
    invoke-interface {v0, v1}, Lxjl;->o(Lalac;)V

    .line 525
    .line 526
    .line 527
    :cond_10
    iget v0, p1, Lakqp;->b:I

    .line 528
    .line 529
    and-int/lit16 v0, v0, 0x800

    .line 530
    .line 531
    if-eqz v0, :cond_12

    .line 532
    .line 533
    move-object v0, p0

    .line 534
    check-cast v0, Lxng;

    .line 535
    .line 536
    iget-object v0, v0, Lxng;->m:Lxjl;

    .line 537
    .line 538
    iget-object v1, p1, Lakqp;->q:Lalac;

    .line 539
    .line 540
    if-nez v1, :cond_11

    .line 541
    .line 542
    sget-object v1, Lalac;->a:Lalac;

    .line 543
    .line 544
    :cond_11
    invoke-interface {v0, v1}, Lxjl;->o(Lalac;)V

    .line 545
    .line 546
    .line 547
    :cond_12
    iget v0, p1, Lakqp;->b:I

    .line 548
    .line 549
    and-int/lit16 v0, v0, 0x2000

    .line 550
    .line 551
    if-eqz v0, :cond_1e

    .line 552
    .line 553
    check-cast p0, Lxng;

    .line 554
    .line 555
    iget-object p0, p0, Lxng;->m:Lxjl;

    .line 556
    .line 557
    iget-object p1, p1, Lakqp;->s:Lalac;

    .line 558
    .line 559
    if-nez p1, :cond_13

    .line 560
    .line 561
    sget-object p1, Lalac;->a:Lalac;

    .line 562
    .line 563
    :cond_13
    invoke-interface {p0, p1}, Lxjl;->o(Lalac;)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :pswitch_a
    iget-object p1, p0, Lxll;->a:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p1, Lxng;

    .line 570
    .line 571
    iget-object p1, p1, Lxng;->m:Lxjl;

    .line 572
    .line 573
    iget-object p0, p0, Lxll;->b:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p0, Lalac;

    .line 576
    .line 577
    invoke-interface {p1, p0}, Lxjl;->o(Lalac;)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :pswitch_b
    iget-object p1, p0, Lxll;->a:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast p1, Lxng;

    .line 584
    .line 585
    invoke-virtual {p1}, Lxng;->x()Landroid/widget/EditText;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0}, Ludo;->h(Landroid/view/View;)V

    .line 590
    .line 591
    .line 592
    iget-object v0, p1, Lxng;->m:Lxjl;

    .line 593
    .line 594
    if-eqz v0, :cond_14

    .line 595
    .line 596
    invoke-interface {v0}, Lxjl;->d()V

    .line 597
    .line 598
    .line 599
    :cond_14
    iget-object p0, p0, Lxll;->b:Ljava/lang/Object;

    .line 600
    .line 601
    iget-object v0, p1, Lxng;->c:Lxsv;

    .line 602
    .line 603
    iget-object v1, p1, Lxng;->d:Lwid;

    .line 604
    .line 605
    const-string v2, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 606
    .line 607
    invoke-static {v2, v0}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast p0, Lantb;

    .line 612
    .line 613
    iget-object p0, p0, Lantb;->j:Lalac;

    .line 614
    .line 615
    if-nez p0, :cond_15

    .line 616
    .line 617
    sget-object p0, Lalac;->a:Lalac;

    .line 618
    .line 619
    :cond_15
    invoke-interface {v1, p0, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 620
    .line 621
    .line 622
    iget-object p0, p1, Lxng;->o:Lafhi;

    .line 623
    .line 624
    invoke-virtual {p0}, Lafhi;->g()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {p1}, Lxng;->K()V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :pswitch_c
    iget-object p1, p0, Lxll;->a:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast p1, Lxng;

    .line 634
    .line 635
    iget-object p1, p1, Lxng;->m:Lxjl;

    .line 636
    .line 637
    iget-object p0, p0, Lxll;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast p0, Lakqp;

    .line 640
    .line 641
    invoke-interface {p1, p0}, Lxjl;->h(Lakqp;)V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :pswitch_d
    iget-object p1, p0, Lxll;->a:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast p1, Lxng;

    .line 648
    .line 649
    invoke-virtual {p1}, Lxng;->f()Landroid/content/Context;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    iget-object p0, p0, Lxll;->b:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast p0, Lantb;

    .line 656
    .line 657
    iget-object p0, p0, Lantb;->e:Ljava/lang/String;

    .line 658
    .line 659
    invoke-static {p1, p0, v2}, Ludo;->m(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_e
    iget-object p1, p0, Lxll;->b:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast p1, Lantq;

    .line 666
    .line 667
    iget v0, p1, Lantq;->b:I

    .line 668
    .line 669
    and-int/lit8 v0, v0, 0x10

    .line 670
    .line 671
    if-eqz v0, :cond_1e

    .line 672
    .line 673
    iget-object p0, p0, Lxll;->a:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast p0, Lxmg;

    .line 676
    .line 677
    invoke-virtual {p0}, Lxmg;->d()Lwid;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    iget-object p1, p1, Lantq;->h:Lalac;

    .line 682
    .line 683
    if-nez p1, :cond_16

    .line 684
    .line 685
    sget-object p1, Lalac;->a:Lalac;

    .line 686
    .line 687
    :cond_16
    invoke-interface {p0, p1, v7}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_f
    iget-object p1, p0, Lxll;->b:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast p1, Lakqp;

    .line 694
    .line 695
    iget-object p1, p1, Lakqp;->r:Lalac;

    .line 696
    .line 697
    if-nez p1, :cond_17

    .line 698
    .line 699
    sget-object p1, Lalac;->a:Lalac;

    .line 700
    .line 701
    :cond_17
    iget-object p0, p0, Lxll;->a:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast p0, Lxlx;

    .line 704
    .line 705
    iget-object p0, p0, Lxlx;->b:Lwid;

    .line 706
    .line 707
    invoke-interface {p0, p1, v7}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_10
    iget-object p1, p0, Lxll;->b:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast p1, Lantg;

    .line 714
    .line 715
    iget-object p1, p1, Lantg;->f:Laqou;

    .line 716
    .line 717
    if-nez p1, :cond_18

    .line 718
    .line 719
    sget-object p1, Laqou;->a:Laqou;

    .line 720
    .line 721
    :cond_18
    sget-object v0, Lakqz;->a:Lajkx;

    .line 722
    .line 723
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    check-cast p1, Lakqp;

    .line 728
    .line 729
    iget-object p1, p1, Lakqp;->r:Lalac;

    .line 730
    .line 731
    if-nez p1, :cond_19

    .line 732
    .line 733
    sget-object p1, Lalac;->a:Lalac;

    .line 734
    .line 735
    :cond_19
    iget-object p0, p0, Lxll;->a:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast p0, Lxlt;

    .line 738
    .line 739
    iget-object p0, p0, Lxlt;->c:Lwid;

    .line 740
    .line 741
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 742
    .line 743
    .line 744
    goto :goto_4

    .line 745
    :pswitch_11
    iget-object p1, p0, Lxll;->b:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast p1, Lakqp;

    .line 748
    .line 749
    iget-object p1, p1, Lakqp;->q:Lalac;

    .line 750
    .line 751
    if-nez p1, :cond_1a

    .line 752
    .line 753
    sget-object p1, Lalac;->a:Lalac;

    .line 754
    .line 755
    :cond_1a
    iget-object p0, p0, Lxll;->a:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast p0, Lxlt;

    .line 758
    .line 759
    iget-object p0, p0, Lxlt;->c:Lwid;

    .line 760
    .line 761
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 762
    .line 763
    .line 764
    goto :goto_4

    .line 765
    :pswitch_12
    iget-object p1, p0, Lxll;->b:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast p1, Lwax;

    .line 768
    .line 769
    iget-object v0, p1, Lwax;->t:Lahhs;

    .line 770
    .line 771
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_1b

    .line 776
    .line 777
    iget-object v0, p1, Lwax;->t:Lahhs;

    .line 778
    .line 779
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Lvxn;

    .line 784
    .line 785
    invoke-virtual {v0}, Lvxn;->c()V

    .line 786
    .line 787
    .line 788
    goto :goto_2

    .line 789
    :cond_1b
    invoke-virtual {p1, v1}, Lwax;->P(Z)V

    .line 790
    .line 791
    .line 792
    :goto_2
    iget-object p0, p0, Lxll;->a:Ljava/lang/Object;

    .line 793
    .line 794
    iget-object v0, p1, Lwax;->i:Landroid/view/animation/Animation;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    check-cast p0, Landroid/widget/TextView;

    .line 800
    .line 801
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 802
    .line 803
    .line 804
    iget-object p0, p1, Lwax;->n:Lahhs;

    .line 805
    .line 806
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 807
    .line 808
    .line 809
    move-result p0

    .line 810
    if-eqz p0, :cond_1e

    .line 811
    .line 812
    iget-object p0, p1, Lwax;->m:Lxsv;

    .line 813
    .line 814
    sget-object v0, Lanih;->c:Lanih;

    .line 815
    .line 816
    iget-object p1, p1, Lwax;->n:Lahhs;

    .line 817
    .line 818
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object p1

    .line 822
    invoke-interface {p0, v0, p1, v7}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 823
    .line 824
    .line 825
    goto :goto_4

    .line 826
    :pswitch_13
    iget-object p1, p0, Lxll;->a:Ljava/lang/Object;

    .line 827
    .line 828
    move-object v0, p1

    .line 829
    check-cast v0, Lxln;

    .line 830
    .line 831
    iget-object v0, v0, Lxln;->v:Lxih;

    .line 832
    .line 833
    if-eqz v0, :cond_1c

    .line 834
    .line 835
    iget-object p0, p0, Lxll;->b:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast p0, Laokh;

    .line 838
    .line 839
    invoke-virtual {v0, p0}, Lxih;->i(Laokh;)V

    .line 840
    .line 841
    .line 842
    :cond_1c
    check-cast p1, Lbp;

    .line 843
    .line 844
    invoke-virtual {p1}, Lbp;->dismiss()V

    .line 845
    .line 846
    .line 847
    goto :goto_4

    .line 848
    :cond_1d
    :goto_3
    iget-object p1, p1, Lafol;->b:Lalac;

    .line 849
    .line 850
    if-eqz p1, :cond_1e

    .line 851
    .line 852
    iget-object p0, p0, Lxll;->a:Ljava/lang/Object;

    .line 853
    .line 854
    invoke-interface {p0, p1, v7}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 855
    .line 856
    .line 857
    :cond_1e
    :goto_4
    return-void

    .line 858
    nop

    .line 859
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
