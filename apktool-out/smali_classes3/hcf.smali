.class public final synthetic Lhcf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhcf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhcf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhcf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lhcf;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 13
    iput p4, p0, Lhcf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhcf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhcf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhcf;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 14
    iput p4, p0, Lhcf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhcf;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhcf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhcf;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V
    .locals 0

    .line 15
    iput p4, p0, Lhcf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhcf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhcf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhcf;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 16
    iput p4, p0, Lhcf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhcf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhcf;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhcf;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lyem;Lalac;I)V
    .locals 0

    .line 17
    iput p4, p0, Lhcf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhcf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhcf;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhcf;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "RiveSurface "

    .line 4
    .line 5
    iget v2, v0, Lhcf;->$cid:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Laahs;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lhcf;->c:Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz v2, :cond_1a

    .line 23
    .line 24
    check-cast v2, Laahm;

    .line 25
    .line 26
    iget-object v2, v2, Laahm;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v4}, Laahs;->a(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :pswitch_0
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Throwable;

    .line 36
    .line 37
    iget-object v2, v0, Lhcf;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v3, v0, Lhcf;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v0, v0, Lhcf;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lzen;

    .line 44
    .line 45
    invoke-static {v0, v3, v2, v1}, Lzea;->a(Lzen;Lzcz;Ltrr;Ljava/lang/Throwable;)Laxpu;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    return-object v3

    .line 50
    :pswitch_1
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Throwable;

    .line 53
    .line 54
    iget-object v2, v0, Lhcf;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v3, v0, Lhcf;->c:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v0, v0, Lhcf;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lzen;

    .line 61
    .line 62
    invoke-static {v0, v3, v2, v1}, Lzea;->a(Lzen;Lzcz;Ltrr;Ljava/lang/Throwable;)Laxpu;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    return-object v3

    .line 67
    :pswitch_2
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Throwable;

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    iget-object v1, v0, Lhcf;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v2, v0, Lhcf;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v0, v0, Lhcf;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lygk;

    .line 80
    .line 81
    iget-object v0, v0, Lygk;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_0
    sget-object v3, Laxpu;->a:Laxpu;

    .line 89
    .line 90
    return-object v3

    .line 91
    :pswitch_3
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Lvny;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lhcf;->a:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v1, v0, Lhcf;->b:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v4, Lphr;

    .line 103
    .line 104
    move-object v5, v1

    .line 105
    check-cast v5, Lygk;

    .line 106
    .line 107
    check-cast v2, Lvnx;

    .line 108
    .line 109
    const/16 v6, 0x14

    .line 110
    .line 111
    invoke-direct {v4, v5, v2, v3, v6}, Lphr;-><init>(Lygk;Lvnx;Laxrk;I)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v5, Lygk;->b:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v2, v4}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v2, v0, Lhcf;->c:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v0, Lhcf;

    .line 123
    .line 124
    const/16 v4, 0x11

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-direct/range {v0 .. v5}, Lhcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v3, v0}, Laxxo;->y(Laxta;)V

    .line 131
    .line 132
    .line 133
    return-object v3

    .line 134
    :pswitch_4
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lhcf;->c:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v1, v0, Lhcf;->a:Ljava/lang/Object;

    .line 144
    .line 145
    new-instance v4, Lphr;

    .line 146
    .line 147
    move-object v5, v1

    .line 148
    check-cast v5, Lyem;

    .line 149
    .line 150
    check-cast v2, Lalac;

    .line 151
    .line 152
    const/16 v6, 0x13

    .line 153
    .line 154
    invoke-direct {v4, v5, v2, v3, v6}, Lphr;-><init>(Lyem;Lalac;Laxrk;I)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v5, Lyem;->a:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v2, v4}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v2, v0, Lhcf;->b:Ljava/lang/Object;

    .line 164
    .line 165
    new-instance v0, Lhcf;

    .line 166
    .line 167
    const/16 v4, 0xe

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-direct/range {v0 .. v5}, Lhcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v3, v0}, Laxxo;->y(Laxta;)V

    .line 174
    .line 175
    .line 176
    return-object v3

    .line 177
    :pswitch_5
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Throwable;

    .line 180
    .line 181
    if-eqz v1, :cond_1

    .line 182
    .line 183
    iget-object v1, v0, Lhcf;->b:Ljava/lang/Object;

    .line 184
    .line 185
    iget-object v2, v0, Lhcf;->c:Ljava/lang/Object;

    .line 186
    .line 187
    iget-object v0, v0, Lhcf;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lyem;

    .line 190
    .line 191
    iget-object v0, v0, Lyem;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 194
    .line 195
    invoke-virtual {v0, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_1
    sget-object v3, Laxpu;->a:Laxpu;

    .line 199
    .line 200
    return-object v3

    .line 201
    :pswitch_6
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Ljava/util/List;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v2, v0, Lhcf;->c:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v3, v0, Lhcf;->a:Ljava/lang/Object;

    .line 211
    .line 212
    iget-object v0, v0, Lhcf;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v3, Lpfv;

    .line 215
    .line 216
    check-cast v2, Ltiv;

    .line 217
    .line 218
    invoke-virtual {v2, v1, v3, v0}, Ltiv;->C(Ljava/lang/Iterable;Lpfv;Ljava/util/Collection;)Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    return-object v3

    .line 227
    :pswitch_7
    move-object/from16 v1, p1

    .line 228
    .line 229
    check-cast v1, Ljava/lang/Boolean;

    .line 230
    .line 231
    iget-object v1, v0, Lhcf;->c:Ljava/lang/Object;

    .line 232
    .line 233
    iget-object v2, v0, Lhcf;->b:Ljava/lang/Object;

    .line 234
    .line 235
    iget-object v0, v0, Lhcf;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lice;

    .line 238
    .line 239
    check-cast v2, Laelf;

    .line 240
    .line 241
    check-cast v1, Ljmk;

    .line 242
    .line 243
    invoke-virtual {v1, v2, v0}, Ljmk;->d(Laelf;Lice;)V

    .line 244
    .line 245
    .line 246
    sget-object v3, Laxpu;->a:Laxpu;

    .line 247
    .line 248
    return-object v3

    .line 249
    :pswitch_8
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Lieg;

    .line 252
    .line 253
    iget-object v1, v0, Lhcf;->c:Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v2, v0, Lhcf;->b:Ljava/lang/Object;

    .line 256
    .line 257
    iget-object v0, v0, Lhcf;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lice;

    .line 260
    .line 261
    check-cast v2, Laelf;

    .line 262
    .line 263
    check-cast v1, Ljmk;

    .line 264
    .line 265
    invoke-virtual {v1, v2, v0}, Ljmk;->d(Laelf;Lice;)V

    .line 266
    .line 267
    .line 268
    sget-object v3, Laxpu;->a:Laxpu;

    .line 269
    .line 270
    return-object v3

    .line 271
    :pswitch_9
    move-object/from16 v1, p1

    .line 272
    .line 273
    check-cast v1, Ljava/lang/Throwable;

    .line 274
    .line 275
    iget-object v1, v0, Lhcf;->c:Ljava/lang/Object;

    .line 276
    .line 277
    iget-object v2, v0, Lhcf;->b:Ljava/lang/Object;

    .line 278
    .line 279
    iget-object v0, v0, Lhcf;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lhwr;

    .line 282
    .line 283
    iget-object v0, v0, Lhwr;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 284
    .line 285
    invoke-virtual {v0, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    sget-object v3, Laxpu;->a:Laxpu;

    .line 289
    .line 290
    return-object v3

    .line 291
    :pswitch_a
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Laadg;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget-object v1, v0, Lhcf;->c:Ljava/lang/Object;

    .line 299
    .line 300
    iget-object v2, v0, Lhcf;->a:Ljava/lang/Object;

    .line 301
    .line 302
    iget-object v0, v0, Lhcf;->b:Ljava/lang/Object;

    .line 303
    .line 304
    new-instance v3, Lhka;

    .line 305
    .line 306
    check-cast v2, Laadf;

    .line 307
    .line 308
    check-cast v1, Laadg;

    .line 309
    .line 310
    invoke-direct {v3, v1, v2, v0}, Lhka;-><init>(Laadg;Laadf;Ljava/util/concurrent/ConcurrentMap;)V

    .line 311
    .line 312
    .line 313
    return-object v3

    .line 314
    :pswitch_b
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Laadg;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lhcf;->b:Ljava/lang/Object;

    .line 322
    .line 323
    iget-object v2, v0, Lhcf;->c:Ljava/lang/Object;

    .line 324
    .line 325
    new-instance v3, Lhka;

    .line 326
    .line 327
    check-cast v2, Laadf;

    .line 328
    .line 329
    invoke-virtual {v2}, Laadf;->a()Laadg;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-direct {v3, v5, v2, v1}, Lhka;-><init>(Laadg;Laadf;Ljava/util/concurrent/ConcurrentMap;)V

    .line 334
    .line 335
    .line 336
    sget-object v1, Laoem;->a:Laoem;

    .line 337
    .line 338
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Laadf;->a()Laadg;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iget-object v2, v2, Laadg;->l:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 352
    .line 353
    .line 354
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 355
    .line 356
    check-cast v5, Laoem;

    .line 357
    .line 358
    iget v6, v5, Laoem;->b:I

    .line 359
    .line 360
    or-int/2addr v6, v4

    .line 361
    iput v6, v5, Laoem;->b:I

    .line 362
    .line 363
    iput-object v2, v5, Laoem;->e:Ljava/lang/String;

    .line 364
    .line 365
    const-string v2, "YouTube Music"

    .line 366
    .line 367
    filled-new-array {v2}, [Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-static {v2}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 379
    .line 380
    .line 381
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 382
    .line 383
    check-cast v5, Laoem;

    .line 384
    .line 385
    iput-object v2, v5, Laoem;->g:Lamev;

    .line 386
    .line 387
    iget v2, v5, Laoem;->b:I

    .line 388
    .line 389
    or-int/lit8 v2, v2, 0x4

    .line 390
    .line 391
    iput v2, v5, Laoem;->b:I

    .line 392
    .line 393
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 394
    .line 395
    .line 396
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 397
    .line 398
    check-cast v2, Laoem;

    .line 399
    .line 400
    iget v5, v2, Laoem;->b:I

    .line 401
    .line 402
    or-int/lit16 v5, v5, 0x80

    .line 403
    .line 404
    iput v5, v2, Laoem;->b:I

    .line 405
    .line 406
    iput-boolean v4, v2, Laoem;->l:Z

    .line 407
    .line 408
    iget-object v0, v0, Lhcf;->a:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {v1}, Latln;->bD(Lajkr;)Laoem;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v3, v1, v0}, Lhka;->r(Laoem;Lmif;)V

    .line 415
    .line 416
    .line 417
    return-object v3

    .line 418
    :pswitch_c
    move-object/from16 v1, p1

    .line 419
    .line 420
    check-cast v1, Laoeg;

    .line 421
    .line 422
    iget-object v2, v0, Lhcf;->b:Ljava/lang/Object;

    .line 423
    .line 424
    if-eqz v1, :cond_1d

    .line 425
    .line 426
    iget-object v4, v0, Lhcf;->a:Ljava/lang/Object;

    .line 427
    .line 428
    iget-object v0, v0, Lhcf;->c:Ljava/lang/Object;

    .line 429
    .line 430
    sget-object v5, Lthg;->bp:Lthg;

    .line 431
    .line 432
    move-object v6, v0

    .line 433
    check-cast v6, Lhle;

    .line 434
    .line 435
    invoke-virtual {v6, v5}, Lhle;->b(Lthg;)V

    .line 436
    .line 437
    .line 438
    move-object v5, v4

    .line 439
    check-cast v5, Lhjy;

    .line 440
    .line 441
    iget-object v5, v5, Lhjy;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 442
    .line 443
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 444
    .line 445
    .line 446
    :try_start_0
    iget-object v6, v1, Laoeg;->c:Lajlq;

    .line 447
    .line 448
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-nez v6, :cond_3

    .line 453
    .line 454
    move-object v6, v4

    .line 455
    check-cast v6, Lhjy;

    .line 456
    .line 457
    check-cast v2, Laadg;

    .line 458
    .line 459
    invoke-virtual {v6, v2}, Lhjy;->b(Laadg;)Lhka;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    iget-object v6, v1, Laoeg;->c:Lajlq;

    .line 464
    .line 465
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iget-object v1, v1, Laoeg;->d:Laodz;

    .line 469
    .line 470
    if-nez v1, :cond_2

    .line 471
    .line 472
    sget-object v1, Laodz;->a:Laodz;

    .line 473
    .line 474
    :cond_2
    move-object v7, v4

    .line 475
    check-cast v7, Lhjy;

    .line 476
    .line 477
    iget-object v7, v7, Lhjy;->e:Lmif;

    .line 478
    .line 479
    move-object v8, v4

    .line 480
    check-cast v8, Lhjy;

    .line 481
    .line 482
    iget-object v8, v8, Lhjy;->l:Lavrw;

    .line 483
    .line 484
    invoke-virtual {v2, v6, v1, v7, v8}, Lhka;->n(Ljava/util/List;Laodz;Lmif;Lavrw;)V

    .line 485
    .line 486
    .line 487
    :cond_3
    check-cast v0, Lhle;

    .line 488
    .line 489
    check-cast v4, Lhjy;

    .line 490
    .line 491
    invoke-virtual {v4, v0}, Lhjy;->h(Lhle;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 492
    .line 493
    .line 494
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 495
    .line 496
    .line 497
    return-object v3

    .line 498
    :catchall_0
    move-exception v0

    .line 499
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :pswitch_d
    move-object/from16 v1, p1

    .line 504
    .line 505
    check-cast v1, Ljava/lang/String;

    .line 506
    .line 507
    iget-object v2, v0, Lhcf;->a:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v2, Lhih;

    .line 510
    .line 511
    iget-object v2, v2, Lhih;->i:Lavrw;

    .line 512
    .line 513
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    check-cast v2, Lhjd;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iget-object v3, v2, Lhjd;->n:Lwiy;

    .line 523
    .line 524
    const/4 v4, 0x5

    .line 525
    const-wide/32 v6, 0x2b905e6

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v4, v6, v7, v5}, Lwiy;->l(IJZ)Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    iget-object v4, v0, Lhcf;->b:Ljava/lang/Object;

    .line 533
    .line 534
    iget-object v0, v0, Lhcf;->c:Ljava/lang/Object;

    .line 535
    .line 536
    if-eqz v3, :cond_4

    .line 537
    .line 538
    check-cast v0, Lhlp;

    .line 539
    .line 540
    iget-object v0, v0, Lhlp;->d:Laadf;

    .line 541
    .line 542
    invoke-virtual {v2, v0}, Lhjd;->a(Laadf;)Lhjy;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iget-object v2, v0, Lhjy;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 547
    .line 548
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 549
    .line 550
    .line 551
    :try_start_1
    check-cast v4, Laadg;

    .line 552
    .line 553
    invoke-virtual {v0, v4}, Lhjy;->b(Laadg;)Lhka;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    iget-object v0, v0, Lhjy;->h:Lavrw;

    .line 558
    .line 559
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Lhjf;

    .line 564
    .line 565
    invoke-virtual {v0, v3, v1}, Lhjf;->c(Lhka;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 566
    .line 567
    .line 568
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 569
    .line 570
    .line 571
    goto :goto_0

    .line 572
    :catchall_1
    move-exception v0

    .line 573
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :cond_4
    iget-object v2, v2, Lhjd;->b:Lavrw;

    .line 578
    .line 579
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Lhke;

    .line 584
    .line 585
    check-cast v0, Lhlp;

    .line 586
    .line 587
    iget-object v0, v0, Lhlp;->d:Laadf;

    .line 588
    .line 589
    invoke-virtual {v2, v0}, Lhke;->a(Laadf;)Lhkd;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v4, Laadg;

    .line 594
    .line 595
    invoke-interface {v0, v4, v1}, Lhkd;->i(Laadg;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :goto_0
    sget-object v3, Laxpu;->a:Laxpu;

    .line 599
    .line 600
    return-object v3

    .line 601
    :pswitch_e
    iget-object v1, v0, Lhcf;->b:Ljava/lang/Object;

    .line 602
    .line 603
    move-object/from16 v2, p1

    .line 604
    .line 605
    check-cast v2, Lwqn;

    .line 606
    .line 607
    invoke-interface {v2, v1}, Lwqn;->e(Lwqb;)V

    .line 608
    .line 609
    .line 610
    iget-object v1, v0, Lhcf;->c:Ljava/lang/Object;

    .line 611
    .line 612
    invoke-interface {v2, v1}, Lwqn;->e(Lwqb;)V

    .line 613
    .line 614
    .line 615
    iget-object v0, v0, Lhcf;->a:Ljava/lang/Object;

    .line 616
    .line 617
    if-eqz v0, :cond_5

    .line 618
    .line 619
    invoke-interface {v2, v0}, Lwqn;->e(Lwqb;)V

    .line 620
    .line 621
    .line 622
    :cond_5
    sget-object v3, Laxpu;->a:Laxpu;

    .line 623
    .line 624
    return-object v3

    .line 625
    :pswitch_f
    iget-object v1, v0, Lhcf;->c:Ljava/lang/Object;

    .line 626
    .line 627
    move-object/from16 v2, p1

    .line 628
    .line 629
    check-cast v2, Lwqn;

    .line 630
    .line 631
    invoke-interface {v2, v1}, Lwqn;->e(Lwqb;)V

    .line 632
    .line 633
    .line 634
    iget-object v1, v0, Lhcf;->a:Ljava/lang/Object;

    .line 635
    .line 636
    invoke-interface {v2, v1}, Lwqn;->e(Lwqb;)V

    .line 637
    .line 638
    .line 639
    iget-object v0, v0, Lhcf;->b:Ljava/lang/Object;

    .line 640
    .line 641
    if-eqz v0, :cond_6

    .line 642
    .line 643
    invoke-interface {v2, v0}, Lwqn;->e(Lwqb;)V

    .line 644
    .line 645
    .line 646
    :cond_6
    sget-object v3, Laxpu;->a:Laxpu;

    .line 647
    .line 648
    return-object v3

    .line 649
    :pswitch_10
    move-object/from16 v4, p1

    .line 650
    .line 651
    check-cast v4, Laosl;

    .line 652
    .line 653
    iget-object v1, v0, Lhcf;->a:Ljava/lang/Object;

    .line 654
    .line 655
    iget-object v2, v0, Lhcf;->c:Ljava/lang/Object;

    .line 656
    .line 657
    iget-object v3, v0, Lhcf;->b:Ljava/lang/Object;

    .line 658
    .line 659
    new-instance v0, Lihn;

    .line 660
    .line 661
    check-cast v3, Ljava/lang/String;

    .line 662
    .line 663
    check-cast v2, Ljava/lang/String;

    .line 664
    .line 665
    check-cast v1, Lhcs;

    .line 666
    .line 667
    const/4 v5, 0x1

    .line 668
    move-object/from16 v31, v3

    .line 669
    .line 670
    move-object v3, v1

    .line 671
    move-object v1, v2

    .line 672
    move-object/from16 v2, v31

    .line 673
    .line 674
    invoke-direct/range {v0 .. v5}, Lihn;-><init>(Ljava/lang/String;Ljava/lang/String;Lhcs;Laosl;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v0}, Lhcs;->e(Laxta;)Lawmt;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    return-object v3

    .line 682
    :pswitch_11
    iget-object v1, v0, Lhcf;->c:Ljava/lang/Object;

    .line 683
    .line 684
    move-object/from16 v2, p1

    .line 685
    .line 686
    check-cast v2, Lwqn;

    .line 687
    .line 688
    check-cast v1, Ljava/lang/String;

    .line 689
    .line 690
    invoke-interface {v2, v1}, Lwqn;->i(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    iget-object v1, v0, Lhcf;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v1, Ljava/lang/String;

    .line 696
    .line 697
    invoke-interface {v2, v1}, Lwqn;->i(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    iget-object v0, v0, Lhcf;->a:Ljava/lang/Object;

    .line 701
    .line 702
    if-eqz v0, :cond_7

    .line 703
    .line 704
    invoke-interface {v2, v0}, Lwqn;->e(Lwqb;)V

    .line 705
    .line 706
    .line 707
    :cond_7
    sget-object v3, Laxpu;->a:Laxpu;

    .line 708
    .line 709
    return-object v3

    .line 710
    :pswitch_12
    move-object/from16 v2, p1

    .line 711
    .line 712
    check-cast v2, Ljava/lang/Long;

    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 715
    .line 716
    .line 717
    move-result-wide v6

    .line 718
    iget-object v2, v0, Lhcf;->a:Ljava/lang/Object;

    .line 719
    .line 720
    move-object v8, v2

    .line 721
    check-cast v8, Lebm;

    .line 722
    .line 723
    iget-object v9, v8, Lebm;->j:Lecp;

    .line 724
    .line 725
    invoke-virtual {v9}, Lecp;->b()Z

    .line 726
    .line 727
    .line 728
    move-result v9

    .line 729
    if-nez v9, :cond_10

    .line 730
    .line 731
    iget-object v8, v8, Lebm;->a:Lapp/rive/v1/core/CommandQueue;

    .line 732
    .line 733
    iget-object v8, v8, Lapp/rive/v1/core/CommandQueue;->l:Laydl;

    .line 734
    .line 735
    invoke-interface {v8}, Laydl;->d()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    sget-object v10, Lebc;->b:Lebc;

    .line 740
    .line 741
    if-eq v9, v10, :cond_11

    .line 742
    .line 743
    invoke-interface {v8}, Laydl;->d()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    sget-object v8, Lebc;->a:Lebc;

    .line 748
    .line 749
    if-ne v3, v8, :cond_10

    .line 750
    .line 751
    iget-object v3, v0, Lhcf;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v3, Laxue;

    .line 754
    .line 755
    iget-wide v8, v3, Laxue;->a:J

    .line 756
    .line 757
    const-wide/16 v10, 0x0

    .line 758
    .line 759
    cmp-long v12, v8, v10

    .line 760
    .line 761
    if-nez v12, :cond_8

    .line 762
    .line 763
    move-wide v8, v10

    .line 764
    goto :goto_1

    .line 765
    :cond_8
    sub-long v8, v6, v8

    .line 766
    .line 767
    :goto_1
    iput-wide v6, v3, Laxue;->a:J

    .line 768
    .line 769
    move-object v3, v2

    .line 770
    check-cast v3, Lebm;

    .line 771
    .line 772
    iget-object v3, v3, Lebm;->k:Leav;

    .line 773
    .line 774
    iget-object v0, v0, Lhcf;->c:Ljava/lang/Object;

    .line 775
    .line 776
    if-nez v3, :cond_9

    .line 777
    .line 778
    move-object v1, v0

    .line 779
    check-cast v1, Laxuc;

    .line 780
    .line 781
    iget-boolean v1, v1, Laxuc;->a:Z

    .line 782
    .line 783
    if-nez v1, :cond_10

    .line 784
    .line 785
    sget-object v1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 786
    .line 787
    invoke-virtual {v1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-interface {v1}, Lebu;->d()V

    .line 792
    .line 793
    .line 794
    check-cast v0, Laxuc;

    .line 795
    .line 796
    iput-boolean v4, v0, Laxuc;->a:Z

    .line 797
    .line 798
    goto/16 :goto_4

    .line 799
    .line 800
    :cond_9
    check-cast v0, Laxuc;

    .line 801
    .line 802
    iput-boolean v5, v0, Laxuc;->a:Z

    .line 803
    .line 804
    move-object v0, v2

    .line 805
    check-cast v0, Lebm;

    .line 806
    .line 807
    iget-object v0, v0, Lebm;->c:Leca;

    .line 808
    .line 809
    iget-object v5, v0, Leca;->g:Laydl;

    .line 810
    .line 811
    invoke-interface {v5}, Laydl;->d()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    check-cast v5, Ljava/lang/Boolean;

    .line 816
    .line 817
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    if-nez v5, :cond_f

    .line 822
    .line 823
    sget-wide v5, Laxwc;->a:J

    .line 824
    .line 825
    sget-object v5, Laxwe;->a:Laxwe;

    .line 826
    .line 827
    invoke-static {v8, v9, v5}, Laxuh;->r(JLaxwe;)J

    .line 828
    .line 829
    .line 830
    move-result-wide v19

    .line 831
    iget-object v7, v0, Leca;->f:Lecp;

    .line 832
    .line 833
    invoke-virtual {v7}, Lecp;->a()V

    .line 834
    .line 835
    .line 836
    iget-object v7, v0, Leca;->b:Lapp/rive/v1/core/CommandQueue;

    .line 837
    .line 838
    iget-object v8, v7, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 839
    .line 840
    invoke-virtual {v7}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 841
    .line 842
    .line 843
    move-result-wide v13

    .line 844
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 845
    .line 846
    .line 847
    move-result-wide v15

    .line 848
    invoke-static/range {v19 .. v20}, Laxwc;->j(J)Z

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    shr-long v19, v19, v4

    .line 853
    .line 854
    if-nez v8, :cond_c

    .line 855
    .line 856
    const-wide v4, 0x8637bd05af6L

    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    cmp-long v4, v19, v4

    .line 862
    .line 863
    if-lez v4, :cond_a

    .line 864
    .line 865
    const-wide v19, 0x7fffffffffffffffL

    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    goto :goto_2

    .line 871
    :cond_a
    const-wide v4, -0x8637bd05af6L

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    cmp-long v4, v19, v4

    .line 877
    .line 878
    if-gez v4, :cond_b

    .line 879
    .line 880
    const-wide/high16 v19, -0x8000000000000000L

    .line 881
    .line 882
    goto :goto_2

    .line 883
    :cond_b
    const-wide/32 v4, 0xf4240

    .line 884
    .line 885
    .line 886
    mul-long v19, v19, v4

    .line 887
    .line 888
    :cond_c
    :goto_2
    iget-object v12, v7, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 889
    .line 890
    iget-wide v4, v0, Leca;->a:J

    .line 891
    .line 892
    move-wide/from16 v17, v4

    .line 893
    .line 894
    invoke-virtual/range {v12 .. v20}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppAdvanceStateMachine(JJJJ)V

    .line 895
    .line 896
    .line 897
    move-object v0, v2

    .line 898
    check-cast v0, Lebm;

    .line 899
    .line 900
    iget-boolean v0, v0, Lebm;->s:Z

    .line 901
    .line 902
    if-eqz v0, :cond_d

    .line 903
    .line 904
    move-object v0, v2

    .line 905
    check-cast v0, Lebm;

    .line 906
    .line 907
    iget-object v0, v0, Lebm;->c:Leca;

    .line 908
    .line 909
    move-object v4, v2

    .line 910
    check-cast v4, Lebm;

    .line 911
    .line 912
    iget-object v4, v4, Lebm;->v:Lwi;

    .line 913
    .line 914
    iget v5, v3, Leav;->a:I

    .line 915
    .line 916
    int-to-float v5, v5

    .line 917
    iget v6, v3, Leav;->b:I

    .line 918
    .line 919
    int-to-float v6, v6

    .line 920
    iget-object v7, v0, Leca;->f:Lecp;

    .line 921
    .line 922
    invoke-virtual {v7}, Lecp;->a()V

    .line 923
    .line 924
    .line 925
    iget-object v7, v0, Leca;->b:Lapp/rive/v1/core/CommandQueue;

    .line 926
    .line 927
    iget-object v12, v7, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 928
    .line 929
    invoke-virtual {v7}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 930
    .line 931
    .line 932
    move-result-wide v13

    .line 933
    check-cast v4, Leas;

    .line 934
    .line 935
    iget-object v4, v4, Leas;->a:Leal;

    .line 936
    .line 937
    iget-byte v4, v4, Leal;->j:B

    .line 938
    .line 939
    iget-wide v7, v0, Leca;->a:J

    .line 940
    .line 941
    const/16 v17, 0x2

    .line 942
    .line 943
    const/high16 v19, 0x3f800000    # 1.0f

    .line 944
    .line 945
    move/from16 v18, v4

    .line 946
    .line 947
    move/from16 v20, v5

    .line 948
    .line 949
    move/from16 v21, v6

    .line 950
    .line 951
    move-wide v15, v7

    .line 952
    invoke-virtual/range {v12 .. v21}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppDrainSemanticsDiff(JJBBFFF)V

    .line 953
    .line 954
    .line 955
    :cond_d
    move-object v0, v2

    .line 956
    check-cast v0, Lebm;

    .line 957
    .line 958
    iget-object v0, v0, Lebm;->b:Leao;

    .line 959
    .line 960
    move-object v4, v2

    .line 961
    check-cast v4, Lebm;

    .line 962
    .line 963
    iget-object v4, v4, Lebm;->c:Leca;

    .line 964
    .line 965
    check-cast v2, Lebm;

    .line 966
    .line 967
    iget-object v2, v2, Lebm;->v:Lwi;

    .line 968
    .line 969
    iget-object v5, v3, Leav;->m:Lecp;

    .line 970
    .line 971
    invoke-virtual {v5}, Lecp;->a()V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v3}, Leav;->a()Lapp/rive/v1/core/RiveSurface;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    invoke-virtual {v5}, Lapp/rive/v1/core/RiveSurface;->a()V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0}, Leao;->a()V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v4}, Leca;->a()V

    .line 985
    .line 986
    .line 987
    iget-object v5, v3, Leav;->c:Lapp/rive/v1/core/CommandQueue;

    .line 988
    .line 989
    invoke-virtual {v0, v5}, Leao;->b(Lapp/rive/v1/core/CommandQueue;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v4, v0}, Leca;->c(Leao;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v3}, Leav;->b()V

    .line 996
    .line 997
    .line 998
    iget-wide v6, v0, Leao;->a:J

    .line 999
    .line 1000
    iget-wide v8, v4, Leca;->a:J

    .line 1001
    .line 1002
    invoke-virtual {v3}, Leav;->a()Lapp/rive/v1/core/RiveSurface;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-virtual {v5}, Lapp/rive/v1/core/CommandQueue;->c()V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0}, Lapp/rive/v1/core/RiveSurface;->a()V

    .line 1010
    .line 1011
    .line 1012
    iget-object v4, v0, Lapp/rive/v1/core/RiveSurface;->e:Leed;

    .line 1013
    .line 1014
    invoke-virtual {v4}, Leed;->a()J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v17

    .line 1018
    iget-object v4, v0, Lapp/rive/v1/core/RiveSurface;->d:Lapp/rive/v1/core/CommandQueue;

    .line 1019
    .line 1020
    if-ne v4, v5, :cond_e

    .line 1021
    .line 1022
    iget-object v12, v5, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 1023
    .line 1024
    invoke-virtual {v5}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v13

    .line 1028
    iget-object v1, v5, Lapp/rive/v1/core/CommandQueue;->c:Ledz;

    .line 1029
    .line 1030
    invoke-virtual {v1}, Ledz;->a()J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v15

    .line 1034
    iget-wide v4, v0, Lapp/rive/v1/core/RiveSurface;->a:J

    .line 1035
    .line 1036
    iget v1, v0, Lapp/rive/v1/core/RiveSurface;->b:I

    .line 1037
    .line 1038
    iget v0, v0, Lapp/rive/v1/core/RiveSurface;->c:I

    .line 1039
    .line 1040
    check-cast v2, Leas;

    .line 1041
    .line 1042
    iget-object v2, v2, Leas;->a:Leal;

    .line 1043
    .line 1044
    iget-byte v2, v2, Leal;->j:B

    .line 1045
    .line 1046
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1047
    .line 1048
    const/16 v30, 0x0

    .line 1049
    .line 1050
    const/16 v27, 0x2

    .line 1051
    .line 1052
    move/from16 v26, v0

    .line 1053
    .line 1054
    move/from16 v25, v1

    .line 1055
    .line 1056
    move/from16 v28, v2

    .line 1057
    .line 1058
    move-wide/from16 v19, v4

    .line 1059
    .line 1060
    move-wide/from16 v21, v6

    .line 1061
    .line 1062
    move-wide/from16 v23, v8

    .line 1063
    .line 1064
    invoke-virtual/range {v12 .. v30}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppDraw(JJJJJJIIBBFI)V

    .line 1065
    .line 1066
    .line 1067
    iget-wide v0, v3, Leav;->i:J

    .line 1068
    .line 1069
    cmp-long v0, v0, v10

    .line 1070
    .line 1071
    if-nez v0, :cond_f

    .line 1072
    .line 1073
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v0

    .line 1077
    iput-wide v0, v3, Leav;->i:J

    .line 1078
    .line 1079
    goto :goto_3

    .line 1080
    :cond_e
    iget-wide v2, v0, Lapp/rive/v1/core/RiveSurface;->a:J

    .line 1081
    .line 1082
    new-instance v0, Lapp/rive/v1/RiveIncompatibleResourceException;

    .line 1083
    .line 1084
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    const-string v1, " is not owned by the required RiveWorker"

    .line 1093
    .line 1094
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    invoke-direct {v0, v1}, Lapp/rive/v1/RiveIncompatibleResourceException;-><init>(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    throw v0

    .line 1105
    :cond_f
    :goto_3
    invoke-virtual {v3}, Leav;->b()V

    .line 1106
    .line 1107
    .line 1108
    :cond_10
    :goto_4
    sget-object v3, Laxpu;->a:Laxpu;

    .line 1109
    .line 1110
    return-object v3

    .line 1111
    :cond_11
    new-instance v0, Lapp/rive/v1/RiveRenderException;

    .line 1112
    .line 1113
    const-string v1, "Rive render context was lost"

    .line 1114
    .line 1115
    const/4 v2, 0x2

    .line 1116
    invoke-direct {v0, v1, v3, v2, v3}, Lapp/rive/v1/RiveRenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILaxts;)V

    .line 1117
    .line 1118
    .line 1119
    throw v0

    .line 1120
    :pswitch_13
    move-object/from16 v1, p1

    .line 1121
    .line 1122
    check-cast v1, Laosl;

    .line 1123
    .line 1124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    iget-object v2, v0, Lhcf;->b:Ljava/lang/Object;

    .line 1128
    .line 1129
    invoke-virtual {v1}, Laosl;->e()Laosj;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    check-cast v2, Lapdq;

    .line 1134
    .line 1135
    invoke-virtual {v2}, Lapdq;->c()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    invoke-virtual {v2}, Lapdq;->getMusicVideoType()Lapeq;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    sget-object v5, Lapeq;->i:Lapeq;

    .line 1144
    .line 1145
    if-ne v2, v5, :cond_13

    .line 1146
    .line 1147
    invoke-virtual {v1}, Laosl;->g()Ljava/util/List;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    if-nez v1, :cond_12

    .line 1152
    .line 1153
    sget-object v1, Laxqi;->a:Laxqi;

    .line 1154
    .line 1155
    :cond_12
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    if-nez v1, :cond_19

    .line 1160
    .line 1161
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    invoke-virtual {v3, v1}, Laosj;->d([Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_5

    .line 1169
    :cond_13
    iget-object v2, v0, Lhcf;->c:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v2, Lapdh;

    .line 1172
    .line 1173
    invoke-virtual {v2}, Lapdh;->f()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    if-eqz v2, :cond_16

    .line 1178
    .line 1179
    invoke-virtual {v1}, Laosl;->l()Ljava/util/List;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    if-nez v1, :cond_14

    .line 1184
    .line 1185
    sget-object v1, Laxqi;->a:Laxqi;

    .line 1186
    .line 1187
    :cond_14
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    if-nez v1, :cond_15

    .line 1192
    .line 1193
    iget-object v1, v3, Laosj;->a:Lajkr;

    .line 1194
    .line 1195
    invoke-virtual {v1, v4}, Lajkr;->bY(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    :cond_15
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-virtual {v3, v1}, Laosj;->j([Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_5

    .line 1206
    :cond_16
    invoke-virtual {v1}, Laosl;->i()Ljava/util/List;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    if-nez v1, :cond_17

    .line 1211
    .line 1212
    sget-object v1, Laxqi;->a:Laxqi;

    .line 1213
    .line 1214
    :cond_17
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    if-nez v1, :cond_18

    .line 1219
    .line 1220
    iget-object v1, v3, Laosj;->a:Lajkr;

    .line 1221
    .line 1222
    invoke-virtual {v1, v4}, Lajkr;->bV(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    :cond_18
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    invoke-virtual {v3, v1}, Laosj;->m([Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_19
    :goto_5
    iget-object v0, v0, Lhcf;->a:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Lhcs;

    .line 1235
    .line 1236
    iget-object v0, v0, Lhcs;->b:Lwof;

    .line 1237
    .line 1238
    invoke-virtual {v3, v0}, Laosj;->b(Lwqf;)Laosl;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    goto :goto_8

    .line 1243
    :cond_1a
    :goto_6
    iget-object v2, v0, Lhcf;->a:Ljava/lang/Object;

    .line 1244
    .line 1245
    iget-object v0, v0, Lhcf;->b:Ljava/lang/Object;

    .line 1246
    .line 1247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    iget-object v6, v1, Laahs;->a:Laagu;

    .line 1251
    .line 1252
    iget-boolean v7, v1, Laahs;->e:Z

    .line 1253
    .line 1254
    if-nez v7, :cond_1b

    .line 1255
    .line 1256
    iget-object v7, v6, Laagu;->a:Laago;

    .line 1257
    .line 1258
    iget-object v6, v6, Laagu;->b:Laago;

    .line 1259
    .line 1260
    invoke-static {v7, v6}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    :cond_1b
    iget-boolean v6, v1, Laahs;->c:Z

    .line 1264
    .line 1265
    const v7, 0x7f0b0830

    .line 1266
    .line 1267
    .line 1268
    const v8, 0x7f010037

    .line 1269
    .line 1270
    .line 1271
    const v9, 0x7f010036

    .line 1272
    .line 1273
    .line 1274
    if-eqz v6, :cond_1c

    .line 1275
    .line 1276
    iget-object v3, v1, Laahs;->b:Lde;

    .line 1277
    .line 1278
    new-instance v6, Lau;

    .line 1279
    .line 1280
    invoke-direct {v6, v3}, Lau;-><init>(Lde;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v6, v9, v8, v5}, Ldo;->s(III)V

    .line 1284
    .line 1285
    .line 1286
    check-cast v0, Ljava/lang/String;

    .line 1287
    .line 1288
    check-cast v2, Lcd;

    .line 1289
    .line 1290
    invoke-virtual {v6, v7, v2, v0}, Ldo;->q(ILcd;Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v6, v0}, Ldo;->o(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v6}, Ldo;->r()V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v6, v5, v4}, Lau;->a(ZZ)I

    .line 1300
    .line 1301
    .line 1302
    goto :goto_7

    .line 1303
    :cond_1c
    iget-object v6, v1, Laahs;->b:Lde;

    .line 1304
    .line 1305
    new-instance v10, Lau;

    .line 1306
    .line 1307
    invoke-direct {v10, v6}, Lau;-><init>(Lde;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v10, v9, v8, v5}, Ldo;->s(III)V

    .line 1311
    .line 1312
    .line 1313
    check-cast v2, Lcd;

    .line 1314
    .line 1315
    invoke-virtual {v10, v7, v2, v3}, Ldo;->q(ILcd;Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    check-cast v0, Ljava/lang/String;

    .line 1319
    .line 1320
    invoke-virtual {v10, v0}, Ldo;->o(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v10}, Ldo;->r()V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v10, v5, v4}, Lau;->a(ZZ)I

    .line 1327
    .line 1328
    .line 1329
    :goto_7
    iput-boolean v5, v1, Laahs;->d:Z

    .line 1330
    .line 1331
    sget-object v3, Laxpu;->a:Laxpu;

    .line 1332
    .line 1333
    :cond_1d
    :goto_8
    return-object v3

    .line 1334
    nop

    .line 1335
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
