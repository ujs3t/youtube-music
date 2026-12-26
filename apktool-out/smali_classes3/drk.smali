.class final Ldrk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldrj;


# static fields
.field public static final b:Ldrk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldrk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldrk;->b:Ldrk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 10

    .line 1
    new-instance p0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    :try_start_0
    sget-object v4, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 21
    .line 22
    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 23
    .line 24
    .line 25
    const-class v4, Landroid/content/res/Configuration;

    .line 26
    .line 27
    const-string v5, "windowConfiguration"

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m$1(Landroid/app/Activity;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "getBounds"

    .line 51
    .line 52
    invoke-virtual {v4, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v0, Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v5, "getAppBounds"

    .line 74
    .line 75
    invoke-virtual {v4, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v0, Landroid/graphics/Rect;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    :try_start_1
    instance-of v4, v0, Ljava/lang/NoSuchFieldException;

    .line 94
    .line 95
    if-nez v4, :cond_1

    .line 96
    .line 97
    instance-of v4, v0, Ljava/lang/NoSuchMethodException;

    .line 98
    .line 99
    if-nez v4, :cond_1

    .line 100
    .line 101
    instance-of v4, v0, Ljava/lang/IllegalAccessException;

    .line 102
    .line 103
    if-nez v4, :cond_1

    .line 104
    .line 105
    instance-of v4, v0, Ljava/lang/reflect/InvocationTargetException;

    .line 106
    .line 107
    if-nez v4, :cond_1

    .line 108
    .line 109
    throw v0

    .line 110
    :cond_1
    sget-object v4, Ldri;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, p0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    .line 126
    :goto_0
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Landroid/graphics/Point;

    .line 138
    .line 139
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m$1(Landroid/app/Activity;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const/4 v5, 0x0

    .line 150
    if-nez v4, :cond_5

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const-string v6, "dimen"

    .line 157
    .line 158
    const-string v7, "android"

    .line 159
    .line 160
    const-string v8, "navigation_bar_height"

    .line 161
    .line 162
    invoke-virtual {v4, v8, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-lez v6, :cond_2

    .line 167
    .line 168
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    goto :goto_1

    .line 173
    :cond_2
    move v4, v5

    .line 174
    :goto_1
    iget v6, p0, Landroid/graphics/Rect;->bottom:I

    .line 175
    .line 176
    add-int/2addr v6, v4

    .line 177
    iget v7, v1, Landroid/graphics/Point;->y:I

    .line 178
    .line 179
    if-ne v6, v7, :cond_3

    .line 180
    .line 181
    iget v6, p0, Landroid/graphics/Rect;->bottom:I

    .line 182
    .line 183
    add-int/2addr v6, v4

    .line 184
    iput v6, p0, Landroid/graphics/Rect;->bottom:I

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    iget v6, p0, Landroid/graphics/Rect;->right:I

    .line 188
    .line 189
    add-int/2addr v6, v4

    .line 190
    iget v7, v1, Landroid/graphics/Point;->x:I

    .line 191
    .line 192
    if-ne v6, v7, :cond_4

    .line 193
    .line 194
    iget v6, p0, Landroid/graphics/Rect;->right:I

    .line 195
    .line 196
    add-int/2addr v6, v4

    .line 197
    iput v6, p0, Landroid/graphics/Rect;->right:I

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    iget v6, p0, Landroid/graphics/Rect;->left:I

    .line 201
    .line 202
    if-ne v6, v4, :cond_5

    .line 203
    .line 204
    iput v5, p0, Landroid/graphics/Rect;->left:I

    .line 205
    .line 206
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    iget v6, v1, Landroid/graphics/Point;->x:I

    .line 211
    .line 212
    if-lt v4, v6, :cond_6

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    iget v6, v1, Landroid/graphics/Point;->y:I

    .line 219
    .line 220
    if-ge v4, v6, :cond_c

    .line 221
    .line 222
    :cond_6
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m$1(Landroid/app/Activity;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_c

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :try_start_2
    sget-object v4, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 236
    .line 237
    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 238
    .line 239
    .line 240
    const-string v4, "android.view.DisplayInfo"

    .line 241
    .line 242
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    const-string v7, "getDisplayInfo"

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    new-array v9, v2, [Ljava/lang/Class;

    .line 268
    .line 269
    aput-object v8, v9, v5

    .line 270
    .line 271
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v6, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 276
    .line 277
    .line 278
    new-array v7, v2, [Ljava/lang/Object;

    .line 279
    .line 280
    aput-object v4, v7, v5

    .line 281
    .line 282
    invoke-virtual {v6, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v6, "displayCutout"

    .line 290
    .line 291
    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Lis$$ExternalSyntheticApiModelOutline0;->m$1(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_8

    .line 307
    .line 308
    invoke-static {v0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/DisplayCutout;

    .line 309
    .line 310
    .line 311
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 312
    goto :goto_3

    .line 313
    :catch_1
    move-exception v0

    .line 314
    :try_start_3
    instance-of v2, v0, Ljava/lang/ClassNotFoundException;

    .line 315
    .line 316
    if-nez v2, :cond_7

    .line 317
    .line 318
    instance-of v2, v0, Ljava/lang/NoSuchMethodException;

    .line 319
    .line 320
    if-nez v2, :cond_7

    .line 321
    .line 322
    instance-of v2, v0, Ljava/lang/NoSuchFieldException;

    .line 323
    .line 324
    if-nez v2, :cond_7

    .line 325
    .line 326
    instance-of v2, v0, Ljava/lang/IllegalAccessException;

    .line 327
    .line 328
    if-nez v2, :cond_7

    .line 329
    .line 330
    instance-of v2, v0, Ljava/lang/reflect/InvocationTargetException;

    .line 331
    .line 332
    if-nez v2, :cond_7

    .line 333
    .line 334
    instance-of v2, v0, Ljava/lang/InstantiationException;

    .line 335
    .line 336
    if-nez v2, :cond_7

    .line 337
    .line 338
    throw v0

    .line 339
    :cond_7
    sget-object v2, Ldri;->b:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 342
    .line 343
    .line 344
    :cond_8
    :goto_3
    invoke-static {p1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 345
    .line 346
    .line 347
    if-eqz v3, :cond_c

    .line 348
    .line 349
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 350
    .line 351
    invoke-static {v3}, Lis$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/DisplayCutout;)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-ne p1, v0, :cond_9

    .line 356
    .line 357
    iput v5, p0, Landroid/graphics/Rect;->left:I

    .line 358
    .line 359
    :cond_9
    iget p1, v1, Landroid/graphics/Point;->x:I

    .line 360
    .line 361
    iget v0, p0, Landroid/graphics/Rect;->right:I

    .line 362
    .line 363
    sub-int/2addr p1, v0

    .line 364
    invoke-static {v3}, Lis$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/view/DisplayCutout;)I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-ne p1, v0, :cond_a

    .line 369
    .line 370
    iget p1, p0, Landroid/graphics/Rect;->right:I

    .line 371
    .line 372
    invoke-static {v3}, Lis$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/view/DisplayCutout;)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    add-int/2addr p1, v0

    .line 377
    iput p1, p0, Landroid/graphics/Rect;->right:I

    .line 378
    .line 379
    :cond_a
    iget p1, p0, Landroid/graphics/Rect;->top:I

    .line 380
    .line 381
    invoke-static {v3}, Lis$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/view/DisplayCutout;)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-ne p1, v0, :cond_b

    .line 386
    .line 387
    iput v5, p0, Landroid/graphics/Rect;->top:I

    .line 388
    .line 389
    :cond_b
    iget p1, v1, Landroid/graphics/Point;->y:I

    .line 390
    .line 391
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 392
    .line 393
    sub-int/2addr p1, v0

    .line 394
    invoke-static {v3}, Lis$$ExternalSyntheticApiModelOutline0;->m$4(Landroid/view/DisplayCutout;)I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-ne p1, v0, :cond_c

    .line 399
    .line 400
    iget p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 401
    .line 402
    invoke-static {v3}, Lis$$ExternalSyntheticApiModelOutline0;->m$4(Landroid/view/DisplayCutout;)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    add-int/2addr p1, v0

    .line 407
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :catchall_0
    move-exception p0

    .line 411
    invoke-static {p1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 412
    .line 413
    .line 414
    throw p0

    .line 415
    :cond_c
    :goto_4
    return-object p0

    .line 416
    :catchall_1
    move-exception p0

    .line 417
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 418
    .line 419
    .line 420
    throw p0
.end method
