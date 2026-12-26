.class public synthetic Lafdp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A(Lalac;Lapfm;)Lafpf;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget v1, p0, Lalac;->b:I

    .line 3
    .line 4
    and-int/lit8 v1, v1, 0x1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lalac;->c:Lajjv;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v0

    .line 12
    :goto_0
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/16 v1, 0xbb

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    move-object v3, p1

    .line 19
    invoke-static/range {v1 .. v6}, Lafdp;->z(ILajjv;Lapfm;Lalac;II)Lafpf;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    return-object v0
.end method

.method public static B(Laqzg;Landroid/content/pm/ResolveInfo;)Laqzg;
    .locals 7

    .line 1
    iget-object v0, p0, Laqzg;->g:Lalac;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lalac;->a:Lalac;

    .line 6
    .line 7
    :cond_0
    sget-object v1, Laqvc;->b:Lajkx;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 20
    .line 21
    check-cast v0, Laqzg;

    .line 22
    .line 23
    iget-object v0, v0, Laqzg;->g:Lalac;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lalac;->a:Lalac;

    .line 28
    .line 29
    :cond_1
    sget-object v1, Laqvc;->b:Lajkx;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Laqvc;

    .line 36
    .line 37
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 42
    .line 43
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 44
    .line 45
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 48
    .line 49
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v2, Laqvc;

    .line 54
    .line 55
    iget-object v2, v2, Laqvc;->e:Lamqz;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    sget-object v2, Lamqz;->a:Lamqz;

    .line 60
    .line 61
    :cond_2
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v3, Lamqz;

    .line 70
    .line 71
    iget v4, v3, Lamqz;->b:I

    .line 72
    .line 73
    and-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    iget-object v3, v3, Lamqz;->c:Laqyz;

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    sget-object v3, Laqyz;->a:Laqyz;

    .line 82
    .line 83
    :cond_3
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast v4, Laqyz;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget v5, v4, Laqyz;->b:I

    .line 98
    .line 99
    or-int/lit8 v5, v5, 0x2

    .line 100
    .line 101
    iput v5, v4, Laqyz;->b:I

    .line 102
    .line 103
    iput-object v1, v4, Laqyz;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v4, Laqyz;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget v5, v4, Laqyz;->b:I

    .line 116
    .line 117
    or-int/lit8 v5, v5, 0x4

    .line 118
    .line 119
    iput v5, v4, Laqyz;->b:I

    .line 120
    .line 121
    iput-object p1, v4, Laqyz;->e:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 127
    .line 128
    check-cast v4, Lamqz;

    .line 129
    .line 130
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Laqyz;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iput-object v3, v4, Lamqz;->c:Laqyz;

    .line 140
    .line 141
    iget v3, v4, Lamqz;->b:I

    .line 142
    .line 143
    or-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    iput v3, v4, Lamqz;->b:I

    .line 146
    .line 147
    :cond_4
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 151
    .line 152
    check-cast v3, Laqvc;

    .line 153
    .line 154
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lamqz;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iput-object v2, v3, Laqvc;->e:Lamqz;

    .line 164
    .line 165
    iget v2, v3, Laqvc;->c:I

    .line 166
    .line 167
    or-int/lit8 v2, v2, 0x2

    .line 168
    .line 169
    iput v2, v3, Laqvc;->c:I

    .line 170
    .line 171
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast v2, Laqvc;

    .line 174
    .line 175
    iget v3, v2, Laqvc;->c:I

    .line 176
    .line 177
    and-int/lit8 v3, v3, 0x4

    .line 178
    .line 179
    if-eqz v3, :cond_8

    .line 180
    .line 181
    iget-object v2, v2, Laqvc;->f:Lamqy;

    .line 182
    .line 183
    if-nez v2, :cond_5

    .line 184
    .line 185
    sget-object v2, Lamqy;->a:Lamqy;

    .line 186
    .line 187
    :cond_5
    iget v3, v2, Lamqy;->b:I

    .line 188
    .line 189
    and-int/lit8 v3, v3, 0x2

    .line 190
    .line 191
    if-eqz v3, :cond_8

    .line 192
    .line 193
    iget-object v3, v2, Lamqy;->d:Lalac;

    .line 194
    .line 195
    if-nez v3, :cond_6

    .line 196
    .line 197
    sget-object v3, Lalac;->a:Lalac;

    .line 198
    .line 199
    :cond_6
    sget-object v4, Lakep;->a:Lajkx;

    .line 200
    .line 201
    invoke-virtual {v3, v4}, Lajku;->c(Lajki;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_8

    .line 206
    .line 207
    iget-object v3, v2, Lamqy;->d:Lalac;

    .line 208
    .line 209
    if-nez v3, :cond_7

    .line 210
    .line 211
    sget-object v3, Lalac;->a:Lalac;

    .line 212
    .line 213
    :cond_7
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lajkt;

    .line 218
    .line 219
    sget-object v4, Lakep;->a:Lajkx;

    .line 220
    .line 221
    invoke-virtual {v3, v4}, Lajkt;->b(Lajki;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lakeo;

    .line 226
    .line 227
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 232
    .line 233
    .line 234
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 235
    .line 236
    check-cast v5, Lakeo;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget v6, v5, Lakeo;->b:I

    .line 242
    .line 243
    or-int/lit8 v6, v6, 0x1

    .line 244
    .line 245
    iput v6, v5, Lakeo;->b:I

    .line 246
    .line 247
    iput-object v1, v5, Lakeo;->c:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v1, v4, Lajkr;->instance:Lajkz;

    .line 253
    .line 254
    check-cast v1, Lakeo;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget v5, v1, Lakeo;->b:I

    .line 260
    .line 261
    or-int/lit8 v5, v5, 0x2

    .line 262
    .line 263
    iput v5, v1, Lakeo;->b:I

    .line 264
    .line 265
    iput-object p1, v1, Lakeo;->d:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Lakeo;

    .line 272
    .line 273
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget-object v2, Lakep;->a:Lajkx;

    .line 278
    .line 279
    invoke-virtual {v3, v2, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 286
    .line 287
    check-cast p1, Lamqy;

    .line 288
    .line 289
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lalac;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iput-object v2, p1, Lamqy;->d:Lalac;

    .line 299
    .line 300
    iget v2, p1, Lamqy;->b:I

    .line 301
    .line 302
    or-int/lit8 v2, v2, 0x2

    .line 303
    .line 304
    iput v2, p1, Lamqy;->b:I

    .line 305
    .line 306
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Lamqy;

    .line 311
    .line 312
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 313
    .line 314
    .line 315
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 316
    .line 317
    check-cast v1, Laqvc;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iput-object p1, v1, Laqvc;->f:Lamqy;

    .line 323
    .line 324
    iget p1, v1, Laqvc;->c:I

    .line 325
    .line 326
    or-int/lit8 p1, p1, 0x4

    .line 327
    .line 328
    iput p1, v1, Laqvc;->c:I

    .line 329
    .line 330
    :cond_8
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 331
    .line 332
    check-cast p1, Laqzg;

    .line 333
    .line 334
    iget-object p1, p1, Laqzg;->g:Lalac;

    .line 335
    .line 336
    if-nez p1, :cond_9

    .line 337
    .line 338
    sget-object p1, Lalac;->a:Lalac;

    .line 339
    .line 340
    :cond_9
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Lajkt;

    .line 345
    .line 346
    sget-object v1, Laqvc;->b:Lajkx;

    .line 347
    .line 348
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Laqvc;

    .line 353
    .line 354
    invoke-virtual {p1, v1, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 361
    .line 362
    check-cast v0, Laqzg;

    .line 363
    .line 364
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Lalac;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iput-object p1, v0, Laqzg;->g:Lalac;

    .line 374
    .line 375
    iget p1, v0, Laqzg;->b:I

    .line 376
    .line 377
    or-int/lit8 p1, p1, 0x10

    .line 378
    .line 379
    iput p1, v0, Laqzg;->b:I

    .line 380
    .line 381
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    check-cast p0, Laqzg;

    .line 386
    .line 387
    :cond_a
    return-object p0
.end method

.method public static a(Landroid/content/Context;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Luin;->B(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lafev;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lafev;-><init>(I)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_1
    :goto_0
    return v0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    new-instance v0, Lafeu;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lafeu;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public static b(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    :goto_1
    return-object p0
.end method

.method public static c(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lafdp;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Ldqn;->a:Ldqm;

    .line 12
    .line 13
    invoke-virtual {v1}, Ldqm;->a()Ldqn;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0}, Ldqn;->a(Landroid/app/Activity;)Ldqk;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ldqk;->a()Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v0, Landroid/graphics/Rect;

    .line 39
    .line 40
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 41
    .line 42
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v0, v3, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget v1, Laup;->a:I

    .line 49
    .line 50
    invoke-static {p0}, Lauh;->a(Landroid/view/View;)Lawa;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    const/16 v1, 0x28f

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lawa;->f(I)Laqf;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget-object p0, Laqf;->a:Laqf;

    .line 64
    .line 65
    :goto_1
    new-instance v1, Landroid/graphics/Rect;

    .line 66
    .line 67
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 68
    .line 69
    iget v3, p0, Laqf;->b:I

    .line 70
    .line 71
    add-int/2addr v2, v3

    .line 72
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 73
    .line 74
    iget v4, p0, Laqf;->c:I

    .line 75
    .line 76
    add-int/2addr v3, v4

    .line 77
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 78
    .line 79
    iget v5, p0, Laqf;->d:I

    .line 80
    .line 81
    sub-int/2addr v4, v5

    .line 82
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 83
    .line 84
    iget p0, p0, Laqf;->e:I

    .line 85
    .line 86
    sub-int/2addr v0, p0

    .line 87
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public static d(Landroid/view/View;I)Lafas;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lafdp;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lafdp;->c(Landroid/view/View;)Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p0}, Lafdp;->c(Landroid/view/View;)Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Rect;->inset(II)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lafas;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v1, v1, [I

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Landroid/graphics/Rect;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    aget v3, v1, v3

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    aget v5, v1, v4

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    add-int/2addr v6, v3

    .line 64
    aget v1, v1, v4

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr v1, p0

    .line 71
    invoke-direct {v2, v3, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, v0, v2}, Lafas;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public static e(Lafat;Lafas;I)Landroid/util/Size;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lafas;->b:Landroid/graphics/Rect;

    .line 5
    .line 6
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    sub-int/2addr v1, p2

    .line 9
    iget-object p1, p1, Lafas;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    sub-int/2addr v1, v2

    .line 14
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 15
    .line 16
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 17
    .line 18
    add-int/2addr v3, p2

    .line 19
    sub-int/2addr v2, v3

    .line 20
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    sub-int/2addr v3, p2

    .line 23
    iget v4, p1, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    add-int/2addr v0, p2

    .line 31
    sub-int/2addr v4, v0

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0}, Lafat;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v0, 0x0

    .line 45
    packed-switch p0, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance p0, Laxpg;

    .line 49
    .line 50
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :pswitch_0
    new-instance p0, Landroid/util/Size;

    .line 55
    .line 56
    invoke-direct {p0, p2, p1}, Landroid/util/Size;-><init>(II)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    invoke-static {v3, v0}, Laxuh;->f(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    new-instance p0, Landroid/util/Size;

    .line 65
    .line 66
    invoke-direct {p0, p2, p1}, Landroid/util/Size;-><init>(II)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    invoke-static {v4, v0}, Laxuh;->f(II)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    new-instance p0, Landroid/util/Size;

    .line 75
    .line 76
    invoke-direct {p0, p2, p1}, Landroid/util/Size;-><init>(II)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_3
    invoke-static {v1, v0}, Laxuh;->f(II)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    new-instance p0, Landroid/util/Size;

    .line 85
    .line 86
    invoke-direct {p0, p2, p1}, Landroid/util/Size;-><init>(II)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_4
    invoke-static {v2, v0}, Laxuh;->f(II)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-instance p0, Landroid/util/Size;

    .line 95
    .line 96
    invoke-direct {p0, p2, p1}, Landroid/util/Size;-><init>(II)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Lafas;)Lafat;
    .locals 3

    .line 1
    iget-object v0, p0, Lafas;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object p0, p0, Lafas;->b:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lt v1, v2, :cond_0

    .line 24
    .line 25
    sget-object p0, Lafat;->i:Lafat;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v1, v2, :cond_2

    .line 45
    .line 46
    if-gt p0, v0, :cond_1

    .line 47
    .line 48
    sget-object p0, Lafat;->b:Lafat;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object p0, Lafat;->e:Lafat;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-gt p0, v0, :cond_4

    .line 55
    .line 56
    if-gt v1, v2, :cond_3

    .line 57
    .line 58
    sget-object p0, Lafat;->a:Lafat;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    sget-object p0, Lafat;->c:Lafat;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    if-gt v1, v2, :cond_5

    .line 65
    .line 66
    sget-object p0, Lafat;->d:Lafat;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    sget-object p0, Lafat;->f:Lafat;

    .line 70
    .line 71
    :goto_0
    return-object p0
.end method

.method public static g(Landroid/view/View;)Lafat;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lafat;->i:Lafat;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0}, Lafdp;->d(Landroid/view/View;I)Lafas;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lafdp;->f(Lafas;)Lafat;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method

.method public static h()Lj$/util/Optional;
    .locals 3

    .line 1
    const-string v0, "MULTI_PROFILE"

    .line 2
    .line 3
    invoke-static {v0}, Ldpi;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Ldpi;->f:Ldon;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldou;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lejl;->b:Lejl;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lejl;

    .line 22
    .line 23
    sget-object v1, Ldpk;->a:Ldpl;

    .line 24
    .line 25
    invoke-interface {v1}, Ldpl;->a()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v1, v2}, Lejl;-><init>(Ljava/lang/Object;[B)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lejl;->b:Lejl;

    .line 34
    .line 35
    :cond_0
    sget-object v0, Lejl;->b:Lejl;

    .line 36
    .line 37
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 43
    .line 44
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    return-object v0
.end method

.method public static i(Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 3

    .line 1
    sget v0, Ldoj;->a:I

    .line 2
    .line 3
    invoke-static {}, Lbc$$ExternalSyntheticApiModelOutline1;->m()Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    const-string v1, "android.webkit.WebViewUpdateService"

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "getCurrentWebViewPackageName"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v2, 0x0

    .line 35
    :try_start_1
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static j(Landroid/webkit/WebView;Z)V
    .locals 1

    .line 1
    sget v0, Ldoj;->a:I

    .line 2
    .line 3
    sget-object v0, Ldpi;->g:Ldon;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldou;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Ldoj;->b(Landroid/webkit/WebView;)Lejl;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lejl;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setAudioMuted(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    const-string p1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static k(Landroid/widget/TextView;Lafmh;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p1, Lafmh;->a:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    iget p1, p1, Lafmh;->b:I

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    const/4 v0, 0x0

    .line 23
    invoke-static {p0, p1, v0}, Ludo;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public static l(Landroid/view/View;Landroid/view/View$OnClickListener;Laebf;)V
    .locals 2

    .line 1
    new-instance v0, Lxll;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lxll;-><init>(Landroid/view/View$OnClickListener;Laebf;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static m(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lafdp;)V
    .locals 1

    .line 1
    sget v0, Ldoj;->a:I

    .line 2
    .line 3
    sget-object v0, Ldpi;->c:Ldon;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldou;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Ldoj;->b(Landroid/webkit/WebView;)Lejl;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, [Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lejl;->a:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Ldoz;

    .line 27
    .line 28
    invoke-direct {v0, p3}, Ldoz;-><init>(Lafdp;)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Laywi;

    .line 32
    .line 33
    invoke-direct {p3, v0}, Laywi;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1, p2, p3}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebMessageListener(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 41
    .line 42
    const-string p1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public static n(Lafut;)Ljava/io/File;
    .locals 1

    .line 1
    sget-object v0, Lafuw;->a:Lafuw;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lagdk;->Y(Lafut;Lafuw;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static o(Lafut;J)Ljava/io/File;
    .locals 1

    .line 1
    sget-object v0, Lafuw;->a:Lafuw;

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lagdk;->Z(Lafut;Lafuw;J)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static p(Lafut;)Ljava/util/List;
    .locals 4

    .line 1
    sget-object v0, Lafuw;->a:Lafuw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Lagdk;->aa(Lafut;Lafuw;Z)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance v3, Ljava/io/File;

    .line 9
    .line 10
    iget-object p0, p0, Lafut;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object v0, v0, Lafuw;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v3, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-array v0, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    aput-object v3, v0, v1

    .line 38
    .line 39
    const-string v1, "AnrJV3 !v1journal \'%s\'"

    .line 40
    .line 41
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, p0}, Lagdk;->ac(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    return-object v2
.end method

.method public static q(Lafut;Lakhp;)V
    .locals 1

    .line 1
    sget-object v0, Lafuw;->a:Lafuw;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lagdk;->ad(Lafut;Lcom/google/protobuf/MessageLite;Lafuw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static r(Ljava/io/File;)Lajkr;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :try_start_1
    sget-object v1, Lakhp;->a:Lakhp;

    .line 7
    .line 8
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v0, v2}, Lajjd;->mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajjd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    const/4 v1, 0x1

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object p0, v1, v2

    .line 39
    .line 40
    const-string p0, "AnrJV3 !readToBuilder \'%s\'"

    .line 41
    .line 42
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v0}, Lagdk;->ac(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_1
    return-object v1
.end method

.method public static synthetic s(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const-string p0, "null"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "STFC_ANR"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string p0, "EARLY_ANR"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const-string p0, "NO_ANR"

    .line 20
    .line 21
    :goto_0
    return-object p0
.end method

.method public static t(Ljava/lang/Runnable;Ljava/util/LinkedList;Lmif;Laiia;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v9

    .line 20
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-le v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface {p2}, Lmif;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    add-long v5, v0, v9

    .line 35
    .line 36
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lafsw;

    .line 47
    .line 48
    move-object v2, p0

    .line 49
    move-object v7, p1

    .line 50
    move-object v8, p2

    .line 51
    move-object v4, p3

    .line 52
    invoke-direct/range {v0 .. v8}, Lafsw;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;Laiia;JLjava/util/LinkedList;Lmif;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-interface {v4, v0, v9, v10, p0}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v3, p0}, La;->bq(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance p0, Lafmc;

    .line 65
    .line 66
    const/4 p1, 0x6

    .line 67
    invoke-direct {p0, v3, p1}, Lafmc;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v1, p0, p1}, Lcom/google/common/util/concurrent/SettableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v1
.end method

.method public static u()Lafst;
    .locals 1

    .line 1
    sget-object v0, Lafst;->a:Lafst;

    .line 2
    .line 3
    return-object v0
.end method

.method public static v(Lafpn;Lafpf;)Lafpi;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {p0, p1, v0}, Lafpn;->e(Lafpf;Ljava/lang/Long;)Lafpi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static x(Lalac;)Lapfm;
    .locals 2

    .line 1
    sget-object v0, Lapfl;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lahxw;->aJ(Lajkv;Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Lapfm;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Lapfm;->a:Lapfm;

    .line 23
    .line 24
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Latln;->ba(Lajkr;)Lapfm;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    return-object p0
.end method

.method public static y(ILajjv;Lapfm;Lalac;I)Lafpf;
    .locals 17

    .line 1
    move-object/from16 v10, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static/range {p0 .. p0}, Laiql;->as(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0xbc

    .line 15
    .line 16
    :cond_0
    const/4 v2, 0x3

    .line 17
    const/16 v16, 0x0

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget-object v4, Laqkv;->b:Lajkx;

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x29

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    sget-object v4, Laqjj;->b:Lajkx;

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    move-object v4, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v4, v0

    .line 42
    move v1, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object/from16 v4, v16

    .line 45
    .line 46
    :goto_0
    if-eqz v4, :cond_4

    .line 47
    .line 48
    sget-object v5, Lasol;->a:Lajkx;

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lajku;->c(Lajki;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    sget-object v5, Lapmq;->a:Lajkx;

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Lajku;->c(Lajki;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    sget-object v5, Larfb;->b:Lajkx;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Lajku;->c(Lajki;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    :cond_3
    move-object v4, v0

    .line 73
    move v1, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 76
    .line 77
    :goto_1
    iget-object v3, v10, Lapfm;->k:Ljava/lang/String;

    .line 78
    .line 79
    iget v8, v10, Lapfm;->b:I

    .line 80
    .line 81
    and-int/lit16 v6, v8, 0x400

    .line 82
    .line 83
    if-nez v6, :cond_5

    .line 84
    .line 85
    move-object/from16 v3, v16

    .line 86
    .line 87
    :cond_5
    and-int/lit8 v6, v8, 0x40

    .line 88
    .line 89
    iget-object v7, v10, Lapfm;->g:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v6, :cond_6

    .line 92
    .line 93
    move-object/from16 v7, v16

    .line 94
    .line 95
    :cond_6
    and-int/lit8 v6, v8, 0x1

    .line 96
    .line 97
    iget-object v5, v10, Lapfm;->c:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v9, 0x1

    .line 100
    if-eq v9, v6, :cond_7

    .line 101
    .line 102
    move-object/from16 v5, v16

    .line 103
    .line 104
    :cond_7
    and-int/lit8 v8, v8, 0x20

    .line 105
    .line 106
    iget-object v6, v10, Lapfm;->f:Ljava/lang/String;

    .line 107
    .line 108
    if-nez v8, :cond_8

    .line 109
    .line 110
    move-object/from16 v6, v16

    .line 111
    .line 112
    :cond_8
    move-object v8, v7

    .line 113
    iget v7, v10, Lapfm;->h:I

    .line 114
    .line 115
    iget v11, v10, Lapfm;->d:I

    .line 116
    .line 117
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    iget v12, v10, Lapfm;->b:I

    .line 125
    .line 126
    const/4 v13, 0x2

    .line 127
    and-int/2addr v12, v13

    .line 128
    if-nez v12, :cond_9

    .line 129
    .line 130
    move-object/from16 v11, v16

    .line 131
    .line 132
    :cond_9
    iget v12, v10, Lapfm;->e:I

    .line 133
    .line 134
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    iget v14, v10, Lapfm;->b:I

    .line 142
    .line 143
    const/4 v15, 0x4

    .line 144
    and-int/2addr v14, v15

    .line 145
    if-nez v14, :cond_a

    .line 146
    .line 147
    move-object/from16 v12, v16

    .line 148
    .line 149
    :cond_a
    const/4 v0, 0x7

    .line 150
    if-eqz v4, :cond_e

    .line 151
    .line 152
    sget-object v14, Laqkv;->b:Lajkx;

    .line 153
    .line 154
    invoke-virtual {v4, v14}, Lajku;->c(Lajki;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-nez v14, :cond_f

    .line 159
    .line 160
    sget-object v14, Laqjj;->b:Lajkx;

    .line 161
    .line 162
    invoke-virtual {v4, v14}, Lajku;->c(Lajki;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-nez v14, :cond_f

    .line 167
    .line 168
    sget-object v2, Lakpv;->a:Lajkx;

    .line 169
    .line 170
    invoke-virtual {v4, v2}, Lajku;->c(Lajki;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_b

    .line 175
    .line 176
    sget-object v2, Lakpv;->a:Lajkx;

    .line 177
    .line 178
    invoke-virtual {v4, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lakpr;

    .line 183
    .line 184
    iget-object v2, v2, Lakpr;->c:Ljava/lang/String;

    .line 185
    .line 186
    const-string v14, "FEwhat_to_watch"

    .line 187
    .line 188
    invoke-static {v2, v14}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_d

    .line 193
    .line 194
    move v2, v13

    .line 195
    goto :goto_2

    .line 196
    :cond_b
    sget-object v2, Laqsw;->a:Lajkx;

    .line 197
    .line 198
    invoke-virtual {v4, v2}, Lajku;->c(Lajki;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_c

    .line 203
    .line 204
    move v2, v15

    .line 205
    goto :goto_2

    .line 206
    :cond_c
    sget-object v2, Lasol;->a:Lajkx;

    .line 207
    .line 208
    invoke-virtual {v4, v2}, Lajku;->c(Lajki;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    const/4 v9, 0x5

    .line 213
    if-nez v2, :cond_d

    .line 214
    .line 215
    sget-object v2, Lapmq;->a:Lajkx;

    .line 216
    .line 217
    invoke-virtual {v4, v2}, Lajku;->c(Lajki;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_d

    .line 222
    .line 223
    sget-object v2, Larfb;->b:Lajkx;

    .line 224
    .line 225
    invoke-virtual {v4, v2}, Lajku;->c(Lajki;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_e

    .line 230
    .line 231
    :cond_d
    move v2, v9

    .line 232
    goto :goto_2

    .line 233
    :cond_e
    move v2, v0

    .line 234
    :cond_f
    :goto_2
    if-ne v2, v0, :cond_10

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    :cond_10
    if-nez v2, :cond_12

    .line 238
    .line 239
    if-nez p4, :cond_11

    .line 240
    .line 241
    move v2, v0

    .line 242
    goto :goto_3

    .line 243
    :cond_11
    move/from16 v2, p4

    .line 244
    .line 245
    :cond_12
    :goto_3
    sget-object v0, Lanid;->b:Lajkx;

    .line 246
    .line 247
    invoke-static {v4, v0}, Lyzx;->ah(Lalac;Lajkx;)Lanhj;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sget-object v9, Lanid;->a:Lajkx;

    .line 252
    .line 253
    invoke-static {v4, v9}, Lyzx;->ah(Lalac;Lajkx;)Lanhj;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    move-object v9, v12

    .line 258
    move-object v12, v0

    .line 259
    new-instance v0, Lafpf;

    .line 260
    .line 261
    move-object v4, v8

    .line 262
    move-object v8, v11

    .line 263
    move v11, v2

    .line 264
    move-object/from16 v2, p1

    .line 265
    .line 266
    invoke-direct/range {v0 .. v13}, Lafpf;-><init>(ILajjv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Lapfm;ILanhj;Lanhj;)V

    .line 267
    .line 268
    .line 269
    return-object v0
.end method

.method public static synthetic z(ILajjv;Lapfm;Lalac;II)Lafpf;
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lapfm;->a:Lapfm;

    .line 6
    .line 7
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Latln;->ba(Lajkr;)Lapfm;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move-object p1, v1

    .line 24
    :cond_1
    and-int/lit8 v0, p5, 0x8

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    move-object p3, v1

    .line 29
    :cond_2
    and-int/lit8 p5, p5, 0x10

    .line 30
    .line 31
    if-eqz p5, :cond_3

    .line 32
    .line 33
    const/4 p4, 0x0

    .line 34
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lafdp;->y(ILajjv;Lapfm;Lalac;I)Lafpf;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public C(Labek;Landroid/net/Uri;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Lalac;)Lafpf;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lafdp;->x(Lalac;)Lapfm;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Lafdp;->A(Lalac;Lapfm;)Lafpf;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
