.class public final Lftd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lftd;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lftd;->a:Ljava/lang/Object;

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
    iput p2, p0, Lftd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lftd;->a:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lftd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lybu;

    .line 4
    .line 5
    iget-object p0, p0, Lybu;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lahd;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :goto_0
    return p0
.end method

.method private final b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lftd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laypa;

    .line 4
    .line 5
    iget-object p0, p0, Laypa;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :goto_0
    return p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget v0, p0, Lftd;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_8

    .line 10
    .line 11
    if-nez p2, :cond_7

    .line 12
    .line 13
    return v1

    .line 14
    :pswitch_0
    iget-object p0, p0, Lftd;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lawdu;->a(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-interface {p0, p2}, Lawdu;->a(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr v1, p0

    .line 25
    if-nez v1, :cond_b

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    return v1

    .line 48
    :pswitch_1
    iget-object p0, p0, Lftd;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Laizz;

    .line 51
    .line 52
    check-cast p2, Laizz;

    .line 53
    .line 54
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lahrw;

    .line 59
    .line 60
    invoke-interface {p2}, Lahrw;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lahrw;

    .line 69
    .line 70
    invoke-interface {p0}, Lahrw;->size()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 77
    .line 78
    check-cast p2, Ljava/util/Map$Entry;

    .line 79
    .line 80
    sget-object v0, Lahoh;->b:Ljava/util/Comparator;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lftd;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    return v1

    .line 103
    :pswitch_3
    iget-object p0, p0, Lftd;->a:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_b

    .line 110
    .line 111
    check-cast p1, Laemc;

    .line 112
    .line 113
    iget p0, p1, Laemc;->b:I

    .line 114
    .line 115
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p2, Laemc;

    .line 120
    .line 121
    iget p1, p2, Laemc;->b:I

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p0, p1}, Laxts;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    return v1

    .line 132
    :pswitch_4
    check-cast p1, Labeq;

    .line 133
    .line 134
    check-cast p2, Labeq;

    .line 135
    .line 136
    invoke-virtual {p1}, Labeq;->d()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p0, p0, Lftd;->a:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-interface {p0, p1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    invoke-virtual {p2}, Labeq;->d()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p0, p1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Ljava/lang/Long;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide p0

    .line 166
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    return v1

    .line 171
    :pswitch_5
    invoke-direct {p0, p1}, Lftd;->b(Ljava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-direct {p0, p2}, Lftd;->b(Ljava/lang/Object;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :pswitch_6
    check-cast p1, Landroid/text/style/ReplacementSpan;

    .line 182
    .line 183
    iget-object p0, p0, Lftd;->a:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p2, Landroid/text/style/ReplacementSpan;

    .line 194
    .line 195
    invoke-interface {p0, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p1, p0}, Laxts;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    return v1

    .line 208
    :pswitch_7
    iget-object p0, p0, Lftd;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Landroid/text/style/ImageSpan;

    .line 211
    .line 212
    check-cast p2, Landroid/text/style/ImageSpan;

    .line 213
    .line 214
    invoke-interface {p0, p1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-interface {p0, p2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :pswitch_8
    check-cast p1, Landroid/text/style/CharacterStyle;

    .line 225
    .line 226
    check-cast p2, Landroid/text/style/CharacterStyle;

    .line 227
    .line 228
    iget-object p0, p0, Lftd;->a:Ljava/lang/Object;

    .line 229
    .line 230
    sget-object v0, Lpai;->c:[Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {p0, p1, p2}, La;->at(Landroid/text/Spanned;Landroid/text/style/CharacterStyle;Landroid/text/style/CharacterStyle;)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    return v1

    .line 237
    :pswitch_9
    check-cast p1, Landroid/text/style/CharacterStyle;

    .line 238
    .line 239
    check-cast p2, Landroid/text/style/CharacterStyle;

    .line 240
    .line 241
    iget-object p0, p0, Lftd;->a:Ljava/lang/Object;

    .line 242
    .line 243
    sget-object v0, Lpai;->c:[Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {p0, p1, p2}, La;->at(Landroid/text/Spanned;Landroid/text/style/CharacterStyle;Landroid/text/style/CharacterStyle;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    return v1

    .line 250
    :pswitch_a
    check-cast p1, Landroid/text/style/CharacterStyle;

    .line 251
    .line 252
    check-cast p2, Landroid/text/style/CharacterStyle;

    .line 253
    .line 254
    iget-object p0, p0, Lftd;->a:Ljava/lang/Object;

    .line 255
    .line 256
    sget-object v0, Lozj;->c:[Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {p0, p1, p2}, La;->at(Landroid/text/Spanned;Landroid/text/style/CharacterStyle;Landroid/text/style/CharacterStyle;)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    return v1

    .line 263
    :pswitch_b
    iget-object p0, p0, Lftd;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p1, Ljava/lang/String;

    .line 266
    .line 267
    check-cast p2, Ljava/lang/String;

    .line 268
    .line 269
    check-cast p0, Ljava/text/Collator;

    .line 270
    .line 271
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    return v1

    .line 276
    :pswitch_c
    check-cast p1, Lhda;

    .line 277
    .line 278
    iget-object v0, p1, Lhda;->c:Lj$/util/Optional;

    .line 279
    .line 280
    check-cast p2, Lhda;

    .line 281
    .line 282
    sget-object v4, Lhxh;->a:Lahui;

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    invoke-virtual {v0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lapsg;

    .line 290
    .line 291
    iget-object v5, p2, Lhda;->c:Lj$/util/Optional;

    .line 292
    .line 293
    invoke-virtual {v5, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lapsg;

    .line 298
    .line 299
    if-eqz v0, :cond_4

    .line 300
    .line 301
    if-eqz v4, :cond_9

    .line 302
    .line 303
    invoke-static {v0}, Lhxh;->o(Lapsg;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-static {v4}, Lhxh;->o(Lapsg;)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-nez v5, :cond_0

    .line 312
    .line 313
    if-eqz v6, :cond_3

    .line 314
    .line 315
    move v6, v3

    .line 316
    :cond_0
    if-nez v5, :cond_1

    .line 317
    .line 318
    move v1, v3

    .line 319
    goto :goto_0

    .line 320
    :cond_1
    if-nez v6, :cond_2

    .line 321
    .line 322
    move v1, v2

    .line 323
    goto :goto_0

    .line 324
    :cond_2
    invoke-virtual {v0}, Lapsg;->getCreateTime()Lajnc;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v4}, Lapsg;->getCreateTime()Lajnc;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    sget-object v2, Lajoh;->a:Lajnc;

    .line 333
    .line 334
    invoke-static {v0, v1}, Lajog;->a(Lajnc;Lajnc;)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    :cond_3
    :goto_0
    if-eqz v1, :cond_5

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_4
    if-nez v4, :cond_7

    .line 342
    .line 343
    :cond_5
    iget-object p0, p0, Lftd;->a:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    goto :goto_3

    .line 350
    :pswitch_d
    check-cast p1, Lhda;

    .line 351
    .line 352
    check-cast p2, Lhda;

    .line 353
    .line 354
    sget-object v0, Lhxh;->a:Lahui;

    .line 355
    .line 356
    iget-object v0, p1, Lhda;->g:Ljava/lang/String;

    .line 357
    .line 358
    const-string v1, "LM"

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_9

    .line 365
    .line 366
    iget-object v0, p2, Lhda;->g:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_7

    .line 373
    .line 374
    iget-object p0, p0, Lftd;->a:Ljava/lang/Object;

    .line 375
    .line 376
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    goto :goto_3

    .line 381
    :pswitch_e
    invoke-direct {p0, p1}, Lftd;->a(Ljava/lang/Object;)I

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    invoke-direct {p0, p2}, Lftd;->a(Ljava/lang/Object;)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    :goto_1
    sub-int/2addr v1, p1

    .line 390
    goto :goto_3

    .line 391
    :pswitch_f
    sget v0, Lcef;->a:I

    .line 392
    .line 393
    iget-object p0, p0, Lftd;->a:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-interface {p0, p2}, Lcee;->a(Ljava/lang/Object;)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-interface {p0, p1}, Lcee;->a(Ljava/lang/Object;)I

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    :goto_2
    sub-int/2addr v1, p0

    .line 404
    goto :goto_3

    .line 405
    :pswitch_10
    iget-object p0, p0, Lftd;->a:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    sub-int/2addr p1, v0

    .line 416
    invoke-interface {p0, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-interface {p0, p2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    sub-int/2addr p0, v1

    .line 425
    if-eq p1, p0, :cond_6

    .line 426
    .line 427
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    goto :goto_3

    .line 432
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    goto :goto_3

    .line 437
    :cond_7
    move v1, v3

    .line 438
    goto :goto_3

    .line 439
    :cond_8
    if-nez p2, :cond_a

    .line 440
    .line 441
    :cond_9
    move v1, v2

    .line 442
    goto :goto_3

    .line 443
    :cond_a
    iget-object p0, p0, Lftd;->a:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    :cond_b
    :goto_3
    return v1

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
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
