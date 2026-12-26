.class public final synthetic Lvxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvxu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvxu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lvxu;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lvxu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvxu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lvxu;->$cid:I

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
    check-cast p1, Laghq;

    .line 9
    .line 10
    if-eqz p1, :cond_a

    .line 11
    .line 12
    iget-object v0, p0, Lvxu;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v3, Ladtz;->a:Ladtz;

    .line 15
    .line 16
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v0, Ladtx;

    .line 21
    .line 22
    iget-object v4, v0, Ladtx;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v4, :cond_5

    .line 25
    .line 26
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v5, Ladtz;

    .line 32
    .line 33
    iget v6, v5, Ladtz;->b:I

    .line 34
    .line 35
    or-int/2addr v6, v1

    .line 36
    iput v6, v5, Ladtz;->b:I

    .line 37
    .line 38
    iput-object v4, v5, Ladtz;->c:Ljava/lang/String;

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :pswitch_0
    check-cast p1, Laghq;

    .line 43
    .line 44
    if-eqz p1, :cond_a

    .line 45
    .line 46
    iget-object v0, p0, Lvxu;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p0, p0, Lvxu;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lajkr;

    .line 51
    .line 52
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ladtz;

    .line 57
    .line 58
    check-cast p0, Ladtr;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0, v2, v2}, Ladtr;->c(Laghq;Ladtz;Ladtw;Ladtm;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    check-cast p1, Ladnd;

    .line 65
    .line 66
    if-eqz p1, :cond_a

    .line 67
    .line 68
    iget-object v0, p0, Lvxu;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object p0, p0, Lvxu;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ladnc;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ladnc;->i(Ladnd;)Lalac;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    iget-object v0, p0, Lvxu;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object p0, p0, Lvxu;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Laghq;

    .line 87
    .line 88
    move-object v1, p0

    .line 89
    check-cast v1, Ladkj;

    .line 90
    .line 91
    iget-object v3, v1, Ladkj;->bF:Laamo;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_a

    .line 98
    .line 99
    move-object v0, p0

    .line 100
    check-cast v0, Lcd;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    if-eqz p1, :cond_0

    .line 109
    .line 110
    const-class v2, Ladke;

    .line 111
    .line 112
    invoke-static {v0, v2, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ladke;

    .line 117
    .line 118
    invoke-interface {p1}, Ladke;->v()Lrpl;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lrpl;->c()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput-boolean v0, v1, Ladkj;->bG:Z

    .line 127
    .line 128
    iget-object v0, v1, Ladkj;->bg:Lawof;

    .line 129
    .line 130
    iget-object v2, p1, Lrpl;->d:Lawnj;

    .line 131
    .line 132
    iget-object v1, v1, Ladkj;->aA:Lawnu;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Labld;

    .line 139
    .line 140
    const/16 v3, 0xa

    .line 141
    .line 142
    invoke-direct {v2, p0, p1, v3}, Labld;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v0, p0}, Lawof;->d(Lawog;)Z

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_0
    iput-object v2, v1, Ladkj;->bF:Laamo;

    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 157
    .line 158
    iget-object p1, p0, Lvxu;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Ladkj;

    .line 161
    .line 162
    iget-object v0, p1, Ladkj;->bF:Laamo;

    .line 163
    .line 164
    iget-object p0, p0, Lvxu;->a:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_a

    .line 171
    .line 172
    iput-object v2, p1, Ladkj;->bF:Laamo;

    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_4
    check-cast p1, Lxdu;

    .line 176
    .line 177
    if-eqz p1, :cond_a

    .line 178
    .line 179
    iget-object p1, p1, Lxdu;->a:Lapqi;

    .line 180
    .line 181
    iget v0, p1, Lapqi;->b:I

    .line 182
    .line 183
    and-int/lit8 v0, v0, 0x8

    .line 184
    .line 185
    if-eqz v0, :cond_2

    .line 186
    .line 187
    iget-object v0, p0, Lvxu;->b:Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v1, p1, Lapqi;->f:Lalac;

    .line 190
    .line 191
    if-nez v1, :cond_1

    .line 192
    .line 193
    sget-object v1, Lalac;->a:Lalac;

    .line 194
    .line 195
    :cond_1
    check-cast v0, Laiwu;

    .line 196
    .line 197
    iget-object v0, v0, Laiwu;->a:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-interface {v0, v1}, Lwid;->a(Lalac;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    iget-object v0, p1, Lapqi;->d:Lapqk;

    .line 203
    .line 204
    if-nez v0, :cond_3

    .line 205
    .line 206
    sget-object v0, Lapqk;->a:Lapqk;

    .line 207
    .line 208
    :cond_3
    iget-object p0, p0, Lvxu;->a:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object p1, p1, Lapqi;->g:Lajjv;

    .line 211
    .line 212
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p0, v0, p1}, Lwbz;->f(Lapqk;[B)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 221
    .line 222
    if-eqz p1, :cond_a

    .line 223
    .line 224
    iget-object v0, p0, Lvxu;->b:Ljava/lang/Object;

    .line 225
    .line 226
    iget-object p0, p0, Lvxu;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Lvrf;

    .line 229
    .line 230
    iget-object p0, p0, Lvrf;->c:Lxsu;

    .line 231
    .line 232
    invoke-static {p0, p1}, Lvrf;->a(Lxsu;Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    check-cast v0, Lvrl;

    .line 236
    .line 237
    iget-object p0, v0, Lvrl;->a:Lvrh;

    .line 238
    .line 239
    iput-boolean v1, p0, Lvrh;->r:Z

    .line 240
    .line 241
    invoke-virtual {v0, p1}, Lvrl;->d(Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_6
    check-cast p1, Lwwa;

    .line 246
    .line 247
    instance-of v0, p1, Lxgu;

    .line 248
    .line 249
    iget-object v2, p0, Lvxu;->b:Ljava/lang/Object;

    .line 250
    .line 251
    if-eqz v0, :cond_4

    .line 252
    .line 253
    check-cast p1, Lxgu;

    .line 254
    .line 255
    check-cast v2, Lakpw;

    .line 256
    .line 257
    iput-object v2, p1, Lxgu;->N:Lakpw;

    .line 258
    .line 259
    invoke-virtual {p1, v1}, Lwwa;->z(I)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_4
    iget-object p0, p0, Lvxu;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lvya;

    .line 266
    .line 267
    iget-object p0, p0, Lvya;->t:Lwiy;

    .line 268
    .line 269
    const-wide/32 v3, 0x2b4ddf3

    .line 270
    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    const/16 v5, 0xb

    .line 274
    .line 275
    invoke-virtual {p0, v5, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-eqz p0, :cond_a

    .line 280
    .line 281
    instance-of p0, p1, Lxaq;

    .line 282
    .line 283
    if-eqz p0, :cond_a

    .line 284
    .line 285
    check-cast p1, Lxaq;

    .line 286
    .line 287
    check-cast v2, Lakpw;

    .line 288
    .line 289
    iput-object v2, p1, Lxaq;->d:Lakpw;

    .line 290
    .line 291
    iput v1, p1, Lwwa;->D:I

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_5
    :goto_0
    iget-object v1, v0, Ladtx;->b:Lamev;

    .line 295
    .line 296
    if-eqz v1, :cond_6

    .line 297
    .line 298
    invoke-virtual {v3, v1}, Lajkr;->ag(Lamev;)V

    .line 299
    .line 300
    .line 301
    :cond_6
    iget-object v1, v0, Ladtx;->c:Lakqp;

    .line 302
    .line 303
    if-eqz v1, :cond_7

    .line 304
    .line 305
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 306
    .line 307
    .line 308
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 309
    .line 310
    check-cast v4, Ladtz;

    .line 311
    .line 312
    iput-object v1, v4, Ladtz;->g:Lakqp;

    .line 313
    .line 314
    iget v1, v4, Ladtz;->b:I

    .line 315
    .line 316
    or-int/lit8 v1, v1, 0x8

    .line 317
    .line 318
    iput v1, v4, Ladtz;->b:I

    .line 319
    .line 320
    :cond_7
    iget-object v1, v0, Ladtx;->d:Lakqp;

    .line 321
    .line 322
    if-eqz v1, :cond_8

    .line 323
    .line 324
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 325
    .line 326
    .line 327
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 328
    .line 329
    check-cast v4, Ladtz;

    .line 330
    .line 331
    iput-object v1, v4, Ladtz;->f:Lakqp;

    .line 332
    .line 333
    iget v1, v4, Ladtz;->b:I

    .line 334
    .line 335
    or-int/lit8 v1, v1, 0x4

    .line 336
    .line 337
    iput v1, v4, Ladtz;->b:I

    .line 338
    .line 339
    :cond_8
    iget-object v1, v0, Ladtx;->f:Lalac;

    .line 340
    .line 341
    if-eqz v1, :cond_9

    .line 342
    .line 343
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 344
    .line 345
    .line 346
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 347
    .line 348
    check-cast v4, Ladtz;

    .line 349
    .line 350
    iput-object v1, v4, Ladtz;->h:Lalac;

    .line 351
    .line 352
    iget v1, v4, Ladtz;->b:I

    .line 353
    .line 354
    or-int/lit8 v1, v1, 0x10

    .line 355
    .line 356
    iput v1, v4, Ladtz;->b:I

    .line 357
    .line 358
    :cond_9
    iget-object p0, p0, Lvxu;->a:Ljava/lang/Object;

    .line 359
    .line 360
    iget-boolean v1, v0, Ladtx;->e:Z

    .line 361
    .line 362
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 363
    .line 364
    .line 365
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 366
    .line 367
    check-cast v4, Ladtz;

    .line 368
    .line 369
    iget v5, v4, Ladtz;->b:I

    .line 370
    .line 371
    or-int/lit8 v5, v5, 0x2

    .line 372
    .line 373
    iput v5, v4, Ladtz;->b:I

    .line 374
    .line 375
    iput-boolean v1, v4, Ladtz;->e:Z

    .line 376
    .line 377
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Ladtz;

    .line 382
    .line 383
    iget-object v0, v0, Ladtx;->g:Ladtm;

    .line 384
    .line 385
    check-cast p0, Ladtr;

    .line 386
    .line 387
    invoke-virtual {p0, p1, v1, v2, v0}, Ladtr;->c(Laghq;Ladtz;Ladtw;Ladtm;)V

    .line 388
    .line 389
    .line 390
    :cond_a
    :goto_1
    return-void

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
