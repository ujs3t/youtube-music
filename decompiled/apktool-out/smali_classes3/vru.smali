.class public final Lvru;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Ljava/lang/Object;

.field final synthetic g:Ljava/lang/Object;

.field final synthetic h:Ljava/lang/Object;

.field final synthetic i:Ljava/lang/Object;

.field final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lpkn;Lpfv;Lpoc;Lpkf;Ljava/util/Map;Laxrk;I)V
    .locals 0

    .line 1
    iput p9, p0, Lvru;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lvru;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lvru;->d:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lvru;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lvru;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lvru;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lvru;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lvru;->h:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p8}, Laxse;-><init>(ILaxrk;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lvrv;Ljava/util/List;Lavpe;Ljava/util/List;Ljava/util/List;Lvbz;Lvpw;Laxrk;I)V
    .locals 0

    .line 22
    iput p9, p0, Lvru;->$cid:I

    iput-object p1, p0, Lvru;->f:Ljava/lang/Object;

    iput-object p2, p0, Lvru;->d:Ljava/util/List;

    iput-object p3, p0, Lvru;->g:Ljava/lang/Object;

    iput-object p4, p0, Lvru;->h:Ljava/lang/Object;

    iput-object p5, p0, Lvru;->e:Ljava/util/List;

    iput-object p6, p0, Lvru;->i:Ljava/lang/Object;

    iput-object p7, p0, Lvru;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 10

    .line 1
    iget p1, p0, Lvru;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvru;

    .line 6
    .line 7
    iget-object v1, p0, Lvru;->e:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lvru;->d:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lvru;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, p0, Lvru;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v5, p0, Lvru;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v6, p0, Lvru;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v7, p0, Lvru;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lpkf;

    .line 22
    .line 23
    check-cast v5, Lpoc;

    .line 24
    .line 25
    check-cast v4, Lpfv;

    .line 26
    .line 27
    check-cast v3, Lpkn;

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    move-object v8, p2

    .line 31
    invoke-direct/range {v0 .. v9}, Lvru;-><init>(Ljava/util/List;Ljava/util/List;Lpkn;Lpfv;Lpoc;Lpkf;Ljava/util/Map;Laxrk;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v8, p2

    .line 36
    iget-object v1, p0, Lvru;->f:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v2, p0, Lvru;->d:Ljava/util/List;

    .line 39
    .line 40
    iget-object v3, p0, Lvru;->g:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v4, p0, Lvru;->h:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v5, p0, Lvru;->e:Ljava/util/List;

    .line 45
    .line 46
    iget-object v6, p0, Lvru;->i:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v7, p0, Lvru;->j:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v0, Lvru;

    .line 51
    .line 52
    check-cast v7, Lvpw;

    .line 53
    .line 54
    check-cast v6, Lvbz;

    .line 55
    .line 56
    check-cast v3, Lavpe;

    .line 57
    .line 58
    check-cast v1, Lvrv;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-direct/range {v0 .. v9}, Lvru;-><init>(Lvrv;Ljava/util/List;Lavpe;Ljava/util/List;Ljava/util/List;Lvbz;Lvpw;Laxrk;I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvru;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    sget-object v1, Laxrr;->a:Laxrr;

    .line 10
    .line 11
    iget v4, v0, Lvru;->c:I

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-object v4, v0, Lvru;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v5, v0, Lvru;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v6, p1

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v0, Lvru;->e:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_6

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lpry;

    .line 46
    .line 47
    iget-object v4, v0, Lvru;->d:Ljava/util/List;

    .line 48
    .line 49
    iget-object v7, v0, Lvru;->f:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v8, Lpkn;->a:Lahvp;

    .line 52
    .line 53
    new-instance v8, Lpfq;

    .line 54
    .line 55
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v9, Lpkf;->a:Lpkf;

    .line 59
    .line 60
    invoke-virtual {v8, v9}, Lpfq;->a(Lpkf;)V

    .line 61
    .line 62
    .line 63
    iget-object v9, v0, Lvru;->i:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v9, :cond_5

    .line 66
    .line 67
    check-cast v9, Lpfv;

    .line 68
    .line 69
    iput-object v9, v8, Lpfq;->a:Lpfv;

    .line 70
    .line 71
    iget-short v9, v8, Lpfq;->g:S

    .line 72
    .line 73
    iput-boolean v3, v8, Lpfq;->d:Z

    .line 74
    .line 75
    iput-boolean v3, v8, Lpfq;->c:Z

    .line 76
    .line 77
    or-int/lit16 v10, v9, 0xb1

    .line 78
    .line 79
    int-to-short v10, v10

    .line 80
    iput-short v10, v8, Lpfq;->g:S

    .line 81
    .line 82
    iget-object v10, v0, Lvru;->g:Ljava/lang/Object;

    .line 83
    .line 84
    if-eqz v10, :cond_4

    .line 85
    .line 86
    check-cast v10, Lpoc;

    .line 87
    .line 88
    iput-object v10, v8, Lpfq;->b:Lpoc;

    .line 89
    .line 90
    or-int/lit16 v9, v9, 0xb3

    .line 91
    .line 92
    int-to-short v9, v9

    .line 93
    iput-short v9, v8, Lpfq;->g:S

    .line 94
    .line 95
    iget-object v9, v0, Lvru;->j:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v9, Lpkf;

    .line 98
    .line 99
    invoke-virtual {v8, v9}, Lpfq;->a(Lpkf;)V

    .line 100
    .line 101
    .line 102
    iget-object v9, v6, Lpry;->a:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    iput-object v9, v8, Lpfq;->f:Landroid/os/Bundle;

    .line 106
    .line 107
    iget-short v9, v8, Lpfq;->g:S

    .line 108
    .line 109
    or-int/lit16 v9, v9, 0x200

    .line 110
    .line 111
    int-to-short v10, v9

    .line 112
    iput-short v10, v8, Lpfq;->g:S

    .line 113
    .line 114
    not-int v9, v9

    .line 115
    and-int/lit8 v10, v9, 0x3

    .line 116
    .line 117
    if-eqz v10, :cond_3

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-short v1, v8, Lpfq;->g:S

    .line 125
    .line 126
    and-int/2addr v1, v3

    .line 127
    if-nez v1, :cond_1

    .line 128
    .line 129
    const-string v1, " notificationTarget"

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_1
    iget-short v1, v8, Lpfq;->g:S

    .line 135
    .line 136
    and-int/2addr v1, v2

    .line 137
    if-nez v1, :cond_2

    .line 138
    .line 139
    const-string v1, " timeout"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v2, "Missing required properties:"

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :cond_3
    check-cast v7, Lpkn;

    .line 161
    .line 162
    iget-object v7, v7, Lpkn;->c:Lpki;

    .line 163
    .line 164
    iget-object v11, v8, Lpfq;->a:Lpfv;

    .line 165
    .line 166
    iget-object v12, v8, Lpfq;->b:Lpoc;

    .line 167
    .line 168
    iget-boolean v15, v8, Lpfq;->c:Z

    .line 169
    .line 170
    iget-boolean v10, v8, Lpfq;->d:Z

    .line 171
    .line 172
    iget-object v8, v8, Lpfq;->e:Lpkf;

    .line 173
    .line 174
    and-int/lit16 v9, v9, 0x1fc

    .line 175
    .line 176
    move/from16 v16, v10

    .line 177
    .line 178
    new-instance v10, Lpfw;

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    move-object/from16 v17, v8

    .line 187
    .line 188
    move/from16 v20, v9

    .line 189
    .line 190
    invoke-direct/range {v10 .. v20}, Lpfw;-><init>(Lpfv;Lpoc;Lpdy;Lqcm;ZZLpkf;ZLandroid/os/Bundle;I)V

    .line 191
    .line 192
    .line 193
    iput-object v5, v0, Lvru;->a:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v4, v0, Lvru;->b:Ljava/lang/Object;

    .line 196
    .line 197
    iput v3, v0, Lvru;->c:I

    .line 198
    .line 199
    invoke-interface {v7, v6, v10, v0}, Lpki;->f(Lpry;Lpfw;Laxrk;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-eq v6, v1, :cond_d

    .line 204
    .line 205
    :goto_1
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 211
    .line 212
    const-string v1, "Null timeout"

    .line 213
    .line 214
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 219
    .line 220
    const-string v1, "Null notificationTarget"

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_6
    sget-object v1, Laxpu;->a:Laxpu;

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    sget-object v1, Laxrr;->a:Laxrr;

    .line 230
    .line 231
    iget v4, v0, Lvru;->c:I

    .line 232
    .line 233
    if-eqz v4, :cond_a

    .line 234
    .line 235
    if-eq v4, v3, :cond_9

    .line 236
    .line 237
    if-eq v4, v2, :cond_8

    .line 238
    .line 239
    iget-object v2, v0, Lvru;->b:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object v3, v0, Lvru;->a:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v4, p1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_8
    iget-object v3, v0, Lvru;->a:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v2, p1

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_9
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v3, p1

    .line 261
    .line 262
    check-cast v3, Ljava/util/List;

    .line 263
    .line 264
    if-nez v3, :cond_b

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_a
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :goto_2
    sget-object v3, Laxqi;->a:Laxqi;

    .line 271
    .line 272
    :cond_b
    iget-object v4, v0, Lvru;->f:Ljava/lang/Object;

    .line 273
    .line 274
    iget-object v5, v0, Lvru;->d:Ljava/util/List;

    .line 275
    .line 276
    iput-object v3, v0, Lvru;->a:Ljava/lang/Object;

    .line 277
    .line 278
    iput v2, v0, Lvru;->c:I

    .line 279
    .line 280
    check-cast v4, Lvrv;

    .line 281
    .line 282
    invoke-virtual {v4, v5, v0}, Lvrv;->b(Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-eq v2, v1, :cond_d

    .line 287
    .line 288
    :goto_3
    iget-object v4, v0, Lvru;->f:Ljava/lang/Object;

    .line 289
    .line 290
    iget-object v5, v0, Lvru;->h:Ljava/lang/Object;

    .line 291
    .line 292
    iget-object v6, v0, Lvru;->e:Ljava/util/List;

    .line 293
    .line 294
    check-cast v2, Ljava/util/List;

    .line 295
    .line 296
    iput-object v3, v0, Lvru;->a:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v2, v0, Lvru;->b:Ljava/lang/Object;

    .line 299
    .line 300
    const/4 v7, 0x3

    .line 301
    iput v7, v0, Lvru;->c:I

    .line 302
    .line 303
    check-cast v4, Lvrv;

    .line 304
    .line 305
    invoke-virtual {v4, v5, v6, v0}, Lvrv;->c(Ljava/util/List;Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-eq v4, v1, :cond_d

    .line 310
    .line 311
    :goto_4
    check-cast v4, Ljava/util/List;

    .line 312
    .line 313
    invoke-static {v3, v2}, Lauya;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v1, v4}, Lauya;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-nez v1, :cond_c

    .line 326
    .line 327
    iget-object v4, v0, Lvru;->f:Ljava/lang/Object;

    .line 328
    .line 329
    iget-object v1, v0, Lvru;->i:Ljava/lang/Object;

    .line 330
    .line 331
    iget-object v3, v0, Lvru;->j:Ljava/lang/Object;

    .line 332
    .line 333
    new-instance v0, Lvpu;

    .line 334
    .line 335
    const/4 v5, 0x3

    .line 336
    invoke-direct/range {v0 .. v5}, Lvpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v4, Lvrv;

    .line 344
    .line 345
    iget-object v1, v4, Lvrv;->c:Ljava/util/concurrent/Executor;

    .line 346
    .line 347
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 348
    .line 349
    .line 350
    :cond_c
    sget-object v1, Laxpu;->a:Laxpu;

    .line 351
    .line 352
    :cond_d
    :goto_5
    return-object v1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lvru;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxxi;

    .line 6
    .line 7
    check-cast p2, Laxrk;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    check-cast p0, Lvru;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lvru;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Laxxi;

    .line 23
    .line 24
    check-cast p2, Laxrk;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Laxpu;->a:Laxpu;

    .line 31
    .line 32
    check-cast p0, Lvru;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lvru;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
