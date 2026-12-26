.class public Lcom/google/android/gms/cast/MediaInfo;
.super Lkyx;
.source "PG"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lkhp;

.field public d:J

.field public e:Ljava/util/List;

.field public f:Lkhw;

.field g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lkhx;

.field public j:J

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/util/List;

.field private q:Ljava/util/List;

.field private r:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lkod;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    new-instance v0, Lkhn;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lkhp;JLjava/util/List;Lkhw;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkhx;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    move-object/from16 v0, p17

    .line 917
    invoke-direct {p0}, Lkyx;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->o:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    iput-object p3, p0, Lcom/google/android/gms/cast/MediaInfo;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/cast/MediaInfo;->c:Lkhp;

    iput-wide p5, p0, Lcom/google/android/gms/cast/MediaInfo;->d:J

    iput-object p7, p0, Lcom/google/android/gms/cast/MediaInfo;->e:Ljava/util/List;

    iput-object p8, p0, Lcom/google/android/gms/cast/MediaInfo;->f:Lkhw;

    iput-object p9, p0, Lcom/google/android/gms/cast/MediaInfo;->g:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p9, :cond_0

    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    iget-object p3, p0, Lcom/google/android/gms/cast/MediaInfo;->g:Ljava/lang/String;

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 918
    :catch_0
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Lorg/json/JSONObject;

    .line 919
    :goto_0
    iput-object p10, p0, Lcom/google/android/gms/cast/MediaInfo;->p:Ljava/util/List;

    iput-object p11, p0, Lcom/google/android/gms/cast/MediaInfo;->q:Ljava/util/List;

    iput-object p12, p0, Lcom/google/android/gms/cast/MediaInfo;->h:Ljava/lang/String;

    iput-object p13, p0, Lcom/google/android/gms/cast/MediaInfo;->i:Lkhx;

    move-wide p1, p14

    iput-wide p1, p0, Lcom/google/android/gms/cast/MediaInfo;->j:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/cast/MediaInfo;->l:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->m:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/cast/MediaInfo;->o:Ljava/lang/String;

    if-nez p0, :cond_1

    if-nez v0, :cond_1

    if-nez p12, :cond_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Either contentID or contentUrl or entity should be set"

    .line 920
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 43

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "contentId"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v18, 0x0

    .line 10
    .line 11
    const/16 v19, 0x0

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const-wide/16 v5, -0x1

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const-wide/16 v14, -0x1

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    move-object/from16 v0, p0

    .line 32
    .line 33
    invoke-direct/range {v0 .. v19}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Lkhp;JLjava/util/List;Lkhw;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkhx;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "streamType"

    .line 37
    .line 38
    const-string v2, "NONE"

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, -0x1

    .line 51
    const/4 v6, 0x2

    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iput v8, v0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string v4, "BUFFERED"

    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iput v7, v0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string v4, "LIVE"

    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iput v6, v0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iput v5, v0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 82
    .line 83
    :goto_0
    const-string v1, "contentType"

    .line 84
    .line 85
    invoke-static {v3, v1}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->b:Ljava/lang/String;

    .line 90
    .line 91
    const-string v1, "metadata"

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v4, "metadataType"

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    new-instance v9, Lkhp;

    .line 110
    .line 111
    invoke-direct {v9, v4}, Lkhp;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object v9, v0, Lcom/google/android/gms/cast/MediaInfo;->c:Lkhp;

    .line 115
    .line 116
    invoke-virtual {v9, v1}, Lkhp;->b(Lorg/json/JSONObject;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    const-wide/16 v9, -0x1

    .line 120
    .line 121
    iput-wide v9, v0, Lcom/google/android/gms/cast/MediaInfo;->d:J

    .line 122
    .line 123
    iget v1, v0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 124
    .line 125
    const-wide/16 v9, 0x0

    .line 126
    .line 127
    if-eq v1, v6, :cond_4

    .line 128
    .line 129
    const-string v1, "duration"

    .line 130
    .line 131
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    invoke-virtual {v3, v1, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_4

    .line 152
    .line 153
    invoke-static {v11, v12}, Ljava/lang/Double;->isInfinite(D)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_4

    .line 158
    .line 159
    cmpl-double v1, v11, v9

    .line 160
    .line 161
    if-ltz v1, :cond_4

    .line 162
    .line 163
    invoke-static {v11, v12}, Lkod;->b(D)J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    iput-wide v11, v0, Lcom/google/android/gms/cast/MediaInfo;->d:J

    .line 168
    .line 169
    :cond_4
    const-string v1, "tracks"

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    const-string v11, "customData"

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x4

    .line 179
    if-eqz v4, :cond_11

    .line 180
    .line 181
    new-instance v4, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move v15, v8

    .line 191
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-ge v15, v5, :cond_10

    .line 196
    .line 197
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    move-wide/from16 v17, v9

    .line 202
    .line 203
    const-string v9, "trackId"

    .line 204
    .line 205
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v20

    .line 209
    const-string v9, "type"

    .line 210
    .line 211
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    const-string v10, "TEXT"

    .line 216
    .line 217
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-eqz v10, :cond_5

    .line 222
    .line 223
    move/from16 v22, v7

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    const-string v10, "AUDIO"

    .line 227
    .line 228
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_6

    .line 233
    .line 234
    move/from16 v22, v6

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    const-string v10, "VIDEO"

    .line 238
    .line 239
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_7

    .line 244
    .line 245
    const/16 v22, 0x3

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_7
    move/from16 v22, v8

    .line 249
    .line 250
    :goto_2
    const-string v9, "trackContentId"

    .line 251
    .line 252
    invoke-static {v5, v9}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v23

    .line 256
    const-string v9, "trackContentType"

    .line 257
    .line 258
    invoke-static {v5, v9}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v24

    .line 262
    const-string v9, "name"

    .line 263
    .line 264
    invoke-static {v5, v9}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v25

    .line 268
    const-string v9, "language"

    .line 269
    .line 270
    invoke-static {v5, v9}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v26

    .line 274
    const-string v9, "subtype"

    .line 275
    .line 276
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_d

    .line 281
    .line 282
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    const-string v10, "SUBTITLES"

    .line 287
    .line 288
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-eqz v10, :cond_8

    .line 293
    .line 294
    move/from16 v27, v7

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_8
    const-string v10, "CAPTIONS"

    .line 298
    .line 299
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-eqz v10, :cond_9

    .line 304
    .line 305
    move/from16 v27, v6

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_9
    const-string v10, "DESCRIPTIONS"

    .line 309
    .line 310
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_a

    .line 315
    .line 316
    const/16 v27, 0x3

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_a
    const-string v10, "CHAPTERS"

    .line 320
    .line 321
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-eqz v10, :cond_b

    .line 326
    .line 327
    move/from16 v27, v13

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_b
    const-string v10, "METADATA"

    .line 331
    .line 332
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-eqz v9, :cond_c

    .line 337
    .line 338
    const/16 v27, 0x5

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_c
    const/16 v27, -0x1

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_d
    move/from16 v27, v8

    .line 345
    .line 346
    :goto_3
    const-string v9, "roles"

    .line 347
    .line 348
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-eqz v9, :cond_f

    .line 353
    .line 354
    new-instance v9, Lahmz;

    .line 355
    .line 356
    invoke-direct {v9, v13}, Lahmu;-><init>(I)V

    .line 357
    .line 358
    .line 359
    const-string v10, "roles"

    .line 360
    .line 361
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    move v13, v8

    .line 366
    :goto_4
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    if-ge v13, v14, :cond_e

    .line 371
    .line 372
    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    invoke-virtual {v9, v14}, Lahmz;->g(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    add-int/lit8 v13, v13, 0x1

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_e
    invoke-virtual {v9}, Lahmz;->f()Lahne;

    .line 383
    .line 384
    .line 385
    move-result-object v28

    .line 386
    goto :goto_5

    .line 387
    :cond_f
    move-object/from16 v28, v12

    .line 388
    .line 389
    :goto_5
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 390
    .line 391
    .line 392
    move-result-object v29

    .line 393
    new-instance v19, Lcom/google/android/gms/cast/MediaTrack;

    .line 394
    .line 395
    invoke-direct/range {v19 .. v29}, Lcom/google/android/gms/cast/MediaTrack;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v5, v19

    .line 399
    .line 400
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    add-int/lit8 v15, v15, 0x1

    .line 404
    .line 405
    move-wide/from16 v9, v17

    .line 406
    .line 407
    const/4 v13, 0x4

    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :cond_10
    move-wide/from16 v17, v9

    .line 411
    .line 412
    new-instance v1, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 415
    .line 416
    .line 417
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->e:Ljava/util/List;

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_11
    move-wide/from16 v17, v9

    .line 421
    .line 422
    iput-object v12, v0, Lcom/google/android/gms/cast/MediaInfo;->e:Ljava/util/List;

    .line 423
    .line 424
    :goto_6
    const-string v1, "textTrackStyle"

    .line 425
    .line 426
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_26

    .line 431
    .line 432
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    new-instance v30, Lkhw;

    .line 437
    .line 438
    const/16 v41, -0x1

    .line 439
    .line 440
    const/16 v42, 0x0

    .line 441
    .line 442
    const/high16 v31, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/16 v32, 0x0

    .line 445
    .line 446
    const/16 v33, 0x0

    .line 447
    .line 448
    const/16 v34, -0x1

    .line 449
    .line 450
    const/16 v35, 0x0

    .line 451
    .line 452
    const/16 v36, -0x1

    .line 453
    .line 454
    const/16 v37, 0x0

    .line 455
    .line 456
    const/16 v38, 0x0

    .line 457
    .line 458
    const/16 v39, 0x0

    .line 459
    .line 460
    const/16 v40, -0x1

    .line 461
    .line 462
    invoke-direct/range {v30 .. v42}, Lkhw;-><init>(FIIIIIIILjava/lang/String;IILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v4, v30

    .line 466
    .line 467
    const-string v5, "fontScale"

    .line 468
    .line 469
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 470
    .line 471
    invoke-virtual {v1, v5, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 472
    .line 473
    .line 474
    move-result-wide v9

    .line 475
    double-to-float v5, v9

    .line 476
    iput v5, v4, Lkhw;->a:F

    .line 477
    .line 478
    const-string v5, "foregroundColor"

    .line 479
    .line 480
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-static {v5}, Lkhw;->a(Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    iput v5, v4, Lkhw;->b:I

    .line 489
    .line 490
    const-string v5, "backgroundColor"

    .line 491
    .line 492
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-static {v5}, Lkhw;->a(Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    iput v5, v4, Lkhw;->c:I

    .line 501
    .line 502
    const-string v5, "edgeType"

    .line 503
    .line 504
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    if-eqz v9, :cond_16

    .line 509
    .line 510
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    if-eqz v9, :cond_12

    .line 519
    .line 520
    iput v8, v4, Lkhw;->d:I

    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_12
    const-string v9, "OUTLINE"

    .line 524
    .line 525
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    if-eqz v9, :cond_13

    .line 530
    .line 531
    iput v7, v4, Lkhw;->d:I

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_13
    const-string v9, "DROP_SHADOW"

    .line 535
    .line 536
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    if-eqz v9, :cond_14

    .line 541
    .line 542
    iput v6, v4, Lkhw;->d:I

    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_14
    const-string v9, "RAISED"

    .line 546
    .line 547
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    if-eqz v9, :cond_15

    .line 552
    .line 553
    const/4 v9, 0x3

    .line 554
    iput v9, v4, Lkhw;->d:I

    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_15
    const-string v9, "DEPRESSED"

    .line 558
    .line 559
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-eqz v5, :cond_16

    .line 564
    .line 565
    const/4 v5, 0x4

    .line 566
    iput v5, v4, Lkhw;->d:I

    .line 567
    .line 568
    :cond_16
    :goto_7
    const-string v5, "edgeColor"

    .line 569
    .line 570
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-static {v5}, Lkhw;->a(Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    iput v5, v4, Lkhw;->e:I

    .line 579
    .line 580
    const-string v5, "windowType"

    .line 581
    .line 582
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    const-string v10, "NORMAL"

    .line 587
    .line 588
    if-eqz v9, :cond_19

    .line 589
    .line 590
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_17

    .line 599
    .line 600
    iput v8, v4, Lkhw;->f:I

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_17
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_18

    .line 608
    .line 609
    iput v7, v4, Lkhw;->f:I

    .line 610
    .line 611
    goto :goto_8

    .line 612
    :cond_18
    const-string v2, "ROUNDED_CORNERS"

    .line 613
    .line 614
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_19

    .line 619
    .line 620
    iput v6, v4, Lkhw;->f:I

    .line 621
    .line 622
    :cond_19
    :goto_8
    const-string v2, "windowColor"

    .line 623
    .line 624
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-static {v2}, Lkhw;->a(Ljava/lang/String;)I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    iput v2, v4, Lkhw;->g:I

    .line 633
    .line 634
    iget v2, v4, Lkhw;->f:I

    .line 635
    .line 636
    if-ne v2, v6, :cond_1a

    .line 637
    .line 638
    const-string v2, "windowRoundedCornerRadius"

    .line 639
    .line 640
    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    iput v2, v4, Lkhw;->h:I

    .line 645
    .line 646
    :cond_1a
    const-string v2, "fontFamily"

    .line 647
    .line 648
    invoke-static {v1, v2}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    iput-object v2, v4, Lkhw;->i:Ljava/lang/String;

    .line 653
    .line 654
    const-string v2, "fontGenericFamily"

    .line 655
    .line 656
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-eqz v5, :cond_21

    .line 661
    .line 662
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    const-string v5, "SANS_SERIF"

    .line 667
    .line 668
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    if-eqz v5, :cond_1b

    .line 673
    .line 674
    iput v8, v4, Lkhw;->j:I

    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_1b
    const-string v5, "MONOSPACED_SANS_SERIF"

    .line 678
    .line 679
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-eqz v5, :cond_1c

    .line 684
    .line 685
    iput v7, v4, Lkhw;->j:I

    .line 686
    .line 687
    goto :goto_a

    .line 688
    :cond_1c
    const-string v5, "SERIF"

    .line 689
    .line 690
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    if-eqz v5, :cond_1d

    .line 695
    .line 696
    iput v6, v4, Lkhw;->j:I

    .line 697
    .line 698
    goto :goto_a

    .line 699
    :cond_1d
    const-string v5, "MONOSPACED_SERIF"

    .line 700
    .line 701
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-eqz v5, :cond_1e

    .line 706
    .line 707
    const/4 v9, 0x3

    .line 708
    iput v9, v4, Lkhw;->j:I

    .line 709
    .line 710
    goto :goto_a

    .line 711
    :cond_1e
    const-string v5, "CASUAL"

    .line 712
    .line 713
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    if-eqz v5, :cond_1f

    .line 718
    .line 719
    const/4 v5, 0x4

    .line 720
    iput v5, v4, Lkhw;->j:I

    .line 721
    .line 722
    goto :goto_a

    .line 723
    :cond_1f
    const-string v5, "CURSIVE"

    .line 724
    .line 725
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    if-eqz v5, :cond_20

    .line 730
    .line 731
    const/4 v2, 0x5

    .line 732
    goto :goto_9

    .line 733
    :cond_20
    const-string v5, "SMALL_CAPITALS"

    .line 734
    .line 735
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_21

    .line 740
    .line 741
    const/4 v2, 0x6

    .line 742
    :goto_9
    iput v2, v4, Lkhw;->j:I

    .line 743
    .line 744
    :cond_21
    :goto_a
    const-string v2, "fontStyle"

    .line 745
    .line 746
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-eqz v5, :cond_25

    .line 751
    .line 752
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    if-eqz v5, :cond_22

    .line 761
    .line 762
    iput v8, v4, Lkhw;->k:I

    .line 763
    .line 764
    goto :goto_b

    .line 765
    :cond_22
    const-string v5, "BOLD"

    .line 766
    .line 767
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    if-eqz v5, :cond_23

    .line 772
    .line 773
    iput v7, v4, Lkhw;->k:I

    .line 774
    .line 775
    goto :goto_b

    .line 776
    :cond_23
    const-string v5, "ITALIC"

    .line 777
    .line 778
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-eqz v5, :cond_24

    .line 783
    .line 784
    iput v6, v4, Lkhw;->k:I

    .line 785
    .line 786
    goto :goto_b

    .line 787
    :cond_24
    const-string v5, "BOLD_ITALIC"

    .line 788
    .line 789
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-eqz v2, :cond_25

    .line 794
    .line 795
    const/4 v9, 0x3

    .line 796
    iput v9, v4, Lkhw;->k:I

    .line 797
    .line 798
    :cond_25
    :goto_b
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    iput-object v1, v4, Lkhw;->m:Lorg/json/JSONObject;

    .line 803
    .line 804
    iput-object v4, v0, Lcom/google/android/gms/cast/MediaInfo;->f:Lkhw;

    .line 805
    .line 806
    goto :goto_c

    .line 807
    :cond_26
    iput-object v12, v0, Lcom/google/android/gms/cast/MediaInfo;->f:Lkhw;

    .line 808
    .line 809
    :goto_c
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/cast/MediaInfo;->a(Lorg/json/JSONObject;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->r:Lorg/json/JSONObject;

    .line 817
    .line 818
    const-string v1, "entity"

    .line 819
    .line 820
    invoke-static {v3, v1}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->h:Ljava/lang/String;

    .line 825
    .line 826
    const-string v1, "atvEntity"

    .line 827
    .line 828
    invoke-static {v3, v1}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->k:Ljava/lang/String;

    .line 833
    .line 834
    const-string v1, "vmapAdsRequest"

    .line 835
    .line 836
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-static {v1}, Lkhx;->a(Lorg/json/JSONObject;)Lkhx;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->i:Lkhx;

    .line 845
    .line 846
    const-string v1, "startAbsoluteTime"

    .line 847
    .line 848
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_27

    .line 853
    .line 854
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    if-nez v2, :cond_27

    .line 859
    .line 860
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 861
    .line 862
    .line 863
    move-result-wide v1

    .line 864
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    if-nez v4, :cond_27

    .line 869
    .line 870
    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-nez v4, :cond_27

    .line 875
    .line 876
    cmpl-double v4, v1, v17

    .line 877
    .line 878
    if-ltz v4, :cond_27

    .line 879
    .line 880
    invoke-static {v1, v2}, Lkod;->b(D)J

    .line 881
    .line 882
    .line 883
    move-result-wide v1

    .line 884
    iput-wide v1, v0, Lcom/google/android/gms/cast/MediaInfo;->j:J

    .line 885
    .line 886
    :cond_27
    const-string v1, "contentUrl"

    .line 887
    .line 888
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    if-eqz v2, :cond_28

    .line 893
    .line 894
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->l:Ljava/lang/String;

    .line 899
    .line 900
    :cond_28
    const-string v1, "hlsSegmentFormat"

    .line 901
    .line 902
    invoke-static {v3, v1}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->m:Ljava/lang/String;

    .line 907
    .line 908
    const-string v1, "hlsVideoSegmentFormat"

    .line 909
    .line 910
    invoke-static {v3, v1}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/lang/String;

    .line 915
    .line 916
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "whenSkippable"

    .line 6
    .line 7
    const-string v0, "breaks"

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const-string v5, "duration"

    .line 14
    .line 15
    const-wide/16 v25, 0x3e8

    .line 16
    .line 17
    const-string v8, "id"

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    if-eqz v4, :cond_4

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v12, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    move v13, v10

    .line 38
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge v13, v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v4, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    if-eqz v14, :cond_1

    .line 55
    .line 56
    const-string v14, "position"

    .line 57
    .line 58
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    if-eqz v15, :cond_1

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v18

    .line 68
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v14

    .line 72
    sget-object v16, Lkod;->a:Ljava/util/regex/Pattern;

    .line 73
    .line 74
    mul-long v16, v14, v25

    .line 75
    .line 76
    const-string v14, "isWatched"

    .line 77
    .line 78
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v21

    .line 82
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v19

    .line 86
    mul-long v19, v19, v25

    .line 87
    .line 88
    const-string v14, "breakClipIds"

    .line 89
    .line 90
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    new-array v15, v10, [Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v14, :cond_0

    .line 97
    .line 98
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    new-array v15, v15, [Ljava/lang/String;

    .line 103
    .line 104
    move v6, v10

    .line 105
    :goto_1
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-ge v6, v7, :cond_0

    .line 110
    .line 111
    invoke-virtual {v14, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    aput-object v7, v15, v6

    .line 116
    .line 117
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_0
    const-string v6, "isEmbedded"

    .line 121
    .line 122
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v23

    .line 126
    const-string v6, "expanded"

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v24

    .line 132
    move-object/from16 v22, v15

    .line 133
    .line 134
    new-instance v15, Lkgo;

    .line 135
    .line 136
    invoke-direct/range {v15 .. v24}, Lkgo;-><init>(JLjava/lang/String;JZ[Ljava/lang/String;ZZ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_0
    move-exception v0

    .line 141
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 142
    .line 143
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-array v7, v9, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object v0, v7, v10

    .line 150
    .line 151
    const-string v0, "Error while creating an AdBreakInfo from JSON: %s"

    .line 152
    .line 153
    invoke-static {v6, v0, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    :cond_1
    move-object v15, v11

    .line 157
    :goto_2
    if-eqz v15, :cond_2

    .line 158
    .line 159
    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    add-int/lit8 v13, v13, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    invoke-interface {v12}, Ljava/util/List;->clear()V

    .line 166
    .line 167
    .line 168
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v1, Lcom/google/android/gms/cast/MediaInfo;->p:Ljava/util/List;

    .line 174
    .line 175
    :cond_4
    const-string v0, "breakClips"

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_c

    .line 182
    .line 183
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v4, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    move v6, v10

    .line 197
    :goto_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-ge v6, v0, :cond_b

    .line 202
    .line 203
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-nez v7, :cond_5

    .line 214
    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :cond_5
    :try_start_1
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v28

    .line 221
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v30

    .line 225
    sget-object v7, Lkod;->a:Ljava/util/regex/Pattern;

    .line 226
    .line 227
    mul-long v30, v30, v25

    .line 228
    .line 229
    const-string v7, "clickThroughUrl"

    .line 230
    .line 231
    invoke-static {v0, v7}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v34

    .line 235
    const-string v7, "contentUrl"

    .line 236
    .line 237
    invoke-static {v0, v7}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v32

    .line 241
    const-string v7, "mimeType"

    .line 242
    .line 243
    invoke-static {v0, v7}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v33

    .line 247
    if-nez v33, :cond_6

    .line 248
    .line 249
    const-string v7, "contentType"

    .line 250
    .line 251
    invoke-static {v0, v7}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v33

    .line 255
    :cond_6
    const-string v7, "title"

    .line 256
    .line 257
    invoke-static {v0, v7}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v29

    .line 261
    const-string v7, "customData"

    .line 262
    .line 263
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    const-string v12, "contentId"

    .line 268
    .line 269
    invoke-static {v0, v12}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v36

    .line 273
    const-string v12, "posterUrl"

    .line 274
    .line 275
    invoke-static {v0, v12}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v37

    .line 279
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    if-eqz v12, :cond_7

    .line 284
    .line 285
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    check-cast v12, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    int-to-long v12, v12

    .line 296
    mul-long v38, v12, v25

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_7
    const-wide/16 v38, -0x1

    .line 300
    .line 301
    :goto_4
    const-string v12, "hlsSegmentFormat"

    .line 302
    .line 303
    invoke-static {v0, v12}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v40

    .line 307
    const-string v12, "vastAdsRequest"

    .line 308
    .line 309
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Lkhx;->a(Lorg/json/JSONObject;)Lkhx;

    .line 314
    .line 315
    .line 316
    move-result-object v41

    .line 317
    new-instance v27, Lkgn;

    .line 318
    .line 319
    if-eqz v7, :cond_8

    .line 320
    .line 321
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_8

    .line 326
    .line 327
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v35

    .line 331
    goto :goto_5

    .line 332
    :cond_8
    move-object/from16 v35, v11

    .line 333
    .line 334
    :goto_5
    invoke-direct/range {v27 .. v41}, Lkgn;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkhx;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 335
    .line 336
    .line 337
    move-object/from16 v0, v27

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :catch_1
    move-exception v0

    .line 341
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 342
    .line 343
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-array v12, v9, [Ljava/lang/Object;

    .line 348
    .line 349
    aput-object v0, v12, v10

    .line 350
    .line 351
    const-string v0, "Error while creating an AdBreakClipInfo from JSON: %s"

    .line 352
    .line 353
    invoke-static {v7, v0, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    :cond_9
    :goto_6
    move-object v0, v11

    .line 357
    :goto_7
    if-eqz v0, :cond_a

    .line 358
    .line 359
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    add-int/lit8 v6, v6, 0x1

    .line 363
    .line 364
    goto/16 :goto_3

    .line 365
    .line 366
    :cond_a
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 367
    .line 368
    .line 369
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 372
    .line 373
    .line 374
    iput-object v0, v1, Lcom/google/android/gms/cast/MediaInfo;->q:Ljava/util/List;

    .line 375
    .line 376
    :cond_c
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_4

    .line 3
    .line 4
    instance-of v1, p1, Lcom/google/android/gms/cast/MediaInfo;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    check-cast p1, Lcom/google/android/gms/cast/MediaInfo;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Lorg/json/JSONObject;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v0

    .line 18
    :goto_0
    iget-object v4, p1, Lcom/google/android/gms/cast/MediaInfo;->r:Lorg/json/JSONObject;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    move v5, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v5, v0

    .line 25
    :goto_1
    if-ne v3, v5, :cond_3

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-static {v1, v4}, Llaa;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->o:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->o:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget v1, p0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 48
    .line 49
    iget v3, p1, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 50
    .line 51
    if-ne v1, v3, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->c:Lkhp;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->c:Lkhp;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaInfo;->d:J

    .line 74
    .line 75
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaInfo;->d:J

    .line 76
    .line 77
    cmp-long v1, v3, v5

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->e:Ljava/util/List;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->e:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->f:Lkhw;

    .line 92
    .line 93
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->f:Lkhw;

    .line 94
    .line 95
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->p:Ljava/util/List;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->p:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->q:Ljava/util/List;

    .line 112
    .line 113
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->q:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->h:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->h:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->i:Lkhx;

    .line 132
    .line 133
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->i:Lkhx;

    .line 134
    .line 135
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaInfo;->j:J

    .line 142
    .line 143
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaInfo;->j:J

    .line 144
    .line 145
    cmp-long v1, v3, v5

    .line 146
    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->k:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->k:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->l:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->l:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->m:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->m:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/lang/String;

    .line 180
    .line 181
    iget-object p1, p1, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p0, p1}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-nez p0, :cond_4

    .line 188
    .line 189
    :cond_3
    move v0, v2

    .line 190
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaInfo;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v1, v2, v3

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaInfo;->c:Lkhp;

    .line 19
    .line 20
    iget-wide v4, p0, Lcom/google/android/gms/cast/MediaInfo;->d:J

    .line 21
    .line 22
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x4

    .line 27
    aput-object v4, v2, v5

    .line 28
    .line 29
    iget-object v4, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x5

    .line 36
    aput-object v4, v2, v5

    .line 37
    .line 38
    iget-object v4, p0, Lcom/google/android/gms/cast/MediaInfo;->e:Ljava/util/List;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/google/android/gms/cast/MediaInfo;->f:Lkhw;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/google/android/gms/cast/MediaInfo;->p:Ljava/util/List;

    .line 43
    .line 44
    iget-object v7, p0, Lcom/google/android/gms/cast/MediaInfo;->q:Ljava/util/List;

    .line 45
    .line 46
    iget-object v8, p0, Lcom/google/android/gms/cast/MediaInfo;->h:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, p0, Lcom/google/android/gms/cast/MediaInfo;->i:Lkhx;

    .line 49
    .line 50
    iget-wide v10, p0, Lcom/google/android/gms/cast/MediaInfo;->j:J

    .line 51
    .line 52
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    const/16 v11, 0xc

    .line 57
    .line 58
    aput-object v10, v2, v11

    .line 59
    .line 60
    iget-object v10, p0, Lcom/google/android/gms/cast/MediaInfo;->k:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v11, p0, Lcom/google/android/gms/cast/MediaInfo;->m:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    aput-object v0, v2, v12

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    aput-object v1, v2, v0

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    aput-object v3, v2, v0

    .line 74
    .line 75
    const/4 v0, 0x6

    .line 76
    aput-object v4, v2, v0

    .line 77
    .line 78
    const/4 v0, 0x7

    .line 79
    aput-object v5, v2, v0

    .line 80
    .line 81
    const/16 v0, 0x8

    .line 82
    .line 83
    aput-object v6, v2, v0

    .line 84
    .line 85
    const/16 v0, 0x9

    .line 86
    .line 87
    aput-object v7, v2, v0

    .line 88
    .line 89
    const/16 v0, 0xa

    .line 90
    .line 91
    aput-object v8, v2, v0

    .line 92
    .line 93
    const/16 v0, 0xb

    .line 94
    .line 95
    aput-object v9, v2, v0

    .line 96
    .line 97
    const/16 v0, 0xd

    .line 98
    .line 99
    aput-object v10, v2, v0

    .line 100
    .line 101
    const/16 v0, 0xe

    .line 102
    .line 103
    aput-object v11, v2, v0

    .line 104
    .line 105
    const/16 v0, 0xf

    .line 106
    .line 107
    aput-object p0, v2, v0

    .line 108
    .line 109
    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Lorg/json/JSONObject;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/cast/MediaInfo;->g:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x4f45

    .line 15
    .line 16
    invoke-static {p1, v0}, Llac;->j(Landroid/os/Parcel;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->o:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    :cond_1
    const/4 v3, 0x2

    .line 27
    invoke-static {p1, v3, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    iget v3, p0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 32
    .line 33
    invoke-static {p1, v2, v3}, Llac;->o(Landroid/os/Parcel;II)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaInfo;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, v2, v3}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaInfo;->c:Lkhp;

    .line 44
    .line 45
    invoke-static {p1, v2, v3, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaInfo;->d:J

    .line 50
    .line 51
    invoke-static {p1, v2, v3, v4}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaInfo;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1, v2, v3}, Llac;->I(Landroid/os/Parcel;ILjava/util/List;)V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaInfo;->f:Lkhw;

    .line 63
    .line 64
    invoke-static {p1, v2, v3, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x9

    .line 68
    .line 69
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaInfo;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1, v2, v3}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->p:Ljava/util/List;

    .line 75
    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    move-object v2, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_1
    const/16 v3, 0xa

    .line 85
    .line 86
    invoke-static {p1, v3, v2}, Llac;->I(Landroid/os/Parcel;ILjava/util/List;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->q:Ljava/util/List;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_3
    const/16 v2, 0xb

    .line 98
    .line 99
    invoke-static {p1, v2, v1}, Llac;->I(Landroid/os/Parcel;ILjava/util/List;)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0xc

    .line 103
    .line 104
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->h:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p1, v1, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v1, 0xd

    .line 110
    .line 111
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->i:Lkhx;

    .line 112
    .line 113
    invoke-static {p1, v1, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 114
    .line 115
    .line 116
    const/16 p2, 0xe

    .line 117
    .line 118
    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaInfo;->j:J

    .line 119
    .line 120
    invoke-static {p1, p2, v1, v2}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 121
    .line 122
    .line 123
    const/16 p2, 0xf

    .line 124
    .line 125
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p1, p2, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/16 p2, 0x10

    .line 131
    .line 132
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p1, p2, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/16 p2, 0x11

    .line 138
    .line 139
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->m:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p1, p2, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/16 p2, 0x12

    .line 145
    .line 146
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p1, p2, p0}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v0}, Llac;->k(Landroid/os/Parcel;I)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
