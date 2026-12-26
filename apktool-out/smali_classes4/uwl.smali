.class public final synthetic Luwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luwl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Luwl;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lahnz;

    .line 7
    .line 8
    new-instance p0, Lahnx;

    .line 9
    .line 10
    invoke-direct {p0}, Lahnx;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lahnz;->g()Lahts;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :pswitch_0
    check-cast p1, Lj$/util/Optional;

    .line 20
    .line 21
    sget-object p0, Lwqe;->a:Lwqe;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwqe;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    check-cast p1, Lwrb;

    .line 31
    .line 32
    invoke-virtual {p1}, Lwrb;->a()Lwqk;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lawne;->l()Lawne;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    invoke-static {p0}, Lawne;->q(Ljava/lang/Object;)Lawne;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2
    check-cast p1, Lwqj;

    .line 49
    .line 50
    iget-object p0, p1, Lwqj;->c:Lwqb;

    .line 51
    .line 52
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    check-cast p1, Lahhs;

    .line 58
    .line 59
    invoke-virtual {p1}, Lahhs;->f()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lwqb;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-interface {p0}, Lwqb;->d()[B

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_1
    sget-object p0, Lahgb;->a:Lahgb;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_4
    check-cast p1, Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    new-instance p0, Lwej;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-direct {p0, p1, v0}, Lwej;-><init>(II)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_6
    check-cast p1, Lwqj;

    .line 104
    .line 105
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_7
    check-cast p1, Lahht;

    .line 111
    .line 112
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_2

    .line 124
    .line 125
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {p0}, Lawnj;->K(Ljava/lang/Object;)Lawnj;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {p0}, Lawnj;->K(Ljava/lang/Object;)Lawnj;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_9
    check-cast p1, Laoat;

    .line 140
    .line 141
    sget p0, Lvzr;->d:I

    .line 142
    .line 143
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1}, Laoat;->getPanelId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    invoke-virtual {p1}, Laoat;->getActiveItemIndex()Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    iget-object p0, p1, Laoat;->c:Laoav;

    .line 165
    .line 166
    iget p0, p0, Laoav;->c:I

    .line 167
    .line 168
    and-int/lit16 p0, p0, 0x80

    .line 169
    .line 170
    if-eqz p0, :cond_3

    .line 171
    .line 172
    invoke-virtual {p1}, Laoat;->getActiveSyncId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :cond_3
    new-instance p0, Lwav;

    .line 181
    .line 182
    invoke-direct {p0, v1, v2, v0}, Lwav;-><init>(Ljava/lang/String;ILj$/util/Optional;)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 187
    .line 188
    const-string p1, "Null panelId"

    .line 189
    .line 190
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :pswitch_a
    check-cast p1, Lwqj;

    .line 195
    .line 196
    sget p0, Lvzr;->d:I

    .line 197
    .line 198
    iget-object p0, p1, Lwqj;->c:Lwqb;

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_b
    check-cast p1, Lvxk;

    .line 205
    .line 206
    iget-object p0, p1, Lvxk;->c:Lwau;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_c
    check-cast p1, Lvxl;

    .line 210
    .line 211
    iget v0, p1, Lvxl;->b:I

    .line 212
    .line 213
    iget-object p1, p1, Lvxl;->d:Lvxm;

    .line 214
    .line 215
    new-instance p0, Lvxk;

    .line 216
    .line 217
    sget-object v1, Lwau;->a:Lwau;

    .line 218
    .line 219
    invoke-direct {p0, v0, p1, v1}, Lvxk;-><init>(ILvxm;Lwau;)V

    .line 220
    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_d
    check-cast p1, Lahhs;

    .line 224
    .line 225
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_e
    check-cast p1, Lahne;

    .line 235
    .line 236
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    new-instance p1, Lvcd;

    .line 241
    .line 242
    const/16 v0, 0xc

    .line 243
    .line 244
    invoke-direct {p1, v0}, Lvcd;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    new-instance p1, Lutn;

    .line 252
    .line 253
    const/16 v0, 0xe

    .line 254
    .line 255
    invoke-direct {p1, v0}, Lutn;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 263
    .line 264
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Lahne;

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :pswitch_f
    check-cast p1, Laqou;

    .line 272
    .line 273
    sget-object p0, Lalvl;->a:Lajkx;

    .line 274
    .line 275
    invoke-virtual {p1, p0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lalvg;

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :pswitch_10
    check-cast p1, Lamuq;

    .line 283
    .line 284
    iget-object p0, p1, Lamuq;->f:Laqou;

    .line 285
    .line 286
    if-nez p0, :cond_5

    .line 287
    .line 288
    sget-object p0, Laqou;->a:Laqou;

    .line 289
    .line 290
    :cond_5
    sget-object p1, Lardb;->b:Lajkx;

    .line 291
    .line 292
    invoke-virtual {p0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Lardb;

    .line 297
    .line 298
    iget-object p0, p0, Lardb;->c:Laqou;

    .line 299
    .line 300
    if-nez p0, :cond_9

    .line 301
    .line 302
    sget-object p0, Laqou;->a:Laqou;

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :pswitch_11
    check-cast p1, Lj$/util/Optional;

    .line 306
    .line 307
    sget-object p0, Lvfv;->a:Lj$/time/Duration;

    .line 308
    .line 309
    const/4 p0, 0x1

    .line 310
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-ne p0, v0, :cond_6

    .line 315
    .line 316
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lavpe;

    .line 321
    .line 322
    invoke-static {p0}, Laayo;->cl(Lavpe;)Z

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Ljava/lang/Boolean;

    .line 341
    .line 342
    goto :goto_1

    .line 343
    :pswitch_12
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    goto :goto_1

    .line 348
    :pswitch_13
    check-cast p1, Lj$/util/Optional;

    .line 349
    .line 350
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Larcz;

    .line 355
    .line 356
    goto :goto_1

    .line 357
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_8

    .line 362
    .line 363
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lwrb;

    .line 368
    .line 369
    invoke-virtual {v0}, Lwrb;->a()Lwqk;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-eqz v0, :cond_7

    .line 374
    .line 375
    invoke-virtual {p0, v0}, Lahnx;->g(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_7
    goto :goto_0

    .line 379
    :cond_8
    invoke-virtual {p0}, Lahnx;->f()Lahnz;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    :cond_9
    :goto_1
    return-object p0

    .line 384
    nop

    .line 385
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
