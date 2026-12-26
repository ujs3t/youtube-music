.class public final synthetic Lactw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lactw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lactw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lactw;->$cid:I

    .line 2
    .line 3
    const/high16 v1, 0x4000000

    .line 4
    .line 5
    const/high16 v2, 0x40000

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lactw;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p1, Laqkv;

    .line 19
    .line 20
    iget-object p0, p0, Lactw;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ladlf;

    .line 23
    .line 24
    iget-object v0, p0, Ladlf;->m:Ladlm;

    .line 25
    .line 26
    invoke-virtual {v0}, Ladlm;->h()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ladlf;->d(Laqkv;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    check-cast p1, Ladnx;

    .line 34
    .line 35
    iget-object p0, p0, Lactw;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Labsl;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ladnx;->R(Labsl;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object p0, p0, Lactw;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lalac;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_3
    check-cast p1, Lalac;

    .line 52
    .line 53
    iget-object p0, p0, Lactw;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ladkj;

    .line 56
    .line 57
    iget-object p0, p0, Ladkj;->U:Lwid;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_4
    check-cast p1, Ladnd;

    .line 64
    .line 65
    iget-object p0, p0, Lactw;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ladkj;

    .line 68
    .line 69
    iget-object v0, p0, Ladkj;->bN:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Ladkj;->ad(Ladnd;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_5
    check-cast p1, Ljava/lang/Runnable;

    .line 76
    .line 77
    iget-object p0, p0, Lactw;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ladkj;

    .line 80
    .line 81
    iget-object v0, p0, Ladkj;->ac:Landroid/os/Handler;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ladkj;->Q()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_6
    check-cast p1, Lalac;

    .line 91
    .line 92
    iget-object p0, p0, Lactw;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ladkj;

    .line 95
    .line 96
    iget-object p0, p0, Ladkj;->U:Lwid;

    .line 97
    .line 98
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_7
    check-cast p1, Lamub;

    .line 103
    .line 104
    iget v0, p1, Lamub;->b:I

    .line 105
    .line 106
    const/high16 v1, 0x10000

    .line 107
    .line 108
    and-int/2addr v0, v1

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    iget-object p0, p0, Lactw;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ladkj;

    .line 114
    .line 115
    iget-object p0, p0, Ladkj;->U:Lwid;

    .line 116
    .line 117
    iget-object p1, p1, Lamub;->q:Lalac;

    .line 118
    .line 119
    if-nez p1, :cond_0

    .line 120
    .line 121
    sget-object p1, Lalac;->a:Lalac;

    .line 122
    .line 123
    :cond_0
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_8
    check-cast p1, Lalac;

    .line 128
    .line 129
    iget-object p0, p0, Lactw;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ladkj;

    .line 132
    .line 133
    iget-object p0, p0, Ladkj;->U:Lwid;

    .line 134
    .line 135
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_9
    check-cast p1, Lipk;

    .line 140
    .line 141
    iget-object p0, p0, Lactw;->a:Ljava/lang/Object;

    .line 142
    .line 143
    move-object p1, p0

    .line 144
    check-cast p1, Ladkj;

    .line 145
    .line 146
    iget-object p1, p1, Ladkj;->cP:Lcj;

    .line 147
    .line 148
    new-instance v0, Labdk;

    .line 149
    .line 150
    const/16 v1, 0x13

    .line 151
    .line 152
    invoke-direct {v0, p0, v1}, Labdk;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lcj;->aW(Ljava/util/concurrent/Callable;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_a
    check-cast p1, Lipk;

    .line 160
    .line 161
    iget-object p0, p0, Lactw;->a:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v0, p0

    .line 164
    check-cast v0, Ladkj;

    .line 165
    .line 166
    iget-object v0, v0, Ladkj;->cP:Lcj;

    .line 167
    .line 168
    new-instance v1, Labdq;

    .line 169
    .line 170
    const/4 v2, 0x5

    .line 171
    invoke-direct {v1, p0, p1, v2}, Labdq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcj;->aW(Ljava/util/concurrent/Callable;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {p1}, Labau;->l(Ljava/lang/String;)Latrp;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p0, p0, Lactw;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lajkr;

    .line 187
    .line 188
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 192
    .line 193
    check-cast p0, Lanjo;

    .line 194
    .line 195
    sget-object v0, Lanjo;->a:Lanjo;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lanjo;->d:Latrp;

    .line 201
    .line 202
    iget p1, p0, Lanjo;->b:I

    .line 203
    .line 204
    or-int/lit8 p1, p1, 0x2

    .line 205
    .line 206
    iput p1, p0, Lanjo;->b:I

    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_c
    iget-object p0, p0, Lactw;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Lacib;

    .line 212
    .line 213
    check-cast p0, Ladan;

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Ladan;->Q(Lacib;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_d
    iget-object p0, p0, Lactw;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p1, Lzjo;

    .line 222
    .line 223
    check-cast p0, Lahmz;

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_e
    check-cast p1, Lajjv;

    .line 230
    .line 231
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget-object p0, p0, Lactw;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lajkr;

    .line 242
    .line 243
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 247
    .line 248
    check-cast p0, Laspd;

    .line 249
    .line 250
    sget-object v0, Laspd;->a:Laspd;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget v0, p0, Laspd;->b:I

    .line 256
    .line 257
    or-int/2addr v0, v1

    .line 258
    iput v0, p0, Laspd;->b:I

    .line 259
    .line 260
    iput-object p1, p0, Laspd;->z:Ljava/lang/String;

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 264
    .line 265
    iget-object p0, p0, Lactw;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lajkr;

    .line 268
    .line 269
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 270
    .line 271
    .line 272
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 273
    .line 274
    check-cast p0, Laspd;

    .line 275
    .line 276
    sget-object v0, Laspd;->a:Laspd;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget v0, p0, Laspd;->b:I

    .line 282
    .line 283
    or-int/2addr v0, v2

    .line 284
    iput v0, p0, Laspd;->b:I

    .line 285
    .line 286
    iput-object p1, p0, Laspd;->u:Ljava/lang/String;

    .line 287
    .line 288
    goto :goto_0

    .line 289
    :pswitch_10
    check-cast p1, Lajjv;

    .line 290
    .line 291
    iget-object p0, p0, Lactw;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Lacue;

    .line 294
    .line 295
    iget-object p0, p0, Lacue;->D:Lajkr;

    .line 296
    .line 297
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 306
    .line 307
    .line 308
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 309
    .line 310
    check-cast p0, Laspd;

    .line 311
    .line 312
    sget-object v0, Laspd;->a:Laspd;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget v0, p0, Laspd;->b:I

    .line 318
    .line 319
    or-int/2addr v0, v1

    .line 320
    iput v0, p0, Laspd;->b:I

    .line 321
    .line 322
    iput-object p1, p0, Laspd;->z:Ljava/lang/String;

    .line 323
    .line 324
    goto :goto_0

    .line 325
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 326
    .line 327
    iget-object p0, p0, Lactw;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Lajkr;

    .line 330
    .line 331
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 332
    .line 333
    .line 334
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 335
    .line 336
    check-cast p0, Laspd;

    .line 337
    .line 338
    sget-object v0, Laspd;->a:Laspd;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iget v0, p0, Laspd;->b:I

    .line 344
    .line 345
    or-int/2addr v0, v2

    .line 346
    iput v0, p0, Laspd;->b:I

    .line 347
    .line 348
    iput-object p1, p0, Laspd;->u:Ljava/lang/String;

    .line 349
    .line 350
    goto :goto_0

    .line 351
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 352
    .line 353
    iget-object p0, p0, Lactw;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Luhw;

    .line 356
    .line 357
    const-string v0, "au_d"

    .line 358
    .line 359
    invoke-virtual {p0, v0, p1}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_0

    .line 363
    :pswitch_13
    check-cast p1, Lajjv;

    .line 364
    .line 365
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    iget-object p0, p0, Lactw;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Luhw;

    .line 376
    .line 377
    const-string v0, "hb_data"

    .line 378
    .line 379
    invoke-virtual {p0, v0, p1}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_1
    :goto_0
    return-void

    .line 383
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lactw;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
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
