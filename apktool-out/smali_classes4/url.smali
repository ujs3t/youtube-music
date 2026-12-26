.class public final synthetic Lurl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lurl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lurl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lurl;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lurl;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lvob;

    .line 11
    .line 12
    invoke-virtual {p0}, Lvob;->e()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lurl;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->a:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-static {p0}, Ludo;->k(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p0, p0, Lurl;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lvkj;

    .line 29
    .line 30
    iget-object p0, p0, Lvkj;->e:Laaua;

    .line 31
    .line 32
    invoke-virtual {p0}, Laaua;->X()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object p0, p0, Lurl;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lvkd;

    .line 39
    .line 40
    iget-object p0, p0, Lvkd;->m:Laaua;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Laaua;->X()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    iget-object p0, p0, Lurl;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lvjk;

    .line 51
    .line 52
    iget-object p0, p0, Lvjk;->d:Laaua;

    .line 53
    .line 54
    invoke-virtual {p0}, Laaua;->X()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_4
    iget-object p0, p0, Lurl;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lvzb;

    .line 61
    .line 62
    invoke-virtual {p0}, Lvzb;->A()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_5
    iget-object p0, p0, Lurl;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lawog;

    .line 75
    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    invoke-interface {p0}, Lawog;->dispose()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_6
    iget-object p0, p0, Lurl;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lyfn;

    .line 85
    .line 86
    iget-object p0, p0, Lyfn;->f:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Luzy;

    .line 103
    .line 104
    invoke-interface {v0}, Luzy;->b()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_7
    iget-object p0, p0, Lurl;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lyfn;

    .line 111
    .line 112
    iget-object p0, p0, Lyfn;->f:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Luzy;

    .line 129
    .line 130
    invoke-interface {v0}, Luzy;->c()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_8
    iget-object p0, p0, Lurl;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ljava/io/File;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_1

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-string v0, "Unable to delete the file: "

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const/4 v0, 0x6

    .line 165
    const/4 v1, 0x0

    .line 166
    const-string v2, "MediaGenImageEditorFragmentPeer"

    .line 167
    .line 168
    invoke-static {v2, v0, p0, v1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_9
    iget-object p0, p0, Lurl;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Luyx;

    .line 175
    .line 176
    iget-object p0, p0, Luyx;->f:Luzb;

    .line 177
    .line 178
    invoke-virtual {p0, v2}, Luzb;->q(Z)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_a
    invoke-static {}, Laaly;->a()Laalx;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v1, Lakxl;->d:Lakxl;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 189
    .line 190
    .line 191
    const/16 v1, 0x46

    .line 192
    .line 193
    iput v1, v0, Laalx;->i:I

    .line 194
    .line 195
    const/16 v1, 0x116

    .line 196
    .line 197
    iput v1, v0, Laalx;->h:I

    .line 198
    .line 199
    const-string v1, "Invalid State: No edits to save"

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Laalx;->e(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object p0, p0, Lurl;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Luzb;

    .line 211
    .line 212
    iget-object p0, p0, Luzb;->h:Laalz;

    .line 213
    .line 214
    invoke-interface {p0, v0}, Laalz;->a(Laaly;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_b
    iget-object p0, p0, Lurl;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Luzb;

    .line 221
    .line 222
    invoke-virtual {p0, v2}, Luzb;->q(Z)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_c
    iget-object p0, p0, Lurl;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Luzb;

    .line 229
    .line 230
    invoke-virtual {p0}, Luzb;->e()Landroid/widget/ImageView;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Luzb;->i:Landroid/net/Uri;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Luzb;->s()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v2}, Luzb;->q(Z)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_d
    iget-object p0, p0, Lurl;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 252
    .line 253
    iget-object p0, p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->c:Landroid/widget/RelativeLayout;

    .line 254
    .line 255
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_e
    iget-object p0, p0, Lurl;->a:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v0, p0

    .line 262
    check-cast v0, Luvf;

    .line 263
    .line 264
    iget-object v2, v0, Luvf;->k:Lawog;

    .line 265
    .line 266
    if-nez v2, :cond_0

    .line 267
    .line 268
    iget-object v2, v0, Luvf;->g:Lvps;

    .line 269
    .line 270
    iget-object v2, v2, Lvps;->a:Laxnq;

    .line 271
    .line 272
    invoke-virtual {v2}, Lawmz;->ai()Lawnj;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v2, v3}, Lawnj;->R(Lawnu;)Lawnj;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    new-instance v3, Lsvx;

    .line 285
    .line 286
    const/16 v4, 0x13

    .line 287
    .line 288
    invoke-direct {v3, p0, v4}, Lsvx;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    new-instance v4, Lsvx;

    .line 292
    .line 293
    const/16 v5, 0x14

    .line 294
    .line 295
    invoke-direct {v4, p0, v5}, Lsvx;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v3, v4}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iput-object v2, v0, Luvf;->k:Lawog;

    .line 303
    .line 304
    :cond_0
    iget-object v2, v0, Luvf;->o:Lawog;

    .line 305
    .line 306
    if-nez v2, :cond_1

    .line 307
    .line 308
    iget-object v2, v0, Luvf;->L:Lejl;

    .line 309
    .line 310
    new-instance v3, Ljmd;

    .line 311
    .line 312
    const/16 v4, 0xa

    .line 313
    .line 314
    invoke-direct {v3, v4}, Ljmd;-><init>(I)V

    .line 315
    .line 316
    .line 317
    new-instance v4, Luvd;

    .line 318
    .line 319
    invoke-direct {v4, p0, v1}, Luvd;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    iget-object p0, v2, Lejl;->a:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Lawnj;

    .line 325
    .line 326
    invoke-virtual {p0, v3, v4}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    iput-object p0, v0, Luvf;->o:Lawog;

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :pswitch_f
    iget-object p0, p0, Lurl;->a:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-interface {p0, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :pswitch_10
    invoke-static {}, Laaly;->a()Laalx;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget-object v1, Lakxl;->d:Lakxl;

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 346
    .line 347
    .line 348
    const/16 v1, 0x28

    .line 349
    .line 350
    iput v1, v0, Laalx;->i:I

    .line 351
    .line 352
    const-string v1, "EditorDraftInitializer load longer than 5 seconds"

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Laalx;->e(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iget-object p0, p0, Lurl;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Luuo;

    .line 364
    .line 365
    iget-object p0, p0, Luuo;->d:Laalz;

    .line 366
    .line 367
    invoke-interface {p0, v0}, Laalz;->a(Laaly;)V

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :pswitch_11
    iget-object p0, p0, Lurl;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lusj;

    .line 374
    .line 375
    invoke-virtual {p0}, Lusj;->i()V

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :pswitch_12
    iget-object p0, p0, Lurl;->a:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Luhz;

    .line 382
    .line 383
    invoke-virtual {p0}, Luhz;->d()V

    .line 384
    .line 385
    .line 386
    goto :goto_2

    .line 387
    :pswitch_13
    iget-object p0, p0, Lurl;->a:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p0, Lzvo;

    .line 390
    .line 391
    iget-object p0, p0, Lzvo;->b:Ljava/lang/Object;

    .line 392
    .line 393
    if-eqz p0, :cond_1

    .line 394
    .line 395
    check-cast p0, Landroid/view/View;

    .line 396
    .line 397
    new-array v0, v1, [Landroid/view/View;

    .line 398
    .line 399
    aput-object p0, v0, v2

    .line 400
    .line 401
    const/4 p0, 0x4

    .line 402
    invoke-static {p0, v0}, Lups;->n(I[Landroid/view/View;)V

    .line 403
    .line 404
    .line 405
    :cond_1
    :goto_2
    return-void

    .line 406
    nop

    .line 407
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
