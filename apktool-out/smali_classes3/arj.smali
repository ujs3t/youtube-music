.class public final Larj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lagr;

.field private static final c:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lagr;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lagr;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Larj;->b:Lagr;

    .line 8
    .line 9
    new-instance v0, Larh;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Larh;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Larj;->c:Ljava/util/Comparator;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Ljava/util/List;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    move v2, v0

    .line 6
    move v3, v1

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-ge v2, v4, :cond_3

    .line 12
    .line 13
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ljava/util/List;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v5, v0

    .line 22
    move v6, v1

    .line 23
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-ge v5, v7, :cond_1

    .line 28
    .line 29
    mul-int/lit8 v6, v6, 0x1f

    .line 30
    .line 31
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, [B

    .line 36
    .line 37
    invoke-static {v7}, Ljava/util/Arrays;->hashCode([B)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    add-int/2addr v6, v7

    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move v6, v1

    .line 46
    :cond_1
    mul-int/lit8 v3, v3, 0x1f

    .line 47
    .line 48
    add-int/2addr v3, v6

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v3, v0

    .line 53
    :cond_3
    return v3
.end method

.method public static b(Ljava/util/List;Ljava/util/List;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v1

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v3, v4}, Larj;->d(Ljava/util/List;Ljava/util/List;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v1

    .line 48
    :cond_1
    return v0
.end method

.method public static c(Landroid/content/Context;Ljava/util/List;Landroid/os/CancellationSignal;)Labek;
    .locals 26

    .line 1
    const-string v1, "content"

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v18, 0x0

    .line 9
    .line 10
    move/from16 v4, v18

    .line 11
    .line 12
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge v4, v0, :cond_1a

    .line 17
    .line 18
    move-object/from16 v5, p1

    .line 19
    .line 20
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lark;

    .line 25
    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v7, 0x1f

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    if-lt v0, v7, :cond_0

    .line 32
    .line 33
    iget-object v0, v6, Lark;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Laqh;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    invoke-static {v7}, Laqh;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    new-array v7, v8, [Larp;

    .line 48
    .line 49
    new-instance v8, Larp;

    .line 50
    .line 51
    iget-object v6, v6, Lark;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v8, v0, v6}, Larp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    aput-object v8, v7, v18

    .line 57
    .line 58
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-object/from16 v16, v1

    .line 62
    .line 63
    move/from16 v7, v18

    .line 64
    .line 65
    goto/16 :goto_11

    .line 66
    .line 67
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget v12, v6, Lark;->e:I

    .line 76
    .line 77
    iget v13, v6, Lark;->g:I

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    if-nez v12, :cond_1

    .line 81
    .line 82
    iget-object v14, v6, Lark;->d:Ljava/util/List;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v14, v10

    .line 86
    :goto_1
    if-nez v13, :cond_2

    .line 87
    .line 88
    iget-object v15, v6, Lark;->f:Ljava/util/List;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object v15, v10

    .line 92
    :goto_2
    new-instance v9, Lari;

    .line 93
    .line 94
    iget-object v10, v6, Lark;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v11, v6, Lark;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct/range {v9 .. v15}, Lari;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    sget-object v8, Larj;->b:Lagr;

    .line 102
    .line 103
    invoke-virtual {v8, v9}, Lagr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Landroid/content/pm/ProviderInfo;

    .line 108
    .line 109
    if-nez v3, :cond_b

    .line 110
    .line 111
    if-eqz v12, :cond_3

    .line 112
    .line 113
    iget-object v14, v6, Lark;->d:Ljava/util/List;

    .line 114
    .line 115
    if-nez v14, :cond_3

    .line 116
    .line 117
    invoke-static {v7, v12}, Laoi;->b(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    :cond_3
    if-eqz v13, :cond_4

    .line 122
    .line 123
    iget-object v15, v6, Lark;->f:Ljava/util/List;

    .line 124
    .line 125
    if-nez v15, :cond_4

    .line 126
    .line 127
    invoke-static {v7, v13}, Laoi;->b(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    :cond_4
    const/4 v7, 0x0

    .line 132
    invoke-virtual {v0, v10, v7}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_19

    .line 137
    .line 138
    iget-object v7, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_18

    .line 145
    .line 146
    iget-object v7, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 147
    .line 148
    const/16 v10, 0x40

    .line 149
    .line 150
    invoke-virtual {v0, v7, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v7, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 155
    .line 156
    new-instance v10, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    array-length v11, v7

    .line 162
    const/4 v12, 0x0

    .line 163
    :goto_3
    if-ge v12, v11, :cond_5

    .line 164
    .line 165
    aget-object v13, v7, v12

    .line 166
    .line 167
    invoke-virtual {v13}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    add-int/lit8 v12, v12, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    sget-object v7, Larj;->c:Ljava/util/Comparator;

    .line 178
    .line 179
    invoke-static {v10, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 180
    .line 181
    .line 182
    if-eqz v14, :cond_7

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    :goto_4
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-ge v11, v12, :cond_7

    .line 190
    .line 191
    new-instance v12, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    check-cast v13, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v12, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v10, v12}, Larj;->d(Ljava/util/List;Ljava/util/List;)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-eqz v12, :cond_6

    .line 210
    .line 211
    invoke-virtual {v8, v9, v3}, Lagr;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    if-eqz v15, :cond_a

    .line 219
    .line 220
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-nez v11, :cond_a

    .line 225
    .line 226
    iget-object v11, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 227
    .line 228
    if-eqz v11, :cond_8

    .line 229
    .line 230
    iget-object v0, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_8
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 234
    .line 235
    :goto_5
    if-eqz v0, :cond_a

    .line 236
    .line 237
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 238
    .line 239
    and-int/lit16 v0, v0, 0x81

    .line 240
    .line 241
    if-eqz v0, :cond_a

    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    :goto_6
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-ge v0, v11, :cond_a

    .line 249
    .line 250
    new-instance v11, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    check-cast v12, Ljava/util/Collection;

    .line 257
    .line 258
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v11, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v10, v11}, Larj;->d(Ljava/util/List;Ljava/util/List;)Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-eqz v11, :cond_9

    .line 269
    .line 270
    invoke-virtual {v8, v9, v3}, Lagr;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_a
    const/4 v3, 0x0

    .line 278
    :cond_b
    :goto_7
    if-nez v3, :cond_c

    .line 279
    .line 280
    new-instance v0, Labek;

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    invoke-direct {v0, v8}, Labek;-><init>([C)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_c
    const/4 v8, 0x0

    .line 288
    iget-object v0, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 289
    .line 290
    new-instance v3, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    new-instance v7, Landroid/net/Uri$Builder;

    .line 296
    .line 297
    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-virtual {v7, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    new-instance v7, Landroid/net/Uri$Builder;

    .line 313
    .line 314
    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v7, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v7, "file"

    .line 326
    .line 327
    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0, v10}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    :try_start_0
    const-string v19, "_id"

    .line 344
    .line 345
    const-string v20, "file_id"

    .line 346
    .line 347
    const-string v21, "font_ttc_index"

    .line 348
    .line 349
    const-string v22, "font_variation_settings"

    .line 350
    .line 351
    const-string v23, "font_weight"

    .line 352
    .line 353
    const-string v24, "font_italic"

    .line 354
    .line 355
    const-string v25, "result_code"

    .line 356
    .line 357
    filled-new-array/range {v19 .. v25}, [Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 361
    :try_start_1
    iget-object v0, v6, Lark;->i:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v0, :cond_e

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    const/4 v13, 0x0

    .line 370
    :goto_8
    if-ge v13, v12, :cond_e

    .line 371
    .line 372
    invoke-virtual {v0, v13}, Ljava/lang/String;->codePointAt(I)I

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    invoke-static {v14}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    if-nez v15, :cond_d

    .line 381
    .line 382
    iget-object v0, v6, Lark;->c:Ljava/lang/String;

    .line 383
    .line 384
    const-string v12, "VF"

    .line 385
    .line 386
    filled-new-array {v0, v12}, [Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    goto :goto_9

    .line 391
    :cond_d
    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    add-int/2addr v13, v14

    .line 396
    goto :goto_8

    .line 397
    :cond_e
    iget-object v0, v6, Lark;->c:Ljava/lang/String;

    .line 398
    .line 399
    filled-new-array {v0}, [Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    :goto_9
    const-string v12, "query = ?"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 404
    .line 405
    if-eqz v9, :cond_f

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    move-object/from16 v15, p2

    .line 409
    .line 410
    :try_start_2
    invoke-virtual/range {v9 .. v15}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 411
    .line 412
    .line 413
    move-result-object v8
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 414
    goto :goto_a

    .line 415
    :catch_0
    move-exception v0

    .line 416
    :try_start_3
    const-string v11, "FontsProvider"

    .line 417
    .line 418
    const-string v12, "Unable to query the content provider"

    .line 419
    .line 420
    invoke-static {v11, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 421
    .line 422
    .line 423
    :cond_f
    :goto_a
    if-eqz v8, :cond_15

    .line 424
    .line 425
    :try_start_4
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-lez v0, :cond_15

    .line 430
    .line 431
    const-string v0, "result_code"

    .line 432
    .line 433
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    new-instance v3, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    const-string v11, "_id"

    .line 443
    .line 444
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    const-string v12, "file_id"

    .line 449
    .line 450
    invoke-interface {v8, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    const-string v13, "font_ttc_index"

    .line 455
    .line 456
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    move-result v13

    .line 460
    const-string v14, "font_weight"

    .line 461
    .line 462
    invoke-interface {v8, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v14

    .line 466
    const-string v15, "font_italic"

    .line 467
    .line 468
    invoke-interface {v8, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move-result v15

    .line 472
    :goto_b
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 473
    .line 474
    .line 475
    move-result v16

    .line 476
    if-eqz v16, :cond_15

    .line 477
    .line 478
    move-object/from16 v16, v1

    .line 479
    .line 480
    const/4 v1, -0x1

    .line 481
    if-eq v0, v1, :cond_10

    .line 482
    .line 483
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 484
    .line 485
    .line 486
    move-result v25

    .line 487
    goto :goto_c

    .line 488
    :cond_10
    const/16 v25, 0x0

    .line 489
    .line 490
    :goto_c
    if-eq v13, v1, :cond_11

    .line 491
    .line 492
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 493
    .line 494
    .line 495
    move-result v21

    .line 496
    goto :goto_d

    .line 497
    :cond_11
    const/16 v21, 0x0

    .line 498
    .line 499
    :goto_d
    move-object/from16 v17, v2

    .line 500
    .line 501
    if-ne v12, v1, :cond_12

    .line 502
    .line 503
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 504
    .line 505
    .line 506
    move-result-wide v1

    .line 507
    invoke-static {v10, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 508
    .line 509
    .line 510
    move-result-object v20

    .line 511
    goto :goto_e

    .line 512
    :cond_12
    invoke-interface {v8, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 513
    .line 514
    .line 515
    move-result-wide v1

    .line 516
    invoke-static {v7, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 517
    .line 518
    .line 519
    move-result-object v20

    .line 520
    :goto_e
    const/4 v1, -0x1

    .line 521
    if-eq v14, v1, :cond_13

    .line 522
    .line 523
    invoke-interface {v8, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 524
    .line 525
    .line 526
    move-result v22

    .line 527
    goto :goto_f

    .line 528
    :cond_13
    const/16 v22, 0x190

    .line 529
    .line 530
    :goto_f
    if-eq v15, v1, :cond_14

    .line 531
    .line 532
    invoke-interface {v8, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    const/4 v2, 0x1

    .line 537
    if-ne v1, v2, :cond_14

    .line 538
    .line 539
    move/from16 v23, v2

    .line 540
    .line 541
    goto :goto_10

    .line 542
    :cond_14
    const/16 v23, 0x0

    .line 543
    .line 544
    :goto_10
    iget-object v1, v6, Lark;->i:Ljava/lang/String;

    .line 545
    .line 546
    new-instance v19, Larp;

    .line 547
    .line 548
    move-object/from16 v24, v1

    .line 549
    .line 550
    invoke-direct/range {v19 .. v25}, Larp;-><init>(Landroid/net/Uri;IIZLjava/lang/String;I)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v1, v19

    .line 554
    .line 555
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 556
    .line 557
    .line 558
    move-object/from16 v1, v16

    .line 559
    .line 560
    move-object/from16 v2, v17

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_15
    move-object/from16 v16, v1

    .line 564
    .line 565
    move-object/from16 v17, v2

    .line 566
    .line 567
    if-eqz v8, :cond_16

    .line 568
    .line 569
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 570
    .line 571
    .line 572
    :cond_16
    invoke-static {v9}, Lzo;->c(Landroid/content/ContentProviderClient;)V

    .line 573
    .line 574
    .line 575
    const/4 v7, 0x0

    .line 576
    new-array v0, v7, [Larp;

    .line 577
    .line 578
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, [Larp;

    .line 583
    .line 584
    move-object/from16 v2, v17

    .line 585
    .line 586
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    :goto_11
    add-int/lit8 v4, v4, 0x1

    .line 590
    .line 591
    move/from16 v18, v7

    .line 592
    .line 593
    move-object/from16 v1, v16

    .line 594
    .line 595
    goto/16 :goto_0

    .line 596
    .line 597
    :catchall_0
    move-exception v0

    .line 598
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 599
    :catchall_1
    move-exception v0

    .line 600
    if-eqz v8, :cond_17

    .line 601
    .line 602
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 603
    .line 604
    .line 605
    :cond_17
    invoke-static {v9}, Lzo;->c(Landroid/content/ContentProviderClient;)V

    .line 606
    .line 607
    .line 608
    throw v0

    .line 609
    :cond_18
    new-instance v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 610
    .line 611
    new-instance v1, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    const-string v2, "Found content provider "

    .line 617
    .line 618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string v2, ", but package was not "

    .line 625
    .line 626
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    iget-object v2, v6, Lark;->b:Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-direct {v0, v1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    throw v0

    .line 642
    :cond_19
    new-instance v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 643
    .line 644
    const-string v1, "No package found for authority: "

    .line 645
    .line 646
    invoke-static {v10, v1}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-direct {v0, v1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw v0

    .line 654
    :cond_1a
    new-instance v0, Labek;

    .line 655
    .line 656
    invoke-direct {v0, v2}, Labek;-><init>(Ljava/util/List;)V

    .line 657
    .line 658
    .line 659
    return-object v0
.end method

.method private static d(Ljava/util/List;Ljava/util/List;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v1

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, [B

    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, [B

    .line 37
    .line 38
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v1

    .line 48
    :cond_1
    return v0
.end method
