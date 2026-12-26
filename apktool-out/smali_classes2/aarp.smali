.class public final synthetic Laarp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laarp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Laarp;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x5

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lahnz;

    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Labdo;

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-direct {p1, v0}, Labdo;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Labdo;

    .line 27
    .line 28
    const/16 v0, 0xb

    .line 29
    .line 30
    invoke-direct {p1, v0}, Labdo;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Labdo;

    .line 34
    .line 35
    const/16 v1, 0xc

    .line 36
    .line 37
    invoke-direct {v0, v1}, Labdo;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lahnj;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    check-cast p1, Lahnz;

    .line 52
    .line 53
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Labdo;

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-direct {p1, v0}, Labdo;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Labdo;

    .line 68
    .line 69
    invoke-direct {p1, v1}, Labdo;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Labdo;

    .line 73
    .line 74
    const/4 v1, 0x7

    .line 75
    invoke-direct {v0, v1}, Labdo;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lahnj;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 90
    .line 91
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Labdo;

    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    invoke-direct {p1, v0}, Labdo;-><init>(I)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Labdo;

    .line 103
    .line 104
    const/16 v1, 0x9

    .line 105
    .line 106
    invoke-direct {v0, v1}, Labdo;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lahnj;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_2
    check-cast p1, Lajkr;

    .line 121
    .line 122
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lapiw;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 130
    .line 131
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_4
    move-object p0, p1

    .line 137
    check-cast p0, Lj$/util/Optional;

    .line 138
    .line 139
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-ne v2, p1, :cond_0

    .line 144
    .line 145
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Laskq;

    .line 150
    .line 151
    invoke-virtual {p0}, Laskq;->f()Lasko;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_5
    check-cast p1, Lahne;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Labfv;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_6
    check-cast p1, Lahne;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Labfv;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_7
    check-cast p1, Lsv;

    .line 179
    .line 180
    invoke-virtual {p1}, Lsv;->a()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_8
    check-cast p1, Ljava/util/Collection;

    .line 194
    .line 195
    new-instance p0, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_0

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Label;

    .line 215
    .line 216
    iget-object v0, v0, Label;->a:Labej;

    .line 217
    .line 218
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :pswitch_9
    check-cast p1, Lud;

    .line 223
    .line 224
    invoke-static {p1}, Labbv;->c(Lud;)Lahne;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_a
    check-cast p1, Lahnz;

    .line 230
    .line 231
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    new-instance p1, Laaza;

    .line 236
    .line 237
    const/4 v0, 0x4

    .line 238
    invoke-direct {p1, v0}, Laaza;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    new-instance p1, Laaza;

    .line 246
    .line 247
    invoke-direct {p1, v1}, Laaza;-><init>(I)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Laaza;

    .line 251
    .line 252
    const/4 v1, 0x6

    .line 253
    invoke-direct {v0, v1}, Laaza;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {p1, v0}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Lahnj;

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :pswitch_b
    move-object p0, p1

    .line 268
    check-cast p0, Lj$/util/Optional;

    .line 269
    .line 270
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-ne v2, p1, :cond_0

    .line 275
    .line 276
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Lapmm;

    .line 281
    .line 282
    invoke-virtual {p0}, Lapmm;->f()Lapmk;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    goto :goto_1

    .line 291
    :pswitch_c
    check-cast p1, Lahnz;

    .line 292
    .line 293
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    new-instance p1, Laaex;

    .line 298
    .line 299
    const/16 v0, 0x10

    .line 300
    .line 301
    invoke-direct {p1, v0}, Laaex;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    new-instance p1, Laaex;

    .line 309
    .line 310
    const/16 v0, 0x11

    .line 311
    .line 312
    invoke-direct {p1, v0}, Laaex;-><init>(I)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Laaex;

    .line 316
    .line 317
    const/16 v1, 0x12

    .line 318
    .line 319
    invoke-direct {v0, v1}, Laaex;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-static {p1, v0}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Lahnj;

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :pswitch_d
    check-cast p1, Labam;

    .line 334
    .line 335
    sget-object p0, Laavt;->a:Lahui;

    .line 336
    .line 337
    sget-object p0, Lahgb;->a:Lahgb;

    .line 338
    .line 339
    goto :goto_1

    .line 340
    :pswitch_e
    new-instance p0, Ljava/lang/Exception;

    .line 341
    .line 342
    check-cast p1, Ljava/lang/Throwable;

    .line 343
    .line 344
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :pswitch_f
    new-instance p0, Ljava/lang/Exception;

    .line 349
    .line 350
    check-cast p1, Ljava/lang/Throwable;

    .line 351
    .line 352
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    goto :goto_1

    .line 356
    :pswitch_10
    check-cast p1, Ljava/lang/Exception;

    .line 357
    .line 358
    sget-object p0, Laarw;->a:Lj$/time/Duration;

    .line 359
    .line 360
    sget-object p0, Laxpu;->a:Laxpu;

    .line 361
    .line 362
    goto :goto_1

    .line 363
    :pswitch_11
    check-cast p1, Laarq;

    .line 364
    .line 365
    iget-object p0, p1, Laarq;->a:Lpqr;

    .line 366
    .line 367
    goto :goto_1

    .line 368
    :pswitch_12
    check-cast p1, Ltwq;

    .line 369
    .line 370
    invoke-static {p1}, Ltwj;->d(Ltwq;)Ltwj;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    goto :goto_1

    .line 375
    :pswitch_13
    check-cast p1, Ltwj;

    .line 376
    .line 377
    invoke-virtual {p1}, Ltwj;->c()Ltwi;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    iget-object p0, p0, Ltwi;->a:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p0, Lpqr;

    .line 384
    .line 385
    :cond_0
    :goto_1
    return-object p0

    .line 386
    nop

    .line 387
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
