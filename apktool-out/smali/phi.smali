.class public final Lphi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpgt;


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Lpgw;

.field private final c:Lpht;

.field private final d:Lpdw;

.field private final e:Laxpa;

.field private final f:Landroid/content/Context;

.field private final g:Looj;

.field private final h:Lhez;

.field private final i:Lhez;

.field private final j:Lhez;

.field private final k:Ldia;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lphi;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpgw;Ldia;Lhez;Lthd;Lhez;Lthd;Lhez;Looj;Lpht;Lthd;Lthd;Lpdw;Laxpa;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lphi;->b:Lpgw;

    .line 47
    .line 48
    iput-object p2, p0, Lphi;->k:Ldia;

    .line 49
    .line 50
    iput-object p3, p0, Lphi;->j:Lhez;

    .line 51
    .line 52
    iput-object p5, p0, Lphi;->i:Lhez;

    .line 53
    .line 54
    iput-object p7, p0, Lphi;->h:Lhez;

    .line 55
    .line 56
    iput-object p8, p0, Lphi;->g:Looj;

    .line 57
    .line 58
    iput-object p9, p0, Lphi;->c:Lpht;

    .line 59
    .line 60
    iput-object p12, p0, Lphi;->d:Lpdw;

    .line 61
    .line 62
    iput-object p13, p0, Lphi;->e:Laxpa;

    .line 63
    .line 64
    iput-object p14, p0, Lphi;->f:Landroid/content/Context;

    .line 65
    .line 66
    return-void
.end method

