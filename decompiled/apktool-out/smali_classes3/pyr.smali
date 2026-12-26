.class final Lpyr;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:I

.field final synthetic b:Lpys;

.field final synthetic c:J


# direct methods
.method public constructor <init>(Lpys;JLaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpyr;->b:Lpys;

    .line 2
    .line 3
    iput-wide p2, p0, Lpyr;->c:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 4

    .line 1
    new-instance v0, Lpyr;

    .line 2
    .line 3
    iget-object v1, p0, Lpyr;->b:Lpys;

    .line 4
    .line 5
    iget-wide v2, p0, Lpyr;->c:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p1}, Lpyr;-><init>(Lpys;JLaxrk;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Laxrr;->a:Laxrr;

    .line 4
    .line 5
    iget v0, v1, Lpyr;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-ne v0, v4, :cond_b

    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v1, Lpyr;->b:Lpys;

    .line 20
    .line 21
    iget-object v0, v0, Lpys;->b:Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;->w()Lpwf;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput v4, v1, Lpyr;->a:I

    .line 28
    .line 29
    check-cast v0, Lpwi;

    .line 30
    .line 31
    iget-object v0, v0, Lpwi;->a:Ldff;

    .line 32
    .line 33
    new-instance v5, Lpwg;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v4, v3, v5, v1}, Lakg;->o(Ldff;ZZLaxta;Laxrk;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eq v0, v2, :cond_c

    .line 43
    .line 44
    :goto_0
    iget-object v5, v1, Lpyr;->b:Lpys;

    .line 45
    .line 46
    check-cast v0, Ljava/util/List;

    .line 47
    .line 48
    iget-object v6, v5, Lpys;->c:Lmif;

    .line 49
    .line 50
    invoke-interface {v6}, Lmif;->f()Lj$/time/Instant;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    iget-wide v8, v1, Lpyr;->c:J

    .line 59
    .line 60
    sub-long/2addr v6, v8

    .line 61
    iget-object v5, v5, Lpys;->b:Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;->w()Lpwf;

    .line 64
    .line 65
    .line 66
    move-result-object v36

    .line 67
    new-instance v8, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_a

    .line 81
    .line 82
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    move-object v11, v10

    .line 87
    check-cast v11, Lpwj;

    .line 88
    .line 89
    iget-object v0, v11, Lpwj;->k:Lpwk;

    .line 90
    .line 91
    invoke-virtual {v0}, Lpwk;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    const-string v13, "System tray threads are unsupported GnpChimeThreadStorage"

    .line 96
    .line 97
    if-eqz v12, :cond_9

    .line 98
    .line 99
    if-ne v12, v4, :cond_8

    .line 100
    .line 101
    invoke-virtual {v0}, Lpwk;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    if-ne v0, v4, :cond_6

    .line 108
    .line 109
    iget-object v13, v11, Lpwj;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget v14, v11, Lpwj;->t:I

    .line 112
    .line 113
    iget-object v15, v11, Lpwj;->c:Lajhf;

    .line 114
    .line 115
    iget v12, v11, Lpwj;->q:I

    .line 116
    .line 117
    iget v3, v11, Lpwj;->r:I

    .line 118
    .line 119
    iget-wide v4, v11, Lpwj;->d:J

    .line 120
    .line 121
    move/from16 v17, v3

    .line 122
    .line 123
    move-wide/from16 v18, v4

    .line 124
    .line 125
    iget-wide v3, v11, Lpwj;->e:J

    .line 126
    .line 127
    move-wide/from16 v20, v3

    .line 128
    .line 129
    iget-wide v3, v11, Lpwj;->f:J

    .line 130
    .line 131
    iget-object v5, v11, Lpwj;->g:Ljava/lang/String;

    .line 132
    .line 133
    move-wide/from16 v22, v3

    .line 134
    .line 135
    iget-object v3, v11, Lpwj;->h:Lajjh;

    .line 136
    .line 137
    move-object/from16 v25, v3

    .line 138
    .line 139
    iget-wide v3, v11, Lpwj;->i:J

    .line 140
    .line 141
    move-wide/from16 v26, v3

    .line 142
    .line 143
    iget v3, v11, Lpwj;->s:I

    .line 144
    .line 145
    iget-object v4, v11, Lpwj;->j:Lajjv;

    .line 146
    .line 147
    iget-object v0, v11, Lpwj;->l:Lajjv;

    .line 148
    .line 149
    move/from16 v28, v3

    .line 150
    .line 151
    sget-object v3, Lpzc;->a:Lpzc;

    .line 152
    .line 153
    invoke-static {v3, v0}, Lajkz;->parseFrom(Lajkz;Lajjv;)Lajkz;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lpzc;

    .line 158
    .line 159
    iget-object v3, v0, Lpzc;->b:Lajht;

    .line 160
    .line 161
    if-nez v3, :cond_1

    .line 162
    .line 163
    sget-object v3, Lajht;->a:Lajht;

    .line 164
    .line 165
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v0, v11, Lpwj;->m:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-nez v16, :cond_2

    .line 175
    .line 176
    sget-object v30, Laxqk;->a:Laxqk;

    .line 177
    .line 178
    move-object/from16 v32, v3

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_2
    :try_start_0
    const-string v16, ","
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 182
    .line 183
    move-object/from16 v32, v3

    .line 184
    .line 185
    :try_start_1
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v0, v3}, Laxuh;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    new-instance v3, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-static/range {v16 .. v16}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v24

    .line 206
    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    if-eqz v16, :cond_3

    .line 211
    .line 212
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    check-cast v16, Ljava/lang/String;

    .line 217
    .line 218
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_3
    invoke-static {v3}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v30
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 234
    :goto_3
    move-object/from16 v29, v4

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :catch_0
    move-exception v0

    .line 238
    goto :goto_4

    .line 239
    :catch_1
    move-exception v0

    .line 240
    move-object/from16 v32, v3

    .line 241
    .line 242
    :goto_4
    sget-object v3, Lpys;->a:Lahvp;

    .line 243
    .line 244
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    move-object/from16 v29, v4

    .line 249
    .line 250
    const-string v4, "Failed to parse delimited string to experiment IDs."

    .line 251
    .line 252
    invoke-static {v3, v4, v0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    sget-object v30, Laxqk;->a:Laxqk;

    .line 256
    .line 257
    :goto_5
    iget-object v0, v11, Lpwj;->n:Lajjv;

    .line 258
    .line 259
    sget-object v3, Lajie;->a:Lajie;

    .line 260
    .line 261
    invoke-static {v3, v0}, Lajkz;->parseFrom(Lajkz;Lajjv;)Lajkz;

    .line 262
    .line 263
    .line 264
    move-result-object v31

    .line 265
    check-cast v31, Lajie;

    .line 266
    .line 267
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-wide v3, v11, Lpwj;->o:J

    .line 271
    .line 272
    iget-object v0, v11, Lpwj;->p:Ljava/lang/String;

    .line 273
    .line 274
    move/from16 v16, v12

    .line 275
    .line 276
    new-instance v12, Lprw;

    .line 277
    .line 278
    move-object/from16 v35, v0

    .line 279
    .line 280
    move-wide/from16 v33, v3

    .line 281
    .line 282
    move-object/from16 v24, v5

    .line 283
    .line 284
    invoke-direct/range {v12 .. v35}, Lprw;-><init>(Ljava/lang/String;ILajhf;IIJJJLjava/lang/String;Lajjh;JILajjv;Ljava/util/Set;Lajie;Lajht;JLjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v12, Lprw;->a:Lajht;

    .line 288
    .line 289
    iget-object v0, v0, Lajht;->b:Lajnc;

    .line 290
    .line 291
    if-nez v0, :cond_4

    .line 292
    .line 293
    sget-object v0, Lajnc;->a:Lajnc;

    .line 294
    .line 295
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, Lajoh;->a(Lajnc;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    cmp-long v0, v3, v6

    .line 303
    .line 304
    if-gez v0, :cond_5

    .line 305
    .line 306
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :cond_5
    const/4 v4, 0x1

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_6
    new-instance v0, Laxpg;

    .line 313
    .line 314
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 319
    .line 320
    invoke-direct {v0, v13}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_8
    new-instance v0, Laxpg;

    .line 325
    .line 326
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :cond_9
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 331
    .line 332
    invoke-direct {v0, v13}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :cond_a
    const/4 v0, 0x2

    .line 337
    iput v0, v1, Lpyr;->a:I

    .line 338
    .line 339
    move-object/from16 v5, v36

    .line 340
    .line 341
    check-cast v5, Lpwi;

    .line 342
    .line 343
    iget-object v0, v5, Lpwi;->a:Ldff;

    .line 344
    .line 345
    new-instance v3, Lmhi;

    .line 346
    .line 347
    const/4 v4, 0x5

    .line 348
    const/4 v5, 0x0

    .line 349
    move-object/from16 v6, v36

    .line 350
    .line 351
    invoke-direct {v3, v6, v8, v4, v5}, Lmhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 352
    .line 353
    .line 354
    const/4 v4, 0x0

    .line 355
    const/4 v5, 0x1

    .line 356
    invoke-static {v0, v4, v5, v3, v1}, Lakg;->o(Ldff;ZZLaxta;Laxrk;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-eq v0, v2, :cond_c

    .line 361
    .line 362
    :cond_b
    sget-object v2, Laxpu;->a:Laxpu;

    .line 363
    .line 364
    :cond_c
    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxrk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    check-cast p0, Lpyr;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpyr;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
