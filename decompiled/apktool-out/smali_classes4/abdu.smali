.class public final Labdu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/logging/OfflineLoggingUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labdu;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public static a(I)I
    .locals 2

    .line 1
    and-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    and-int/lit8 v1, p0, 0x2

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    :cond_1
    and-int/lit8 v1, p0, 0x4

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x10

    .line 19
    .line 20
    :cond_2
    and-int/lit16 v1, p0, 0x80

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x40

    .line 25
    .line 26
    :cond_3
    and-int/lit16 p0, p0, 0x1000

    .line 27
    .line 28
    if-eqz p0, :cond_4

    .line 29
    .line 30
    or-int/lit16 v0, v0, 0x100

    .line 31
    .line 32
    :cond_4
    return v0
.end method

.method public static b(Labec;)Z
    .locals 3

    .line 1
    sget-wide v0, Labkb;->a:J

    .line 2
    .line 3
    const-string v0, "transfer_type"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, v1}, Labec;->b(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Labkb;->e(Labec;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_1
    return v1
.end method

.method public static c(Labey;)Lajkr;
    .locals 9

    .line 1
    sget-object v0, Laplu;->a:Laplu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Laplu;

    .line 13
    .line 14
    iget v2, v1, Laplu;->b:I

    .line 15
    .line 16
    or-int/lit16 v2, v2, 0x100

    .line 17
    .line 18
    iput v2, v1, Laplu;->b:I

    .line 19
    .line 20
    iget-wide v2, p0, Labey;->d:J

    .line 21
    .line 22
    const-wide/16 v4, 0x400

    .line 23
    .line 24
    div-long/2addr v2, v4

    .line 25
    iput-wide v2, v1, Laplu;->k:J

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v1, Laplu;

    .line 33
    .line 34
    iget v2, v1, Laplu;->b:I

    .line 35
    .line 36
    or-int/lit16 v2, v2, 0x400

    .line 37
    .line 38
    iput v2, v1, Laplu;->b:I

    .line 39
    .line 40
    iget-wide v2, p0, Labey;->e:J

    .line 41
    .line 42
    div-long/2addr v2, v4

    .line 43
    iput-wide v2, v1, Laplu;->m:J

    .line 44
    .line 45
    sget-wide v1, Labkb;->a:J

    .line 46
    .line 47
    iget-object p0, p0, Labey;->f:Labec;

    .line 48
    .line 49
    const-string v1, "transfer_type"

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-interface {p0, v1, v2}, Labec;->b(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v4, Laplu;

    .line 62
    .line 63
    iget v5, v4, Laplu;->b:I

    .line 64
    .line 65
    const v6, 0x8000

    .line 66
    .line 67
    .line 68
    or-int/2addr v5, v6

    .line 69
    iput v5, v4, Laplu;->b:I

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    const/4 v6, 0x3

    .line 73
    if-ne v3, v6, :cond_0

    .line 74
    .line 75
    move v3, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v3, v2

    .line 78
    :goto_0
    iput-boolean v3, v4, Laplu;->q:Z

    .line 79
    .line 80
    const-string v3, "triggered_by_refresh"

    .line 81
    .line 82
    invoke-interface {p0, v3, v2}, Labec;->m(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast v4, Laplu;

    .line 92
    .line 93
    iget v7, v4, Laplu;->b:I

    .line 94
    .line 95
    const/high16 v8, 0x2000000

    .line 96
    .line 97
    or-int/2addr v7, v8

    .line 98
    iput v7, v4, Laplu;->b:I

    .line 99
    .line 100
    iput-boolean v3, v4, Laplu;->w:Z

    .line 101
    .line 102
    const-string v3, "stream_quality"

    .line 103
    .line 104
    invoke-interface {p0, v3}, Labec;->a(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v3}, Labnn;->c(I)Lapmt;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v4, Laplu;

    .line 118
    .line 119
    iget v3, v3, Lapmt;->l:I

    .line 120
    .line 121
    iput v3, v4, Laplu;->t:I

    .line 122
    .line 123
    iget v3, v4, Laplu;->b:I

    .line 124
    .line 125
    const/high16 v7, 0x100000

    .line 126
    .line 127
    or-int/2addr v3, v7

    .line 128
    iput v3, v4, Laplu;->b:I

    .line 129
    .line 130
    invoke-static {p0}, Labkb;->b(Labec;)Lapii;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast v4, Laplu;

    .line 140
    .line 141
    iget v3, v3, Lapii;->e:I

    .line 142
    .line 143
    iput v3, v4, Laplu;->u:I

    .line 144
    .line 145
    iget v3, v4, Laplu;->b:I

    .line 146
    .line 147
    const/high16 v7, 0x200000

    .line 148
    .line 149
    or-int/2addr v3, v7

    .line 150
    iput v3, v4, Laplu;->b:I

    .line 151
    .line 152
    invoke-static {p0}, Labkb;->c(Labec;)Lapjw;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 160
    .line 161
    check-cast v4, Laplu;

    .line 162
    .line 163
    iget v3, v3, Lapjw;->i:I

    .line 164
    .line 165
    iput v3, v4, Laplu;->r:I

    .line 166
    .line 167
    iget v3, v4, Laplu;->b:I

    .line 168
    .line 169
    const/high16 v7, 0x10000

    .line 170
    .line 171
    or-int/2addr v3, v7

    .line 172
    iput v3, v4, Laplu;->b:I

    .line 173
    .line 174
    invoke-interface {p0, v1, v2}, Labec;->b(Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const/4 v2, 0x4

    .line 179
    const/4 v3, 0x2

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    if-eq v1, v5, :cond_4

    .line 183
    .line 184
    if-eq v1, v3, :cond_6

    .line 185
    .line 186
    if-eq v1, v6, :cond_3

    .line 187
    .line 188
    if-eq v1, v2, :cond_2

    .line 189
    .line 190
    const/4 v4, 0x6

    .line 191
    const/4 v6, 0x7

    .line 192
    if-eq v1, v4, :cond_6

    .line 193
    .line 194
    if-eq v1, v6, :cond_1

    .line 195
    .line 196
    sget-object v1, Labdu;->a:Lahui;

    .line 197
    .line 198
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lahuf;

    .line 203
    .line 204
    const/16 v4, 0x85

    .line 205
    .line 206
    const-string v6, "OfflineLoggingUtil.java"

    .line 207
    .line 208
    const-string v7, "com/google/android/libraries/youtube/offline/logging/OfflineLoggingUtil"

    .line 209
    .line 210
    const-string v8, "convertTransferTypeIntToEnum"

    .line 211
    .line 212
    invoke-interface {v1, v7, v8, v4, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lahuf;

    .line 217
    .line 218
    const-string v4, "Unrecognized offline transfer type, defaulting to unknown."

    .line 219
    .line 220
    invoke-interface {v1, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_1
    const/16 v6, 0x8

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_2
    const/4 v6, 0x5

    .line 228
    goto :goto_2

    .line 229
    :cond_3
    move v6, v2

    .line 230
    goto :goto_2

    .line 231
    :cond_4
    move v6, v3

    .line 232
    goto :goto_2

    .line 233
    :cond_5
    :goto_1
    move v6, v5

    .line 234
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 238
    .line 239
    check-cast v1, Laplu;

    .line 240
    .line 241
    add-int/lit8 v6, v6, -0x1

    .line 242
    .line 243
    iput v6, v1, Laplu;->x:I

    .line 244
    .line 245
    iget v4, v1, Laplu;->c:I

    .line 246
    .line 247
    or-int/2addr v4, v3

    .line 248
    iput v4, v1, Laplu;->c:I

    .line 249
    .line 250
    invoke-static {p0}, Labkb;->e(Labec;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v4, Laplu;

    .line 260
    .line 261
    iget v6, v4, Laplu;->b:I

    .line 262
    .line 263
    or-int/2addr v6, v5

    .line 264
    iput v6, v4, Laplu;->b:I

    .line 265
    .line 266
    iput-object v1, v4, Laplu;->d:Ljava/lang/String;

    .line 267
    .line 268
    invoke-interface {p0}, Labec;->p()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-nez v4, :cond_7

    .line 277
    .line 278
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 282
    .line 283
    check-cast v4, Laplu;

    .line 284
    .line 285
    iget v5, v4, Laplu;->b:I

    .line 286
    .line 287
    or-int/2addr v5, v3

    .line 288
    iput v5, v4, Laplu;->b:I

    .line 289
    .line 290
    iput-object v1, v4, Laplu;->e:Ljava/lang/String;

    .line 291
    .line 292
    :cond_7
    const-string v1, "partial_playback_nonce"

    .line 293
    .line 294
    invoke-interface {p0, v1}, Labec;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_8

    .line 299
    .line 300
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 301
    .line 302
    .line 303
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 304
    .line 305
    check-cast v3, Laplu;

    .line 306
    .line 307
    iget v4, v3, Laplu;->b:I

    .line 308
    .line 309
    or-int/2addr v4, v2

    .line 310
    iput v4, v3, Laplu;->b:I

    .line 311
    .line 312
    iput-object v1, v3, Laplu;->f:Ljava/lang/String;

    .line 313
    .line 314
    :cond_8
    invoke-static {p0}, Labkb;->d(Labec;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_9

    .line 319
    .line 320
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 321
    .line 322
    .line 323
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 324
    .line 325
    check-cast v2, Laplu;

    .line 326
    .line 327
    iget v3, v2, Laplu;->b:I

    .line 328
    .line 329
    const/high16 v4, 0x80000

    .line 330
    .line 331
    or-int/2addr v3, v4

    .line 332
    iput v3, v2, Laplu;->b:I

    .line 333
    .line 334
    iput-object v1, v2, Laplu;->s:Ljava/lang/String;

    .line 335
    .line 336
    :cond_9
    const-string v1, "logging_params"

    .line 337
    .line 338
    invoke-interface {p0, v1}, Labec;->n(Ljava/lang/String;)[B

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    if-eqz p0, :cond_a

    .line 343
    .line 344
    invoke-static {p0}, Lajjv;->v([B)Lajjv;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 349
    .line 350
    .line 351
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 352
    .line 353
    check-cast v1, Laplu;

    .line 354
    .line 355
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget v2, v1, Laplu;->c:I

    .line 359
    .line 360
    or-int/lit8 v2, v2, 0x20

    .line 361
    .line 362
    iput v2, v1, Laplu;->c:I

    .line 363
    .line 364
    iput-object p0, v1, Laplu;->z:Lajjv;

    .line 365
    .line 366
    :cond_a
    return-object v0
.end method
