.class public final synthetic Laayr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Laayr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laayr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laayr;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Laayr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laayr;->b:Ljava/lang/Object;

    iput-object p2, p0, Laayr;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Laayr;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Laayr;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lmib;

    .line 7
    .line 8
    iget-object p1, p0, Laayr;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Laayr;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Laeyt;

    .line 13
    .line 14
    check-cast p1, Laeze;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Laeyt;->k(Laeze;)Laijw;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Lmib;

    .line 22
    .line 23
    iget-object v3, p0, Laayr;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object p1, v3

    .line 26
    check-cast p1, Laexb;

    .line 27
    .line 28
    iget-boolean v0, p1, Laexb;->Z:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    monitor-enter v3

    .line 33
    :try_start_0
    move-object v0, v3

    .line 34
    check-cast v0, Laexb;

    .line 35
    .line 36
    iget-object v4, v0, Laexb;->Y:Laeze;

    .line 37
    .line 38
    monitor-exit v3

    .line 39
    goto :goto_1

    .line 40
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v4, p1, Laexb;->Y:Laeze;

    .line 46
    .line 47
    :goto_1
    iget-object p0, p0, Laayr;->a:Ljava/lang/Object;

    .line 48
    .line 49
    iget-boolean v0, p1, Laexb;->aa:Z

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const-wide/32 v8, 0x2b931ce

    .line 54
    .line 55
    .line 56
    const/16 v7, 0x110

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-boolean v0, p1, Laexb;->Z:Z

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    new-instance v5, Lawia;

    .line 67
    .line 68
    invoke-direct {v5, v3, v1}, Lawia;-><init>(Ljava/lang/Object;[B)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Laexb;->ax:Lwiy;

    .line 72
    .line 73
    invoke-virtual {v0, v7, v8, v9, v2}, Lwiy;->l(IJZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    move-object v2, v3

    .line 78
    check-cast v2, Laeun;

    .line 79
    .line 80
    iget-object v7, v2, Laeun;->u:Lxsv;

    .line 81
    .line 82
    new-instance v0, Laeyt;

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    check-cast v1, Lcom/google/android/libraries/blocks/Container;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-direct/range {v0 .. v7}, Laeyt;-><init>(Lcom/google/android/libraries/blocks/Container;Laeun;Laetq;Laeze;Lawia;ZLxsv;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    iget-object v1, p1, Laexb;->ax:Lwiy;

    .line 93
    .line 94
    new-instance v0, Laeyt;

    .line 95
    .line 96
    invoke-virtual {v1, v7, v8, v9, v2}, Lwiy;->l(IJZ)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    move-object v2, v3

    .line 101
    check-cast v2, Laeun;

    .line 102
    .line 103
    iget-object v7, v2, Laeun;->u:Lxsv;

    .line 104
    .line 105
    move-object v1, p0

    .line 106
    check-cast v1, Lcom/google/android/libraries/blocks/Container;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-direct/range {v0 .. v7}, Laeyt;-><init>(Lcom/google/android/libraries/blocks/Container;Laeun;Laetq;Laeze;Lawia;ZLxsv;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    iget-boolean v0, p1, Laexb;->Z:Z

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    if-nez v4, :cond_3

    .line 118
    .line 119
    new-instance v5, Lawia;

    .line 120
    .line 121
    invoke-direct {v5, v3, v1}, Lawia;-><init>(Ljava/lang/Object;[B)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p1, Laexb;->ax:Lwiy;

    .line 125
    .line 126
    invoke-virtual {v0, v7, v8, v9, v2}, Lwiy;->l(IJZ)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    new-instance v0, Laeyt;

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    check-cast v1, Lcom/google/android/libraries/blocks/Container;

    .line 134
    .line 135
    move-object v2, v3

    .line 136
    check-cast v2, Laeun;

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    invoke-direct/range {v0 .. v7}, Laeyt;-><init>(Lcom/google/android/libraries/blocks/Container;Laeun;Laetq;Laeze;Lawia;ZLxsv;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    iget-object v1, p1, Laexb;->ax:Lwiy;

    .line 145
    .line 146
    new-instance v0, Laeyt;

    .line 147
    .line 148
    invoke-virtual {v1, v7, v8, v9, v2}, Lwiy;->l(IJZ)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    move-object v1, p0

    .line 153
    check-cast v1, Lcom/google/android/libraries/blocks/Container;

    .line 154
    .line 155
    move-object v2, v3

    .line 156
    check-cast v2, Laeun;

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    invoke-direct/range {v0 .. v7}, Laeyt;-><init>(Lcom/google/android/libraries/blocks/Container;Laeun;Laetq;Laeze;Lawia;ZLxsv;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    iput-object v0, p1, Laexb;->af:Laeyt;

    .line 164
    .line 165
    iget-object p1, p1, Laexb;->af:Laeyt;

    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_1
    check-cast p1, Lackv;

    .line 169
    .line 170
    instance-of v0, p1, Lacjq;

    .line 171
    .line 172
    iget-object v1, p0, Laayr;->b:Ljava/lang/Object;

    .line 173
    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    check-cast v1, Lawnj;

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Lackv;->i(Lawnj;)Lawnj;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1

    .line 183
    :cond_4
    iget-object p0, p0, Laayr;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Laclf;

    .line 186
    .line 187
    iget-object p0, p0, Laclf;->g:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lawnu;

    .line 190
    .line 191
    check-cast v1, Lawnj;

    .line 192
    .line 193
    invoke-virtual {v1, p0}, Lawnj;->R(Lawnu;)Lawnj;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p1, p0}, Lackv;->i(Lawnj;)Lawnj;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    return-object p1

    .line 202
    :pswitch_2
    check-cast p1, Lackv;

    .line 203
    .line 204
    instance-of v0, p1, Lacjq;

    .line 205
    .line 206
    iget-object v1, p0, Laayr;->b:Ljava/lang/Object;

    .line 207
    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    check-cast v1, Lawnj;

    .line 211
    .line 212
    invoke-virtual {p1, v1}, Lackv;->j(Lawnj;)Lawnj;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
    :cond_5
    iget-object p0, p0, Laayr;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Laclf;

    .line 220
    .line 221
    iget-object p0, p0, Laclf;->g:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lawnu;

    .line 224
    .line 225
    check-cast v1, Lawnj;

    .line 226
    .line 227
    invoke-virtual {v1, p0}, Lawnj;->R(Lawnu;)Lawnj;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p1, p0}, Lackv;->j(Lawnj;)Lawnj;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    return-object p1

    .line 236
    :pswitch_3
    move-object v2, p1

    .line 237
    check-cast v2, Lackj;

    .line 238
    .line 239
    iget-object v3, p0, Laayr;->a:Ljava/lang/Object;

    .line 240
    .line 241
    new-instance v0, Loyb;

    .line 242
    .line 243
    iget-object v1, p0, Laayr;->b:Ljava/lang/Object;

    .line 244
    .line 245
    const/16 v4, 0xb

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    invoke-direct/range {v0 .. v5}, Loyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lagza;->b(Lahio;)Lahio;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    return-object p1

    .line 256
    :pswitch_4
    move-object v2, p1

    .line 257
    check-cast v2, Lackj;

    .line 258
    .line 259
    iget-object v3, p0, Laayr;->a:Ljava/lang/Object;

    .line 260
    .line 261
    new-instance v0, Loyb;

    .line 262
    .line 263
    iget-object v1, p0, Laayr;->b:Ljava/lang/Object;

    .line 264
    .line 265
    const/16 v4, 0xc

    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    invoke-direct/range {v0 .. v5}, Loyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lagza;->b(Lahio;)Lahio;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    return-object p1

    .line 276
    :pswitch_5
    iget-object v0, p0, Laayr;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Labtn;

    .line 279
    .line 280
    iget-object v0, v0, Labtn;->b:Lacqg;

    .line 281
    .line 282
    move-object v1, p1

    .line 283
    check-cast v1, Lmib;

    .line 284
    .line 285
    iget-object p0, p0, Laayr;->a:Ljava/lang/Object;

    .line 286
    .line 287
    new-instance p1, Labtj;

    .line 288
    .line 289
    check-cast p0, Labso;

    .line 290
    .line 291
    iget-object p0, p0, Labso;->b:Laddu;

    .line 292
    .line 293
    invoke-direct {p1, v1, p0, v0}, Labtj;-><init>(Lmib;Laddu;Lacqg;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :pswitch_6
    check-cast p1, Lmib;

    .line 298
    .line 299
    iget-object v0, p0, Laayr;->a:Ljava/lang/Object;

    .line 300
    .line 301
    iget-object p0, p0, Laayr;->b:Ljava/lang/Object;

    .line 302
    .line 303
    new-instance p1, Labeq;

    .line 304
    .line 305
    invoke-interface {p0}, Laddu;->t()Ladax;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-interface {v0}, Lacqg;->h()Lachc;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-direct {p1, v1, v0}, Labeq;-><init>(Ladax;Lachc;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {p0}, Laddu;->as()Lawnv;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    new-instance v0, Laaoj;

    .line 321
    .line 322
    const/16 v1, 0x14

    .line 323
    .line 324
    invoke-direct {v0, p1, v1}, Laaoj;-><init>(Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Labtq;

    .line 328
    .line 329
    const/4 v2, 0x1

    .line 330
    invoke-direct {v1, p1, v2}, Labtq;-><init>(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v0, v1}, Lawnv;->F(Lawpb;Lawpb;)Lawog;

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :pswitch_7
    check-cast p1, Lmib;

    .line 338
    .line 339
    iget-object v0, p0, Laayr;->b:Ljava/lang/Object;

    .line 340
    .line 341
    iget-object p0, p0, Laayr;->a:Ljava/lang/Object;

    .line 342
    .line 343
    new-instance p1, Labtk;

    .line 344
    .line 345
    invoke-interface {p0}, Lacqg;->h()Lachc;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-direct {p1, v0, p0}, Labtk;-><init>(Laddu;Lachc;)V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :pswitch_8
    move-object v0, p1

    .line 354
    check-cast v0, Ljava/lang/String;

    .line 355
    .line 356
    iget-object v1, p0, Laayr;->b:Ljava/lang/Object;

    .line 357
    .line 358
    new-instance p1, Lzuz;

    .line 359
    .line 360
    check-cast v1, Lzva;

    .line 361
    .line 362
    invoke-virtual {v1}, Lzva;->c()Lzvg;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-direct {p1, v2}, Lzuz;-><init>(Lzvg;)V

    .line 367
    .line 368
    .line 369
    iget-object p0, p0, Laayr;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Lzuv;

    .line 372
    .line 373
    invoke-static {p0}, Lzyb;->aD(Lzuv;)I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    invoke-virtual {v1, p1, v0, p0}, Lzva;->h(Lzuz;Ljava/lang/String;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_3

    .line 381
    :pswitch_9
    iget-object v0, p0, Laayr;->a:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p1, Ljava/lang/String;

    .line 384
    .line 385
    check-cast v0, Lahnj;

    .line 386
    .line 387
    invoke-virtual {v0, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lwpy;

    .line 392
    .line 393
    if-nez v0, :cond_6

    .line 394
    .line 395
    iget-object p0, p0, Laayr;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lahnj;

    .line 398
    .line 399
    invoke-virtual {p0, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    move-object v0, p0

    .line 404
    check-cast v0, Lwpy;

    .line 405
    .line 406
    :cond_6
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    :goto_3
    return-object p1

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Laayr;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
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
