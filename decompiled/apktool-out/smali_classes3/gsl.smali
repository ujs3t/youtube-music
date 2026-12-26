.class public final synthetic Lgsl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lakqp;Ljgv;Laelf;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgsl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgsl;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lgsl;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lgsl;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lgsl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsl;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgsl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgsl;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p4, p0, Lgsl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsl;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgsl;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgsl;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 15
    iput p4, p0, Lgsl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgsl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgsl;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 16
    iput p4, p0, Lgsl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgsl;->a:Ljava/lang/Object;

    iput-object p3, p0, Lgsl;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lotu;Lmlr;Lzy;I)V
    .locals 0

    .line 17
    iput p4, p0, Lgsl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgsl;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgsl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lubb;Lqfo;Lawpb;I)V
    .locals 0

    .line 18
    iput p4, p0, Lgsl;->$cid:I

    iput-object p1, p0, Lgsl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgsl;->a:Ljava/lang/Object;

    iput-object p3, p0, Lgsl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lgsl;->$cid:I

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/16 v5, 0x11

    .line 11
    .line 12
    const/16 v17, 0x2

    .line 13
    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lakji;

    .line 22
    .line 23
    invoke-virtual {v2}, Lakji;->getAssetId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v3, v0, Lgsl;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_18

    .line 34
    .line 35
    iget-object v1, v0, Lgsl;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v0, v0, Lgsl;->a:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v5, Lahsj;->a:Lahne;

    .line 40
    .line 41
    sget-object v6, Lalac;->a:Lalac;

    .line 42
    .line 43
    sget-object v7, Lakjo;->b:Lakjo;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    const-string v4, ""

    .line 50
    .line 51
    invoke-static/range {v0 .. v7}, Lyem;->A(Lwnh;Ljava/lang/String;Lakji;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lalac;Lakjo;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    iget-object v2, v0, Lgsl;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v3, v0, Lgsl;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lqfo;

    .line 60
    .line 61
    invoke-static {v2, v3}, Lwop;->I(Lubb;Lqfo;)Lagyk;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :try_start_0
    iget-object v0, v0, Lgsl;->b:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lawpb;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-interface {v2}, Lagxz;->close()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object v1, v0

    .line 76
    :try_start_1
    invoke-interface {v2}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    throw v1

    .line 85
    :pswitch_1
    check-cast v1, Lakzi;

    .line 86
    .line 87
    iget-object v1, v1, Lakzi;->n:Laond;

    .line 88
    .line 89
    if-nez v1, :cond_0

    .line 90
    .line 91
    sget-object v1, Laond;->a:Laond;

    .line 92
    .line 93
    :cond_0
    iget-boolean v1, v1, Laond;->h:Z

    .line 94
    .line 95
    if-eqz v1, :cond_18

    .line 96
    .line 97
    iget-object v1, v0, Lgsl;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v2, v0, Lgsl;->c:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v0, v0, Lgsl;->a:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lawmz;

    .line 108
    .line 109
    check-cast v1, Lawnu;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lrpk;

    .line 116
    .line 117
    const/4 v3, 0x5

    .line 118
    invoke-direct {v2, v0, v3}, Lrpk;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lawmz;->am(Lawpb;)Lawog;

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_2
    check-cast v1, Landroid/net/Uri;

    .line 126
    .line 127
    sget-object v2, Laumr;->e:Lmlx;

    .line 128
    .line 129
    new-instance v2, Laump;

    .line 130
    .line 131
    invoke-direct {v2}, Laump;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Laump;->F()V

    .line 142
    .line 143
    .line 144
    sget-object v4, Laump;->e:Lmlx;

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Lmlr;->aC(Lmlx;)V

    .line 147
    .line 148
    .line 149
    iget v4, v4, Lmlx;->b:I

    .line 150
    .line 151
    invoke-virtual {v2, v4, v1}, Lmlr;->aI(ILjava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    iput-object v1, v2, Laump;->i:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v4, v0, Lgsl;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v4, Lzy;

    .line 160
    .line 161
    invoke-virtual {v4}, Lzy;->i()Landroid/content/ClipDescription;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v5}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-lez v5, :cond_1

    .line 170
    .line 171
    invoke-virtual {v4}, Lzy;->i()Landroid/content/ClipDescription;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5, v9}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Laump;->F()V

    .line 183
    .line 184
    .line 185
    sget-object v6, Laump;->f:Lmlx;

    .line 186
    .line 187
    invoke-virtual {v2, v6}, Lmlr;->aC(Lmlx;)V

    .line 188
    .line 189
    .line 190
    iget v6, v6, Lmlx;->b:I

    .line 191
    .line 192
    invoke-virtual {v2, v6, v5}, Lmlr;->aI(ILjava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    iput-object v1, v2, Laump;->j:Ljava/lang/String;

    .line 196
    .line 197
    :cond_1
    invoke-virtual {v4}, Lzy;->k()Landroid/net/Uri;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-eqz v5, :cond_2

    .line 202
    .line 203
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Laump;->F()V

    .line 211
    .line 212
    .line 213
    sget-object v6, Laump;->g:Lmlx;

    .line 214
    .line 215
    invoke-virtual {v2, v6}, Lmlr;->aC(Lmlx;)V

    .line 216
    .line 217
    .line 218
    iget v6, v6, Lmlx;->b:I

    .line 219
    .line 220
    invoke-virtual {v2, v6, v5}, Lmlr;->aI(ILjava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    iput-object v1, v2, Laump;->k:Ljava/lang/String;

    .line 224
    .line 225
    :cond_2
    invoke-virtual {v4}, Lzy;->i()Landroid/content/ClipDescription;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v5}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-eqz v5, :cond_3

    .line 234
    .line 235
    invoke-virtual {v4}, Lzy;->i()Landroid/content/ClipDescription;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v5}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Laump;->F()V

    .line 251
    .line 252
    .line 253
    sget-object v6, Laump;->h:Lmlx;

    .line 254
    .line 255
    invoke-virtual {v2, v6}, Lmlr;->aC(Lmlx;)V

    .line 256
    .line 257
    .line 258
    iget v6, v6, Lmlx;->b:I

    .line 259
    .line 260
    invoke-virtual {v2, v6, v5}, Lmlr;->aI(ILjava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    iput-object v1, v2, Laump;->l:Ljava/lang/String;

    .line 264
    .line 265
    :cond_3
    invoke-virtual {v4}, Lzy;->i()Landroid/content/ClipDescription;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/ClipDescription;)Landroid/os/PersistableBundle;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_4

    .line 274
    .line 275
    const-string v4, "com.google.android.inputmethod.content.IS_STICKER"

    .line 276
    .line 277
    invoke-virtual {v1, v4, v9}, Landroid/os/PersistableBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_4

    .line 282
    .line 283
    invoke-virtual {v2}, Laump;->F()V

    .line 284
    .line 285
    .line 286
    const/16 v1, 0x10

    .line 287
    .line 288
    invoke-virtual {v2, v3, v1}, Lmlr;->aD(II)V

    .line 289
    .line 290
    .line 291
    const/16 v1, 0x9

    .line 292
    .line 293
    invoke-virtual {v2, v1, v8}, Lmlr;->aA(IZ)V

    .line 294
    .line 295
    .line 296
    :cond_4
    iget-boolean v1, v2, Laump;->d:Z

    .line 297
    .line 298
    if-eqz v1, :cond_5

    .line 299
    .line 300
    invoke-virtual {v2}, Lmlr;->ax()V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_5
    iput-boolean v8, v2, Laump;->d:Z

    .line 305
    .line 306
    :goto_1
    new-instance v1, Laumr;

    .line 307
    .line 308
    iget-object v2, v2, Laump;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 309
    .line 310
    invoke-direct {v1, v2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 311
    .line 312
    .line 313
    new-instance v2, Lautu;

    .line 314
    .line 315
    invoke-direct {v2}, Lautu;-><init>()V

    .line 316
    .line 317
    .line 318
    sget-object v3, Laumw;->d:Lmlm;

    .line 319
    .line 320
    new-instance v4, Laums;

    .line 321
    .line 322
    invoke-direct {v4}, Laums;-><init>()V

    .line 323
    .line 324
    .line 325
    iget-object v5, v4, Laums;->h:Laumr;

    .line 326
    .line 327
    if-eq v1, v5, :cond_6

    .line 328
    .line 329
    iput-object v1, v4, Laums;->h:Laumr;

    .line 330
    .line 331
    iput-boolean v8, v4, Laums;->f:Z

    .line 332
    .line 333
    :cond_6
    iget-object v1, v0, Lgsl;->c:Ljava/lang/Object;

    .line 334
    .line 335
    iget-object v0, v0, Lgsl;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lotu;

    .line 338
    .line 339
    invoke-virtual {v0}, Lotu;->isFocused()Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-virtual {v4, v5}, Laums;->K(Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Lotu;->getSelectionEnd()I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    invoke-virtual {v4, v5}, Laums;->J(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4}, Laums;->F()Laumw;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v2, v3, v4}, Lautu;->F(Lmlm;Lmlr;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Lautu;->G()Lmlr;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v2, v0, v9}, Lotu;->h(Lmlr;Lotu;I)Lotp;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iget-object v0, v0, Lotu;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v1, Lmlr;

    .line 375
    .line 376
    invoke-interface {v0, v1, v2}, Lotn;->f(Lmlr;Lotp;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_3
    check-cast v1, Ljava/lang/Throwable;

    .line 381
    .line 382
    iget-object v2, v0, Lgsl;->c:Ljava/lang/Object;

    .line 383
    .line 384
    iget-object v3, v0, Lgsl;->b:Ljava/lang/Object;

    .line 385
    .line 386
    iget-object v0, v0, Lgsl;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lhez;

    .line 389
    .line 390
    check-cast v3, Latzm;

    .line 391
    .line 392
    invoke-virtual {v0, v3, v2, v1}, Lhez;->r(Latzm;Lntu;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :pswitch_4
    check-cast v1, Ljava/lang/Throwable;

    .line 397
    .line 398
    iget-object v2, v0, Lgsl;->c:Ljava/lang/Object;

    .line 399
    .line 400
    iget-object v3, v0, Lgsl;->b:Ljava/lang/Object;

    .line 401
    .line 402
    iget-object v0, v0, Lgsl;->a:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lhez;

    .line 405
    .line 406
    check-cast v3, Latzm;

    .line 407
    .line 408
    invoke-virtual {v0, v3, v2, v1}, Lhez;->r(Latzm;Lntu;Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_5
    check-cast v1, Ljava/lang/Long;

    .line 413
    .line 414
    iget-object v1, v0, Lgsl;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v1, Laiwu;

    .line 417
    .line 418
    iget-object v2, v1, Laiwu;->d:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Lnto;

    .line 425
    .line 426
    iget-object v3, v0, Lgsl;->a:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v3, Lmnc;

    .line 429
    .line 430
    iget-object v3, v3, Lmnc;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v3, Latyf;

    .line 433
    .line 434
    iget-object v3, v3, Latyf;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 435
    .line 436
    if-nez v3, :cond_7

    .line 437
    .line 438
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    :cond_7
    iget-object v0, v0, Lgsl;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lntl;

    .line 445
    .line 446
    invoke-interface {v2, v3, v0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iget-object v1, v1, Laiwu;->c:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Lawnu;

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, Lawmt;->D()Lawog;

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_6
    check-cast v1, Lwqj;

    .line 463
    .line 464
    iget-object v1, v1, Lwqj;->c:Lwqb;

    .line 465
    .line 466
    instance-of v1, v1, Lapsg;

    .line 467
    .line 468
    iget-object v2, v0, Lgsl;->a:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v2, Ljlm;

    .line 471
    .line 472
    iget-object v3, v2, Ljlm;->a:Landroid/content/Context;

    .line 473
    .line 474
    iget-object v4, v0, Lgsl;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v4, Lapeh;

    .line 477
    .line 478
    iget-object v5, v4, Lapeh;->m:Lajlq;

    .line 479
    .line 480
    invoke-static {v3, v5, v1}, Ljpd;->h(Landroid/content/Context;Ljava/util/List;Z)Lahne;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    iget-object v3, v2, Ljlm;->h:Lahne;

    .line 485
    .line 486
    invoke-static {v1, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-nez v3, :cond_18

    .line 491
    .line 492
    iget-object v0, v0, Lgsl;->c:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Laelf;

    .line 495
    .line 496
    invoke-virtual {v2, v0, v4, v1}, Ljlm;->d(Laelf;Lapeh;Ljava/util/List;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_7
    check-cast v1, Lwqj;

    .line 501
    .line 502
    iget-object v1, v1, Lwqj;->c:Lwqb;

    .line 503
    .line 504
    instance-of v1, v1, Lapsg;

    .line 505
    .line 506
    iget-object v2, v0, Lgsl;->a:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v2, Ljlg;

    .line 509
    .line 510
    iget-object v3, v2, Ljlg;->a:Landroid/content/Context;

    .line 511
    .line 512
    iget-object v4, v0, Lgsl;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v4, Lapeb;

    .line 515
    .line 516
    iget-object v4, v4, Lapeb;->t:Lajlq;

    .line 517
    .line 518
    invoke-static {v3, v4, v1}, Ljpd;->h(Landroid/content/Context;Ljava/util/List;Z)Lahne;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    iget-object v3, v2, Ljlg;->d:Lahne;

    .line 523
    .line 524
    invoke-static {v1, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-nez v3, :cond_18

    .line 529
    .line 530
    iget-object v0, v0, Lgsl;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Laelf;

    .line 533
    .line 534
    invoke-virtual {v2, v1, v0}, Ljlg;->o(Ljava/util/List;Laelf;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_8
    check-cast v1, Ljava/lang/Integer;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    iget-object v2, v0, Lgsl;->a:Ljava/lang/Object;

    .line 545
    .line 546
    iget-object v3, v0, Lgsl;->b:Ljava/lang/Object;

    .line 547
    .line 548
    iget-object v0, v0, Lgsl;->c:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Ljld;

    .line 551
    .line 552
    check-cast v3, Ljava/lang/Integer;

    .line 553
    .line 554
    check-cast v2, Ljlc;

    .line 555
    .line 556
    invoke-virtual {v0, v1, v3, v2}, Ljld;->f(ILjava/lang/Integer;Ljlc;)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_9
    check-cast v1, Lj$/util/Optional;

    .line 561
    .line 562
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_8

    .line 567
    .line 568
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Laqmq;

    .line 573
    .line 574
    invoke-virtual {v1}, Laqmq;->getRefreshTime()Ljava/lang/Long;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 579
    .line 580
    .line 581
    move-result-wide v1

    .line 582
    goto :goto_2

    .line 583
    :cond_8
    const-wide/16 v1, 0x0

    .line 584
    .line 585
    :goto_2
    iget-object v5, v0, Lgsl;->b:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-static {v1, v2}, Lj$/time/Instant;->ofEpochSecond(J)Lj$/time/Instant;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v5, Lj$/time/Instant;

    .line 592
    .line 593
    invoke-virtual {v5, v1}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_18

    .line 598
    .line 599
    iget-object v13, v0, Lgsl;->a:Ljava/lang/Object;

    .line 600
    .line 601
    iget-object v11, v0, Lgsl;->c:Ljava/lang/Object;

    .line 602
    .line 603
    sget-object v0, Lapkc;->a:Lapkc;

    .line 604
    .line 605
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 610
    .line 611
    .line 612
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 613
    .line 614
    check-cast v1, Lapkc;

    .line 615
    .line 616
    iput v4, v1, Lapkc;->c:I

    .line 617
    .line 618
    iget v2, v1, Lapkc;->b:I

    .line 619
    .line 620
    or-int/2addr v2, v8

    .line 621
    iput v2, v1, Lapkc;->b:I

    .line 622
    .line 623
    move-object v1, v13

    .line 624
    check-cast v1, Lhxn;

    .line 625
    .line 626
    iget-object v2, v1, Lhxn;->a:Ljava/lang/String;

    .line 627
    .line 628
    invoke-static {v2}, Lgzh;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 633
    .line 634
    .line 635
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 636
    .line 637
    check-cast v5, Lapkc;

    .line 638
    .line 639
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iget v10, v5, Lapkc;->b:I

    .line 643
    .line 644
    or-int/lit8 v10, v10, 0x2

    .line 645
    .line 646
    iput v10, v5, Lapkc;->b:I

    .line 647
    .line 648
    iput-object v4, v5, Lapkc;->d:Ljava/lang/String;

    .line 649
    .line 650
    sget-object v4, Lapkb;->b:Lapkb;

    .line 651
    .line 652
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    check-cast v4, Lajkt;

    .line 657
    .line 658
    move-object v5, v11

    .line 659
    check-cast v5, Lhxu;

    .line 660
    .line 661
    iget-object v6, v5, Lhxu;->d:Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    sget-object v10, Laplb;->c:Laplb;

    .line 668
    .line 669
    invoke-static {v7, v6, v10}, Lhox;->j(IILaplb;)I

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 674
    .line 675
    .line 676
    iget-object v10, v4, Lajkt;->instance:Lajkz;

    .line 677
    .line 678
    check-cast v10, Lapkb;

    .line 679
    .line 680
    iget v12, v10, Lapkb;->c:I

    .line 681
    .line 682
    or-int/2addr v12, v8

    .line 683
    iput v12, v10, Lapkb;->c:I

    .line 684
    .line 685
    iput v6, v10, Lapkb;->d:I

    .line 686
    .line 687
    sget-object v6, Laoyy;->b:Lajkx;

    .line 688
    .line 689
    sget-object v10, Laoyy;->a:Laoyy;

    .line 690
    .line 691
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v12

    .line 699
    iget-object v1, v1, Lhxn;->b:Lj$/util/Optional;

    .line 700
    .line 701
    invoke-virtual {v1, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 712
    .line 713
    .line 714
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 715
    .line 716
    check-cast v12, Laoyy;

    .line 717
    .line 718
    iget v14, v12, Laoyy;->c:I

    .line 719
    .line 720
    or-int/2addr v14, v7

    .line 721
    iput v14, v12, Laoyy;->c:I

    .line 722
    .line 723
    iput v1, v12, Laoyy;->h:I

    .line 724
    .line 725
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 726
    .line 727
    .line 728
    iget-object v1, v10, Lajkr;->instance:Lajkz;

    .line 729
    .line 730
    check-cast v1, Laoyy;

    .line 731
    .line 732
    iget v12, v1, Laoyy;->c:I

    .line 733
    .line 734
    or-int/lit8 v12, v12, 0x40

    .line 735
    .line 736
    iput v12, v1, Laoyy;->c:I

    .line 737
    .line 738
    iget-object v12, v5, Lhxu;->c:Lhxp;

    .line 739
    .line 740
    iget v12, v12, Lhxp;->b:I

    .line 741
    .line 742
    if-eq v8, v12, :cond_9

    .line 743
    .line 744
    move v8, v9

    .line 745
    :cond_9
    iput-boolean v8, v1, Laoyy;->l:Z

    .line 746
    .line 747
    sget-object v1, Labep;->a:Labep;

    .line 748
    .line 749
    iget v1, v1, Labep;->h:I

    .line 750
    .line 751
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 752
    .line 753
    .line 754
    iget-object v8, v10, Lajkr;->instance:Lajkz;

    .line 755
    .line 756
    check-cast v8, Laoyy;

    .line 757
    .line 758
    iget v12, v8, Laoyy;->c:I

    .line 759
    .line 760
    or-int/2addr v12, v3

    .line 761
    iput v12, v8, Laoyy;->c:I

    .line 762
    .line 763
    iput v1, v8, Laoyy;->i:I

    .line 764
    .line 765
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 766
    .line 767
    .line 768
    iget-object v1, v10, Lajkr;->instance:Lajkz;

    .line 769
    .line 770
    check-cast v1, Laoyy;

    .line 771
    .line 772
    iget v3, v1, Laoyy;->c:I

    .line 773
    .line 774
    or-int/lit16 v3, v3, 0x80

    .line 775
    .line 776
    iput v3, v1, Laoyy;->c:I

    .line 777
    .line 778
    iput-boolean v9, v1, Laoyy;->m:Z

    .line 779
    .line 780
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    check-cast v1, Laoyy;

    .line 785
    .line 786
    invoke-virtual {v4, v6, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 790
    .line 791
    .line 792
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 793
    .line 794
    check-cast v1, Lapkc;

    .line 795
    .line 796
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    check-cast v3, Lapkb;

    .line 801
    .line 802
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    iput-object v3, v1, Lapkc;->e:Lapkb;

    .line 806
    .line 807
    iget v3, v1, Lapkc;->b:I

    .line 808
    .line 809
    or-int/2addr v3, v7

    .line 810
    iput v3, v1, Lapkc;->b:I

    .line 811
    .line 812
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 813
    .line 814
    .line 815
    move-result-object v12

    .line 816
    check-cast v12, Lapkc;

    .line 817
    .line 818
    iget-object v0, v5, Lhxu;->f:Lavrw;

    .line 819
    .line 820
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Lhse;

    .line 825
    .line 826
    invoke-static {v0, v2, v9}, Lhrf;->l(Lhse;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    new-instance v1, Lhsc;

    .line 831
    .line 832
    const/16 v2, 0xe

    .line 833
    .line 834
    invoke-direct {v1, v2}, Lhsc;-><init>(I)V

    .line 835
    .line 836
    .line 837
    iget-object v2, v5, Lhxu;->e:Ljava/util/concurrent/Executor;

    .line 838
    .line 839
    invoke-static {v0, v1, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    new-instance v10, Lhsl;

    .line 844
    .line 845
    const/4 v14, 0x3

    .line 846
    const/4 v15, 0x0

    .line 847
    invoke-direct/range {v10 .. v15}, Lhsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 848
    .line 849
    .line 850
    invoke-static {v0, v10, v2}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :pswitch_a
    check-cast v1, Lj$/util/Optional;

    .line 855
    .line 856
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    iget-object v3, v0, Lgsl;->c:Ljava/lang/Object;

    .line 861
    .line 862
    if-eqz v2, :cond_f

    .line 863
    .line 864
    iget-object v2, v0, Lgsl;->b:Ljava/lang/Object;

    .line 865
    .line 866
    iget-object v0, v0, Lgsl;->a:Ljava/lang/Object;

    .line 867
    .line 868
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    instance-of v11, v10, Laoop;

    .line 873
    .line 874
    const-wide/32 v12, 0x2b9984a

    .line 875
    .line 876
    .line 877
    const/16 v14, 0x1f

    .line 878
    .line 879
    if-eqz v11, :cond_b

    .line 880
    .line 881
    check-cast v10, Laoop;

    .line 882
    .line 883
    move-object v11, v0

    .line 884
    check-cast v11, Lhql;

    .line 885
    .line 886
    iget-object v0, v11, Lhql;->b:Lhse;

    .line 887
    .line 888
    check-cast v2, Ljava/lang/String;

    .line 889
    .line 890
    invoke-static {v2}, Lgzh;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-interface {v0, v1}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    new-instance v1, Lhqj;

    .line 903
    .line 904
    invoke-direct {v1, v8}, Lhqj;-><init>(I)V

    .line 905
    .line 906
    .line 907
    iget-object v2, v11, Lhql;->c:Ljava/util/concurrent/Executor;

    .line 908
    .line 909
    invoke-virtual {v0, v1, v2}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v10}, Laoop;->f()Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v11, v1}, Lhql;->c(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    iget-object v2, v11, Lhql;->k:Lwiy;

    .line 922
    .line 923
    invoke-virtual {v2, v14, v12, v13, v9}, Lwiy;->l(IJZ)Z

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    if-eqz v2, :cond_a

    .line 928
    .line 929
    invoke-virtual {v10}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    invoke-virtual {v11, v2}, Lhql;->b(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 934
    .line 935
    .line 936
    move-result-object v15

    .line 937
    goto :goto_3

    .line 938
    :cond_a
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-static {v2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 943
    .line 944
    .line 945
    move-result-object v15

    .line 946
    :goto_3
    new-array v2, v4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 947
    .line 948
    aput-object v0, v2, v9

    .line 949
    .line 950
    aput-object v1, v2, v8

    .line 951
    .line 952
    aput-object v15, v2, v17

    .line 953
    .line 954
    invoke-static {v2}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    move-object v12, v10

    .line 959
    new-instance v10, Lhqi;

    .line 960
    .line 961
    const/16 v17, 0x0

    .line 962
    .line 963
    move-object v14, v0

    .line 964
    move-object v13, v1

    .line 965
    move-object/from16 v16, v3

    .line 966
    .line 967
    invoke-direct/range {v10 .. v17}, Lhqi;-><init>(Lhql;Laoop;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lmie;I)V

    .line 968
    .line 969
    .line 970
    iget-object v0, v11, Lhql;->g:Ljava/util/concurrent/Executor;

    .line 971
    .line 972
    invoke-virtual {v2, v10, v0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    new-instance v1, Lguo;

    .line 977
    .line 978
    invoke-direct {v1, v3, v5}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 979
    .line 980
    .line 981
    invoke-static {v0, v1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 982
    .line 983
    .line 984
    return-void

    .line 985
    :cond_b
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    instance-of v10, v1, Laoze;

    .line 990
    .line 991
    if-eqz v10, :cond_18

    .line 992
    .line 993
    check-cast v1, Laoze;

    .line 994
    .line 995
    move-object v11, v0

    .line 996
    check-cast v11, Lhql;

    .line 997
    .line 998
    iget-object v10, v11, Lhql;->b:Lhse;

    .line 999
    .line 1000
    check-cast v2, Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-static {v2}, Lgzh;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-interface {v10, v2}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    invoke-static {v2}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    new-instance v10, Lhqj;

    .line 1015
    .line 1016
    invoke-direct {v10, v7}, Lhqj;-><init>(I)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v15, v11, Lhql;->c:Ljava/util/concurrent/Executor;

    .line 1020
    .line 1021
    invoke-virtual {v2, v10, v15}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    iget-object v10, v11, Lhql;->k:Lwiy;

    .line 1026
    .line 1027
    move/from16 v16, v4

    .line 1028
    .line 1029
    const/16 v4, 0x43

    .line 1030
    .line 1031
    const-wide/32 v5, 0x2bc2abd

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v10, v4, v5, v6, v9}, Lwiy;->l(IJZ)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    if-nez v4, :cond_c

    .line 1039
    .line 1040
    invoke-virtual {v1}, Laoze;->k()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    if-eqz v4, :cond_c

    .line 1045
    .line 1046
    iget-object v4, v11, Lhql;->h:Lhrf;

    .line 1047
    .line 1048
    invoke-virtual {v1}, Laoze;->j()Ljava/util/List;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    invoke-virtual {v4, v5}, Lhrf;->f(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    goto :goto_4

    .line 1057
    :cond_c
    invoke-virtual {v1}, Laoze;->j()Ljava/util/List;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    invoke-static {v4}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    :goto_4
    invoke-static {v4}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    new-instance v5, Lhaz;

    .line 1070
    .line 1071
    const/16 v6, 0x12

    .line 1072
    .line 1073
    invoke-direct {v5, v0, v6}, Lhaz;-><init>(Ljava/lang/Object;I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v4, v5, v15}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-virtual {v1}, Laoze;->k()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    if-eqz v4, :cond_d

    .line 1085
    .line 1086
    invoke-virtual {v11, v0}, Lhql;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    goto :goto_5

    .line 1091
    :cond_d
    sget-object v4, Lahsj;->a:Lahne;

    .line 1092
    .line 1093
    invoke-static {v4}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    :goto_5
    invoke-virtual {v10, v14, v12, v13, v9}, Lwiy;->l(IJZ)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v5

    .line 1101
    if-eqz v5, :cond_e

    .line 1102
    .line 1103
    invoke-virtual {v1}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    invoke-virtual {v11, v5}, Lhql;->b(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    goto :goto_6

    .line 1112
    :cond_e
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    invoke-static {v5}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    :goto_6
    new-array v6, v7, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1121
    .line 1122
    aput-object v2, v6, v9

    .line 1123
    .line 1124
    aput-object v0, v6, v8

    .line 1125
    .line 1126
    aput-object v4, v6, v17

    .line 1127
    .line 1128
    aput-object v5, v6, v16

    .line 1129
    .line 1130
    invoke-static {v6}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v6

    .line 1134
    new-instance v10, Lizp;

    .line 1135
    .line 1136
    const/16 v18, 0x1

    .line 1137
    .line 1138
    move-object v13, v0

    .line 1139
    move-object v12, v1

    .line 1140
    move-object v15, v2

    .line 1141
    move-object/from16 v17, v3

    .line 1142
    .line 1143
    move-object v14, v4

    .line 1144
    move-object/from16 v16, v5

    .line 1145
    .line 1146
    invoke-direct/range {v10 .. v18}, Lizp;-><init>(Lhql;Laoze;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lmie;I)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v0, v11, Lhql;->g:Ljava/util/concurrent/Executor;

    .line 1150
    .line 1151
    invoke-virtual {v6, v10, v0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    new-instance v1, Lguo;

    .line 1156
    .line 1157
    const/16 v2, 0x11

    .line 1158
    .line 1159
    invoke-direct {v1, v3, v2}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v0, v1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 1163
    .line 1164
    .line 1165
    return-void

    .line 1166
    :cond_f
    new-instance v0, Lhwz;

    .line 1167
    .line 1168
    invoke-direct {v0}, Lhwz;-><init>()V

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v3, v0}, Lmie;->d(Ljava/lang/Throwable;)V

    .line 1172
    .line 1173
    .line 1174
    return-void

    .line 1175
    :pswitch_b
    check-cast v1, Ljava/util/List;

    .line 1176
    .line 1177
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    iget-object v15, v0, Lgsl;->c:Ljava/lang/Object;

    .line 1182
    .line 1183
    if-nez v2, :cond_11

    .line 1184
    .line 1185
    iget-object v13, v0, Lgsl;->b:Ljava/lang/Object;

    .line 1186
    .line 1187
    iget-object v11, v0, Lgsl;->a:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v11, Lhql;

    .line 1190
    .line 1191
    iget-object v0, v11, Lhql;->b:Lhse;

    .line 1192
    .line 1193
    invoke-interface {v0, v1}, Lhse;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    new-instance v1, Lhqj;

    .line 1202
    .line 1203
    invoke-direct {v1, v9}, Lhqj;-><init>(I)V

    .line 1204
    .line 1205
    .line 1206
    iget-object v3, v11, Lhql;->c:Ljava/util/concurrent/Executor;

    .line 1207
    .line 1208
    invoke-virtual {v0, v1, v3}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v12

    .line 1212
    check-cast v13, Ljava/lang/String;

    .line 1213
    .line 1214
    const-string v0, "PPSE"

    .line 1215
    .line 1216
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    if-eqz v0, :cond_10

    .line 1221
    .line 1222
    invoke-virtual {v11, v12}, Lhql;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v14

    .line 1226
    goto :goto_7

    .line 1227
    :cond_10
    sget-object v0, Lahsj;->a:Lahne;

    .line 1228
    .line 1229
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v14

    .line 1233
    :goto_7
    move/from16 v0, v17

    .line 1234
    .line 1235
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1236
    .line 1237
    aput-object v12, v0, v9

    .line 1238
    .line 1239
    aput-object v14, v0, v8

    .line 1240
    .line 1241
    invoke-static {v0}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    new-instance v10, Lhph;

    .line 1246
    .line 1247
    const/16 v16, 0x3

    .line 1248
    .line 1249
    invoke-direct/range {v10 .. v16}, Lhph;-><init>(Lhql;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lmie;I)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v1, v11, Lhql;->g:Ljava/util/concurrent/Executor;

    .line 1253
    .line 1254
    invoke-virtual {v0, v10, v1}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    new-instance v1, Lguo;

    .line 1259
    .line 1260
    const/16 v5, 0x11

    .line 1261
    .line 1262
    invoke-direct {v1, v15, v5}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v0, v1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 1266
    .line 1267
    .line 1268
    return-void

    .line 1269
    :cond_11
    new-instance v0, Lhwz;

    .line 1270
    .line 1271
    invoke-direct {v0}, Lhwz;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    invoke-interface {v15, v0}, Lmie;->d(Ljava/lang/Throwable;)V

    .line 1275
    .line 1276
    .line 1277
    return-void

    .line 1278
    :pswitch_c
    check-cast v1, Laoeu;

    .line 1279
    .line 1280
    iget-object v2, v0, Lgsl;->b:Ljava/lang/Object;

    .line 1281
    .line 1282
    iget-object v3, v0, Lgsl;->c:Ljava/lang/Object;

    .line 1283
    .line 1284
    iget-object v0, v0, Lgsl;->a:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v0, Lhif;

    .line 1287
    .line 1288
    check-cast v3, Lhlp;

    .line 1289
    .line 1290
    check-cast v2, Laadg;

    .line 1291
    .line 1292
    const-string v4, "onPlayFromMediaId()"

    .line 1293
    .line 1294
    invoke-virtual {v0, v3, v4, v1, v2}, Lhif;->v(Lhlp;Ljava/lang/String;Laoeu;Laadg;)V

    .line 1295
    .line 1296
    .line 1297
    return-void

    .line 1298
    :pswitch_d
    check-cast v1, Lakzy;

    .line 1299
    .line 1300
    if-eqz v1, :cond_18

    .line 1301
    .line 1302
    invoke-virtual {v1}, Lakzy;->g()Z

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    if-eqz v2, :cond_18

    .line 1307
    .line 1308
    iget-object v2, v0, Lgsl;->c:Ljava/lang/Object;

    .line 1309
    .line 1310
    invoke-virtual {v1}, Lakzy;->getCommand()Lalac;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    sget-object v3, Lamab;->b:Lajkx;

    .line 1315
    .line 1316
    move-object v4, v2

    .line 1317
    check-cast v4, Lajku;

    .line 1318
    .line 1319
    invoke-virtual {v4, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    check-cast v3, Lamab;

    .line 1324
    .line 1325
    iget-boolean v5, v3, Lamab;->e:Z

    .line 1326
    .line 1327
    if-eqz v5, :cond_12

    .line 1328
    .line 1329
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    check-cast v1, Lajkt;

    .line 1334
    .line 1335
    sget-object v5, Lapfl;->b:Lajkx;

    .line 1336
    .line 1337
    invoke-virtual {v4, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    check-cast v4, Lapfm;

    .line 1342
    .line 1343
    invoke-virtual {v1, v5, v4}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    check-cast v1, Lalac;

    .line 1351
    .line 1352
    :cond_12
    iget-boolean v3, v3, Lamab;->f:Z

    .line 1353
    .line 1354
    if-eqz v3, :cond_13

    .line 1355
    .line 1356
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    check-cast v1, Lajkt;

    .line 1361
    .line 1362
    check-cast v2, Lalac;

    .line 1363
    .line 1364
    iget-object v2, v2, Lalac;->c:Lajjv;

    .line 1365
    .line 1366
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1367
    .line 1368
    .line 1369
    iget-object v3, v1, Lajkt;->instance:Lajkz;

    .line 1370
    .line 1371
    check-cast v3, Lalac;

    .line 1372
    .line 1373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    iget v4, v3, Lalac;->b:I

    .line 1377
    .line 1378
    or-int/2addr v4, v8

    .line 1379
    iput v4, v3, Lalac;->b:I

    .line 1380
    .line 1381
    iput-object v2, v3, Lalac;->c:Lajjv;

    .line 1382
    .line 1383
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    check-cast v1, Lalac;

    .line 1388
    .line 1389
    :cond_13
    iget-object v2, v0, Lgsl;->b:Ljava/lang/Object;

    .line 1390
    .line 1391
    iget-object v0, v0, Lgsl;->a:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v0, Lgti;

    .line 1394
    .line 1395
    iget-object v0, v0, Lgti;->b:Lwid;

    .line 1396
    .line 1397
    invoke-interface {v0, v1, v2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 1398
    .line 1399
    .line 1400
    return-void

    .line 1401
    :pswitch_e
    check-cast v1, Lwqj;

    .line 1402
    .line 1403
    iget-object v1, v1, Lwqj;->c:Lwqb;

    .line 1404
    .line 1405
    instance-of v2, v1, Lakzy;

    .line 1406
    .line 1407
    iget-object v3, v0, Lgsl;->c:Ljava/lang/Object;

    .line 1408
    .line 1409
    iget-object v4, v0, Lgsl;->a:Ljava/lang/Object;

    .line 1410
    .line 1411
    iget-object v0, v0, Lgsl;->b:Ljava/lang/Object;

    .line 1412
    .line 1413
    if-eqz v2, :cond_17

    .line 1414
    .line 1415
    check-cast v1, Lakzy;

    .line 1416
    .line 1417
    invoke-virtual {v1}, Lakzy;->getCommand()Lalac;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    move-object v2, v0

    .line 1422
    check-cast v2, Lakqp;

    .line 1423
    .line 1424
    iget-object v5, v2, Lakqp;->s:Lalac;

    .line 1425
    .line 1426
    if-nez v5, :cond_14

    .line 1427
    .line 1428
    sget-object v5, Lalac;->a:Lalac;

    .line 1429
    .line 1430
    :cond_14
    iget-object v5, v5, Lalac;->c:Lajjv;

    .line 1431
    .line 1432
    invoke-virtual {v5}, Lajjv;->E()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    if-nez v5, :cond_16

    .line 1437
    .line 1438
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    check-cast v1, Lajkt;

    .line 1443
    .line 1444
    iget-object v2, v2, Lakqp;->s:Lalac;

    .line 1445
    .line 1446
    if-nez v2, :cond_15

    .line 1447
    .line 1448
    sget-object v2, Lalac;->a:Lalac;

    .line 1449
    .line 1450
    :cond_15
    iget-object v2, v2, Lalac;->c:Lajjv;

    .line 1451
    .line 1452
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1453
    .line 1454
    .line 1455
    iget-object v5, v1, Lajkt;->instance:Lajkz;

    .line 1456
    .line 1457
    check-cast v5, Lalac;

    .line 1458
    .line 1459
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    .line 1461
    .line 1462
    iget v6, v5, Lalac;->b:I

    .line 1463
    .line 1464
    or-int/2addr v6, v8

    .line 1465
    iput v6, v5, Lalac;->b:I

    .line 1466
    .line 1467
    iput-object v2, v5, Lalac;->c:Lajjv;

    .line 1468
    .line 1469
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    check-cast v1, Lalac;

    .line 1474
    .line 1475
    :cond_16
    check-cast v0, Lajkz;

    .line 1476
    .line 1477
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    check-cast v0, Lajkt;

    .line 1482
    .line 1483
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1484
    .line 1485
    .line 1486
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 1487
    .line 1488
    check-cast v2, Lakqp;

    .line 1489
    .line 1490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    iput-object v1, v2, Lakqp;->s:Lalac;

    .line 1494
    .line 1495
    iget v1, v2, Lakqp;->b:I

    .line 1496
    .line 1497
    or-int/lit16 v1, v1, 0x2000

    .line 1498
    .line 1499
    iput v1, v2, Lakqp;->b:I

    .line 1500
    .line 1501
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    check-cast v0, Lakqp;

    .line 1506
    .line 1507
    check-cast v4, Ljgv;

    .line 1508
    .line 1509
    check-cast v3, Laelf;

    .line 1510
    .line 1511
    invoke-virtual {v4, v3, v0}, Ljgv;->f(Laelf;Lakqp;)V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_8

    .line 1515
    :cond_17
    check-cast v0, Lakqp;

    .line 1516
    .line 1517
    check-cast v4, Ljgv;

    .line 1518
    .line 1519
    check-cast v3, Laelf;

    .line 1520
    .line 1521
    invoke-virtual {v4, v3, v0}, Ljgv;->f(Laelf;Lakqp;)V

    .line 1522
    .line 1523
    .line 1524
    goto :goto_8

    .line 1525
    :pswitch_f
    check-cast v1, Ldat;

    .line 1526
    .line 1527
    iget-object v2, v0, Lgsl;->c:Ljava/lang/Object;

    .line 1528
    .line 1529
    iget-object v3, v0, Lgsl;->b:Ljava/lang/Object;

    .line 1530
    .line 1531
    iget-object v0, v0, Lgsl;->a:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v0, Lgsn;

    .line 1534
    .line 1535
    check-cast v3, Laodh;

    .line 1536
    .line 1537
    check-cast v2, Lyhl;

    .line 1538
    .line 1539
    invoke-virtual {v0, v1, v3, v2}, Lgsn;->f(Ldat;Laodh;Lyhl;)V

    .line 1540
    .line 1541
    .line 1542
    :cond_18
    :goto_8
    return-void

    .line 1543
    :pswitch_data_0
    .packed-switch 0x0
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
