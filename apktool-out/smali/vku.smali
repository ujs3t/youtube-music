.class public final synthetic Lvku;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljaq;Landroid/net/Uri;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvku;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvku;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lvku;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lvku;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lvku;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvku;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvku;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvku;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p4, p0, Lvku;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvku;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvku;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvku;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 15
    iput p4, p0, Lvku;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvku;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvku;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvku;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwhb;Landroid/view/MotionEvent;Ljava/lang/String;I)V
    .locals 0

    .line 16
    iput p4, p0, Lvku;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvku;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvku;->a:Ljava/lang/Object;

    iput-object p3, p0, Lvku;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lvku;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0xa3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvku;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Lvku;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lvku;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lxqz;

    .line 18
    .line 19
    iget-object v2, p0, Lxqz;->b:Lxpw;

    .line 20
    .line 21
    iget-object v3, p0, Lxqz;->d:Lxuj;

    .line 22
    .line 23
    iget-object p0, p0, Lxqz;->c:Lxqs;

    .line 24
    .line 25
    check-cast v1, Lamsw;

    .line 26
    .line 27
    invoke-static {p0, v3, v2, v1, v0}, Lyzx;->as(Lxqs;Lxuj;Lxpw;Lamsw;Laamo;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lvku;->c:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    new-array v2, v3, [Lajkr;

    .line 36
    .line 37
    check-cast v0, Lajkr;

    .line 38
    .line 39
    aput-object v0, v2, v4

    .line 40
    .line 41
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lvku;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lxqz;

    .line 51
    .line 52
    iget-object v2, v0, Lxqz;->g:Laaim;

    .line 53
    .line 54
    iget-object v0, v0, Lxqz;->e:Laajt;

    .line 55
    .line 56
    iget-object p0, p0, Lvku;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/lang/Throwable;

    .line 59
    .line 60
    invoke-interface {v0, v2, v1, p0}, Laajt;->j(Laaim;Ljava/util/List;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object v0, p0, Lvku;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lxqf;

    .line 67
    .line 68
    iget-object v0, v0, Lxqf;->a:Laxpa;

    .line 69
    .line 70
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lwvn;

    .line 75
    .line 76
    iget-object v1, p0, Lvku;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lajkz;

    .line 79
    .line 80
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lamsr;

    .line 85
    .line 86
    iget-object p0, p0, Lvku;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lxul;

    .line 89
    .line 90
    invoke-virtual {v0, v1, p0}, Lwvn;->x(Lamsr;Lxul;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_2
    iget-object v0, p0, Lvku;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lxqf;

    .line 97
    .line 98
    iget-object v0, v0, Lxqf;->a:Laxpa;

    .line 99
    .line 100
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lwvn;

    .line 105
    .line 106
    iget-object v1, p0, Lvku;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lajkz;

    .line 109
    .line 110
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lamsr;

    .line 115
    .line 116
    iget-object p0, p0, Lvku;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lxul;

    .line 119
    .line 120
    invoke-virtual {v0, v1, p0}, Lwvn;->x(Lamsr;Lxul;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_3
    iget-object v0, p0, Lvku;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lxqf;

    .line 127
    .line 128
    iget-object v0, v0, Lxqf;->a:Laxpa;

    .line 129
    .line 130
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lwvn;

    .line 135
    .line 136
    iget-object v1, p0, Lvku;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lajkz;

    .line 139
    .line 140
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lamsr;

    .line 145
    .line 146
    iget-object p0, p0, Lvku;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lxul;

    .line 149
    .line 150
    invoke-virtual {v0, v1, p0}, Lwvn;->x(Lamsr;Lxul;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_4
    iget-object v0, p0, Lvku;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lxqf;

    .line 157
    .line 158
    iget-object v0, v0, Lxqf;->a:Laxpa;

    .line 159
    .line 160
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lwvn;

    .line 165
    .line 166
    iget-object v1, p0, Lvku;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lajkz;

    .line 169
    .line 170
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lamsr;

    .line 175
    .line 176
    iget-object p0, p0, Lvku;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lxul;

    .line 179
    .line 180
    invoke-virtual {v0, v1, p0}, Lwvn;->x(Lamsr;Lxul;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_5
    iget-object v0, p0, Lvku;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lxqf;

    .line 187
    .line 188
    iget-object v0, v0, Lxqf;->a:Laxpa;

    .line 189
    .line 190
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lwvn;

    .line 195
    .line 196
    iget-object v1, p0, Lvku;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lajkz;

    .line 199
    .line 200
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lamsr;

    .line 205
    .line 206
    iget-object p0, p0, Lvku;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lxul;

    .line 209
    .line 210
    invoke-virtual {v0, v1, p0}, Lwvn;->x(Lamsr;Lxul;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_6
    iget-object v0, p0, Lvku;->b:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v2, v0

    .line 217
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 218
    .line 219
    iget-object v3, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 220
    .line 221
    if-nez v3, :cond_0

    .line 222
    .line 223
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    :cond_0
    iget-object v4, p0, Lvku;->a:Ljava/lang/Object;

    .line 228
    .line 229
    iget v3, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 230
    .line 231
    and-int/lit8 v3, v3, 0x10

    .line 232
    .line 233
    if-nez v3, :cond_2

    .line 234
    .line 235
    check-cast v0, Lajkz;

    .line 236
    .line 237
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lakxm;

    .line 242
    .line 243
    iget-object v2, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 244
    .line 245
    if-nez v2, :cond_1

    .line 246
    .line 247
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :cond_1
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    move-object v3, v4

    .line 256
    check-cast v3, Lxqc;

    .line 257
    .line 258
    iget v3, v3, Lxqc;->d:I

    .line 259
    .line 260
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 264
    .line 265
    check-cast v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 266
    .line 267
    iget v6, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 268
    .line 269
    or-int/lit8 v6, v6, 0x10

    .line 270
    .line 271
    iput v6, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 272
    .line 273
    iput v3, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->f:I

    .line 274
    .line 275
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 276
    .line 277
    .line 278
    iget-object v3, v0, Lakxm;->instance:Lajkz;

    .line 279
    .line 280
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 281
    .line 282
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iput-object v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 292
    .line 293
    iget v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 294
    .line 295
    or-int/lit8 v2, v2, 0x4

    .line 296
    .line 297
    iput v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 298
    .line 299
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 304
    .line 305
    :cond_2
    iget-object p0, p0, Lvku;->c:Ljava/lang/Object;

    .line 306
    .line 307
    sget-object v2, Lamst;->a:Lamst;

    .line 308
    .line 309
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Lamsr;

    .line 314
    .line 315
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 316
    .line 317
    .line 318
    iget-object v3, v2, Lamsr;->instance:Lajkz;

    .line 319
    .line 320
    check-cast v3, Lamst;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iput-object v0, v3, Lamst;->d:Ljava/lang/Object;

    .line 326
    .line 327
    iput v1, v3, Lamst;->c:I

    .line 328
    .line 329
    check-cast v4, Lxqc;

    .line 330
    .line 331
    iget-object v0, v4, Lxqc;->b:Laxpa;

    .line 332
    .line 333
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lwvn;

    .line 338
    .line 339
    check-cast p0, Lxul;

    .line 340
    .line 341
    invoke-virtual {v0, v2, p0}, Lwvn;->x(Lamsr;Lxul;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_7
    sget-object v0, Lamst;->a:Lamst;

    .line 346
    .line 347
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lamsr;

    .line 352
    .line 353
    iget-object v2, p0, Lvku;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Lxqc;

    .line 356
    .line 357
    iget-object v3, v2, Lxqc;->a:Landroid/content/Context;

    .line 358
    .line 359
    iget v4, v2, Lxqc;->d:I

    .line 360
    .line 361
    iget-object v5, p0, Lvku;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v5, Laaly;

    .line 364
    .line 365
    invoke-virtual {v5, v4, v3}, Laaly;->b(ILandroid/content/Context;)Lakxm;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 370
    .line 371
    .line 372
    iget-object v4, v0, Lamsr;->instance:Lajkz;

    .line 373
    .line 374
    check-cast v4, Lamst;

    .line 375
    .line 376
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iput-object v3, v4, Lamst;->d:Ljava/lang/Object;

    .line 386
    .line 387
    iput v1, v4, Lamst;->c:I

    .line 388
    .line 389
    iget-object v1, v2, Lxqc;->b:Laxpa;

    .line 390
    .line 391
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Lwvn;

    .line 396
    .line 397
    iget-object p0, p0, Lvku;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, Lxul;

    .line 400
    .line 401
    invoke-virtual {v1, v0, p0}, Lwvn;->x(Lamsr;Lxul;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_8
    iget-object v0, p0, Lvku;->b:Ljava/lang/Object;

    .line 406
    .line 407
    iget-object v1, p0, Lvku;->a:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Lxnr;

    .line 410
    .line 411
    iget-object v1, v1, Lxnr;->c:Lafhi;

    .line 412
    .line 413
    check-cast v0, Larub;

    .line 414
    .line 415
    invoke-virtual {v1, v0}, Lafhi;->m(Larub;)Lafgx;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iget-object p0, p0, Lvku;->c:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p0, Lxob;

    .line 422
    .line 423
    invoke-virtual {p0}, Lxob;->x()Landroid/widget/EditText;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    iput-object p0, v0, Lafgx;->a:Landroid/view/View;

    .line 428
    .line 429
    invoke-virtual {v0}, Lafgx;->k()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Lafgx;->a()Lafgy;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {v1, p0}, Lafhi;->c(Lafgy;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_9
    iget-object v0, p0, Lvku;->c:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lanvm;

    .line 443
    .line 444
    iget v1, v0, Lanvm;->b:I

    .line 445
    .line 446
    iget-object v2, p0, Lvku;->b:Ljava/lang/Object;

    .line 447
    .line 448
    iget-object p0, p0, Lvku;->a:Ljava/lang/Object;

    .line 449
    .line 450
    const v3, 0x7e75478

    .line 451
    .line 452
    .line 453
    if-ne v1, v3, :cond_3

    .line 454
    .line 455
    iget-object v0, v0, Lanvm;->c:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lanvn;

    .line 458
    .line 459
    check-cast p0, Lxkq;

    .line 460
    .line 461
    check-cast v2, Lj$/time/Duration;

    .line 462
    .line 463
    invoke-virtual {p0, v0, v2}, Lxkq;->q(Ljava/lang/Object;Lj$/time/Duration;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_3
    const v3, 0x7e7545c

    .line 468
    .line 469
    .line 470
    if-ne v1, v3, :cond_4

    .line 471
    .line 472
    iget-object v0, v0, Lanvm;->c:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lanvo;

    .line 475
    .line 476
    check-cast p0, Lxkq;

    .line 477
    .line 478
    check-cast v2, Lj$/time/Duration;

    .line 479
    .line 480
    invoke-virtual {p0, v0, v2}, Lxkq;->q(Ljava/lang/Object;Lj$/time/Duration;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_4
    const v3, 0xc062932

    .line 485
    .line 486
    .line 487
    if-ne v1, v3, :cond_10

    .line 488
    .line 489
    iget-object v0, v0, Lanvm;->c:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lanvl;

    .line 492
    .line 493
    check-cast p0, Lxkq;

    .line 494
    .line 495
    check-cast v2, Lj$/time/Duration;

    .line 496
    .line 497
    invoke-virtual {p0, v0, v2}, Lxkq;->q(Ljava/lang/Object;Lj$/time/Duration;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_a
    iget-object v0, p0, Lvku;->b:Ljava/lang/Object;

    .line 502
    .line 503
    iget-object v1, p0, Lvku;->c:Ljava/lang/Object;

    .line 504
    .line 505
    iget-object p0, p0, Lvku;->a:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Lalac;

    .line 508
    .line 509
    invoke-static {p0, v1, v0}, Lwhx;->g(Lwib;Lalac;Ljava/util/Map;)Z

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_b
    iget-object v0, p0, Lvku;->b:Ljava/lang/Object;

    .line 514
    .line 515
    iget-object v1, p0, Lvku;->c:Ljava/lang/Object;

    .line 516
    .line 517
    iget-object p0, p0, Lvku;->a:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p0, Lwht;

    .line 520
    .line 521
    check-cast v1, Lalac;

    .line 522
    .line 523
    invoke-virtual {p0, v1, v0}, Lwht;->g(Lalac;Ljava/util/Map;)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :pswitch_c
    iget-object v0, p0, Lvku;->a:Ljava/lang/Object;

    .line 528
    .line 529
    iget-object v1, p0, Lvku;->b:Ljava/lang/Object;

    .line 530
    .line 531
    iget-object v2, p0, Lvku;->c:Ljava/lang/Object;

    .line 532
    .line 533
    monitor-enter v2

    .line 534
    :try_start_0
    move-object p0, v2

    .line 535
    check-cast p0, Lwhg;

    .line 536
    .line 537
    iget-object p0, p0, Lwhg;->a:Ltva;

    .line 538
    .line 539
    check-cast v1, Ljava/lang/String;

    .line 540
    .line 541
    check-cast v0, Ltvd;

    .line 542
    .line 543
    invoke-interface {p0, v1, v0}, Ltva;->j(Ljava/lang/String;Ltvd;)V

    .line 544
    .line 545
    .line 546
    monitor-exit v2

    .line 547
    return-void

    .line 548
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 549
    throw p0

    .line 550
    :catchall_0
    move-exception p0

    .line 551
    goto :goto_0

    .line 552
    :pswitch_d
    iget-object v0, p0, Lvku;->b:Ljava/lang/Object;

    .line 553
    .line 554
    iget-object v1, p0, Lvku;->a:Ljava/lang/Object;

    .line 555
    .line 556
    iget-object p0, p0, Lvku;->c:Ljava/lang/Object;

    .line 557
    .line 558
    :try_start_1
    move-object v2, p0

    .line 559
    check-cast v2, Lwhb;

    .line 560
    .line 561
    invoke-virtual {v2}, Lwhb;->e()V

    .line 562
    .line 563
    .line 564
    check-cast p0, Lwhb;

    .line 565
    .line 566
    iget-object p0, p0, Lwhb;->j:Laaua;

    .line 567
    .line 568
    check-cast v0, Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {p0, v0}, Laaua;->ab(Ljava/lang/String;)Lafkn;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    move-object v0, v1

    .line 575
    check-cast v0, Landroid/view/MotionEvent;

    .line 576
    .line 577
    invoke-virtual {p0, v0}, Lafkn;->t(Landroid/view/MotionEvent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 578
    .line 579
    .line 580
    check-cast v1, Landroid/view/MotionEvent;

    .line 581
    .line 582
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :catchall_1
    move-exception p0

    .line 587
    check-cast v1, Landroid/view/MotionEvent;

    .line 588
    .line 589
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 590
    .line 591
    .line 592
    throw p0

    .line 593
    :pswitch_e
    iget-object v0, p0, Lvku;->b:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lj$/util/Optional;

    .line 596
    .line 597
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    new-instance v1, Lvsa;

    .line 602
    .line 603
    iget-object v2, p0, Lvku;->a:Ljava/lang/Object;

    .line 604
    .line 605
    invoke-direct {v1, v2, v4}, Lvsa;-><init>(Ljava/lang/Object;I)V

    .line 606
    .line 607
    .line 608
    iget-object p0, p0, Lvku;->c:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast p0, Lvsb;

    .line 611
    .line 612
    iget-object p0, p0, Lvsb;->a:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast p0, Lvsd;

    .line 615
    .line 616
    check-cast v0, Landroid/net/Uri;

    .line 617
    .line 618
    invoke-virtual {p0, v0, v1}, Lvsd;->a(Landroid/net/Uri;Ltdr;)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_f
    iget-object v0, p0, Lvku;->c:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lvrj;

    .line 625
    .line 626
    iget-object v0, v0, Lvrj;->f:Lcd;

    .line 627
    .line 628
    invoke-static {v0}, Laayo;->cM(Lcd;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_10

    .line 633
    .line 634
    iget-object v0, p0, Lvku;->a:Ljava/lang/Object;

    .line 635
    .line 636
    iget-object p0, p0, Lvku;->b:Ljava/lang/Object;

    .line 637
    .line 638
    invoke-interface {p0, v0}, Lvso;->jV(Lvgx;)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :pswitch_10
    invoke-static {}, Lthd;->aH()V

    .line 643
    .line 644
    .line 645
    iget-object v0, p0, Lvku;->b:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Ljaq;

    .line 648
    .line 649
    iget-object v0, v0, Ljaq;->a:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lvqn;

    .line 652
    .line 653
    iget-object v1, v0, Lvqn;->v:Lvrh;

    .line 654
    .line 655
    iget-object v5, p0, Lvku;->c:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v5, Landroid/net/Uri;

    .line 658
    .line 659
    invoke-virtual {v1, v5}, Lvrh;->B(Landroid/net/Uri;)V

    .line 660
    .line 661
    .line 662
    iget-object v5, v0, Lvqn;->s:Landroid/widget/ImageView;

    .line 663
    .line 664
    iget-object p0, p0, Lvku;->a:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 667
    .line 668
    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 669
    .line 670
    .line 671
    new-instance p0, Lvqm;

    .line 672
    .line 673
    invoke-direct {p0, v0}, Lvqm;-><init>(Lvqn;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 677
    .line 678
    .line 679
    iget-object p0, v0, Lvqn;->t:Laril;

    .line 680
    .line 681
    if-eqz p0, :cond_10

    .line 682
    .line 683
    invoke-virtual {v1}, Lvrh;->z()Lxsv;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    if-eqz v0, :cond_5

    .line 688
    .line 689
    invoke-virtual {v1}, Lvrh;->z()Lxsv;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {p0}, Laayo;->ba(Lcom/google/protobuf/MessageLite;)Lajjv;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-interface {v0, p0, v1, v2}, Lxsv;->x(Lcom/google/protobuf/MessageLite;Lajjv;Lanhj;)V

    .line 698
    .line 699
    .line 700
    :cond_5
    iget v0, p0, Laril;->b:I

    .line 701
    .line 702
    and-int/2addr v0, v3

    .line 703
    if-eqz v0, :cond_9

    .line 704
    .line 705
    iget-object p0, p0, Laril;->c:Larsb;

    .line 706
    .line 707
    if-nez p0, :cond_6

    .line 708
    .line 709
    sget-object p0, Larsb;->a:Larsb;

    .line 710
    .line 711
    :cond_6
    iget-object p0, p0, Larsb;->e:Lajtk;

    .line 712
    .line 713
    if-nez p0, :cond_7

    .line 714
    .line 715
    sget-object p0, Lajtk;->a:Lajtk;

    .line 716
    .line 717
    :cond_7
    iget-object p0, p0, Lajtk;->c:Lajtj;

    .line 718
    .line 719
    if-nez p0, :cond_8

    .line 720
    .line 721
    sget-object p0, Lajtj;->a:Lajtj;

    .line 722
    .line 723
    :cond_8
    iget-object p0, p0, Lajtj;->c:Ljava/lang/String;

    .line 724
    .line 725
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    goto :goto_1

    .line 730
    :cond_9
    iget-object v0, p0, Laril;->d:Lajlq;

    .line 731
    .line 732
    invoke-interface {v0}, Lajlq;->size()I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_c

    .line 737
    .line 738
    iget-object p0, p0, Laril;->d:Lajlq;

    .line 739
    .line 740
    invoke-interface {p0, v4}, Lajlq;->get(I)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    check-cast p0, Larsb;

    .line 745
    .line 746
    iget-object p0, p0, Larsb;->e:Lajtk;

    .line 747
    .line 748
    if-nez p0, :cond_a

    .line 749
    .line 750
    sget-object p0, Lajtk;->a:Lajtk;

    .line 751
    .line 752
    :cond_a
    iget-object p0, p0, Lajtk;->c:Lajtj;

    .line 753
    .line 754
    if-nez p0, :cond_b

    .line 755
    .line 756
    sget-object p0, Lajtj;->a:Lajtj;

    .line 757
    .line 758
    :cond_b
    iget-object p0, p0, Lajtj;->c:Ljava/lang/String;

    .line 759
    .line 760
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 761
    .line 762
    .line 763
    move-result-object p0

    .line 764
    goto :goto_1

    .line 765
    :cond_c
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 766
    .line 767
    .line 768
    move-result-object p0

    .line 769
    :goto_1
    invoke-virtual {p0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object p0

    .line 773
    check-cast p0, Ljava/lang/CharSequence;

    .line 774
    .line 775
    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 776
    .line 777
    .line 778
    return-void

    .line 779
    :pswitch_11
    iget-object v0, p0, Lvku;->b:Ljava/lang/Object;

    .line 780
    .line 781
    iget-object v1, p0, Lvku;->c:Ljava/lang/Object;

    .line 782
    .line 783
    iget-object p0, p0, Lvku;->a:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast p0, Lvkw;

    .line 786
    .line 787
    check-cast v1, Lakjn;

    .line 788
    .line 789
    check-cast v0, Lasmo;

    .line 790
    .line 791
    invoke-virtual {p0, v1, v0}, Lvkw;->s(Lakjn;Lasmo;)V

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :pswitch_12
    iget-object v0, p0, Lvku;->a:Ljava/lang/Object;

    .line 796
    .line 797
    iget-object v1, p0, Lvku;->b:Ljava/lang/Object;

    .line 798
    .line 799
    iget-object p0, p0, Lvku;->c:Ljava/lang/Object;

    .line 800
    .line 801
    :try_start_2
    move-object v2, p0

    .line 802
    check-cast v2, Lyfn;

    .line 803
    .line 804
    iget-object v2, v2, Lyfn;->e:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v2, Landroid/content/Context;

    .line 807
    .line 808
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    check-cast v0, Landroid/net/Uri;

    .line 813
    .line 814
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-static {v0}, Laibj;->b(Ljava/io/InputStream;)[B

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    move-object v2, p0

    .line 826
    check-cast v2, Lyfn;

    .line 827
    .line 828
    iget-object v2, v2, Lyfn;->a:Ljava/lang/Object;

    .line 829
    .line 830
    invoke-interface {v2, v0}, Laaix;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 835
    .line 836
    array-length v2, v0

    .line 837
    new-instance v2, Lurl;

    .line 838
    .line 839
    const/16 v4, 0xc

    .line 840
    .line 841
    invoke-direct {v2, p0, v4}, Lurl;-><init>(Ljava/lang/Object;I)V

    .line 842
    .line 843
    .line 844
    move-object v4, p0

    .line 845
    check-cast v4, Lyfn;

    .line 846
    .line 847
    invoke-virtual {v4, v2}, Lyfn;->g(Ljava/lang/Runnable;)V

    .line 848
    .line 849
    .line 850
    move-object v2, p0

    .line 851
    check-cast v2, Lyfn;

    .line 852
    .line 853
    iget-object v2, v2, Lyfn;->b:Ljava/lang/Object;

    .line 854
    .line 855
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 856
    .line 857
    invoke-direct {v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 858
    .line 859
    .line 860
    const-string v0, ""

    .line 861
    .line 862
    invoke-static {}, Lthd;->aG()V

    .line 863
    .line 864
    .line 865
    new-instance v5, Lavgm;

    .line 866
    .line 867
    invoke-direct {v5}, Lavgm;-><init>()V

    .line 868
    .line 869
    .line 870
    const-string v6, "X-YouTube-ChannelId"

    .line 871
    .line 872
    invoke-virtual {v5, v6, v0}, Lavgm;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    check-cast v2, Lsxs;

    .line 876
    .line 877
    check-cast v1, Ljava/lang/String;

    .line 878
    .line 879
    invoke-virtual {v2, v1, v5, v4}, Lsxs;->a(Ljava/lang/String;Lavgm;Ljava/io/InputStream;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    new-instance v1, Lvgy;

    .line 884
    .line 885
    invoke-direct {v1, p0, v0, v3}, Lvgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 886
    .line 887
    .line 888
    move-object v0, p0

    .line 889
    check-cast v0, Lyfn;

    .line 890
    .line 891
    invoke-virtual {v0, v1}, Lyfn;->g(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 892
    .line 893
    .line 894
    goto :goto_4

    .line 895
    :catch_0
    new-instance v0, Lurl;

    .line 896
    .line 897
    const/16 v1, 0xd

    .line 898
    .line 899
    invoke-direct {v0, p0, v1}, Lurl;-><init>(Ljava/lang/Object;I)V

    .line 900
    .line 901
    .line 902
    check-cast p0, Lyfn;

    .line 903
    .line 904
    invoke-virtual {p0, v0}, Lyfn;->g(Ljava/lang/Runnable;)V

    .line 905
    .line 906
    .line 907
    goto :goto_4

    .line 908
    :pswitch_13
    iget-object v0, p0, Lvku;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Lakji;

    .line 911
    .line 912
    invoke-virtual {v0}, Lakji;->getAssetItemSelectedState()Lakjo;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    sget-object v3, Lakjo;->c:Lakjo;

    .line 917
    .line 918
    if-ne v1, v3, :cond_10

    .line 919
    .line 920
    invoke-virtual {v0}, Lakji;->getSelectedAssetIds()Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    if-eqz v1, :cond_10

    .line 933
    .line 934
    iget-object v1, p0, Lvku;->a:Ljava/lang/Object;

    .line 935
    .line 936
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    check-cast v3, Lakjj;

    .line 941
    .line 942
    check-cast v1, Lvkw;

    .line 943
    .line 944
    iget-boolean v4, v1, Lvkw;->h:Z

    .line 945
    .line 946
    if-eqz v4, :cond_e

    .line 947
    .line 948
    iget-object v3, v3, Lakjj;->e:Lalac;

    .line 949
    .line 950
    if-nez v3, :cond_d

    .line 951
    .line 952
    sget-object v3, Lalac;->a:Lalac;

    .line 953
    .line 954
    :cond_d
    sget-object v4, Lakjn;->b:Lajkx;

    .line 955
    .line 956
    invoke-virtual {v3, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    check-cast v3, Lakjn;

    .line 961
    .line 962
    invoke-virtual {v1, v3, v2}, Lvkw;->s(Lakjn;Lasmo;)V

    .line 963
    .line 964
    .line 965
    goto :goto_3

    .line 966
    :cond_e
    iget-object v4, v1, Lvkw;->i:Lvju;

    .line 967
    .line 968
    if-eqz v4, :cond_f

    .line 969
    .line 970
    iget-object v5, p0, Lvku;->c:Ljava/lang/Object;

    .line 971
    .line 972
    invoke-static {}, Lvjw;->a()Lvjv;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    iget-object v7, v3, Lakjj;->c:Ljava/lang/String;

    .line 977
    .line 978
    invoke-virtual {v6, v7}, Lvjv;->b(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    iget-object v7, v3, Lakjj;->d:Ljava/lang/String;

    .line 982
    .line 983
    invoke-virtual {v6, v7}, Lvjv;->c(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    iget-object v7, v3, Lakjj;->f:Lajlq;

    .line 987
    .line 988
    invoke-virtual {v6, v7}, Lvjv;->e(Ljava/util/List;)V

    .line 989
    .line 990
    .line 991
    check-cast v5, Lwqj;

    .line 992
    .line 993
    iget-object v5, v5, Lwqj;->a:Ljava/lang/String;

    .line 994
    .line 995
    iput-object v5, v6, Lvjv;->c:Ljava/lang/String;

    .line 996
    .line 997
    invoke-virtual {v6}, Lvjv;->a()Lvjw;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    invoke-interface {v4, v5}, Lvju;->f(Lvjw;)V

    .line 1002
    .line 1003
    .line 1004
    iget-boolean v1, v1, Lvkw;->k:Z

    .line 1005
    .line 1006
    if-eqz v1, :cond_f

    .line 1007
    .line 1008
    iget-object v1, v3, Lakjj;->d:Ljava/lang/String;

    .line 1009
    .line 1010
    :cond_f
    :goto_3
    goto :goto_2

    .line 1011
    :cond_10
    :goto_4
    return-void

    .line 1012
    nop

    .line 1013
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
