.class public final synthetic Laaap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laajx;I)V
    .locals 0

    .line 1
    iput p2, p0, Laaap;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laaap;->a:Ljava/lang/Object;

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
    iput p2, p0, Laaap;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaap;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Laaap;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laaap;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Laaku;

    .line 12
    .line 13
    iget-object p0, p0, Laaku;->f:Lajkr;

    .line 14
    .line 15
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 16
    .line 17
    check-cast v0, Laloh;

    .line 18
    .line 19
    iget-wide v0, v0, Laloh;->K:J

    .line 20
    .line 21
    add-long/2addr v0, v2

    .line 22
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast p0, Laloh;

    .line 28
    .line 29
    iget v2, p0, Laloh;->c:I

    .line 30
    .line 31
    const/high16 v3, 0x8000000

    .line 32
    .line 33
    or-int/2addr v2, v3

    .line 34
    iput v2, p0, Laloh;->c:I

    .line 35
    .line 36
    iput-wide v0, p0, Laloh;->K:J

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object p0, p0, Laaap;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Laaku;

    .line 42
    .line 43
    iget-object p0, p0, Laaku;->f:Lajkr;

    .line 44
    .line 45
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v0, Laloh;

    .line 48
    .line 49
    iget-wide v0, v0, Laloh;->F:J

    .line 50
    .line 51
    add-long/2addr v0, v2

    .line 52
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast p0, Laloh;

    .line 58
    .line 59
    iget v2, p0, Laloh;->c:I

    .line 60
    .line 61
    const/high16 v3, 0x400000

    .line 62
    .line 63
    or-int/2addr v2, v3

    .line 64
    iput v2, p0, Laloh;->c:I

    .line 65
    .line 66
    iput-wide v0, p0, Laloh;->F:J

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    iget-object p0, p0, Laaap;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Laaku;

    .line 72
    .line 73
    iget-object p0, p0, Laaku;->f:Lajkr;

    .line 74
    .line 75
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v0, Laloh;

    .line 78
    .line 79
    iget-wide v0, v0, Laloh;->M:J

    .line 80
    .line 81
    add-long/2addr v0, v2

    .line 82
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast p0, Laloh;

    .line 88
    .line 89
    iget v2, p0, Laloh;->c:I

    .line 90
    .line 91
    const/high16 v3, 0x20000000

    .line 92
    .line 93
    or-int/2addr v2, v3

    .line 94
    iput v2, p0, Laloh;->c:I

    .line 95
    .line 96
    iput-wide v0, p0, Laloh;->M:J

    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_2
    iget-object p0, p0, Laaap;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Laaku;

    .line 102
    .line 103
    iget-object p0, p0, Laaku;->f:Lajkr;

    .line 104
    .line 105
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v0, Laloh;

    .line 108
    .line 109
    iget-wide v0, v0, Laloh;->ai:J

    .line 110
    .line 111
    add-long/2addr v0, v2

    .line 112
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast p0, Laloh;

    .line 118
    .line 119
    iget v2, p0, Laloh;->d:I

    .line 120
    .line 121
    const/high16 v3, 0x200000

    .line 122
    .line 123
    or-int/2addr v2, v3

    .line 124
    iput v2, p0, Laloh;->d:I

    .line 125
    .line 126
    iput-wide v0, p0, Laloh;->ai:J

    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_3
    iget-object p0, p0, Laaap;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Laaku;

    .line 132
    .line 133
    iget-object p0, p0, Laaku;->f:Lajkr;

    .line 134
    .line 135
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast v0, Laloh;

    .line 138
    .line 139
    iget-wide v4, v0, Laloh;->O:J

    .line 140
    .line 141
    add-long/2addr v4, v2

    .line 142
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 146
    .line 147
    check-cast p0, Laloh;

    .line 148
    .line 149
    iget v0, p0, Laloh;->d:I

    .line 150
    .line 151
    or-int/2addr v0, v1

    .line 152
    iput v0, p0, Laloh;->d:I

    .line 153
    .line 154
    iput-wide v4, p0, Laloh;->O:J

    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_4
    iget-object p0, p0, Laaap;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Laaku;

    .line 160
    .line 161
    iget-object p0, p0, Laaku;->f:Lajkr;

    .line 162
    .line 163
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 164
    .line 165
    check-cast v0, Laloh;

    .line 166
    .line 167
    iget-wide v0, v0, Laloh;->S:J

    .line 168
    .line 169
    add-long/2addr v0, v2

    .line 170
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 174
    .line 175
    check-cast p0, Laloh;

    .line 176
    .line 177
    iget v2, p0, Laloh;->d:I

    .line 178
    .line 179
    or-int/lit8 v2, v2, 0x10

    .line 180
    .line 181
    iput v2, p0, Laloh;->d:I

    .line 182
    .line 183
    iput-wide v0, p0, Laloh;->S:J

    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_5
    iget-object p0, p0, Laaap;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Laaku;

    .line 189
    .line 190
    iget-object p0, p0, Laaku;->f:Lajkr;

    .line 191
    .line 192
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 193
    .line 194
    check-cast v0, Laloh;

    .line 195
    .line 196
    iget-wide v0, v0, Laloh;->Q:J

    .line 197
    .line 198
    add-long/2addr v0, v2

    .line 199
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 203
    .line 204
    check-cast p0, Laloh;

    .line 205
    .line 206
    iget v2, p0, Laloh;->d:I

    .line 207
    .line 208
    or-int/lit8 v2, v2, 0x4

    .line 209
    .line 210
    iput v2, p0, Laloh;->d:I

    .line 211
    .line 212
    iput-wide v0, p0, Laloh;->Q:J

    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_6
    iget-object p0, p0, Laaap;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Laaku;

    .line 218
    .line 219
    iget-object p0, p0, Laaku;->f:Lajkr;

    .line 220
    .line 221
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 222
    .line 223
    check-cast v0, Laloh;

    .line 224
    .line 225
    iget-wide v0, v0, Laloh;->j:J

    .line 226
    .line 227
    add-long/2addr v0, v2

    .line 228
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 232
    .line 233
    check-cast p0, Laloh;

    .line 234
    .line 235
    iget v2, p0, Laloh;->c:I

    .line 236
    .line 237
    or-int/lit8 v2, v2, 0x8

    .line 238
    .line 239
    iput v2, p0, Laloh;->c:I

    .line 240
    .line 241
    iput-wide v0, p0, Laloh;->j:J

    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_7
    iget-object p0, p0, Laaap;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Laajx;

    .line 247
    .line 248
    invoke-virtual {p0}, Laajx;->c()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_8
    iget-object p0, p0, Laaap;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Laaju;

    .line 255
    .line 256
    iget-object p0, p0, Laaju;->a:Laxpa;

    .line 257
    .line 258
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Laajh;

    .line 263
    .line 264
    invoke-virtual {p0}, Laajh;->f()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_9
    iget-object p0, p0, Laaap;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Laaju;

    .line 271
    .line 272
    iget-object p0, p0, Laaju;->b:Laxpa;

    .line 273
    .line 274
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Laajx;

    .line 279
    .line 280
    invoke-virtual {p0}, Laajx;->c()V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_a
    iget-object p0, p0, Laaap;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Laajj;

    .line 287
    .line 288
    invoke-virtual {p0}, Laajj;->m()V

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :pswitch_b
    iget-object p0, p0, Laaap;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Laajj;

    .line 295
    .line 296
    invoke-virtual {p0}, Laajj;->n()V

    .line 297
    .line 298
    .line 299
    goto :goto_0

    .line 300
    :pswitch_c
    iget-object p0, p0, Laaap;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Laaju;

    .line 303
    .line 304
    invoke-virtual {p0}, Laaju;->a()V

    .line 305
    .line 306
    .line 307
    goto :goto_0

    .line 308
    :pswitch_d
    iget-object p0, p0, Laaap;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Laafy;

    .line 311
    .line 312
    iget-object p0, p0, Laafy;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 313
    .line 314
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->requestLayout()V

    .line 315
    .line 316
    .line 317
    goto :goto_0

    .line 318
    :pswitch_e
    iget-object p0, p0, Laaap;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Laabo;

    .line 321
    .line 322
    invoke-virtual {p0}, Laabo;->c()V

    .line 323
    .line 324
    .line 325
    goto :goto_0

    .line 326
    :pswitch_f
    iget-object p0, p0, Laaap;->a:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Laabk;

    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    invoke-virtual {p0, v0}, Laabk;->setKeepScreenOn(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_0

    .line 335
    :pswitch_10
    iget-object p0, p0, Laaap;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Laabk;

    .line 338
    .line 339
    invoke-virtual {p0, v1}, Laabk;->setKeepScreenOn(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_0

    .line 343
    :pswitch_11
    iget-object p0, p0, Laaap;->a:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v0, p0

    .line 346
    check-cast v0, Laaau;

    .line 347
    .line 348
    iget-object v1, v0, Laaau;->e:Landroid/view/SurfaceView;

    .line 349
    .line 350
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v1, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 355
    .line 356
    .line 357
    iget-object p0, v0, Laaau;->e:Landroid/view/SurfaceView;

    .line 358
    .line 359
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {v0, p0}, Laaau;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    .line 364
    .line 365
    .line 366
    iget-object p0, v0, Laaau;->e:Landroid/view/SurfaceView;

    .line 367
    .line 368
    invoke-virtual {v0, p0}, Laaau;->removeView(Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Laaau;->D()V

    .line 372
    .line 373
    .line 374
    goto :goto_0

    .line 375
    :pswitch_12
    iget-object p0, p0, Laaap;->a:Ljava/lang/Object;

    .line 376
    .line 377
    move-object v0, p0

    .line 378
    check-cast v0, Laaaq;

    .line 379
    .line 380
    iget-object v1, v0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 381
    .line 382
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v1, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 387
    .line 388
    .line 389
    iget-object p0, v0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 390
    .line 391
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {v0, p0}, Laaaq;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    .line 396
    .line 397
    .line 398
    iget-object p0, v0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 399
    .line 400
    invoke-virtual {v0, p0}, Laaaq;->removeView(Landroid/view/View;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Laaaq;->E()V

    .line 404
    .line 405
    .line 406
    goto :goto_0

    .line 407
    :pswitch_13
    iget-object p0, p0, Laaap;->a:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Landroid/view/Surface;

    .line 410
    .line 411
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 412
    .line 413
    .line 414
    :goto_0
    return-void

    .line 415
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
