.class public final synthetic Lodd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lodf;


# direct methods
.method public synthetic constructor <init>(Lodf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lodd;->a:Lodf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object p0, p0, Lodd;->a:Lodf;

    .line 2
    .line 3
    iget-boolean v0, p0, Lodf;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v0, p0, Lodf;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_8

    .line 15
    .line 16
    iget-object v0, p0, Lodf;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v2, p0, Lodf;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget v3, p0, Lodf;->l:I

    .line 21
    .line 22
    iget-wide v4, p0, Lodf;->d:D

    .line 23
    .line 24
    iget-wide v6, p0, Lodf;->f:J

    .line 25
    .line 26
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    if-ne v3, v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lajlr;->a()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    add-int/lit8 v3, v3, -0x2

    .line 38
    .line 39
    :goto_0
    invoke-static {v3}, La;->ch(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v9, 0x2

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    move v3, v9

    .line 47
    :cond_1
    sget-object v10, Lfvv;->a:Lfvv;

    .line 48
    .line 49
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    int-to-long v11, v11

    .line 56
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v13, Lfvv;

    .line 62
    .line 63
    iget v14, v13, Lfvv;->b:I

    .line 64
    .line 65
    or-int/2addr v14, v1

    .line 66
    iput v14, v13, Lfvv;->b:I

    .line 67
    .line 68
    iput-wide v11, v13, Lfvv;->d:J

    .line 69
    .line 70
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v12, Lfvv;

    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget v13, v12, Lfvv;->b:I

    .line 83
    .line 84
    or-int/2addr v13, v9

    .line 85
    iput v13, v12, Lfvv;->b:I

    .line 86
    .line 87
    iput-object v11, v12, Lfvv;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v12, Lfvv;

    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget v13, v12, Lfvv;->b:I

    .line 104
    .line 105
    const/4 v14, 0x4

    .line 106
    or-int/2addr v13, v14

    .line 107
    iput v13, v12, Lfvv;->b:I

    .line 108
    .line 109
    iput-object v11, v12, Lfvv;->f:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast v11, Lfvv;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget v12, v11, Lfvv;->b:I

    .line 126
    .line 127
    or-int/lit8 v12, v12, 0x8

    .line 128
    .line 129
    iput v12, v11, Lfvv;->b:I

    .line 130
    .line 131
    iput-object v8, v11, Lfvv;->g:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v8, v10, Lajkr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast v8, Lfvv;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget v11, v8, Lfvv;->b:I

    .line 144
    .line 145
    or-int/lit16 v11, v11, 0x80

    .line 146
    .line 147
    iput v11, v8, Lfvv;->b:I

    .line 148
    .line 149
    iput-object v2, v8, Lfvv;->k:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v2, v10, Lajkr;->instance:Lajkz;

    .line 155
    .line 156
    check-cast v2, Lfvv;

    .line 157
    .line 158
    if-ne v3, v1, :cond_2

    .line 159
    .line 160
    invoke-static {}, Lajlr;->a()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    add-int/lit8 v3, v3, -0x2

    .line 166
    .line 167
    :goto_1
    iput v3, v2, Lfvv;->o:I

    .line 168
    .line 169
    iget v3, v2, Lfvv;->b:I

    .line 170
    .line 171
    or-int/lit16 v3, v3, 0x800

    .line 172
    .line 173
    iput v3, v2, Lfvv;->b:I

    .line 174
    .line 175
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v2, v10, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast v2, Lfvv;

    .line 181
    .line 182
    iput v1, v2, Lfvv;->p:I

    .line 183
    .line 184
    iget v1, v2, Lfvv;->b:I

    .line 185
    .line 186
    or-int/lit16 v1, v1, 0x1000

    .line 187
    .line 188
    iput v1, v2, Lfvv;->b:I

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v2, v10, Lajkr;->instance:Lajkz;

    .line 198
    .line 199
    check-cast v2, Lfvv;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget v3, v2, Lfvv;->b:I

    .line 205
    .line 206
    or-int/lit8 v3, v3, 0x20

    .line 207
    .line 208
    iput v3, v2, Lfvv;->b:I

    .line 209
    .line 210
    iput-object v1, v2, Lfvv;->i:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object v1, v10, Lajkr;->instance:Lajkz;

    .line 216
    .line 217
    check-cast v1, Lfvv;

    .line 218
    .line 219
    iget v2, v1, Lfvv;->b:I

    .line 220
    .line 221
    or-int/lit16 v2, v2, 0x400

    .line 222
    .line 223
    iput v2, v1, Lfvv;->b:I

    .line 224
    .line 225
    iput-wide v6, v1, Lfvv;->n:J

    .line 226
    .line 227
    const-wide/16 v1, 0x0

    .line 228
    .line 229
    cmpl-double v1, v4, v1

    .line 230
    .line 231
    if-lez v1, :cond_3

    .line 232
    .line 233
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 234
    .line 235
    div-double/2addr v1, v4

    .line 236
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 237
    .line 238
    .line 239
    move-result-wide v1

    .line 240
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v3, v10, Lajkr;->instance:Lajkz;

    .line 244
    .line 245
    check-cast v3, Lfvv;

    .line 246
    .line 247
    iget v4, v3, Lfvv;->b:I

    .line 248
    .line 249
    or-int/lit16 v4, v4, 0x200

    .line 250
    .line 251
    iput v4, v3, Lfvv;->b:I

    .line 252
    .line 253
    iput-wide v1, v3, Lfvv;->m:J

    .line 254
    .line 255
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const/4 v3, 0x0

    .line 264
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 269
    .line 270
    int-to-long v2, v2

    .line 271
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v4, v10, Lajkr;->instance:Lajkz;

    .line 275
    .line 276
    check-cast v4, Lfvv;

    .line 277
    .line 278
    iget v5, v4, Lfvv;->b:I

    .line 279
    .line 280
    or-int/lit8 v5, v5, 0x40

    .line 281
    .line 282
    iput v5, v4, Lfvv;->b:I

    .line 283
    .line 284
    iput-wide v2, v4, Lfvv;->j:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 285
    .line 286
    :catch_0
    :try_start_1
    const-string v2, "android.hardware.type.automotive"

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_4

    .line 293
    .line 294
    const/4 v9, 0x5

    .line 295
    goto :goto_2

    .line 296
    :cond_4
    const-string v2, "android.hardware.type.watch"

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_5

    .line 303
    .line 304
    move v9, v14

    .line 305
    goto :goto_2

    .line 306
    :cond_5
    const-string v2, "android.hardware.type.pc"

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_6

    .line 313
    .line 314
    const/4 v9, 0x7

    .line 315
    goto :goto_2

    .line 316
    :cond_6
    const-string v1, "uimode"

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Landroid/app/UiModeManager;

    .line 323
    .line 324
    if-eqz v0, :cond_7

    .line 325
    .line 326
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-ne v0, v14, :cond_7

    .line 331
    .line 332
    const/4 v9, 0x6

    .line 333
    :cond_7
    :goto_2
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 334
    .line 335
    .line 336
    iget-object v0, v10, Lajkr;->instance:Lajkz;

    .line 337
    .line 338
    check-cast v0, Lfvv;

    .line 339
    .line 340
    add-int/lit8 v9, v9, -0x1

    .line 341
    .line 342
    iput v9, v0, Lfvv;->h:I

    .line 343
    .line 344
    iget v1, v0, Lfvv;->b:I

    .line 345
    .line 346
    or-int/lit8 v1, v1, 0x10

    .line 347
    .line 348
    iput v1, v0, Lfvv;->b:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 349
    .line 350
    :catch_1
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lfvv;

    .line 355
    .line 356
    iget-object v1, p0, Lodf;->h:Ljava/lang/Object;

    .line 357
    .line 358
    monitor-enter v1

    .line 359
    :try_start_2
    iget-object p0, p0, Lodf;->m:Lajkr;

    .line 360
    .line 361
    invoke-virtual {p0, v0}, Lajkr;->mergeFrom(Lajkz;)Lajkr;

    .line 362
    .line 363
    .line 364
    monitor-exit v1

    .line 365
    goto :goto_4

    .line 366
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 367
    throw p0

    .line 368
    :catchall_0
    move-exception p0

    .line 369
    goto :goto_3

    .line 370
    :cond_8
    :goto_4
    return-void
.end method
