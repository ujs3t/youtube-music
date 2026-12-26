.class public final Lw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lw;

.field static final b:Ljava/util/regex/Pattern;

.field static final c:Ljava/util/regex/Pattern;

.field static final d:Ljava/util/regex/Pattern;

.field static final e:Ljava/util/regex/Pattern;

.field static final f:Ljava/util/regex/Pattern;

.field static final g:Ljava/util/regex/Pattern;

.field private static final i:Lo;

.field private static final j:Lu;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final h:Lv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw;->i:Lo;

    .line 7
    .line 8
    new-instance v1, Lu;

    .line 9
    .line 10
    const-string v2, "other"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v0, v3, v3}, Lu;-><init>(Ljava/lang/String;Lo;Lr;Lr;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lw;->j:Lu;

    .line 17
    .line 18
    new-instance v0, Lw;

    .line 19
    .line 20
    new-instance v2, Lv;

    .line 21
    .line 22
    invoke-direct {v2}, Lv;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lv;->a(Lu;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v2}, Lw;-><init>(Lv;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lw;->a:Lw;

    .line 32
    .line 33
    const-string v0, "\\s*\\Q\\E@\\s*"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lw;->b:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "\\s*or\\s*"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lw;->c:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, "\\s*and\\s*"

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lw;->d:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    const-string v0, "\\s*,\\s*"

    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lw;->e:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    const-string v0, "\\s*\\Q..\\E\\s*"

    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    const-string v0, "\\s*~\\s*"

    .line 71
    .line 72
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lw;->f:Ljava/util/regex/Pattern;

    .line 77
    .line 78
    const-string v0, "\\s*;\\s*"

    .line 79
    .line 80
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lw;->g:Ljava/util/regex/Pattern;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Lv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw;->h:Lv;

    .line 5
    .line 6
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lv;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lu;

    .line 28
    .line 29
    iget-object v0, v0, Lu;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static a(Ljava/lang/String;)Lu;
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lw;->j:Lu;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x3a

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, -0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eq v1, v2, :cond_37

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move v5, v3

    .line 37
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-ge v5, v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/16 v7, 0x61

    .line 48
    .line 49
    if-lt v6, v7, :cond_1

    .line 50
    .line 51
    const/16 v7, 0x7a

    .line 52
    .line 53
    if-gt v6, v7, :cond_1

    .line 54
    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v0, Ljava/text/ParseException;

    .line 59
    .line 60
    const-string v1, "keyword \'"

    .line 61
    .line 62
    const-string v2, " is not valid"

    .line 63
    .line 64
    invoke-static {v4, v1, v2}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    const/4 v5, 0x1

    .line 73
    add-int/2addr v1, v5

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lw;->b:Ljava/util/regex/Pattern;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    array-length v6, v1

    .line 89
    const/4 v7, 0x3

    .line 90
    const/4 v9, 0x2

    .line 91
    if-eq v6, v5, :cond_6

    .line 92
    .line 93
    if-eq v6, v9, :cond_5

    .line 94
    .line 95
    if-ne v6, v7, :cond_4

    .line 96
    .line 97
    aget-object v6, v1, v5

    .line 98
    .line 99
    invoke-static {v6}, Lr;->a(Ljava/lang/String;)Lr;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    aget-object v10, v1, v9

    .line 104
    .line 105
    invoke-static {v10}, Lr;->a(Ljava/lang/String;)Lr;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    iget v11, v6, Lr;->c:I

    .line 110
    .line 111
    if-ne v11, v5, :cond_3

    .line 112
    .line 113
    iget v11, v10, Lr;->c:I

    .line 114
    .line 115
    if-eq v11, v9, :cond_8

    .line 116
    .line 117
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    const-string v2, "Must have @integer then @decimal in "

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    const-string v2, "Too many samples in "

    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :cond_5
    aget-object v0, v1, v5

    .line 150
    .line 151
    invoke-static {v0}, Lr;->a(Ljava/lang/String;)Lr;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget v0, v6, Lr;->c:I

    .line 156
    .line 157
    if-ne v0, v9, :cond_7

    .line 158
    .line 159
    move-object v10, v6

    .line 160
    const/4 v6, 0x0

    .line 161
    goto :goto_1

    .line 162
    :cond_6
    const/4 v6, 0x0

    .line 163
    :cond_7
    const/4 v10, 0x0

    .line 164
    :cond_8
    :goto_1
    const-string v0, "other"

    .line 165
    .line 166
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    aget-object v11, v1, v3

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_9

    .line 177
    .line 178
    move v11, v3

    .line 179
    goto :goto_2

    .line 180
    :cond_9
    move v11, v5

    .line 181
    :goto_2
    if-ne v0, v11, :cond_36

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    sget-object v35, Lw;->i:Lo;

    .line 186
    .line 187
    goto/16 :goto_14

    .line 188
    .line 189
    :cond_a
    aget-object v0, v1, v3

    .line 190
    .line 191
    sget-object v1, Lw;->c:Ljava/util/regex/Pattern;

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    move v11, v3

    .line 198
    const/16 v35, 0x0

    .line 199
    .line 200
    :goto_3
    array-length v12, v0

    .line 201
    if-ge v11, v12, :cond_35

    .line 202
    .line 203
    sget-object v12, Lw;->d:Ljava/util/regex/Pattern;

    .line 204
    .line 205
    aget-object v13, v0, v11

    .line 206
    .line 207
    invoke-virtual {v12, v13}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    move v13, v3

    .line 212
    const/16 v32, 0x0

    .line 213
    .line 214
    :goto_4
    array-length v15, v12

    .line 215
    if-ge v13, v15, :cond_33

    .line 216
    .line 217
    sget-object v15, Lw;->i:Lo;

    .line 218
    .line 219
    aget-object v16, v12, v13

    .line 220
    .line 221
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v8, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    move/from16 v25, v3

    .line 231
    .line 232
    move/from16 v26, v9

    .line 233
    .line 234
    const/4 v9, -0x1

    .line 235
    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-ge v3, v7, :cond_11

    .line 240
    .line 241
    add-int/lit8 v7, v3, 0x1

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    move-object/from16 v28, v0

    .line 248
    .line 249
    const/16 v0, 0x20

    .line 250
    .line 251
    if-gt v5, v0, :cond_c

    .line 252
    .line 253
    if-eq v5, v0, :cond_b

    .line 254
    .line 255
    const/16 v0, 0x9

    .line 256
    .line 257
    if-eq v5, v0, :cond_b

    .line 258
    .line 259
    const/16 v0, 0xa

    .line 260
    .line 261
    if-eq v5, v0, :cond_b

    .line 262
    .line 263
    const/16 v0, 0xc

    .line 264
    .line 265
    if-eq v5, v0, :cond_b

    .line 266
    .line 267
    const/16 v0, 0xd

    .line 268
    .line 269
    if-ne v5, v0, :cond_c

    .line 270
    .line 271
    :cond_b
    if-ltz v9, :cond_10

    .line 272
    .line 273
    invoke-virtual {v2, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_c
    const/16 v14, 0x3d

    .line 282
    .line 283
    if-gt v5, v14, :cond_f

    .line 284
    .line 285
    const/16 v0, 0x21

    .line 286
    .line 287
    if-lt v5, v0, :cond_f

    .line 288
    .line 289
    if-eq v5, v0, :cond_d

    .line 290
    .line 291
    const/16 v0, 0x25

    .line 292
    .line 293
    if-eq v5, v0, :cond_d

    .line 294
    .line 295
    const/16 v0, 0x2c

    .line 296
    .line 297
    if-eq v5, v0, :cond_d

    .line 298
    .line 299
    const/16 v0, 0x2e

    .line 300
    .line 301
    if-eq v5, v0, :cond_d

    .line 302
    .line 303
    const/16 v14, 0x3d

    .line 304
    .line 305
    if-ne v5, v14, :cond_f

    .line 306
    .line 307
    :cond_d
    if-ltz v9, :cond_e

    .line 308
    .line 309
    invoke-virtual {v2, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    :cond_e
    invoke-virtual {v2, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :goto_6
    const/4 v9, -0x1

    .line 324
    goto :goto_7

    .line 325
    :cond_f
    if-gez v9, :cond_10

    .line 326
    .line 327
    move v9, v3

    .line 328
    :cond_10
    :goto_7
    move v3, v7

    .line 329
    move-object/from16 v0, v28

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_11
    move-object/from16 v28, v0

    .line 333
    .line 334
    if-ltz v9, :cond_12

    .line 335
    .line 336
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    :cond_12
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    new-array v0, v0, [Ljava/lang/String;

    .line 348
    .line 349
    invoke-interface {v8, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, [Ljava/lang/String;

    .line 354
    .line 355
    aget-object v3, v0, v25

    .line 356
    .line 357
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 358
    .line 359
    .line 360
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 361
    const/16 v7, 0x66

    .line 362
    .line 363
    const/4 v8, 0x4

    .line 364
    if-eq v5, v7, :cond_18

    .line 365
    .line 366
    const/16 v7, 0x6e

    .line 367
    .line 368
    if-eq v5, v7, :cond_17

    .line 369
    .line 370
    const/16 v7, 0x74

    .line 371
    .line 372
    if-eq v5, v7, :cond_16

    .line 373
    .line 374
    const/16 v7, 0x69

    .line 375
    .line 376
    if-eq v5, v7, :cond_15

    .line 377
    .line 378
    const/16 v7, 0x6a

    .line 379
    .line 380
    if-eq v5, v7, :cond_14

    .line 381
    .line 382
    const/16 v7, 0x76

    .line 383
    .line 384
    if-eq v5, v7, :cond_13

    .line 385
    .line 386
    const/16 v7, 0x77

    .line 387
    .line 388
    if-ne v5, v7, :cond_32

    .line 389
    .line 390
    const-string v5, "w"

    .line 391
    .line 392
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_32

    .line 397
    .line 398
    const/16 v18, 0x6

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_13
    const-string v5, "v"

    .line 402
    .line 403
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_32

    .line 408
    .line 409
    const/16 v18, 0x5

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_14
    const-string v5, "j"

    .line 413
    .line 414
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_32

    .line 419
    .line 420
    const/16 v18, 0x7

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_15
    const-string v5, "i"

    .line 424
    .line 425
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_32

    .line 430
    .line 431
    move/from16 v18, v26

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_16
    const-string v5, "t"

    .line 435
    .line 436
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_32

    .line 441
    .line 442
    move/from16 v18, v8

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_17
    const-string v5, "n"

    .line 446
    .line 447
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-eqz v5, :cond_32

    .line 452
    .line 453
    const/16 v18, 0x1

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_18
    const-string v5, "f"

    .line 457
    .line 458
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_32

    .line 463
    .line 464
    const/16 v18, 0x3

    .line 465
    .line 466
    :goto_8
    array-length v3, v0

    .line 467
    const/4 v1, 0x1

    .line 468
    if-le v3, v1, :cond_30

    .line 469
    .line 470
    aget-object v7, v0, v1

    .line 471
    .line 472
    const-string v9, "mod"

    .line 473
    .line 474
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    if-nez v9, :cond_19

    .line 479
    .line 480
    const-string v9, "%"

    .line 481
    .line 482
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    if-nez v9, :cond_19

    .line 487
    .line 488
    move/from16 v9, v25

    .line 489
    .line 490
    move/from16 v8, v26

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_19
    aget-object v7, v0, v26

    .line 494
    .line 495
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    const/4 v15, 0x3

    .line 500
    invoke-static {v0, v15, v2}, Lw;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    :goto_9
    const-string v5, "not"

    .line 505
    .line 506
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v16

    .line 510
    const-string v15, "="

    .line 511
    .line 512
    if-eqz v16, :cond_1b

    .line 513
    .line 514
    add-int/lit8 v16, v8, 0x1

    .line 515
    .line 516
    invoke-static {v0, v8, v2}, Lw;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    if-nez v8, :cond_1a

    .line 525
    .line 526
    move/from16 v29, v11

    .line 527
    .line 528
    move/from16 v8, v16

    .line 529
    .line 530
    goto :goto_a

    .line 531
    :cond_1a
    invoke-static {v7, v2}, Lw;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    throw v0

    .line 536
    :cond_1b
    move/from16 v29, v11

    .line 537
    .line 538
    const-string v11, "!"

    .line 539
    .line 540
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    if-eqz v11, :cond_1d

    .line 545
    .line 546
    add-int/lit8 v11, v8, 0x1

    .line 547
    .line 548
    invoke-static {v0, v8, v2}, Lw;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    if-eqz v8, :cond_1c

    .line 557
    .line 558
    move v8, v11

    .line 559
    :goto_a
    move/from16 v17, v25

    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_1c
    invoke-static {v7, v2}, Lw;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    throw v0

    .line 567
    :cond_1d
    const/16 v17, 0x1

    .line 568
    .line 569
    :goto_b
    const-string v11, "is"

    .line 570
    .line 571
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v16

    .line 575
    move-object/from16 v30, v12

    .line 576
    .line 577
    if-nez v16, :cond_1f

    .line 578
    .line 579
    const-string v12, "in"

    .line 580
    .line 581
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v12

    .line 585
    if-nez v12, :cond_1f

    .line 586
    .line 587
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    if-nez v12, :cond_1f

    .line 592
    .line 593
    const-string v11, "within"

    .line 594
    .line 595
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v11

    .line 599
    if-eqz v11, :cond_1e

    .line 600
    .line 601
    add-int/lit8 v7, v8, 0x1

    .line 602
    .line 603
    invoke-static {v0, v8, v2}, Lw;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    move/from16 v19, v25

    .line 608
    .line 609
    move/from16 v22, v19

    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_1e
    invoke-static {v7, v2}, Lw;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    throw v0

    .line 617
    :cond_1f
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v22

    .line 621
    if-eqz v22, :cond_20

    .line 622
    .line 623
    if-nez v17, :cond_20

    .line 624
    .line 625
    invoke-static {v7, v2}, Lw;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    throw v0

    .line 630
    :cond_20
    add-int/lit8 v7, v8, 0x1

    .line 631
    .line 632
    invoke-static {v0, v8, v2}, Lw;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    const/16 v19, 0x1

    .line 637
    .line 638
    :goto_c
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    if-eqz v5, :cond_22

    .line 643
    .line 644
    if-nez v22, :cond_21

    .line 645
    .line 646
    if-nez v17, :cond_21

    .line 647
    .line 648
    invoke-static {v8, v2}, Lw;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    throw v0

    .line 653
    :cond_21
    xor-int/lit8 v17, v17, 0x1

    .line 654
    .line 655
    add-int/lit8 v5, v7, 0x1

    .line 656
    .line 657
    invoke-static {v0, v7, v2}, Lw;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    move v7, v5

    .line 662
    :cond_22
    new-instance v5, Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 665
    .line 666
    .line 667
    const-wide/high16 v36, -0x3c20000000000000L    # -9.223372036854776E18

    .line 668
    .line 669
    const-wide/high16 v20, 0x43e0000000000000L    # 9.223372036854776E18

    .line 670
    .line 671
    move-object/from16 v33, v10

    .line 672
    .line 673
    move/from16 v31, v13

    .line 674
    .line 675
    move-wide/from16 v13, v20

    .line 676
    .line 677
    :goto_d
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 678
    .line 679
    .line 680
    move-result-wide v10

    .line 681
    const-string v12, ","

    .line 682
    .line 683
    if-ge v7, v3, :cond_26

    .line 684
    .line 685
    add-int/lit8 v15, v7, 0x1

    .line 686
    .line 687
    invoke-static {v0, v7, v2}, Lw;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    move/from16 v16, v7

    .line 692
    .line 693
    const-string v7, "."

    .line 694
    .line 695
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v23

    .line 699
    if-eqz v23, :cond_24

    .line 700
    .line 701
    add-int/lit8 v8, v16, 0x2

    .line 702
    .line 703
    invoke-static {v0, v15, v2}, Lw;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v15

    .line 707
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    if-eqz v7, :cond_23

    .line 712
    .line 713
    add-int/lit8 v15, v16, 0x3

    .line 714
    .line 715
    invoke-static {v0, v8, v2}, Lw;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    move-object/from16 v34, v6

    .line 720
    .line 721
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 722
    .line 723
    .line 724
    move-result-wide v6

    .line 725
    if-ge v15, v3, :cond_28

    .line 726
    .line 727
    add-int/lit8 v16, v16, 0x4

    .line 728
    .line 729
    invoke-static {v0, v15, v2}, Lw;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v15

    .line 737
    if-nez v15, :cond_27

    .line 738
    .line 739
    invoke-static {v8, v2}, Lw;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    throw v0

    .line 744
    :cond_23
    invoke-static {v15, v2}, Lw;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    throw v0

    .line 749
    :cond_24
    move-object/from16 v34, v6

    .line 750
    .line 751
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    if-eqz v6, :cond_25

    .line 756
    .line 757
    move-wide v6, v10

    .line 758
    goto :goto_e

    .line 759
    :cond_25
    invoke-static {v8, v2}, Lw;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    throw v0

    .line 764
    :cond_26
    move-object/from16 v34, v6

    .line 765
    .line 766
    move/from16 v16, v7

    .line 767
    .line 768
    move-wide v6, v10

    .line 769
    :cond_27
    move/from16 v15, v16

    .line 770
    .line 771
    :cond_28
    :goto_e
    cmp-long v16, v10, v6

    .line 772
    .line 773
    if-gtz v16, :cond_2f

    .line 774
    .line 775
    move-object/from16 v23, v0

    .line 776
    .line 777
    if-eqz v9, :cond_29

    .line 778
    .line 779
    int-to-long v0, v9

    .line 780
    cmp-long v0, v6, v0

    .line 781
    .line 782
    if-ltz v0, :cond_29

    .line 783
    .line 784
    new-instance v0, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    const-string v1, ">mod="

    .line 793
    .line 794
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-static {v0, v2}, Lw;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    throw v0

    .line 809
    :cond_29
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    long-to-double v0, v10

    .line 824
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 825
    .line 826
    .line 827
    move-result-wide v13

    .line 828
    long-to-double v0, v6

    .line 829
    move-wide/from16 v6, v36

    .line 830
    .line 831
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 832
    .line 833
    .line 834
    move-result-wide v6

    .line 835
    if-lt v15, v3, :cond_2e

    .line 836
    .line 837
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-nez v0, :cond_2d

    .line 842
    .line 843
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    move/from16 v1, v26

    .line 848
    .line 849
    if-ne v0, v1, :cond_2a

    .line 850
    .line 851
    const/4 v3, 0x0

    .line 852
    goto :goto_10

    .line 853
    :cond_2a
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    new-array v3, v0, [J

    .line 858
    .line 859
    move/from16 v8, v25

    .line 860
    .line 861
    :goto_f
    if-ge v8, v0, :cond_2b

    .line 862
    .line 863
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v10

    .line 867
    check-cast v10, Ljava/lang/Long;

    .line 868
    .line 869
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 870
    .line 871
    .line 872
    move-result-wide v10

    .line 873
    aput-wide v10, v3, v8

    .line 874
    .line 875
    add-int/lit8 v8, v8, 0x1

    .line 876
    .line 877
    goto :goto_f

    .line 878
    :cond_2b
    :goto_10
    cmpl-double v0, v13, v6

    .line 879
    .line 880
    if-eqz v0, :cond_2c

    .line 881
    .line 882
    if-eqz v22, :cond_2c

    .line 883
    .line 884
    if-nez v17, :cond_2c

    .line 885
    .line 886
    const-string v0, "is not <range>"

    .line 887
    .line 888
    invoke-static {v0, v2}, Lw;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    throw v0

    .line 893
    :cond_2c
    new-instance v15, Lt;

    .line 894
    .line 895
    move-object/from16 v24, v3

    .line 896
    .line 897
    move-wide/from16 v22, v6

    .line 898
    .line 899
    move/from16 v16, v9

    .line 900
    .line 901
    move-wide/from16 v20, v13

    .line 902
    .line 903
    invoke-direct/range {v15 .. v24}, Lt;-><init>(IZIZDD[J)V

    .line 904
    .line 905
    .line 906
    goto :goto_11

    .line 907
    :cond_2d
    invoke-static {v8, v2}, Lw;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    throw v0

    .line 912
    :cond_2e
    move v0, v9

    .line 913
    move/from16 v1, v26

    .line 914
    .line 915
    add-int/lit8 v16, v15, 0x1

    .line 916
    .line 917
    move-object/from16 v9, v23

    .line 918
    .line 919
    invoke-static {v9, v15, v2}, Lw;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    move-object/from16 v26, v9

    .line 924
    .line 925
    move v9, v0

    .line 926
    move-object/from16 v0, v26

    .line 927
    .line 928
    move/from16 v26, v1

    .line 929
    .line 930
    move-wide/from16 v36, v6

    .line 931
    .line 932
    move/from16 v7, v16

    .line 933
    .line 934
    move-object/from16 v6, v34

    .line 935
    .line 936
    goto/16 :goto_d

    .line 937
    .line 938
    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 939
    .line 940
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    const/16 v1, 0x7e

    .line 947
    .line 948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-static {v0, v2}, Lw;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    throw v0

    .line 963
    :cond_30
    move-object/from16 v34, v6

    .line 964
    .line 965
    move-object/from16 v33, v10

    .line 966
    .line 967
    move/from16 v29, v11

    .line 968
    .line 969
    move-object/from16 v30, v12

    .line 970
    .line 971
    move/from16 v31, v13

    .line 972
    .line 973
    move/from16 v1, v26

    .line 974
    .line 975
    :goto_11
    if-nez v32, :cond_31

    .line 976
    .line 977
    move-object v8, v15

    .line 978
    goto :goto_12

    .line 979
    :cond_31
    new-instance v0, Lm;

    .line 980
    .line 981
    move-object/from16 v8, v32

    .line 982
    .line 983
    invoke-direct {v0, v8, v15}, Ln;-><init>(Lo;Lo;)V

    .line 984
    .line 985
    .line 986
    move-object v8, v0

    .line 987
    :goto_12
    add-int/lit8 v31, v31, 0x1

    .line 988
    .line 989
    move v9, v1

    .line 990
    move-object/from16 v32, v8

    .line 991
    .line 992
    move/from16 v3, v25

    .line 993
    .line 994
    move-object/from16 v0, v28

    .line 995
    .line 996
    move/from16 v11, v29

    .line 997
    .line 998
    move-object/from16 v12, v30

    .line 999
    .line 1000
    move/from16 v13, v31

    .line 1001
    .line 1002
    move-object/from16 v10, v33

    .line 1003
    .line 1004
    move-object/from16 v6, v34

    .line 1005
    .line 1006
    goto/16 :goto_4

    .line 1007
    .line 1008
    :cond_32
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1009
    .line 1010
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1014
    :catch_0
    invoke-static {v3, v2}, Lw;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    throw v0

    .line 1019
    :cond_33
    move-object/from16 v28, v0

    .line 1020
    .line 1021
    move/from16 v25, v3

    .line 1022
    .line 1023
    move-object/from16 v34, v6

    .line 1024
    .line 1025
    move v1, v9

    .line 1026
    move-object/from16 v33, v10

    .line 1027
    .line 1028
    move/from16 v29, v11

    .line 1029
    .line 1030
    move-object/from16 v8, v32

    .line 1031
    .line 1032
    if-nez v35, :cond_34

    .line 1033
    .line 1034
    move-object v2, v8

    .line 1035
    goto :goto_13

    .line 1036
    :cond_34
    new-instance v0, Ls;

    .line 1037
    .line 1038
    move-object/from16 v2, v35

    .line 1039
    .line 1040
    invoke-direct {v0, v2, v8}, Ln;-><init>(Lo;Lo;)V

    .line 1041
    .line 1042
    .line 1043
    move-object v2, v0

    .line 1044
    :goto_13
    add-int/lit8 v29, v29, 0x1

    .line 1045
    .line 1046
    move v9, v1

    .line 1047
    move-object/from16 v35, v2

    .line 1048
    .line 1049
    move/from16 v3, v25

    .line 1050
    .line 1051
    move-object/from16 v0, v28

    .line 1052
    .line 1053
    move/from16 v11, v29

    .line 1054
    .line 1055
    move-object/from16 v10, v33

    .line 1056
    .line 1057
    move-object/from16 v6, v34

    .line 1058
    .line 1059
    goto/16 :goto_3

    .line 1060
    .line 1061
    :cond_35
    :goto_14
    move-object/from16 v34, v6

    .line 1062
    .line 1063
    move-object/from16 v33, v10

    .line 1064
    .line 1065
    move-object/from16 v2, v35

    .line 1066
    .line 1067
    new-instance v0, Lu;

    .line 1068
    .line 1069
    move-object/from16 v3, v33

    .line 1070
    .line 1071
    move-object/from16 v1, v34

    .line 1072
    .line 1073
    invoke-direct {v0, v4, v2, v1, v3}, Lu;-><init>(Ljava/lang/String;Lo;Lr;Lr;)V

    .line 1074
    .line 1075
    .line 1076
    return-object v0

    .line 1077
    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1078
    .line 1079
    const-string v1, "The keyword \'other\' must have no constraints, just samples."

    .line 1080
    .line 1081
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    throw v0

    .line 1085
    :cond_37
    move/from16 v25, v3

    .line 1086
    .line 1087
    new-instance v1, Ljava/text/ParseException;

    .line 1088
    .line 1089
    const/16 v2, 0x27

    .line 1090
    .line 1091
    const-string v3, "missing \':\' in rule description \'"

    .line 1092
    .line 1093
    invoke-static {v2, v0, v3}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    move/from16 v2, v25

    .line 1098
    .line 1099
    invoke-direct {v1, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 1100
    .line 1101
    .line 1102
    throw v1
.end method

.method public static b(Ljava/lang/StringBuilder;DDZ)V
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    const/16 p5, 0x2c

    .line 4
    .line 5
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    :cond_0
    cmpl-double p5, p1, p3

    .line 9
    .line 10
    if-nez p5, :cond_1

    .line 11
    .line 12
    invoke-static {p1, p2}, Lw;->c(D)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p1, p2}, Lw;->c(D)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p3, p4}, Lw;->c(D)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ".."

    .line 37
    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private static c(D)Ljava/lang/String;
    .locals 4

    .line 1
    double-to-long v0, p0

    .line 2
    long-to-double v2, v0

    .line 3
    cmpl-double v2, p0, v2

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method private static d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    aget-object p0, p0, p1

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p0, Ljava/text/ParseException;

    .line 8
    .line 9
    const/16 p1, 0x27

    .line 10
    .line 11
    const-string v0, "missing token at end of \'"

    .line 12
    .line 13
    invoke-static {p1, p2, v0}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, -0x1

    .line 18
    invoke-direct {p0, p1, p2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method private static e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/ParseException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "unexpected token \'"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "\' in \'"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x27

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, -0x1

    .line 31
    invoke-direct {v0, p0, p1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lw;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lw;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Lw;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lw;->h:Lv;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lw;->h:Lv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
