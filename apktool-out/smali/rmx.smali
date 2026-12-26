.class public final synthetic Lrmx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrmx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget p0, p0, Lrmx;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Map$Entry;

    .line 7
    .line 8
    check-cast p2, Ljava/util/Map$Entry;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_0
    check-cast p1, Layqh;

    .line 28
    .line 29
    check-cast p2, Layqh;

    .line 30
    .line 31
    iget-wide p0, p1, Layqh;->a:J

    .line 32
    .line 33
    iget-wide v0, p2, Layqh;->a:J

    .line 34
    .line 35
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :pswitch_1
    invoke-static {p1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p2}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {p1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :pswitch_2
    check-cast p1, Laemc;

    .line 62
    .line 63
    iget p0, p1, Laemc;->a:I

    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p2, Laemc;

    .line 70
    .line 71
    iget p1, p2, Laemc;->a:I

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0, p1}, Laxts;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :pswitch_3
    check-cast p1, Larsa;

    .line 83
    .line 84
    check-cast p2, Larsa;

    .line 85
    .line 86
    iget p0, p2, Larsa;->d:I

    .line 87
    .line 88
    iget p2, p2, Larsa;->e:I

    .line 89
    .line 90
    mul-int/2addr p0, p2

    .line 91
    iget p2, p1, Larsa;->d:I

    .line 92
    .line 93
    iget p1, p1, Larsa;->e:I

    .line 94
    .line 95
    mul-int/2addr p2, p1

    .line 96
    invoke-static {p0, p2}, Ljava/lang/Integer;->compare(II)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    return p0

    .line 101
    :pswitch_4
    check-cast p1, Lacxe;

    .line 102
    .line 103
    check-cast p2, Lacxe;

    .line 104
    .line 105
    iget p0, p1, Lacxe;->a:I

    .line 106
    .line 107
    iget v0, p2, Lacxe;->a:I

    .line 108
    .line 109
    if-eq p0, v0, :cond_0

    .line 110
    .line 111
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    return p0

    .line 116
    :cond_0
    iget p0, p1, Lacxe;->b:I

    .line 117
    .line 118
    iget p1, p2, Lacxe;->b:I

    .line 119
    .line 120
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0

    .line 125
    :pswitch_5
    check-cast p1, Lacwt;

    .line 126
    .line 127
    iget p0, p1, Lacwt;->i:I

    .line 128
    .line 129
    check-cast p2, Lacwt;

    .line 130
    .line 131
    iget p1, p2, Lacwt;->i:I

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 136
    .line 137
    check-cast p2, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :pswitch_7
    check-cast p1, Ljava/util/Map$Entry;

    .line 150
    .line 151
    check-cast p2, Ljava/util/Map$Entry;

    .line 152
    .line 153
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Ljava/lang/Long;

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    return p0

    .line 170
    :pswitch_8
    check-cast p1, Laatz;

    .line 171
    .line 172
    iget-object p0, p1, Laatz;->b:Ljava/lang/String;

    .line 173
    .line 174
    check-cast p2, Laatz;

    .line 175
    .line 176
    iget-object p1, p2, Laatz;->b:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :pswitch_9
    check-cast p1, Landroid/service/notification/StatusBarNotification;

    .line 184
    .line 185
    check-cast p2, Landroid/service/notification/StatusBarNotification;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 188
    .line 189
    .line 190
    move-result-wide p0

    .line 191
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    sub-long/2addr p0, v0

    .line 196
    long-to-int p0, p0

    .line 197
    return p0

    .line 198
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 199
    .line 200
    check-cast p2, Ljava/lang/Integer;

    .line 201
    .line 202
    sget p0, Laafc;->a:I

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_b
    check-cast p1, Ldat;

    .line 215
    .line 216
    check-cast p2, Ldat;

    .line 217
    .line 218
    iget-object p0, p1, Ldat;->e:Ljava/lang/String;

    .line 219
    .line 220
    iget-object p1, p2, Ldat;->e:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    return p0

    .line 227
    :pswitch_c
    check-cast p1, Ljava/util/Map$Entry;

    .line 228
    .line 229
    check-cast p2, Ljava/util/Map$Entry;

    .line 230
    .line 231
    sget p0, Lyaa;->h:I

    .line 232
    .line 233
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lauwl;

    .line 238
    .line 239
    iget-wide p0, p0, Lauwl;->e:J

    .line 240
    .line 241
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Lauwl;

    .line 246
    .line 247
    iget-wide v0, p2, Lauwl;->e:J

    .line 248
    .line 249
    cmp-long p0, p0, v0

    .line 250
    .line 251
    if-gez p0, :cond_1

    .line 252
    .line 253
    const/4 p0, 0x1

    .line 254
    return p0

    .line 255
    :cond_1
    const/4 p0, -0x1

    .line 256
    return p0

    .line 257
    :pswitch_d
    check-cast p1, Laayo;

    .line 258
    .line 259
    check-cast p2, Laayo;

    .line 260
    .line 261
    const/4 p0, 0x0

    .line 262
    throw p0

    .line 263
    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    .line 264
    .line 265
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lvmu;

    .line 270
    .line 271
    iget-object p0, p0, Lvmu;->c:Lajnc;

    .line 272
    .line 273
    if-nez p0, :cond_2

    .line 274
    .line 275
    sget-object p0, Lajnc;->a:Lajnc;

    .line 276
    .line 277
    :cond_2
    invoke-static {p0}, Lajoh;->a(Lajnc;)J

    .line 278
    .line 279
    .line 280
    move-result-wide p0

    .line 281
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p2, Ljava/util/Map$Entry;

    .line 286
    .line 287
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Lvmu;

    .line 292
    .line 293
    iget-object p1, p1, Lvmu;->c:Lajnc;

    .line 294
    .line 295
    if-nez p1, :cond_3

    .line 296
    .line 297
    sget-object p1, Lajnc;->a:Lajnc;

    .line 298
    .line 299
    :cond_3
    invoke-static {p1}, Lajoh;->a(Lajnc;)J

    .line 300
    .line 301
    .line 302
    move-result-wide p1

    .line 303
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-static {p0, p1}, Laxts;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    goto :goto_1

    .line 312
    :pswitch_f
    check-cast p1, Lavok;

    .line 313
    .line 314
    iget-object p0, p1, Lavok;->i:Lajkg;

    .line 315
    .line 316
    if-nez p0, :cond_4

    .line 317
    .line 318
    sget-object p0, Lajkg;->a:Lajkg;

    .line 319
    .line 320
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {p0}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    check-cast p2, Lavok;

    .line 328
    .line 329
    iget-object p1, p2, Lavok;->i:Lajkg;

    .line 330
    .line 331
    if-nez p1, :cond_5

    .line 332
    .line 333
    sget-object p1, Lajkg;->a:Lajkg;

    .line 334
    .line 335
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {p1}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-static {p0, p1}, Laxts;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    goto :goto_1

    .line 347
    :pswitch_10
    check-cast p1, Lajyp;

    .line 348
    .line 349
    check-cast p2, Lajyp;

    .line 350
    .line 351
    iget p0, p1, Lajyp;->d:I

    .line 352
    .line 353
    iget p1, p2, Lajyp;->d:I

    .line 354
    .line 355
    :goto_0
    sub-int/2addr p0, p1

    .line 356
    goto :goto_1

    .line 357
    :pswitch_11
    check-cast p1, Lqzt;

    .line 358
    .line 359
    check-cast p2, Lqzt;

    .line 360
    .line 361
    sget p0, Lrnu;->a:I

    .line 362
    .line 363
    iget-object p0, p1, Lqzy;->r:Lj$/time/Duration;

    .line 364
    .line 365
    iget-object p1, p2, Lqzy;->r:Lj$/time/Duration;

    .line 366
    .line 367
    invoke-virtual {p0, p1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    goto :goto_1

    .line 372
    :pswitch_12
    check-cast p1, Lajhn;

    .line 373
    .line 374
    iget-wide p0, p1, Lajhn;->j:J

    .line 375
    .line 376
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    check-cast p2, Lajhn;

    .line 381
    .line 382
    iget-wide p1, p2, Lajhn;->j:J

    .line 383
    .line 384
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {p0, p1}, Laxts;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    goto :goto_1

    .line 393
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    check-cast p2, Ljava/lang/Float;

    .line 400
    .line 401
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    :goto_1
    return p0

    .line 410
    nop

    .line 411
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
