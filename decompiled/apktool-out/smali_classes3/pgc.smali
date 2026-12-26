.class public final Lpgc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpfu;


# static fields
.field private static final c:Lahvp;


# instance fields
.field public final a:Lpfz;

.field public final b:Laxro;

.field private final d:Lpgl;

.field private final e:Lpgp;

.field private final f:Lpot;

.field private final g:Lpzf;

.field private final h:Landroid/content/Context;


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
    sput-object v0, Lpgc;->c:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpfz;Lpgl;Lpgp;Laxro;Lpot;Lpzf;Landroid/content/Context;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lpgc;->a:Lpfz;

    .line 23
    .line 24
    iput-object p2, p0, Lpgc;->d:Lpgl;

    .line 25
    .line 26
    iput-object p3, p0, Lpgc;->e:Lpgp;

    .line 27
    .line 28
    iput-object p4, p0, Lpgc;->b:Laxro;

    .line 29
    .line 30
    iput-object p5, p0, Lpgc;->f:Lpot;

    .line 31
    .line 32
    iput-object p6, p0, Lpgc;->g:Lpzf;

    .line 33
    .line 34
    iput-object p7, p0, Lpgc;->h:Landroid/content/Context;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lpeg;Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpgc;->e:Lpgp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpgp;->b(Lpeg;Laxrk;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxrr;->a:Laxrr;

    .line 8
    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Laxpu;->a:Laxpu;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final b(Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZLaxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, Lpgc;->c(Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZLaxrk;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Laxrr;->a:Laxrr;

    .line 6
    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final c(Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZLaxrk;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v2, v0, Lpga;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v9, v0

    .line 10
    check-cast v9, Lpga;

    .line 11
    .line 12
    iget v2, v9, Lpga;->f:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v9, Lpga;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v9, Lpga;

    .line 25
    .line 26
    invoke-direct {v9, v1, v0}, Lpga;-><init>(Lpgc;Laxrk;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v9, Lpga;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v11, Laxrr;->a:Laxrr;

    .line 32
    .line 33
    iget v2, v9, Lpga;->f:I

    .line 34
    .line 35
    const/4 v12, 0x4

    .line 36
    const/4 v13, 0x3

    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v15, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eq v2, v15, :cond_3

    .line 43
    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    if-eq v2, v13, :cond_1

    .line 47
    .line 48
    if-eq v2, v12, :cond_3

    .line 49
    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    iget-object v10, v9, Lpga;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v2, v9, Lpga;->h:Lpoy;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Laxzy; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    move-object v12, v8

    .line 66
    move-object v13, v9

    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object v12, v8

    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :catch_1
    move-exception v0

    .line 74
    move-object v12, v8

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_2
    iget-boolean v7, v9, Lpga;->c:Z

    .line 78
    .line 79
    iget-boolean v6, v9, Lpga;->b:Z

    .line 80
    .line 81
    iget-object v5, v9, Lpga;->g:Lpdy;

    .line 82
    .line 83
    iget-object v4, v9, Lpga;->i:Lpoc;

    .line 84
    .line 85
    iget-object v3, v9, Lpga;->a:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v2, v9, Lpga;->h:Lpoy;

    .line 88
    .line 89
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v12, v8

    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_3
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_4
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p3 .. p3}, Lpoc;->f()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    iget-object v0, v1, Lpgc;->a:Lpfz;

    .line 110
    .line 111
    iput v15, v9, Lpga;->f:I

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x1

    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    move-object/from16 v2, p2

    .line 118
    .line 119
    move-object/from16 v3, p3

    .line 120
    .line 121
    move-object/from16 v4, p4

    .line 122
    .line 123
    move/from16 v5, p5

    .line 124
    .line 125
    move/from16 v8, p6

    .line 126
    .line 127
    invoke-static/range {v0 .. v9}, Lpfz;->b(Lpfz;Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZZZLaxrk;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v11, :cond_6

    .line 132
    .line 133
    return-object v11

    .line 134
    :cond_5
    iget-object v2, v1, Lpgc;->d:Lpgl;

    .line 135
    .line 136
    invoke-virtual/range {p3 .. p3}, Lpoc;->a()J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    const-wide/16 v6, 0x1388

    .line 141
    .line 142
    add-long/2addr v4, v6

    .line 143
    move-object/from16 v0, p1

    .line 144
    .line 145
    iput-object v0, v9, Lpga;->h:Lpoy;

    .line 146
    .line 147
    move-object/from16 v6, p2

    .line 148
    .line 149
    iput-object v6, v9, Lpga;->a:Ljava/lang/Object;

    .line 150
    .line 151
    move-object/from16 v7, p3

    .line 152
    .line 153
    iput-object v7, v9, Lpga;->i:Lpoc;

    .line 154
    .line 155
    move-object/from16 v10, p4

    .line 156
    .line 157
    iput-object v10, v9, Lpga;->g:Lpdy;

    .line 158
    .line 159
    move/from16 v8, p5

    .line 160
    .line 161
    iput-boolean v8, v9, Lpga;->b:Z

    .line 162
    .line 163
    move/from16 v12, p6

    .line 164
    .line 165
    iput-boolean v12, v9, Lpga;->c:Z

    .line 166
    .line 167
    iput v3, v9, Lpga;->f:I

    .line 168
    .line 169
    move-wide/from16 v18, v4

    .line 170
    .line 171
    move-object v4, v6

    .line 172
    move-wide/from16 v5, v18

    .line 173
    .line 174
    move-object v3, v0

    .line 175
    move-object v7, v10

    .line 176
    move-object v10, v9

    .line 177
    move v9, v12

    .line 178
    const/4 v12, 0x0

    .line 179
    invoke-static/range {v2 .. v10}, Lpgl;->d(Lpgl;Lpoy;Ljava/util/List;JLpdy;ZZLaxrk;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move-object v9, v10

    .line 184
    if-eq v0, v11, :cond_7

    .line 185
    .line 186
    move-object/from16 v2, p1

    .line 187
    .line 188
    move-object/from16 v3, p2

    .line 189
    .line 190
    move-object/from16 v4, p3

    .line 191
    .line 192
    move-object/from16 v5, p4

    .line 193
    .line 194
    move/from16 v6, p5

    .line 195
    .line 196
    move/from16 v7, p6

    .line 197
    .line 198
    :goto_1
    move-object v10, v0

    .line 199
    check-cast v10, Ljava/util/List;

    .line 200
    .line 201
    invoke-virtual {v4}, Lpoc;->e()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_6

    .line 206
    .line 207
    invoke-virtual {v4}, Lpoc;->a()J

    .line 208
    .line 209
    .line 210
    :try_start_1
    sget-wide v16, Laxwc;->a:J

    .line 211
    .line 212
    invoke-virtual {v4}, Lpoc;->a()J

    .line 213
    .line 214
    .line 215
    move-result-wide v14

    .line 216
    sget-object v0, Laxwe;->c:Laxwe;

    .line 217
    .line 218
    invoke-static {v14, v15, v0}, Laxuh;->r(JLaxwe;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v14

    .line 222
    new-instance v0, Lpgb;
    :try_end_1
    .catch Laxzy; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    move-object/from16 v17, v9

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    move-object/from16 v13, v17

    .line 229
    .line 230
    :try_start_2
    invoke-direct/range {v0 .. v9}, Lpgb;-><init>(Lpgc;Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZLaxrk;I)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v13, Lpga;->h:Lpoy;

    .line 234
    .line 235
    iput-object v10, v13, Lpga;->a:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v12, v13, Lpga;->i:Lpoc;

    .line 238
    .line 239
    iput-object v12, v13, Lpga;->g:Lpdy;

    .line 240
    .line 241
    const/4 v3, 0x3

    .line 242
    iput v3, v13, Lpga;->f:I

    .line 243
    .line 244
    invoke-static {v14, v15, v0, v13}, Lawmr;->f(JLaxte;Laxrk;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0
    :try_end_2
    .catch Laxzy; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 248
    if-eq v0, v11, :cond_7

    .line 249
    .line 250
    :goto_2
    const/4 v14, 0x1

    .line 251
    goto :goto_7

    .line 252
    :catch_2
    move-exception v0

    .line 253
    goto :goto_4

    .line 254
    :catch_3
    move-exception v0

    .line 255
    goto :goto_6

    .line 256
    :catch_4
    move-exception v0

    .line 257
    :goto_3
    move-object v13, v9

    .line 258
    :goto_4
    sget-object v3, Lpgc;->c:Lahvp;

    .line 259
    .line 260
    invoke-virtual {v3}, Lahty;->c()Lahuw;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const-string v4, "onNotificationReceived operation failed, Retrying in scheduled notification receiver."

    .line 265
    .line 266
    invoke-static {v3, v4, v0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v1, Lpgc;->g:Lpzf;

    .line 270
    .line 271
    iget-object v4, v1, Lpgc;->h:Landroid/content/Context;

    .line 272
    .line 273
    iget-object v5, v1, Lpgc;->f:Lpot;

    .line 274
    .line 275
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v0}, Lnxd;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v5, v5, Lpot;->a:Ljava/lang/String;

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    invoke-virtual {v3, v4, v5, v14, v0}, Lpzf;->b(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :catch_5
    move-exception v0

    .line 291
    :goto_5
    move-object v13, v9

    .line 292
    :goto_6
    const/4 v14, 0x0

    .line 293
    sget-object v3, Lpgc;->c:Lahvp;

    .line 294
    .line 295
    invoke-virtual {v3}, Lahty;->c()Lahuw;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const-string v4, "Operation hit a timeout, Retrying in scheduled notification receiver."

    .line 300
    .line 301
    invoke-static {v3, v4, v0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    iget-object v3, v1, Lpgc;->g:Lpzf;

    .line 305
    .line 306
    iget-object v4, v1, Lpgc;->h:Landroid/content/Context;

    .line 307
    .line 308
    iget-object v5, v1, Lpgc;->f:Lpot;

    .line 309
    .line 310
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v0}, Lnxd;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object v5, v5, Lpot;->a:Ljava/lang/String;

    .line 319
    .line 320
    const/4 v7, 0x1

    .line 321
    invoke-virtual {v3, v4, v5, v7, v0}, Lpzf;->b(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :goto_7
    if-eqz v14, :cond_6

    .line 325
    .line 326
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_6

    .line 331
    .line 332
    iget-object v0, v1, Lpgc;->d:Lpgl;

    .line 333
    .line 334
    iput-object v12, v13, Lpga;->h:Lpoy;

    .line 335
    .line 336
    iput-object v12, v13, Lpga;->a:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v12, v13, Lpga;->i:Lpoc;

    .line 339
    .line 340
    iput-object v12, v13, Lpga;->g:Lpdy;

    .line 341
    .line 342
    const/4 v1, 0x4

    .line 343
    iput v1, v13, Lpga;->f:I

    .line 344
    .line 345
    invoke-static {v0, v2, v10, v13}, Lpgl;->b(Lpgl;Lpoy;Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eq v0, v11, :cond_7

    .line 350
    .line 351
    :cond_6
    :goto_8
    sget-object v11, Laxpu;->a:Laxpu;

    .line 352
    .line 353
    :cond_7
    return-object v11
.end method
