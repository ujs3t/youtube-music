.class public final synthetic Lrwa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawoy;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrwa;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lrwa;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Labrn;

    .line 7
    .line 8
    iget-object p0, p1, Labrn;->a:Lwvb;

    .line 9
    .line 10
    check-cast p2, Lalny;

    .line 11
    .line 12
    sget-object p1, Labpa;->a:Lalht;

    .line 13
    .line 14
    invoke-interface {p0}, Lwvb;->I()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_6

    .line 23
    .line 24
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance p0, Landroid/widget/RemoteViews;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-direct {p0, p1, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    new-instance p0, Landroid/widget/RemoteViews;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-direct {p0, p1, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Landroid/content/Context;

    .line 58
    .line 59
    check-cast p2, Landroid/content/Intent;

    .line 60
    .line 61
    invoke-static {p1, p2}, Laati;->g(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_3
    check-cast p1, Landroid/content/Context;

    .line 67
    .line 68
    check-cast p2, Landroid/content/Intent;

    .line 69
    .line 70
    invoke-static {p1, p2}, Laati;->f(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    check-cast p2, Laaos;

    .line 82
    .line 83
    if-nez p0, :cond_0

    .line 84
    .line 85
    sget-object p0, Lapgb;->b:Lapgb;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_0
    invoke-virtual {p2}, Laaos;->a()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_1

    .line 93
    .line 94
    sget-object p0, Lapgb;->f:Lapgb;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_1
    sget-object p0, Lapgb;->e:Lapgb;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    .line 102
    check-cast p2, Ljava/lang/Boolean;

    .line 103
    .line 104
    sget-object p0, Lygf;->b:Lj$/time/Duration;

    .line 105
    .line 106
    invoke-static {p1, p2}, La;->K(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Boolean;

    .line 114
    .line 115
    sget-object p0, Lygf;->b:Lj$/time/Duration;

    .line 116
    .line 117
    invoke-static {p1, p2}, La;->K(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_7
    new-instance p0, Landroid/util/Pair;

    .line 123
    .line 124
    check-cast p1, Ljava/lang/Boolean;

    .line 125
    .line 126
    check-cast p2, Lahhs;

    .line 127
    .line 128
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_8
    move-object p0, p1

    .line 133
    check-cast p0, Ljava/lang/Boolean;

    .line 134
    .line 135
    check-cast p2, Lvyk;

    .line 136
    .line 137
    sget-object p1, Lwfl;->a:Lxth;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_9
    check-cast p1, Lwfm;

    .line 141
    .line 142
    check-cast p2, Ljava/lang/Boolean;

    .line 143
    .line 144
    new-instance p0, Lahht;

    .line 145
    .line 146
    invoke-direct {p0, p1, p2}, Lahht;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_a
    check-cast p1, Lwfr;

    .line 151
    .line 152
    iget-object v0, p1, Lwfr;->a:Lwfx;

    .line 153
    .line 154
    iget-object p1, p1, Lwfr;->b:Lwfm;

    .line 155
    .line 156
    check-cast p2, Ljava/lang/Boolean;

    .line 157
    .line 158
    sget-object p0, Lwfl;->a:Lxth;

    .line 159
    .line 160
    new-instance p0, Laymp;

    .line 161
    .line 162
    invoke-direct {p0, p2, v0, p1}, Laymp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_b
    check-cast p1, Lwfm;

    .line 167
    .line 168
    check-cast p2, Lahnz;

    .line 169
    .line 170
    new-instance p0, Laaua;

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    invoke-direct {p0, p1, p2, v0}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[S)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_c
    check-cast p1, Landroid/view/View;

    .line 178
    .line 179
    move-object p0, p2

    .line 180
    check-cast p0, Lwfm;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_d
    check-cast p1, Lvzb;

    .line 184
    .line 185
    check-cast p2, Lalac;

    .line 186
    .line 187
    new-instance p0, Lahht;

    .line 188
    .line 189
    invoke-direct {p0, p1, p2}, Lahht;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_e
    check-cast p1, Lvxl;

    .line 194
    .line 195
    check-cast p2, Lvxl;

    .line 196
    .line 197
    iget-boolean p0, p2, Lvxl;->c:Z

    .line 198
    .line 199
    if-eqz p0, :cond_2

    .line 200
    .line 201
    sget-object p0, Lvxm;->d:Lvxm;

    .line 202
    .line 203
    invoke-virtual {p2, p0}, Lvxl;->r(Lvxm;)Lvxl;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :cond_2
    iget-boolean p0, p1, Lvxl;->c:Z

    .line 209
    .line 210
    if-eqz p0, :cond_3

    .line 211
    .line 212
    sget-object p0, Lvxm;->c:Lvxm;

    .line 213
    .line 214
    invoke-virtual {p2, p0}, Lvxl;->r(Lvxm;)Lvxl;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :cond_3
    iget p0, p1, Lvxl;->b:I

    .line 220
    .line 221
    iget p1, p2, Lvxl;->b:I

    .line 222
    .line 223
    if-le p0, p1, :cond_4

    .line 224
    .line 225
    sget-object p0, Lvxm;->e:Lvxm;

    .line 226
    .line 227
    invoke-virtual {p2, p0}, Lvxl;->r(Lvxm;)Lvxl;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :cond_4
    sget-object p0, Lvxm;->b:Lvxm;

    .line 233
    .line 234
    invoke-virtual {p2, p0}, Lvxl;->r(Lvxm;)Lvxl;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 240
    .line 241
    check-cast p2, Ljava/lang/Boolean;

    .line 242
    .line 243
    sget-object p0, Lvxn;->a:Lahnz;

    .line 244
    .line 245
    new-instance p0, Lvxl;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    sget-object v0, Lvxm;->a:Lvxm;

    .line 256
    .line 257
    invoke-direct {p0, p1, p2, v0}, Lvxl;-><init>(IZLvxm;)V

    .line 258
    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_10
    move-object p0, p1

    .line 262
    check-cast p0, Lahhs;

    .line 263
    .line 264
    check-cast p2, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_a

    .line 271
    .line 272
    sget-object p0, Lahgb;->a:Lahgb;

    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    check-cast p2, Lapgc;

    .line 282
    .line 283
    new-instance p0, Lrwb;

    .line 284
    .line 285
    invoke-direct {p0, p1, p2}, Lrwb;-><init>(ILapgc;)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :pswitch_12
    check-cast p1, Lieg;

    .line 290
    .line 291
    check-cast p2, Latmb;

    .line 292
    .line 293
    sget-object p0, Latma;->a:Latma;

    .line 294
    .line 295
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {p1}, Lhzy;->f(Lieg;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    const/4 v0, 0x2

    .line 304
    const/4 v1, 0x1

    .line 305
    if-eq v1, p1, :cond_5

    .line 306
    .line 307
    const/4 p1, 0x3

    .line 308
    goto :goto_0

    .line 309
    :cond_5
    move p1, v0

    .line 310
    :goto_0
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 311
    .line 312
    .line 313
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 314
    .line 315
    check-cast v2, Latma;

    .line 316
    .line 317
    add-int/lit8 p1, p1, -0x1

    .line 318
    .line 319
    iput p1, v2, Latma;->c:I

    .line 320
    .line 321
    iget p1, v2, Latma;->b:I

    .line 322
    .line 323
    or-int/2addr p1, v1

    .line 324
    iput p1, v2, Latma;->b:I

    .line 325
    .line 326
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 330
    .line 331
    check-cast p1, Latma;

    .line 332
    .line 333
    invoke-virtual {p2}, Latmb;->getNumber()I

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    iput p2, p1, Latma;->d:I

    .line 338
    .line 339
    iget p2, p1, Latma;->b:I

    .line 340
    .line 341
    or-int/2addr p2, v0

    .line 342
    iput p2, p1, Latma;->b:I

    .line 343
    .line 344
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    check-cast p0, Latma;

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :pswitch_13
    check-cast p1, Ltwy;

    .line 352
    .line 353
    check-cast p2, Lapgc;

    .line 354
    .line 355
    new-instance p0, Lrwc;

    .line 356
    .line 357
    invoke-direct {p0, p1, p2}, Lrwc;-><init>(Ltwy;Lapgc;)V

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_6
    invoke-interface {p0}, Lwvb;->I()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_9

    .line 374
    .line 375
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lalht;

    .line 380
    .line 381
    iget v1, v0, Lalht;->c:I

    .line 382
    .line 383
    invoke-static {v1}, Lalny;->a(I)Lalny;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-nez v1, :cond_7

    .line 388
    .line 389
    sget-object v1, Lalny;->a:Lalny;

    .line 390
    .line 391
    :cond_7
    if-ne v1, p2, :cond_8

    .line 392
    .line 393
    new-instance p1, Labpu;

    .line 394
    .line 395
    invoke-direct {p1, p0, v0}, Labpu;-><init>(Lwvb;Lalht;)V

    .line 396
    .line 397
    .line 398
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    goto :goto_2

    .line 403
    :cond_8
    goto :goto_1

    .line 404
    :cond_9
    new-instance p1, Labpu;

    .line 405
    .line 406
    sget-object p2, Labpa;->a:Lalht;

    .line 407
    .line 408
    invoke-direct {p1, p0, p2}, Labpu;-><init>(Lwvb;Lalht;)V

    .line 409
    .line 410
    .line 411
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    :cond_a
    :goto_2
    return-object p0

    .line 416
    nop

    .line 417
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
