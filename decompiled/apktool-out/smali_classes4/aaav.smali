.class final Laaav;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/view/Window;

.field public b:I

.field private final c:I

.field private d:F


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laaav;->c:I

    .line 5
    .line 6
    return-void
.end method

.method static a(Landroid/view/Display$Mode;[Landroid/view/Display$Mode;)I
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move v4, v1

    .line 6
    :goto_0
    if-ge v4, v0, :cond_2

    .line 7
    .line 8
    aget-object v5, p1, v4

    .line 9
    .line 10
    invoke-virtual {v5}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    invoke-virtual {p0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-ne v6, v7, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual {p0}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-ne v6, v7, :cond_1

    .line 29
    .line 30
    invoke-virtual {v5}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v5}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/high16 v7, 0x426e0000    # 59.5f

    .line 43
    .line 44
    cmpl-float v6, v6, v7

    .line 45
    .line 46
    if-ltz v6, :cond_1

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    cmpg-float v6, v6, v7

    .line 59
    .line 60
    if-gez v6, :cond_1

    .line 61
    .line 62
    :cond_0
    move-object v3, v5

    .line 63
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-eqz v3, :cond_3

    .line 67
    .line 68
    const/high16 p0, -0x41000000    # -0.5f

    .line 69
    .line 70
    add-float/2addr v2, p0

    .line 71
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    cmpg-float p0, p0, v2

    .line 76
    .line 77
    if-gez p0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getModeId()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :cond_3
    return v1
.end method

.method private static d(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    .line 1
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/content/ContextWrapper;

    .line 7
    .line 8
    instance-of v1, p0, Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p0, Landroid/app/Activity;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_1
    return-object p0
.end method

.method private static e(Landroid/view/View;Landroid/view/View;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    instance-of v0, p0, Laaak;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Laaak;

    .line 14
    .line 15
    iget-object v0, v0, Laaak;->u:Laaav;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Laaav;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    move v0, v2

    .line 33
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge v0, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3, p1}, Laaav;->e(Landroid/view/View;Landroid/view/View;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v1, v2

    .line 53
    :cond_2
    return v1
.end method


# virtual methods
.method final b(Landroid/view/View;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v3}, Laaav;->d(Landroid/content/Context;)Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/Activity;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move/from16 v3, p2

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Laaav;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eq v3, v4, :cond_1d

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_1a

    .line 36
    .line 37
    iget v3, v0, Laaav;->c:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v7, 0x22

    .line 45
    .line 46
    if-lt v3, v7, :cond_1

    .line 47
    .line 48
    move v3, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v0, Lzxh;->a:Lzxh;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v7}, Laaav;->d(Landroid/content/Context;)Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-eqz v7, :cond_19

    .line 66
    .line 67
    if-eqz v8, :cond_19

    .line 68
    .line 69
    invoke-static {v7}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/Activity;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-nez v9, :cond_19

    .line 74
    .line 75
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    invoke-virtual {v7}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_3
    if-eqz v4, :cond_18

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_18

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v8}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v7}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    if-ne v3, v6, :cond_13

    .line 110
    .line 111
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v6, 0x1f

    .line 114
    .line 115
    if-lt v3, v6, :cond_4

    .line 116
    .line 117
    invoke-static {v9}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/view/Display$Mode;)[F

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    new-array v3, v2, [F

    .line 123
    .line 124
    :goto_2
    invoke-virtual {v9}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v9}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    const/high16 v17, 0x426e0000    # 59.5f

    .line 133
    .line 134
    cmpl-float v11, v11, v17

    .line 135
    .line 136
    if-ltz v11, :cond_5

    .line 137
    .line 138
    invoke-virtual {v9}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    const/4 v11, 0x0

    .line 144
    :goto_3
    array-length v13, v8

    .line 145
    move v14, v2

    .line 146
    :goto_4
    if-ge v14, v13, :cond_8

    .line 147
    .line 148
    aget-object v15, v8, v14

    .line 149
    .line 150
    invoke-virtual {v15}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    invoke-virtual {v9}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-ne v12, v5, :cond_7

    .line 161
    .line 162
    invoke-virtual {v15}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-virtual {v9}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-ne v5, v12, :cond_7

    .line 171
    .line 172
    invoke-virtual {v15}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    cmpl-float v12, v5, v17

    .line 181
    .line 182
    if-ltz v12, :cond_7

    .line 183
    .line 184
    cmpl-float v12, v11, v16

    .line 185
    .line 186
    if-eqz v12, :cond_6

    .line 187
    .line 188
    cmpg-float v12, v5, v11

    .line 189
    .line 190
    if-gez v12, :cond_7

    .line 191
    .line 192
    :cond_6
    move v11, v5

    .line 193
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    const/16 v16, 0x0

    .line 197
    .line 198
    if-eqz v3, :cond_b

    .line 199
    .line 200
    move v5, v2

    .line 201
    :goto_5
    array-length v8, v3

    .line 202
    if-ge v5, v8, :cond_b

    .line 203
    .line 204
    aget v8, v3, v5

    .line 205
    .line 206
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    cmpl-float v9, v8, v17

    .line 211
    .line 212
    if-ltz v9, :cond_a

    .line 213
    .line 214
    cmpl-float v9, v11, v16

    .line 215
    .line 216
    if-eqz v9, :cond_9

    .line 217
    .line 218
    cmpg-float v9, v8, v11

    .line 219
    .line 220
    if-gez v9, :cond_a

    .line 221
    .line 222
    :cond_9
    move v11, v8

    .line 223
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_b
    cmpl-float v3, v11, v16

    .line 227
    .line 228
    const/high16 v5, 0x42720000    # 60.5f

    .line 229
    .line 230
    if-lez v3, :cond_c

    .line 231
    .line 232
    cmpg-float v3, v11, v5

    .line 233
    .line 234
    if-gtz v3, :cond_c

    .line 235
    .line 236
    const/high16 v3, -0x41000000    # -0.5f

    .line 237
    .line 238
    add-float/2addr v3, v6

    .line 239
    cmpg-float v3, v11, v3

    .line 240
    .line 241
    if-ltz v3, :cond_e

    .line 242
    .line 243
    :cond_c
    cmpl-float v3, v6, v5

    .line 244
    .line 245
    if-lez v3, :cond_d

    .line 246
    .line 247
    const/high16 v11, 0x42700000    # 60.0f

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_d
    move/from16 v11, v16

    .line 251
    .line 252
    :cond_e
    :goto_6
    cmpg-float v3, v11, v16

    .line 253
    .line 254
    if-gtz v3, :cond_f

    .line 255
    .line 256
    sget-object v0, Lzxh;->a:Lzxh;

    .line 257
    .line 258
    return-void

    .line 259
    :cond_f
    iget v3, v10, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 260
    .line 261
    if-nez v3, :cond_10

    .line 262
    .line 263
    iget v3, v10, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 264
    .line 265
    invoke-static {v3, v11}, Ljava/lang/Float;->compare(FF)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_10

    .line 270
    .line 271
    invoke-static {v4, v1}, Laaav;->e(Landroid/view/View;Landroid/view/View;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_11

    .line 276
    .line 277
    sget-object v0, Lzxh;->a:Lzxh;

    .line 278
    .line 279
    return-void

    .line 280
    :cond_10
    iget v1, v10, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 281
    .line 282
    if-nez v1, :cond_12

    .line 283
    .line 284
    iget v1, v10, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 285
    .line 286
    cmpl-float v1, v1, v16

    .line 287
    .line 288
    if-nez v1, :cond_12

    .line 289
    .line 290
    iput v11, v10, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 291
    .line 292
    invoke-virtual {v7, v10}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    sget-object v1, Lzxh;->a:Lzxh;

    .line 296
    .line 297
    :cond_11
    iput-object v7, v0, Laaav;->a:Landroid/view/Window;

    .line 298
    .line 299
    iput v2, v0, Laaav;->b:I

    .line 300
    .line 301
    iput v11, v0, Laaav;->d:F

    .line 302
    .line 303
    return-void

    .line 304
    :cond_12
    sget-object v0, Lzxh;->a:Lzxh;

    .line 305
    .line 306
    iget v0, v10, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 307
    .line 308
    iget v0, v10, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 309
    .line 310
    return-void

    .line 311
    :cond_13
    const/16 v16, 0x0

    .line 312
    .line 313
    invoke-static {v9, v8}, Laaav;->a(Landroid/view/Display$Mode;[Landroid/view/Display$Mode;)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-nez v2, :cond_14

    .line 318
    .line 319
    sget-object v0, Lzxh;->a:Lzxh;

    .line 320
    .line 321
    array-length v0, v8

    .line 322
    return-void

    .line 323
    :cond_14
    iget v3, v10, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 324
    .line 325
    if-ne v3, v2, :cond_15

    .line 326
    .line 327
    iget v3, v10, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 328
    .line 329
    cmpl-float v3, v3, v16

    .line 330
    .line 331
    if-nez v3, :cond_15

    .line 332
    .line 333
    invoke-static {v4, v1}, Laaav;->e(Landroid/view/View;Landroid/view/View;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_16

    .line 338
    .line 339
    sget-object v0, Lzxh;->a:Lzxh;

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_15
    iget v1, v10, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 343
    .line 344
    if-nez v1, :cond_17

    .line 345
    .line 346
    iget v1, v10, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 347
    .line 348
    cmpl-float v1, v1, v16

    .line 349
    .line 350
    if-nez v1, :cond_17

    .line 351
    .line 352
    iput v2, v10, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 353
    .line 354
    invoke-virtual {v7, v10}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 355
    .line 356
    .line 357
    sget-object v1, Lzxh;->a:Lzxh;

    .line 358
    .line 359
    :cond_16
    iput-object v7, v0, Laaav;->a:Landroid/view/Window;

    .line 360
    .line 361
    iput v2, v0, Laaav;->b:I

    .line 362
    .line 363
    move/from16 v1, v16

    .line 364
    .line 365
    iput v1, v0, Laaav;->d:F

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_17
    sget-object v0, Lzxh;->a:Lzxh;

    .line 369
    .line 370
    iget v0, v10, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 371
    .line 372
    iget v0, v10, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_18
    sget-object v0, Lzxh;->a:Lzxh;

    .line 376
    .line 377
    if-eqz v4, :cond_1d

    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_19
    sget-object v0, Lzxh;->a:Lzxh;

    .line 388
    .line 389
    if-eqz v7, :cond_1d

    .line 390
    .line 391
    invoke-static {v7}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/Activity;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_1a
    iget-object v3, v0, Laaav;->a:Landroid/view/Window;

    .line 396
    .line 397
    iget v5, v0, Laaav;->b:I

    .line 398
    .line 399
    iget v6, v0, Laaav;->d:F

    .line 400
    .line 401
    iput-object v4, v0, Laaav;->a:Landroid/view/Window;

    .line 402
    .line 403
    iput v2, v0, Laaav;->b:I

    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    iput v4, v0, Laaav;->d:F

    .line 407
    .line 408
    if-eqz v3, :cond_1d

    .line 409
    .line 410
    invoke-virtual {v3}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-eqz v0, :cond_1b

    .line 415
    .line 416
    invoke-static {v0, v1}, Laaav;->e(Landroid/view/View;Landroid/view/View;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_1d

    .line 421
    .line 422
    :cond_1b
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v5, :cond_1c

    .line 427
    .line 428
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 429
    .line 430
    if-ne v1, v5, :cond_1d

    .line 431
    .line 432
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 433
    .line 434
    invoke-virtual {v3, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_1c
    const/4 v4, 0x0

    .line 439
    cmpl-float v2, v6, v4

    .line 440
    .line 441
    if-eqz v2, :cond_1d

    .line 442
    .line 443
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 444
    .line 445
    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-nez v2, :cond_1d

    .line 450
    .line 451
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 452
    .line 453
    invoke-virtual {v3, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 454
    .line 455
    .line 456
    :cond_1d
    :goto_7
    return-void
.end method

.method final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laaav;->a:Landroid/view/Window;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method