.method private final l(Lpoy;Lqdv;Lajci;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lqdv;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lphi;->d:Lpdw;

    .line 8
    .line 9
    invoke-interface {p0, p3}, Lpdw;->a(Lajci;)Lpdx;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Lpdx;->f(Lpoy;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p2, Lqdv;->c:Ljava/lang/Throwable;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-object p2, p0

    .line 32
    check-cast p2, Lped;

    .line 33
    .line 34
    iput-object p1, p2, Lped;->m:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    invoke-interface {p0}, Lpdx;->a()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lpoy;Ljava/util/List;Lajig;Laxrk;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    instance-of v2, v1, Lpgy;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v6, v1

    .line 12
    check-cast v6, Lpgy;

    .line 13
    .line 14
    iget v2, v6, Lpgy;->c:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v2, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v4

    .line 23
    iput v2, v6, Lpgy;->c:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v6, Lpgy;

    .line 27
    .line 28
    invoke-direct {v6, v0, v1}, Lpgy;-><init>(Lphi;Laxrk;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v6, Lpgy;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Laxrr;->a:Laxrr;

    .line 34
    .line 35
    iget v2, v6, Lpgy;->c:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object v2, v6, Lpgy;->d:Lajec;

    .line 43
    .line 44
    iget-object v3, v6, Lpgy;->e:Lpoy;

    .line 45
    .line 46
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v4, v2

    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lphi;->b:Lpgw;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v2, Lajec;->a:Lajec;

    .line 75
    .line 76
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v5, v1, Lpgw;->a:Lpot;

    .line 84
    .line 85
    iget-object v5, v5, Lpot;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v8, v2, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v8, Lajec;

    .line 96
    .line 97
    iget v9, v8, Lajec;->b:I

    .line 98
    .line 99
    or-int/2addr v9, v4

    .line 100
    iput v9, v8, Lajec;->b:I

    .line 101
    .line 102
    iput-object v5, v8, Lajec;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v19

    .line 108
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const/4 v9, 0x4

    .line 113
    if-eqz v8, :cond_f

    .line 114
    .line 115
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lqcn;

    .line 120
    .line 121
    iget-object v10, v2, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast v10, Lajec;

    .line 124
    .line 125
    iget-object v10, v10, Lajec;->d:Lajlq;

    .line 126
    .line 127
    invoke-static {v10}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v10, Lajeb;->a:Lajeb;

    .line 135
    .line 136
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v11, v8, Lqcn;->d:Lajir;

    .line 144
    .line 145
    if-nez v11, :cond_3

    .line 146
    .line 147
    sget-object v11, Lajir;->a:Lajir;

    .line 148
    .line 149
    :cond_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast v12, Lajeb;

    .line 158
    .line 159
    iput-object v11, v12, Lajeb;->d:Lajir;

    .line 160
    .line 161
    iget v11, v12, Lajeb;->b:I

    .line 162
    .line 163
    or-int/2addr v11, v4

    .line 164
    iput v11, v12, Lajeb;->b:I

    .line 165
    .line 166
    iget-object v11, v8, Lqcn;->f:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v12, v8, Lqcn;->j:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget v13, v8, Lqcn;->e:I

    .line 177
    .line 178
    invoke-static {v13}, La;->cs(I)I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-nez v13, :cond_4

    .line 183
    .line 184
    move v13, v4

    .line 185
    :cond_4
    iget v14, v8, Lqcn;->h:I

    .line 186
    .line 187
    invoke-static {v14}, La;->bV(I)I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-nez v14, :cond_5

    .line 192
    .line 193
    move v14, v4

    .line 194
    :cond_5
    iget v15, v8, Lqcn;->k:I

    .line 195
    .line 196
    invoke-static {v15}, Ladaw;->aw(I)I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-nez v15, :cond_6

    .line 201
    .line 202
    move v15, v4

    .line 203
    :cond_6
    sget-object v16, Lajdo;->a:Lajdo;

    .line 204
    .line 205
    invoke-virtual/range {v16 .. v16}, Lajkz;->createBuilder()Lajkr;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    if-ne v14, v9, :cond_7

    .line 213
    .line 214
    :try_start_0
    iget-object v14, v1, Lpgw;->c:Ltul;
    :try_end_0
    .catch Lptk; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    move/from16 v17, v9

    .line 217
    .line 218
    const/4 v9, 0x1

    .line 219
    :try_start_1
    invoke-virtual {v14, v3, v9}, Ltul;->u(Lpoy;Z)Lajfi;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    goto :goto_2

    .line 224
    :catch_0
    move/from16 v17, v9

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    move/from16 v17, v9

    .line 228
    .line 229
    iget-object v9, v1, Lpgw;->c:Ltul;

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    invoke-virtual {v9, v3, v5}, Ltul;->u(Lpoy;Z)Lajfi;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    :goto_2
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 240
    .line 241
    check-cast v5, Lajdo;

    .line 242
    .line 243
    iput-object v14, v5, Lajdo;->c:Ljava/lang/Object;

    .line 244
    .line 245
    const/4 v9, 0x2

    .line 246
    iput v9, v5, Lajdo;->b:I
    :try_end_1
    .catch Lptk; {:try_start_1 .. :try_end_1} :catch_1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :catch_1
    :goto_3
    iget-object v5, v1, Lpgw;->a:Lpot;

    .line 250
    .line 251
    iget-object v5, v5, Lpot;->a:Ljava/lang/String;

    .line 252
    .line 253
    const/4 v9, 0x1

    .line 254
    new-array v14, v9, [Ljava/lang/Object;

    .line 255
    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    aput-object v5, v14, v16

    .line 259
    .line 260
    invoke-static {v14, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const-string v14, "Chime Android SDK - Client Id [%s]"

    .line 265
    .line 266
    invoke-static {v14, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 274
    .line 275
    .line 276
    iget-object v14, v4, Lajkr;->instance:Lajkz;

    .line 277
    .line 278
    check-cast v14, Lajdo;

    .line 279
    .line 280
    iput v9, v14, Lajdo;->b:I

    .line 281
    .line 282
    iput-object v5, v14, Lajdo;->c:Ljava/lang/Object;

    .line 283
    .line 284
    :goto_4
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-lez v5, :cond_8

    .line 289
    .line 290
    sget-object v5, Lajdn;->a:Lajdn;

    .line 291
    .line 292
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v13, v5}, Ladaw;->au(ILajkr;)V

    .line 300
    .line 301
    .line 302
    const/16 v9, 0xa

    .line 303
    .line 304
    invoke-static {v9, v5}, Ladaw;->at(ILajkr;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 308
    .line 309
    .line 310
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 311
    .line 312
    check-cast v9, Lajdn;

    .line 313
    .line 314
    iget v11, v9, Lajdn;->b:I

    .line 315
    .line 316
    or-int/lit8 v11, v11, 0x8

    .line 317
    .line 318
    iput v11, v9, Lajdn;->b:I

    .line 319
    .line 320
    iput-object v12, v9, Lajdn;->f:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v5}, Ladaw;->as(Lajkr;)Lajdn;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-static {v5, v4}, Ladaw;->av(Lajdn;Lajkr;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_7

    .line 330
    .line 331
    :cond_8
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-lez v5, :cond_b

    .line 336
    .line 337
    sget-object v5, Lajdn;->a:Lajdn;

    .line 338
    .line 339
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v13, v5}, Ladaw;->au(ILajkr;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    const-string v12, "com.google.android.libraries.notifications.NOTIFICATION_DROPPED"

    .line 354
    .line 355
    sparse-switch v9, :sswitch_data_0

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :sswitch_0
    const-string v9, "com.google.android.libraries.notifications.NOTIFICATION_CLICKED"

    .line 360
    .line 361
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    if-eqz v9, :cond_9

    .line 366
    .line 367
    const/4 v9, 0x3

    .line 368
    goto :goto_6

    .line 369
    :sswitch_1
    const-string v9, "com.google.android.libraries.notifications.NOTIFICATION_DISMISSED"

    .line 370
    .line 371
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    if-eqz v9, :cond_9

    .line 376
    .line 377
    move/from16 v9, v17

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :sswitch_2
    const-string v9, "com.google.android.libraries.notifications.NOTIFICATION_EXPIRED"

    .line 381
    .line 382
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-eqz v9, :cond_9

    .line 387
    .line 388
    const/4 v9, 0x5

    .line 389
    goto :goto_6

    .line 390
    :sswitch_3
    const-string v9, "com.google.android.libraries.notifications.NOTIFICATION_SHOWN"

    .line 391
    .line 392
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-eqz v9, :cond_9

    .line 397
    .line 398
    const/4 v9, 0x6

    .line 399
    goto :goto_6

    .line 400
    :sswitch_4
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    if-eqz v9, :cond_9

    .line 405
    .line 406
    const/16 v9, 0xe

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_9
    :goto_5
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 410
    .line 411
    .line 412
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 413
    .line 414
    check-cast v9, Lajdn;

    .line 415
    .line 416
    iget v13, v9, Lajdn;->b:I

    .line 417
    .line 418
    const/16 v18, 0x2

    .line 419
    .line 420
    or-int/lit8 v13, v13, 0x2

    .line 421
    .line 422
    iput v13, v9, Lajdn;->b:I

    .line 423
    .line 424
    iput-object v11, v9, Lajdn;->d:Ljava/lang/String;

    .line 425
    .line 426
    const/4 v9, 0x2

    .line 427
    :goto_6
    invoke-static {v9, v5}, Ladaw;->at(ILajkr;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v11, v12}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    if-eqz v9, :cond_a

    .line 435
    .line 436
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 437
    .line 438
    .line 439
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 440
    .line 441
    check-cast v9, Lajdn;

    .line 442
    .line 443
    add-int/lit8 v15, v15, -0x1

    .line 444
    .line 445
    iput v15, v9, Lajdn;->g:I

    .line 446
    .line 447
    iget v11, v9, Lajdn;->b:I

    .line 448
    .line 449
    or-int/lit8 v11, v11, 0x10

    .line 450
    .line 451
    iput v11, v9, Lajdn;->b:I

    .line 452
    .line 453
    :cond_a
    invoke-static {v5}, Ladaw;->as(Lajkr;)Lajdn;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-static {v5, v4}, Ladaw;->av(Lajdn;Lajkr;)V

    .line 458
    .line 459
    .line 460
    :cond_b
    :goto_7
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    check-cast v4, Lajdo;

    .line 468
    .line 469
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 470
    .line 471
    .line 472
    iget-object v5, v10, Lajkr;->instance:Lajkz;

    .line 473
    .line 474
    check-cast v5, Lajeb;

    .line 475
    .line 476
    iput-object v4, v5, Lajeb;->e:Lajdo;

    .line 477
    .line 478
    iget v4, v5, Lajeb;->b:I

    .line 479
    .line 480
    const/16 v18, 0x2

    .line 481
    .line 482
    or-int/lit8 v4, v4, 0x2

    .line 483
    .line 484
    iput v4, v5, Lajeb;->b:I

    .line 485
    .line 486
    iget v4, v8, Lqcn;->g:I

    .line 487
    .line 488
    invoke-static {v4}, La;->cd(I)I

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    if-nez v9, :cond_c

    .line 493
    .line 494
    const/4 v9, 0x1

    .line 495
    :cond_c
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 496
    .line 497
    .line 498
    iget-object v4, v10, Lajkr;->instance:Lajkz;

    .line 499
    .line 500
    check-cast v4, Lajeb;

    .line 501
    .line 502
    add-int/lit8 v9, v9, -0x1

    .line 503
    .line 504
    iput v9, v4, Lajeb;->f:I

    .line 505
    .line 506
    iget v5, v4, Lajeb;->b:I

    .line 507
    .line 508
    or-int/lit8 v5, v5, 0x8

    .line 509
    .line 510
    iput v5, v4, Lajeb;->b:I

    .line 511
    .line 512
    iget-object v4, v4, Lajeb;->c:Lajlq;

    .line 513
    .line 514
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    iget-object v4, v8, Lqcn;->c:Lajlq;

    .line 522
    .line 523
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 527
    .line 528
    .line 529
    iget-object v5, v10, Lajkr;->instance:Lajkz;

    .line 530
    .line 531
    check-cast v5, Lajeb;

    .line 532
    .line 533
    iget-object v9, v5, Lajeb;->c:Lajlq;

    .line 534
    .line 535
    invoke-interface {v9}, Lajlq;->e()Z

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    if-nez v11, :cond_d

    .line 540
    .line 541
    invoke-static {v9}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    iput-object v9, v5, Lajeb;->c:Lajlq;

    .line 546
    .line 547
    :cond_d
    iget-object v5, v5, Lajeb;->c:Lajlq;

    .line 548
    .line 549
    invoke-static {v4, v5}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 550
    .line 551
    .line 552
    iget-wide v4, v8, Lqcn;->i:J

    .line 553
    .line 554
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 555
    .line 556
    .line 557
    iget-object v8, v10, Lajkr;->instance:Lajkz;

    .line 558
    .line 559
    check-cast v8, Lajeb;

    .line 560
    .line 561
    iget v9, v8, Lajeb;->b:I

    .line 562
    .line 563
    or-int/lit8 v9, v9, 0x10

    .line 564
    .line 565
    iput v9, v8, Lajeb;->b:I

    .line 566
    .line 567
    iput-wide v4, v8, Lajeb;->g:J

    .line 568
    .line 569
    iget-object v4, v1, Lpgw;->b:Lmif;

    .line 570
    .line 571
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 572
    .line 573
    invoke-interface {v4}, Lmif;->f()Lj$/time/Instant;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 578
    .line 579
    .line 580
    move-result-wide v8

    .line 581
    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 582
    .line 583
    .line 584
    move-result-wide v4

    .line 585
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 586
    .line 587
    .line 588
    iget-object v8, v10, Lajkr;->instance:Lajkz;

    .line 589
    .line 590
    check-cast v8, Lajeb;

    .line 591
    .line 592
    iget v9, v8, Lajeb;->b:I

    .line 593
    .line 594
    or-int/lit8 v9, v9, 0x20

    .line 595
    .line 596
    iput v9, v8, Lajeb;->b:I

    .line 597
    .line 598
    iput-wide v4, v8, Lajeb;->h:J

    .line 599
    .line 600
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    check-cast v4, Lajeb;

    .line 608
    .line 609
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 610
    .line 611
    .line 612
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 613
    .line 614
    check-cast v5, Lajec;

    .line 615
    .line 616
    iget-object v8, v5, Lajec;->d:Lajlq;

    .line 617
    .line 618
    invoke-interface {v8}, Lajlq;->e()Z

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    if-nez v9, :cond_e

    .line 623
    .line 624
    invoke-static {v8}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    iput-object v8, v5, Lajec;->d:Lajlq;

    .line 629
    .line 630
    :cond_e
    iget-object v5, v5, Lajec;->d:Lajlq;

    .line 631
    .line 632
    invoke-interface {v5, v4}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    const/4 v4, 0x1

    .line 636
    goto/16 :goto_1

    .line 637
    .line 638
    :cond_f
    move/from16 v17, v9

    .line 639
    .line 640
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 641
    .line 642
    .line 643
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 644
    .line 645
    check-cast v1, Lajec;

    .line 646
    .line 647
    move-object/from16 v4, p3

    .line 648
    .line 649
    iput-object v4, v1, Lajec;->e:Lajig;

    .line 650
    .line 651
    iget v4, v1, Lajec;->b:I

    .line 652
    .line 653
    or-int/lit8 v4, v4, 0x4

    .line 654
    .line 655
    iput v4, v1, Lajec;->b:I

    .line 656
    .line 657
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    iget-object v4, v0, Lphi;->k:Ldia;

    .line 665
    .line 666
    check-cast v2, Lajec;

    .line 667
    .line 668
    iput-object v3, v6, Lpgy;->e:Lpoy;

    .line 669
    .line 670
    iput-object v2, v6, Lpgy;->d:Lajec;

    .line 671
    .line 672
    const/4 v9, 0x1

    .line 673
    iput v9, v6, Lpgy;->c:I

    .line 674
    .line 675
    sget-object v5, Lajed;->a:Lajed;

    .line 676
    .line 677
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    iget-object v1, v4, Ldia;->a:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v1, Lqeh;

    .line 683
    .line 684
    move-object v4, v2

    .line 685
    const-string v2, "/v1/batchupdatethreadstate"

    .line 686
    .line 687
    invoke-static/range {v1 .. v6}, Lqeh;->b(Lqeh;Ljava/lang/String;Lpoy;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Laxrk;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    if-eq v1, v7, :cond_10

    .line 692
    .line 693
    move-object/from16 v3, p1

    .line 694
    .line 695
    :goto_8
    check-cast v1, Lqdv;

    .line 696
    .line 697
    sget-object v2, Lajci;->F:Lajci;

    .line 698
    .line 699
    invoke-direct {v0, v3, v1, v2}, Lphi;->l(Lpoy;Lqdv;Lajci;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v4, v1}, Lpgs;->a(Lcom/google/protobuf/MessageLite;Lqdv;)Lpgs;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    :cond_10
    return-object v7

    .line 707
    :sswitch_data_0
    .sparse-switch
        -0x5e4be832 -> :sswitch_4
        -0x2eb51b61 -> :sswitch_3
        -0x1f1da8cd -> :sswitch_2
        0x2c412537 -> :sswitch_1
        0x62364035 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lpoy;JLajhj;Lajig;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lavyf;->a:Lavyf;

    .line 2
    .line 3
    iget-object v0, v0, Lavyf;->b:Lavyh;

    .line 4
    .line 5
    sget-object v0, Lavyh;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lavyh;->a:Lqqj;

    .line 15
    .line 16
    new-instance v2, Lavyg;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lavyg;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    const-string v4, "45747455"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v4, v2, v3}, Lqqj;->f(ILjava/lang/String;Lqph;Ljava/lang/String;)Lqpx;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    iget-object v2, p0, Lphi;->f:Landroid/content/Context;

    .line 30
    .line 31
    check-cast v0, Lqpx;

    .line 32
    .line 33
    invoke-interface {v0, v2}, Lqpx;->jh(Landroid/content/Context;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lpsc;

    .line 38
    .line 39
    new-instance v2, Lajlj;

    .line 40
    .line 41
    iget-object v0, v0, Lpsc;->c:Lajlh;

    .line 42
    .line 43
    sget-object v3, Lpsc;->a:Lajli;

    .line 44
    .line 45
    invoke-direct {v2, v0, v3}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lpgs;->c()Lqdu;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Lpgx;

    .line 59
    .line 60
    invoke-direct {p1, p4}, Lpgx;-><init>(Lajhj;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lqdu;->b:Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lqdu;->f(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lqdu;->d()Lpgs;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual/range {p0 .. p6}, Lphi;->i(Lpoy;JLajhj;Lajig;Laxrk;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    return-object p0
.end method

.method public final c(Lpoy;JLjava/util/List;Lajhj;Lajig;Laxrk;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v1, v0, Lpha;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v7, v0

    .line 10
    check-cast v7, Lpha;

    .line 11
    .line 12
    iget v1, v7, Lpha;->c:I

    .line 13
    .line 14
    const/high16 v2, -0x80000000

    .line 15
    .line 16
    and-int v3, v1, v2

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    sub-int/2addr v1, v2

    .line 21
    iput v1, v7, Lpha;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v7, Lpha;

    .line 25
    .line 26
    invoke-direct {v7, p0, v0}, Lpha;-><init>(Lphi;Laxrk;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v7, Lpha;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v8, Laxrr;->a:Laxrr;

    .line 32
    .line 33
    iget v1, v7, Lpha;->c:I

    .line 34
    .line 35
    const/4 v9, 0x3

    .line 36
    const/4 v10, 0x1

    .line 37
    const/4 v11, 0x2

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v10, :cond_3

    .line 41
    .line 42
    if-eq v1, v11, :cond_2

    .line 43
    .line 44
    if-ne v1, v9, :cond_1

    .line 45
    .line 46
    iget-object p1, v7, Lpha;->d:Lajeh;

    .line 47
    .line 48
    iget-object v1, v7, Lpha;->e:Lpoy;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Lptk; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    iget-object p1, v7, Lpha;->d:Lajeh;

    .line 64
    .line 65
    iget-object v1, v7, Lpha;->e:Lpoy;

    .line 66
    .line 67
    :try_start_1
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Lptk; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_3
    iget-object v1, v7, Lpha;->e:Lpoy;

    .line 73
    .line 74
    :try_start_2
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_2
    .catch Lptk; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lphi;->f:Landroid/content/Context;

    .line 82
    .line 83
    sget-object v1, Lavyf;->a:Lavyf;

    .line 84
    .line 85
    iget-object v1, v1, Lavyf;->b:Lavyh;

    .line 86
    .line 87
    sget-object v1, Lavyh;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 88
    .line 89
    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v2, 0x0

    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    sget-object v1, Lavyh;->a:Lqqj;

    .line 97
    .line 98
    new-instance v3, Lavyg;

    .line 99
    .line 100
    invoke-direct {v3, v2}, Lavyg;-><init>(I)V

    .line 101
    .line 102
    .line 103
    const-string v4, ""

    .line 104
    .line 105
    const-string v6, "45747454"

    .line 106
    .line 107
    invoke-virtual {v1, v11, v6, v3, v4}, Lqqj;->f(ILjava/lang/String;Lqph;Ljava/lang/String;)Lqpx;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_5
    check-cast v1, Lqpx;

    .line 112
    .line 113
    invoke-interface {v1, v0}, Lqpx;->jh(Landroid/content/Context;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lpsc;

    .line 118
    .line 119
    new-instance v1, Lajlj;

    .line 120
    .line 121
    iget-object v0, v0, Lpsc;->c:Lajlh;

    .line 122
    .line 123
    sget-object v3, Lpsc;->a:Lajli;

    .line 124
    .line 125
    invoke-direct {v1, v0, v3}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    invoke-static {}, Lpgs;->c()Lqdu;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance p1, Lpgx;

    .line 139
    .line 140
    invoke-direct {p1, v5}, Lpgx;-><init>(Lajhj;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lqdu;->b:Ljava/lang/Throwable;

    .line 144
    .line 145
    invoke-virtual {p0, v2}, Lqdu;->f(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lqdu;->d()Lpgs;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    return-object v8

    .line 153
    :cond_6
    :try_start_3
    iget-object v0, p0, Lphi;->i:Lhez;

    .line 154
    .line 155
    iput-object p1, v7, Lpha;->e:Lpoy;

    .line 156
    .line 157
    iput v10, v7, Lpha;->c:I

    .line 158
    .line 159
    move-object v1, p1

    .line 160
    move-wide v2, p2

    .line 161
    move-object/from16 v4, p4

    .line 162
    .line 163
    move-object/from16 v6, p6

    .line 164
    .line 165
    invoke-virtual/range {v0 .. v7}, Lhez;->n(Lpoy;JLjava/util/List;Lajhj;Lajig;Laxrk;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eq v0, v8, :cond_c

    .line 170
    .line 171
    move-object v1, p1

    .line 172
    :goto_1
    move-object p1, v0

    .line 173
    check-cast p1, Lajeh;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v0, Lajef;->b:Lajef;

    .line 179
    .line 180
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Ladaw;->bN(Lajkr;)Laixm;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v2, p1, Lajeh;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Laixm;->u(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v2, p1, Lajeh;->d:Lajfj;

    .line 197
    .line 198
    if-nez v2, :cond_7

    .line 199
    .line 200
    sget-object v2, Lajfj;->a:Lajfj;

    .line 201
    .line 202
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Laixm;->z(Lajfj;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, p1, Lajeh;->g:Lajfg;

    .line 209
    .line 210
    if-nez v2, :cond_8

    .line 211
    .line 212
    sget-object v2, Lajfg;->a:Lajfg;

    .line 213
    .line 214
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Laixm;->x(Lajfg;)V

    .line 218
    .line 219
    .line 220
    iget v2, p1, Lajeh;->h:I

    .line 221
    .line 222
    invoke-static {v2}, Lajhj;->a(I)Lajhj;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-nez v2, :cond_9

    .line 227
    .line 228
    sget-object v2, Lajhj;->a:Lajhj;

    .line 229
    .line 230
    :cond_9
    invoke-virtual {v0, v2}, Laixm;->v(Lajhj;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Laixm;->B()V

    .line 234
    .line 235
    .line 236
    iget-object v2, p1, Lajeh;->i:Lajlq;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2}, Laixm;->A(Ljava/lang/Iterable;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, p1, Lajeh;->j:Lajig;

    .line 245
    .line 246
    if-nez v2, :cond_a

    .line 247
    .line 248
    sget-object v2, Lajig;->a:Lajig;

    .line 249
    .line 250
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Laixm;->y(Lajig;)V

    .line 254
    .line 255
    .line 256
    iget-wide v2, p1, Lajeh;->e:J

    .line 257
    .line 258
    invoke-virtual {v0, v2, v3}, Laixm;->w(J)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v0, Laixm;->a:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v3, v2

    .line 264
    check-cast v3, Lajkr;

    .line 265
    .line 266
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 267
    .line 268
    .line 269
    move-object v3, v2

    .line 270
    check-cast v3, Lajkr;

    .line 271
    .line 272
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 273
    .line 274
    check-cast v3, Lajef;

    .line 275
    .line 276
    iput v11, v3, Lajef;->k:I

    .line 277
    .line 278
    iget v4, v3, Lajef;->c:I

    .line 279
    .line 280
    or-int/lit16 v4, v4, 0x80

    .line 281
    .line 282
    iput v4, v3, Lajef;->c:I

    .line 283
    .line 284
    new-instance v4, Lajlj;

    .line 285
    .line 286
    iget-object v3, v3, Lajef;->j:Lajlh;

    .line 287
    .line 288
    sget-object v5, Lajef;->a:Lajli;

    .line 289
    .line 290
    invoke-direct {v4, v3, v5}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 291
    .line 292
    .line 293
    sget-object v3, Lajhx;->b:Lajhx;

    .line 294
    .line 295
    move-object v4, v2

    .line 296
    check-cast v4, Lajkr;

    .line 297
    .line 298
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    move-object v4, v2

    .line 302
    check-cast v4, Lajkr;

    .line 303
    .line 304
    iget-object v4, v4, Lajkr;->instance:Lajkz;

    .line 305
    .line 306
    check-cast v4, Lajef;

    .line 307
    .line 308
    iget-object v5, v4, Lajef;->j:Lajlh;

    .line 309
    .line 310
    invoke-interface {v5}, Lajlh;->e()Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_b

    .line 315
    .line 316
    invoke-static {v5}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    iput-object v5, v4, Lajef;->j:Lajlh;

    .line 321
    .line 322
    :cond_b
    iget-object v4, v4, Lajef;->j:Lajlh;

    .line 323
    .line 324
    iget v3, v3, Lajhx;->d:I

    .line 325
    .line 326
    invoke-interface {v4, v3}, Lajlh;->j(I)V

    .line 327
    .line 328
    .line 329
    sget-object v3, Lajiq;->b:Lajiq;

    .line 330
    .line 331
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v3}, Latln;->dL(Lajkr;)V

    .line 339
    .line 340
    .line 341
    sget-object v4, Lajhf;->c:Lajhf;

    .line 342
    .line 343
    invoke-virtual {v3, v4}, Lajkr;->at(Lajhf;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v3}, Latln;->dL(Lajkr;)V

    .line 347
    .line 348
    .line 349
    sget-object v4, Lajhf;->b:Lajhf;

    .line 350
    .line 351
    invoke-virtual {v3, v4}, Lajkr;->at(Lajhf;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    check-cast v3, Lajiq;

    .line 362
    .line 363
    move-object v4, v2

    .line 364
    check-cast v4, Lajkr;

    .line 365
    .line 366
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 367
    .line 368
    .line 369
    check-cast v2, Lajkr;

    .line 370
    .line 371
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 372
    .line 373
    check-cast v2, Lajef;

    .line 374
    .line 375
    iput-object v3, v2, Lajef;->m:Lajiq;

    .line 376
    .line 377
    iget v3, v2, Lajef;->c:I

    .line 378
    .line 379
    or-int/lit16 v3, v3, 0x200

    .line 380
    .line 381
    iput v3, v2, Lajef;->c:I

    .line 382
    .line 383
    invoke-virtual {v0}, Laixm;->t()Lajef;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iget-object v2, p0, Lphi;->k:Ldia;

    .line 388
    .line 389
    iput-object v1, v7, Lpha;->e:Lpoy;

    .line 390
    .line 391
    iput-object p1, v7, Lpha;->d:Lajeh;

    .line 392
    .line 393
    iput v11, v7, Lpha;->c:I

    .line 394
    .line 395
    invoke-virtual {v2, v1, v0, v7}, Ldia;->B(Lpoy;Lajef;Laxrk;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-eq v0, v8, :cond_c

    .line 400
    .line 401
    :goto_2
    check-cast v0, Lqdv;

    .line 402
    .line 403
    iput-object v1, v7, Lpha;->e:Lpoy;

    .line 404
    .line 405
    iput-object p1, v7, Lpha;->d:Lajeh;

    .line 406
    .line 407
    iput v9, v7, Lpha;->c:I

    .line 408
    .line 409
    invoke-virtual {p0, v0, v1, v7}, Lphi;->h(Lqdv;Lpoy;Laxrk;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-eq v0, v8, :cond_c

    .line 414
    .line 415
    :goto_3
    check-cast v0, Lqdv;

    .line 416
    .line 417
    sget-object v2, Lajci;->B:Lajci;

    .line 418
    .line 419
    invoke-direct {p0, v1, v0, v2}, Lphi;->l(Lpoy;Lqdv;Lajci;)V

    .line 420
    .line 421
    .line 422
    invoke-static {p1, v0}, Lpgs;->a(Lcom/google/protobuf/MessageLite;Lqdv;)Lpgs;

    .line 423
    .line 424
    .line 425
    move-result-object v8
    :try_end_3
    .catch Lptk; {:try_start_3 .. :try_end_3} :catch_0

    .line 426
    goto :goto_4

    .line 427
    :catch_0
    move-exception v0

    .line 428
    move-object p0, v0

    .line 429
    invoke-static {}, Lpgs;->c()Lqdu;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    iput-object p0, p1, Lqdu;->b:Ljava/lang/Throwable;

    .line 434
    .line 435
    invoke-virtual {p1, v10}, Lqdu;->f(Z)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1}, Lqdu;->d()Lpgs;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    :cond_c
    :goto_4
    return-object v8
.end method

.method public final d(Lpoy;Lajig;Laxrk;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lphc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lphc;

    .line 7
    .line 8
    iget v0, v5, Lphc;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, v5, Lphc;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v5, Lphc;

    .line 21
    .line 22
    invoke-direct {v5, p0, p3}, Lphc;-><init>(Lphi;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v5, Lphc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v6, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v0, v5, Lphc;->c:I

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v7, :cond_1

    .line 35
    .line 36
    iget-object v3, v5, Lphc;->d:Lajen;

    .line 37
    .line 38
    iget-object v2, v5, Lphc;->e:Lpoy;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Lptk; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    iget-object p3, p0, Lphi;->h:Lhez;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lajen;->a:Lajen;

    .line 65
    .line 66
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v1, p3, Lhez;->b:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v2, v1

    .line 76
    check-cast v2, Lpot;

    .line 77
    .line 78
    iget-object v2, v2, Lpot;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v3, Lajen;

    .line 89
    .line 90
    iget v4, v3, Lajen;->b:I

    .line 91
    .line 92
    or-int/2addr v4, v7

    .line 93
    iput v4, v3, Lajen;->b:I

    .line 94
    .line 95
    iput-object v2, v3, Lajen;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, p3, Lhez;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Ltul;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-virtual {v2, p1, v3}, Ltul;->u(Lpoy;Z)Lajfi;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v3, Lajen;

    .line 112
    .line 113
    iput-object v2, v3, Lajen;->d:Lajfi;

    .line 114
    .line 115
    iget v2, v3, Lajen;->b:I

    .line 116
    .line 117
    or-int/lit8 v2, v2, 0x2

    .line 118
    .line 119
    iput v2, v3, Lajen;->b:I

    .line 120
    .line 121
    sget-object v2, Lajex;->a:Lajex;

    .line 122
    .line 123
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v3, Lajew;->a:Lajew;

    .line 131
    .line 132
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast v1, Lpot;

    .line 140
    .line 141
    iget-object v1, v1, Lpot;->b:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    invoke-static {v8, v9, v3}, Latln;->dV(JLajkr;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object p3, p3, Lhez;->a:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-interface {p3}, Lptj;->c()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-static {p3, v3}, Latln;->dU(Ljava/lang/String;Lajkr;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Latln;->dT(Lajkr;)Lajew;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-static {p3, v2}, Ladaw;->ar(Lajew;Lajkr;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2}, Ladaw;->aq(Lajkr;)Lajex;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 176
    .line 177
    check-cast v1, Lajen;

    .line 178
    .line 179
    iput-object p3, v1, Lajen;->e:Lajex;

    .line 180
    .line 181
    iget p3, v1, Lajen;->b:I

    .line 182
    .line 183
    or-int/lit8 p3, p3, 0x4

    .line 184
    .line 185
    iput p3, v1, Lajen;->b:I

    .line 186
    .line 187
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 191
    .line 192
    check-cast p3, Lajen;

    .line 193
    .line 194
    iput-object p2, p3, Lajen;->f:Lajig;

    .line 195
    .line 196
    iget p2, p3, Lajen;->b:I

    .line 197
    .line 198
    or-int/lit8 p2, p2, 0x8

    .line 199
    .line 200
    iput p2, p3, Lajen;->b:I

    .line 201
    .line 202
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    check-cast v3, Lajen;

    .line 210
    .line 211
    iget-object p2, p0, Lphi;->k:Ldia;

    .line 212
    .line 213
    iput-object p1, v5, Lphc;->e:Lpoy;

    .line 214
    .line 215
    iput-object v3, v5, Lphc;->d:Lajen;

    .line 216
    .line 217
    iput v7, v5, Lphc;->c:I

    .line 218
    .line 219
    iget-object p2, p2, Ldia;->a:Ljava/lang/Object;

    .line 220
    .line 221
    sget-object v4, Lajeo;->a:Lajeo;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const-string v1, "/v1/removetarget"

    .line 227
    .line 228
    move-object v0, p2

    .line 229
    check-cast v0, Lqeh;

    .line 230
    .line 231
    move-object v2, p1

    .line 232
    invoke-static/range {v0 .. v5}, Lqeh;->b(Lqeh;Ljava/lang/String;Lpoy;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Laxrk;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    if-eq p3, v6, :cond_4

    .line 237
    .line 238
    :goto_1
    check-cast p3, Lqdv;

    .line 239
    .line 240
    sget-object p2, Lajci;->E:Lajci;

    .line 241
    .line 242
    invoke-direct {p0, v2, p3, p2}, Lphi;->l(Lpoy;Lqdv;Lajci;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v3, p3}, Lpgs;->a(Lcom/google/protobuf/MessageLite;Lqdv;)Lpgs;

    .line 246
    .line 247
    .line 248
    move-result-object v6
    :try_end_1
    .catch Lptk; {:try_start_1 .. :try_end_1} :catch_0

    .line 249
    goto :goto_2

    .line 250
    :catch_0
    move-exception v0

    .line 251
    move-object p0, v0

    .line 252
    invoke-static {}, Lpgs;->c()Lqdu;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p0, p1, Lqdu;->b:Ljava/lang/Throwable;

    .line 257
    .line 258
    invoke-virtual {p1, v7}, Lqdu;->f(Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Lqdu;->d()Lpgs;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    :cond_4
    :goto_2
    return-object v6
.end method

.method public final e(Lpoy;Lpci;ZLajig;Laxrk;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    instance-of v2, v1, Lphd;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v6, v1

    .line 12
    check-cast v6, Lphd;

    .line 13
    .line 14
    iget v2, v6, Lphd;->c:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v2, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v4

    .line 23
    iput v2, v6, Lphd;->c:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v6, Lphd;

    .line 27
    .line 28
    invoke-direct {v6, v0, v1}, Lphd;-><init>(Lphi;Laxrk;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v6, Lphd;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Laxrr;->a:Laxrr;

    .line 34
    .line 35
    iget v2, v6, Lphd;->c:I

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v8, :cond_1

    .line 41
    .line 42
    iget-object v4, v6, Lphd;->d:Lajep;

    .line 43
    .line 44
    iget-object v2, v6, Lphd;->e:Lpoy;

    .line 45
    .line 46
    :try_start_0
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Lptk; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-object v1, v0, Lphi;->g:Looj;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v2, Lajep;->a:Lajep;

    .line 74
    .line 75
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v4, v1, Looj;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lpot;

    .line 85
    .line 86
    iget-object v4, v4, Lpot;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast v5, Lajep;

    .line 97
    .line 98
    iget v9, v5, Lajep;->b:I

    .line 99
    .line 100
    or-int/2addr v9, v8

    .line 101
    iput v9, v5, Lajep;->b:I

    .line 102
    .line 103
    iput-object v4, v5, Lajep;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v4, Lajep;

    .line 111
    .line 112
    move-object/from16 v5, p4

    .line 113
    .line 114
    iput-object v5, v4, Lajep;->f:Lajig;

    .line 115
    .line 116
    iget v5, v4, Lajep;->b:I

    .line 117
    .line 118
    or-int/lit8 v5, v5, 0x8

    .line 119
    .line 120
    iput v5, v4, Lajep;->b:I

    .line 121
    .line 122
    iget-object v4, v4, Lajep;->d:Lajlq;

    .line 123
    .line 124
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-object/from16 v4, p2

    .line 132
    .line 133
    iget-object v4, v4, Lpci;->a:Ljava/util/List;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v5, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {v4}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_7

    .line 156
    .line 157
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lpcg;

    .line 162
    .line 163
    sget-object v10, Lajev;->a:Lajev;

    .line 164
    .line 165
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    iget-object v11, v9, Lpcg;->a:Lpch;

    .line 170
    .line 171
    sget-object v12, Lajdw;->a:Lajdw;

    .line 172
    .line 173
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    iget-object v13, v11, Lpch;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 183
    .line 184
    check-cast v14, Lajdw;

    .line 185
    .line 186
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget v15, v14, Lajdw;->b:I

    .line 190
    .line 191
    or-int/2addr v15, v8

    .line 192
    iput v15, v14, Lajdw;->b:I

    .line 193
    .line 194
    iput-object v13, v14, Lajdw;->c:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v11, v11, Lpch;->b:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    const/4 v14, 0x2

    .line 203
    if-nez v13, :cond_3

    .line 204
    .line 205
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object v13, v12, Lajkr;->instance:Lajkz;

    .line 209
    .line 210
    check-cast v13, Lajdw;

    .line 211
    .line 212
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget v15, v13, Lajdw;->b:I

    .line 216
    .line 217
    or-int/2addr v15, v14

    .line 218
    iput v15, v13, Lajdw;->b:I

    .line 219
    .line 220
    iput-object v11, v13, Lajdw;->d:Ljava/lang/String;

    .line 221
    .line 222
    :cond_3
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    check-cast v11, Lajdw;

    .line 227
    .line 228
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 232
    .line 233
    check-cast v12, Lajev;

    .line 234
    .line 235
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iput-object v11, v12, Lajev;->c:Lajdw;

    .line 239
    .line 240
    iget v11, v12, Lajev;->b:I

    .line 241
    .line 242
    or-int/2addr v11, v8

    .line 243
    iput v11, v12, Lajev;->b:I

    .line 244
    .line 245
    iget v9, v9, Lpcg;->b:I

    .line 246
    .line 247
    add-int/lit8 v11, v9, -0x1

    .line 248
    .line 249
    if-eqz v9, :cond_6

    .line 250
    .line 251
    if-eq v11, v8, :cond_5

    .line 252
    .line 253
    if-eq v11, v14, :cond_4

    .line 254
    .line 255
    move v9, v8

    .line 256
    goto :goto_2

    .line 257
    :cond_4
    move v9, v14

    .line 258
    goto :goto_2

    .line 259
    :cond_5
    const/4 v9, 0x3

    .line 260
    :goto_2
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 264
    .line 265
    check-cast v11, Lajev;

    .line 266
    .line 267
    add-int/lit8 v9, v9, -0x1

    .line 268
    .line 269
    iput v9, v11, Lajev;->d:I

    .line 270
    .line 271
    iget v9, v11, Lajev;->b:I

    .line 272
    .line 273
    or-int/2addr v9, v14

    .line 274
    iput v9, v11, Lajev;->b:I

    .line 275
    .line 276
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Lajev;

    .line 281
    .line 282
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_6
    const/4 v0, 0x0

    .line 288
    throw v0

    .line 289
    :cond_7
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 290
    .line 291
    .line 292
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 293
    .line 294
    check-cast v4, Lajep;

    .line 295
    .line 296
    iget-object v9, v4, Lajep;->d:Lajlq;

    .line 297
    .line 298
    invoke-interface {v9}, Lajlq;->e()Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-nez v10, :cond_8

    .line 303
    .line 304
    invoke-static {v9}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    iput-object v9, v4, Lajep;->d:Lajlq;

    .line 309
    .line 310
    :cond_8
    iget-object v4, v4, Lajep;->d:Lajlq;

    .line 311
    .line 312
    invoke-static {v5, v4}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 313
    .line 314
    .line 315
    if-eqz p3, :cond_9

    .line 316
    .line 317
    iget-object v1, v1, Looj;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Ltul;

    .line 320
    .line 321
    const/4 v4, 0x0

    .line 322
    invoke-virtual {v1, v3, v4}, Ltul;->u(Lpoy;Z)Lajfi;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 327
    .line 328
    .line 329
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 330
    .line 331
    check-cast v4, Lajep;

    .line 332
    .line 333
    iput-object v1, v4, Lajep;->e:Lajfi;

    .line 334
    .line 335
    iget v1, v4, Lajep;->b:I

    .line 336
    .line 337
    or-int/lit8 v1, v1, 0x4

    .line 338
    .line 339
    iput v1, v4, Lajep;->b:I

    .line 340
    .line 341
    :cond_9
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    check-cast v4, Lajep;

    .line 349
    .line 350
    iget-object v1, v0, Lphi;->k:Ldia;

    .line 351
    .line 352
    iput-object v3, v6, Lphd;->e:Lpoy;

    .line 353
    .line 354
    iput-object v4, v6, Lphd;->d:Lajep;

    .line 355
    .line 356
    iput v8, v6, Lphd;->c:I

    .line 357
    .line 358
    iget-object v1, v1, Ldia;->a:Ljava/lang/Object;

    .line 359
    .line 360
    sget-object v5, Lajeq;->a:Lajeq;

    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    const-string v2, "/v1/setuserpreference"

    .line 366
    .line 367
    check-cast v1, Lqeh;

    .line 368
    .line 369
    invoke-static/range {v1 .. v6}, Lqeh;->b(Lqeh;Ljava/lang/String;Lpoy;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Laxrk;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-eq v1, v7, :cond_a

    .line 374
    .line 375
    move-object/from16 v2, p1

    .line 376
    .line 377
    :goto_3
    check-cast v1, Lqdv;

    .line 378
    .line 379
    sget-object v3, Lajci;->L:Lajci;

    .line 380
    .line 381
    invoke-direct {v0, v2, v1, v3}, Lphi;->l(Lpoy;Lqdv;Lajci;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v4, v1}, Lpgs;->a(Lcom/google/protobuf/MessageLite;Lqdv;)Lpgs;

    .line 385
    .line 386
    .line 387
    move-result-object v7
    :try_end_1
    .catch Lptk; {:try_start_1 .. :try_end_1} :catch_0

    .line 388
    goto :goto_4

    .line 389
    :catch_0
    move-exception v0

    .line 390
    invoke-static {}, Lpgs;->c()Lqdu;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iput-object v0, v1, Lqdu;->b:Ljava/lang/Throwable;

    .line 395
    .line 396
    invoke-virtual {v1, v8}, Lqdu;->f(Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Lqdu;->d()Lpgs;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    :cond_a
    :goto_4
    return-object v7
.end method

.method public final f(Lpoy;Lajid;Lajig;Laxrk;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v1, p4

    .line 10
    .line 11
    instance-of v2, v1, Lphe;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v8, v1

    .line 16
    check-cast v8, Lphe;

    .line 17
    .line 18
    iget v2, v8, Lphe;->c:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v2, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v2, v6

    .line 27
    iput v2, v8, Lphe;->c:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v8, Lphe;

    .line 31
    .line 32
    invoke-direct {v8, v0, v1}, Lphe;-><init>(Lphi;Laxrk;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v8, Lphe;->a:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v9, Laxrr;->a:Laxrr;

    .line 38
    .line 39
    iget v2, v8, Lphe;->c:I

    .line 40
    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    if-eq v2, v10, :cond_2

    .line 46
    .line 47
    if-ne v2, v11, :cond_1

    .line 48
    .line 49
    iget-object v4, v8, Lphe;->d:Lajer;

    .line 50
    .line 51
    iget-object v3, v8, Lphe;->e:Lpoy;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Lptk; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    iget-object v3, v8, Lphe;->e:Lpoy;

    .line 67
    .line 68
    :try_start_1
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Lptk; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lphi;->f:Landroid/content/Context;

    .line 76
    .line 77
    sget-object v2, Lavxz;->a:Lavxz;

    .line 78
    .line 79
    iget-object v2, v2, Lavxz;->b:Lavya;

    .line 80
    .line 81
    sget-object v2, Lavya;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 82
    .line 83
    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    sget-object v2, Lavya;->a:Lqqj;

    .line 90
    .line 91
    new-instance v6, Lavxt;

    .line 92
    .line 93
    invoke-direct {v6, v11}, Lavxt;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const-string v7, "CAM"

    .line 97
    .line 98
    const-string v12, "45747746"

    .line 99
    .line 100
    invoke-virtual {v2, v11, v12, v6, v7}, Lqqj;->f(ILjava/lang/String;Lqph;Ljava/lang/String;)Lqpx;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_4
    check-cast v2, Lqpx;

    .line 105
    .line 106
    invoke-interface {v2, v1}, Lqpx;->jh(Landroid/content/Context;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lpsd;

    .line 111
    .line 112
    new-instance v6, Lajlj;

    .line 113
    .line 114
    iget-object v2, v2, Lpsd;->c:Lajlh;

    .line 115
    .line 116
    sget-object v7, Lpsd;->a:Lajli;

    .line 117
    .line 118
    invoke-direct {v6, v2, v7}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/4 v6, 0x0

    .line 126
    if-nez v2, :cond_c

    .line 127
    .line 128
    :try_start_2
    invoke-static {v1}, Lavxm;->b(Landroid/content/Context;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iget-object v2, v0, Lphi;->c:Lpht;

    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    iput-object v3, v8, Lphe;->e:Lpoy;

    .line 137
    .line 138
    iput v10, v8, Lphe;->c:I

    .line 139
    .line 140
    invoke-virtual {v2, v3, v4, v5, v8}, Lpht;->a(Lpoy;Lajid;Lajig;Laxrk;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eq v1, v9, :cond_d

    .line 145
    .line 146
    :goto_1
    move-object v4, v1

    .line 147
    check-cast v4, Lajer;

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v1, v2, Lpht;->f:Landroid/content/Context;

    .line 161
    .line 162
    invoke-static {v1}, Lavxm;->b(Landroid/content/Context;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    iget-object v12, v2, Lpht;->h:Laxro;

    .line 169
    .line 170
    new-instance v1, Ldzw;

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    const/16 v7, 0x8

    .line 174
    .line 175
    invoke-direct/range {v1 .. v7}, Ldzw;-><init>(Lpht;Lpoy;Lajid;Lajig;Laxrk;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v12, v1}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lajer;
    :try_end_2
    .catch Lptk; {:try_start_2 .. :try_end_2} :catch_1

    .line 183
    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :cond_6
    :try_start_3
    sget-object v1, Lajex;->a:Lajex;

    .line 187
    .line 188
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v7, Lajew;->a:Lajew;

    .line 196
    .line 197
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v12, v2, Lpht;->a:Lpot;

    .line 205
    .line 206
    iget-object v12, v12, Lpot;->b:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v12, :cond_7

    .line 209
    .line 210
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v12

    .line 214
    invoke-static {v12, v13, v7}, Latln;->dV(JLajkr;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-object v12, v2, Lpht;->b:Lptj;

    .line 218
    .line 219
    invoke-interface {v12}, Lptj;->c()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-static {v12, v7}, Latln;->dU(Ljava/lang/String;Lajkr;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v7}, Latln;->dT(Lajkr;)Lajew;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v7, v1}, Ladaw;->ar(Lajew;Lajkr;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Ladaw;->aq(Lajkr;)Lajex;

    .line 234
    .line 235
    .line 236
    move-result-object v1
    :try_end_3
    .catch Lptk; {:try_start_3 .. :try_end_3} :catch_0

    .line 237
    :try_start_4
    sget-object v7, Lajer;->a:Lajer;

    .line 238
    .line 239
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-static {v7}, Ladaw;->ay(Lajkr;)Laywn;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    iget-object v12, v2, Lpht;->a:Lpot;

    .line 248
    .line 249
    iget-object v13, v12, Lpot;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v13}, Laywn;->h(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v14, v2, Lpht;->j:Ltul;

    .line 258
    .line 259
    invoke-virtual {v14, v3, v6}, Ltul;->u(Lpoy;Z)Lajfi;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-virtual {v7, v14}, Laywn;->n(Lajfi;)V

    .line 264
    .line 265
    .line 266
    iget-object v14, v2, Lpht;->h:Laxro;

    .line 267
    .line 268
    new-instance v15, Lphr;

    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    invoke-direct {v15, v2, v3, v10, v6}, Lphr;-><init>(Lpht;Lpoy;Laxrk;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v14, v15}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    check-cast v15, Lajfg;

    .line 279
    .line 280
    invoke-virtual {v7, v15}, Laywn;->l(Lajfg;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v4}, Laywn;->k(Lajid;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v1}, Laywn;->j(Lajex;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v5}, Laywn;->m(Lajig;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v2, Lpht;->g:Lpzf;

    .line 293
    .line 294
    iget-object v4, v2, Lpht;->f:Landroid/content/Context;

    .line 295
    .line 296
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v1, v4, v13, v6}, Lpzf;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v2, Lpht;->i:Looj;

    .line 304
    .line 305
    iget-object v4, v1, Looj;->a:Ljava/lang/Object;

    .line 306
    .line 307
    new-instance v5, Ldgu;

    .line 308
    .line 309
    const/16 v6, 0xf

    .line 310
    .line 311
    invoke-direct {v5, v1, v10, v6}, Ldgu;-><init>(Looj;Laxrk;I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v4, v5}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    check-cast v1, Ljava/lang/String;

    .line 322
    .line 323
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-lez v4, :cond_8

    .line 328
    .line 329
    invoke-virtual {v7, v1}, Laywn;->i(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_8
    iget-object v1, v3, Lpoy;->n:Ljava/lang/String;

    .line 334
    .line 335
    if-eqz v1, :cond_9

    .line 336
    .line 337
    invoke-virtual {v7, v1}, Laywn;->i(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_9
    :goto_2
    new-instance v1, Lphr;

    .line 341
    .line 342
    const/4 v5, 0x2

    .line 343
    const/4 v6, 0x0

    .line 344
    const/4 v4, 0x0

    .line 345
    invoke-direct/range {v1 .. v6}, Lphr;-><init>(Lpht;Lpoy;Laxrk;I[B)V

    .line 346
    .line 347
    .line 348
    invoke-static {v14, v1}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Ljava/util/List;

    .line 353
    .line 354
    if-eqz v1, :cond_a

    .line 355
    .line 356
    invoke-virtual {v7}, Laywn;->q()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v1}, Laywn;->p(Ljava/lang/Iterable;)V

    .line 360
    .line 361
    .line 362
    :cond_a
    iget-object v1, v12, Lpot;->i:Ljava/lang/Integer;

    .line 363
    .line 364
    if-eqz v1, :cond_b

    .line 365
    .line 366
    sget-wide v4, Laxwc;->a:J

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    sget-object v1, Laxwe;->g:Laxwe;

    .line 372
    .line 373
    const/16 v2, 0x5a

    .line 374
    .line 375
    invoke-static {v2, v1}, Laxuh;->q(ILaxwe;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v1

    .line 379
    invoke-static {v1, v2}, Laxwc;->c(J)J

    .line 380
    .line 381
    .line 382
    move-result-wide v1

    .line 383
    long-to-int v1, v1

    .line 384
    invoke-virtual {v7, v1}, Laywn;->o(I)V

    .line 385
    .line 386
    .line 387
    :cond_b
    invoke-virtual {v7}, Laywn;->g()Lajer;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    :goto_3
    iget-object v1, v0, Lphi;->k:Ldia;

    .line 392
    .line 393
    iput-object v3, v8, Lphe;->e:Lpoy;

    .line 394
    .line 395
    iput-object v4, v8, Lphe;->d:Lajer;

    .line 396
    .line 397
    iput v11, v8, Lphe;->c:I

    .line 398
    .line 399
    iget-object v1, v1, Ldia;->a:Ljava/lang/Object;

    .line 400
    .line 401
    sget-object v5, Lajes;->a:Lajes;

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    const-string v2, "/v1/storetarget"

    .line 407
    .line 408
    check-cast v1, Lqeh;

    .line 409
    .line 410
    move-object v6, v8

    .line 411
    invoke-static/range {v1 .. v6}, Lqeh;->b(Lqeh;Ljava/lang/String;Lpoy;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Laxrk;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-eq v1, v9, :cond_d

    .line 416
    .line 417
    :goto_4
    check-cast v1, Lqdv;

    .line 418
    .line 419
    sget-object v2, Lajci;->C:Lajci;

    .line 420
    .line 421
    invoke-direct {v0, v3, v1, v2}, Lphi;->l(Lpoy;Lqdv;Lajci;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v4, v1}, Lpgs;->a(Lcom/google/protobuf/MessageLite;Lqdv;)Lpgs;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    goto :goto_5

    .line 429
    :catch_0
    move-exception v0

    .line 430
    iget-object v1, v2, Lpht;->e:Lpdw;

    .line 431
    .line 432
    sget-object v2, Lajci;->X:Lajci;

    .line 433
    .line 434
    invoke-interface {v1, v2}, Lpdw;->a(Lajci;)Lpdx;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-interface {v1, v3}, Lpdx;->f(Lpoy;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v1}, Lpdx;->a()V

    .line 442
    .line 443
    .line 444
    throw v0
    :try_end_4
    .catch Lptk; {:try_start_4 .. :try_end_4} :catch_1

    .line 445
    :catch_1
    move-exception v0

    .line 446
    invoke-static {}, Lpgs;->c()Lqdu;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iput-object v0, v1, Lqdu;->b:Ljava/lang/Throwable;

    .line 451
    .line 452
    const/4 v2, 0x1

    .line 453
    invoke-virtual {v1, v2}, Lqdu;->f(Z)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Lqdu;->d()Lpgs;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    goto :goto_5

    .line 461
    :cond_c
    invoke-static {}, Lpgs;->c()Lqdu;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    new-instance v1, Lpgx;

    .line 466
    .line 467
    invoke-direct {v1, v4}, Lpgx;-><init>(Lajid;)V

    .line 468
    .line 469
    .line 470
    iput-object v1, v0, Lqdu;->b:Ljava/lang/Throwable;

    .line 471
    .line 472
    invoke-virtual {v0, v6}, Lqdu;->f(Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Lqdu;->d()Lpgs;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    :cond_d
    :goto_5
    return-object v9
.end method

.method public final g(Ljava/lang/String;Lajir;Laxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lphh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lphh;

    .line 7
    .line 8
    iget v0, v5, Lphh;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, v5, Lphh;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v5, Lphh;

    .line 21
    .line 22
    invoke-direct {v5, p0, p3}, Lphh;-><init>(Lphi;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v5, Lphh;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v6, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v0, v5, Lphh;->c:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v3, v5, Lphh;->d:Lajet;

    .line 37
    .line 38
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p3, Lajet;->a:Lajet;

    .line 54
    .line 55
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p3, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast v0, Lajet;

    .line 71
    .line 72
    iget v2, v0, Lajet;->b:I

    .line 73
    .line 74
    or-int/2addr v2, v1

    .line 75
    iput v2, v0, Lajet;->b:I

    .line 76
    .line 77
    iput-object p1, v0, Lajet;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p3, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast p1, Lajet;

    .line 88
    .line 89
    iput-object p2, p1, Lajet;->d:Lajir;

    .line 90
    .line 91
    iget p2, p1, Lajet;->b:I

    .line 92
    .line 93
    or-int/lit8 p2, p2, 0x2

    .line 94
    .line 95
    iput p2, p1, Lajet;->b:I

    .line 96
    .line 97
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lphi;->k:Ldia;

    .line 105
    .line 106
    check-cast v3, Lajet;

    .line 107
    .line 108
    iput-object v3, v5, Lphh;->d:Lajet;

    .line 109
    .line 110
    iput v1, v5, Lphh;->c:I

    .line 111
    .line 112
    sget-object v4, Lajeu;->a:Lajeu;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v0, p2, Ldia;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lqeh;

    .line 120
    .line 121
    const-string v1, "/v1/updatethreadstatebytoken"

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-static/range {v0 .. v5}, Lqeh;->b(Lqeh;Ljava/lang/String;Lpoy;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Laxrk;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-eq p3, v6, :cond_3

    .line 129
    .line 130
    :goto_1
    check-cast p3, Lqdv;

    .line 131
    .line 132
    sget-object p1, Lajci;->G:Lajci;

    .line 133
    .line 134
    const/4 p2, 0x0

    .line 135
    invoke-direct {p0, p2, p3, p1}, Lphi;->l(Lpoy;Lqdv;Lajci;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3, p3}, Lpgs;->a(Lcom/google/protobuf/MessageLite;Lqdv;)Lpgs;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    :cond_3
    return-object v6
.end method

.method public final h(Lqdv;Lpoy;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p2, p3, Lphf;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, Lphf;

    .line 7
    .line 8
    iget v0, p2, Lphf;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Lphf;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lphf;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, Lphf;-><init>(Lphi;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Lphf;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v1, p2, Lphf;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object v1, p2, Lphf;->e:Lqdu;

    .line 37
    .line 38
    iget-object p0, p2, Lphf;->d:Lqdu;

    .line 39
    .line 40
    iget-object p1, p2, Lphf;->f:Lqdv;

    .line 41
    .line 42
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lqdv;->b()Lqdu;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1}, Lqdv;->a()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    iget-object p0, p1, Lqdv;->c:Ljava/lang/Throwable;

    .line 68
    .line 69
    iput-object p0, v1, Lqdu;->b:Ljava/lang/Throwable;

    .line 70
    .line 71
    iget-object p0, p1, Lqdv;->a:Ljava/lang/Integer;

    .line 72
    .line 73
    iput-object p0, v1, Lqdu;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iget-boolean p0, p1, Lqdv;->d:Z

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Lqdu;->c(Z)V

    .line 78
    .line 79
    .line 80
    iget-boolean p0, p1, Lqdv;->e:Z

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Lqdu;->b(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget-object p3, p1, Lqdv;->b:Lcom/google/protobuf/MessageLite;

    .line 87
    .line 88
    check-cast p3, Lajeg;

    .line 89
    .line 90
    iput-object p1, p2, Lphf;->f:Lqdv;

    .line 91
    .line 92
    iput-object v1, p2, Lphf;->d:Lqdu;

    .line 93
    .line 94
    iput-object v1, p2, Lphf;->e:Lqdu;

    .line 95
    .line 96
    iput v2, p2, Lphf;->c:I

    .line 97
    .line 98
    invoke-virtual {p0, p3, p2}, Lphi;->k(Lajeg;Laxrk;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-eq p3, v0, :cond_4

    .line 103
    .line 104
    move-object p0, v1

    .line 105
    :goto_1
    check-cast p3, Lcom/google/protobuf/MessageLite;

    .line 106
    .line 107
    iput-object p3, v1, Lqdu;->a:Lcom/google/protobuf/MessageLite;

    .line 108
    .line 109
    iget-object p1, p1, Lqdv;->a:Ljava/lang/Integer;

    .line 110
    .line 111
    iput-object p1, v1, Lqdu;->c:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v1, p0

    .line 114
    :goto_2
    invoke-virtual {v1}, Lqdu;->a()Lqdv;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_4
    return-object v0
.end method

.method public final i(Lpoy;JLajhj;Lajig;Laxrk;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lpgz;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v6, v0

    .line 8
    check-cast v6, Lpgz;

    .line 9
    .line 10
    iget v1, v6, Lpgz;->c:I

    .line 11
    .line 12
    const/high16 v2, -0x80000000

    .line 13
    .line 14
    and-int v3, v1, v2

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    iput v1, v6, Lpgz;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v6, Lpgz;

    .line 23
    .line 24
    invoke-direct {v6, p0, v0}, Lpgz;-><init>(Lphi;Laxrk;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v6, Lpgz;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v7, Laxrr;->a:Laxrr;

    .line 30
    .line 31
    iget v1, v6, Lpgz;->c:I

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v9, :cond_3

    .line 39
    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    if-ne v1, v8, :cond_1

    .line 43
    .line 44
    iget-object p1, v6, Lpgz;->d:Lajef;

    .line 45
    .line 46
    iget-object p2, v6, Lpgz;->e:Lpoy;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Lptk; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p2, v6, Lpgz;->e:Lpoy;

    .line 61
    .line 62
    :try_start_1
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Lptk; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object p2, v6, Lpgz;->e:Lpoy;

    .line 67
    .line 68
    :try_start_2
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v0

    .line 72
    check-cast p1, Lajef;
    :try_end_2
    .catch Lptk; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_3
    iget-object v0, p0, Lphi;->j:Lhez;

    .line 79
    .line 80
    iput-object p1, v6, Lpgz;->e:Lpoy;

    .line 81
    .line 82
    iput v2, v6, Lpgz;->c:I

    .line 83
    .line 84
    move-object v1, p1

    .line 85
    move-wide v2, p2

    .line 86
    move-object v4, p4

    .line 87
    move-object v5, p5

    .line 88
    invoke-virtual/range {v0 .. v6}, Lhez;->o(Lpoy;JLajhj;Lajig;Laxrk;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eq v0, v7, :cond_5

    .line 93
    .line 94
    move-object p2, p1

    .line 95
    :goto_1
    move-object p1, v0

    .line 96
    check-cast p1, Lajef;

    .line 97
    .line 98
    :goto_2
    iget-object p3, p0, Lphi;->k:Ldia;

    .line 99
    .line 100
    iput-object p2, v6, Lpgz;->e:Lpoy;

    .line 101
    .line 102
    iput-object p1, v6, Lpgz;->d:Lajef;

    .line 103
    .line 104
    iput v8, v6, Lpgz;->c:I

    .line 105
    .line 106
    invoke-virtual {p3, p2, p1, v6}, Ldia;->B(Lpoy;Lajef;Laxrk;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eq v0, v7, :cond_5

    .line 111
    .line 112
    :goto_3
    check-cast v0, Lqdv;

    .line 113
    .line 114
    sget-object p3, Lajci;->A:Lajci;

    .line 115
    .line 116
    invoke-direct {p0, p2, v0, p3}, Lphi;->l(Lpoy;Lqdv;Lajci;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v0}, Lpgs;->a(Lcom/google/protobuf/MessageLite;Lqdv;)Lpgs;

    .line 120
    .line 121
    .line 122
    move-result-object v7
    :try_end_3
    .catch Lptk; {:try_start_3 .. :try_end_3} :catch_0

    .line 123
    goto :goto_4

    .line 124
    :catch_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    invoke-static {}, Lpgs;->c()Lqdu;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p0, p1, Lqdu;->b:Ljava/lang/Throwable;

    .line 131
    .line 132
    invoke-virtual {p1, v9}, Lqdu;->f(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lqdu;->d()Lpgs;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    :cond_5
    :goto_4
    return-object v7
.end method

.method public final j(Lajeg;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lphb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lphb;

    .line 7
    .line 8
    iget v1, v0, Lphb;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lphb;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lphb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lphb;-><init>(Lphi;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lphb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lphb;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lphb;->e:Lpnw;

    .line 37
    .line 38
    iget-object p1, v0, Lphb;->d:Lajeg;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p1, Lajeg;->c:Lajlq;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    iget-object v1, p1, Lajeg;->b:Lajlq;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    iget-object p0, p0, Lphi;->e:Laxpa;

    .line 70
    .line 71
    check-cast p0, Lavua;

    .line 72
    .line 73
    iget-object v2, p0, Lavua;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lahhs;

    .line 76
    .line 77
    invoke-virtual {v2}, Lahhs;->g()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_4

    .line 82
    .line 83
    sget-object p0, Lphi;->a:Lahvp;

    .line 84
    .line 85
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lahvl;

    .line 90
    .line 91
    const-string p2, "FetchEncryptionHandler is not present"

    .line 92
    .line 93
    invoke-interface {p0, p2}, Lahvl;->t(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p1, Lajeg;->b:Lajlq;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    sget-object p0, Lpnw;->b:Lpnw;

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v2}, Lahhs;->c()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lprr;

    .line 109
    .line 110
    iget-object v2, p1, Lajeg;->b:Lajlq;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v2, p1, Lajeg;->c:Lajlq;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iput-object p1, v0, Lphb;->d:Lajeg;

    .line 121
    .line 122
    iput-object p0, v0, Lphb;->e:Lpnw;

    .line 123
    .line 124
    iput v3, v0, Lphb;->c:I

    .line 125
    .line 126
    invoke-interface {p2}, Lprr;->a()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eq p2, v1, :cond_7

    .line 131
    .line 132
    :goto_1
    new-instance v1, Lpob;

    .line 133
    .line 134
    invoke-direct {v1, p2}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catch_0
    move-exception p2

    .line 139
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Laxtx;->L(Laxro;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lpnu;

    .line 147
    .line 148
    invoke-direct {v1, p2, p0}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-static {v1}, La;->bC(Ljava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_6

    .line 156
    .line 157
    if-ne p0, v3, :cond_5

    .line 158
    .line 159
    check-cast v1, Lpnt;

    .line 160
    .line 161
    sget-object p0, Lphi;->a:Lahvp;

    .line 162
    .line 163
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {v1}, Lpnt;->b()Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const-string v0, "decryptAndMergeFrontendNotificationThreadLists Failed"

    .line 172
    .line 173
    invoke-static {p0, v0, p2}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p1, Lajeg;->b:Lajlq;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    new-instance p0, Laxpg;

    .line 183
    .line 184
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    :cond_6
    check-cast v1, Lpob;

    .line 189
    .line 190
    iget-object v1, v1, Lpob;->b:Ljava/lang/Object;

    .line 191
    .line 192
    :cond_7
    :goto_3
    return-object v1
.end method

.method public final k(Lajeg;Laxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lphg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lphg;

    .line 7
    .line 8
    iget v1, v0, Lphg;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lphg;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lphg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lphg;-><init>(Lphi;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lphg;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lphg;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Lphg;->d:Lajnv;

    .line 37
    .line 38
    iget-object v4, v0, Lphg;->f:Laywn;

    .line 39
    .line 40
    iget-object p0, v0, Lphg;->e:Laywn;

    .line 41
    .line 42
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    sget-object p0, Lajei;->a:Lajei;

    .line 60
    .line 61
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Ladaw;->az(Lajkr;)Laywn;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Laywn;->r()Lajei;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    sget-object p2, Lajei;->a:Lajei;

    .line 75
    .line 76
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2}, Ladaw;->az(Lajkr;)Laywn;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object p2, v4, Laywn;->a:Ljava/lang/Object;

    .line 85
    .line 86
    iget-wide v5, p1, Lajeg;->d:J

    .line 87
    .line 88
    check-cast p2, Lajkr;

    .line 89
    .line 90
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast p2, Lajei;

    .line 96
    .line 97
    iget v2, p2, Lajei;->b:I

    .line 98
    .line 99
    or-int/2addr v2, v3

    .line 100
    iput v2, p2, Lajei;->b:I

    .line 101
    .line 102
    iput-wide v5, p2, Lajei;->d:J

    .line 103
    .line 104
    new-instance v2, Lajnv;

    .line 105
    .line 106
    iget-object p2, p2, Lajei;->c:Lajlq;

    .line 107
    .line 108
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, p2}, Lajnv;-><init>(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    iput-object v4, v0, Lphg;->e:Laywn;

    .line 119
    .line 120
    iput-object v4, v0, Lphg;->f:Laywn;

    .line 121
    .line 122
    iput-object v2, v0, Lphg;->d:Lajnv;

    .line 123
    .line 124
    iput v3, v0, Lphg;->c:I

    .line 125
    .line 126
    invoke-virtual {p0, p1, v0}, Lphi;->j(Lajeg;Laxrk;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eq p2, v1, :cond_5

    .line 131
    .line 132
    move-object p0, v4

    .line 133
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance p1, Larh;

    .line 136
    .line 137
    const/16 v0, 0x13

    .line 138
    .line 139
    invoke-direct {p1, v0}, Larh;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {p2, p1}, Lauya;->J(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object p2, v4, Laywn;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p2, Lajkr;

    .line 152
    .line 153
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 157
    .line 158
    check-cast p2, Lajei;

    .line 159
    .line 160
    sget-object v0, Lajei;->a:Lajei;

    .line 161
    .line 162
    iget-object v0, p2, Lajei;->c:Lajlq;

    .line 163
    .line 164
    invoke-interface {v0}, Lajlq;->e()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_4

    .line 169
    .line 170
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p2, Lajei;->c:Lajlq;

    .line 175
    .line 176
    :cond_4
    iget-object p2, p2, Lajei;->c:Lajlq;

    .line 177
    .line 178
    invoke-static {p1, p2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Laywn;->r()Lajei;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :cond_5
    :goto_2
    return-object v1
.end method
