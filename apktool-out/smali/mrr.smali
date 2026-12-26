.class final Lmrr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field private final a:Lmrp;

.field private final b:Z


# direct methods
.method public constructor <init>(Lmrp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmrr;->a:Lmrp;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmrr;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lmrr;->a:Lmrp;

    .line 2
    .line 3
    iget-object v0, p0, Lmrp;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/view/View;

    .line 10
    .line 11
    iget-object p0, p0, Lmrp;->k:Ljava/util/List;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    new-instance v2, Lnyx;

    .line 28
    .line 29
    invoke-direct {v2, v0, p1}, Lnyx;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    new-instance v3, Lnyx;

    .line 43
    .line 44
    invoke-direct {v3, p1, p2}, Lnyx;-><init>(FF)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lnva;

    .line 62
    .line 63
    move v4, p3

    .line 64
    move v5, p4

    .line 65
    invoke-interface/range {v0 .. v5}, Lnva;->a(Landroid/view/View;Lnyx;Lnyx;FF)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 p0, 0x0

    .line 70
    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmrr;->a:Lmrp;

    .line 2
    .line 3
    iget-boolean p0, p0, Lmrr;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lmrp;->l(Z)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lmrp;->a(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lmrp;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lmrp;->a(Landroid/view/MotionEvent;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lmrr;->a:Lmrp;

    .line 4
    .line 5
    iget-object v1, v0, Lmrp;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    iget-object v2, v0, Lmrp;->q:Lnyx;

    .line 14
    .line 15
    iget-object v3, v0, Lmrp;->i:Ljava/util/List;

    .line 16
    .line 17
    const/16 v17, 0x0

    .line 18
    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    iget v5, v2, Lnyx;->a:F

    .line 30
    .line 31
    sub-float/2addr v10, v5

    .line 32
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    iget v2, v2, Lnyx;->b:F

    .line 37
    .line 38
    sub-float/2addr v12, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v12, 0x0

    .line 41
    move v10, v12

    .line 42
    :goto_0
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    new-instance v5, Lnyx;

    .line 53
    .line 54
    invoke-direct {v5, v2, v4}, Lnyx;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v5, 0x0

    .line 59
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    new-instance v13, Lnyx;

    .line 68
    .line 69
    invoke-direct {v13, v2, v4}, Lnyx;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ladgi;

    .line 87
    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    const/4 v11, 0x2

    .line 91
    new-array v4, v11, [I

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lmwp;->f(Landroid/view/View;)Latss;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    aget v7, v4, v17

    .line 101
    .line 102
    int-to-float v7, v7

    .line 103
    const/16 v16, 0x1

    .line 104
    .line 105
    aget v9, v4, v16

    .line 106
    .line 107
    int-to-float v9, v9

    .line 108
    invoke-static {v1, v5, v7, v9}, Lmwp;->e(Landroid/view/View;Lnyx;FF)Latsr;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    aget v9, v4, v17

    .line 113
    .line 114
    int-to-float v9, v9

    .line 115
    aget v4, v4, v16

    .line 116
    .line 117
    int-to-float v4, v4

    .line 118
    invoke-static {v1, v13, v9, v4}, Lmwp;->e(Landroid/view/View;Lnyx;FF)Latsr;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    sget-object v15, Latst;->a:Latst;

    .line 135
    .line 136
    invoke-virtual {v15}, Lajkz;->createBuilder()Lajkr;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v3, v15, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v3, Latst;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iput-object v7, v3, Latst;->d:Latsr;

    .line 151
    .line 152
    iget v7, v3, Latst;->c:I

    .line 153
    .line 154
    or-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    iput v7, v3, Latst;->c:I

    .line 157
    .line 158
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v3, v15, Lajkr;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v3, Latst;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iput-object v4, v3, Latst;->e:Latsr;

    .line 169
    .line 170
    iget v4, v3, Latst;->c:I

    .line 171
    .line 172
    or-int/2addr v4, v11

    .line 173
    iput v4, v3, Latst;->c:I

    .line 174
    .line 175
    sget-object v3, Latvg;->a:Latvg;

    .line 176
    .line 177
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v9, v10}, Lmwp;->c(Landroid/util/DisplayMetrics;F)F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 189
    .line 190
    check-cast v7, Latvg;

    .line 191
    .line 192
    iget v8, v7, Latvg;->b:I

    .line 193
    .line 194
    or-int/lit8 v8, v8, 0x1

    .line 195
    .line 196
    iput v8, v7, Latvg;->b:I

    .line 197
    .line 198
    iput v4, v7, Latvg;->c:F

    .line 199
    .line 200
    invoke-static {v9, v12}, Lmwp;->c(Landroid/util/DisplayMetrics;F)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 208
    .line 209
    check-cast v7, Latvg;

    .line 210
    .line 211
    iget v8, v7, Latvg;->b:I

    .line 212
    .line 213
    or-int/2addr v8, v11

    .line 214
    iput v8, v7, Latvg;->b:I

    .line 215
    .line 216
    iput v4, v7, Latvg;->d:F

    .line 217
    .line 218
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Latvg;

    .line 223
    .line 224
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v4, v15, Lajkr;->instance:Lajkz;

    .line 228
    .line 229
    check-cast v4, Latst;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iput-object v3, v4, Latst;->f:Latvg;

    .line 235
    .line 236
    iget v3, v4, Latst;->c:I

    .line 237
    .line 238
    or-int/lit8 v3, v3, 0x4

    .line 239
    .line 240
    iput v3, v4, Latst;->c:I

    .line 241
    .line 242
    invoke-virtual {v15}, Lajkr;->build()Lajkz;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Latst;

    .line 247
    .line 248
    sget-object v4, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 249
    .line 250
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lajkt;

    .line 255
    .line 256
    sget-object v7, Latst;->b:Lajkx;

    .line 257
    .line 258
    invoke-virtual {v4, v7, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object v3, Latss;->b:Lajkx;

    .line 262
    .line 263
    invoke-virtual {v4, v3, v6}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 271
    .line 272
    iget-object v15, v2, Ladgi;->e:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v15, Lmwp;

    .line 275
    .line 276
    iget-object v11, v15, Lmwp;->b:Lnto;

    .line 277
    .line 278
    iget-object v6, v2, Ladgi;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v6, Loog;

    .line 281
    .line 282
    invoke-virtual {v6}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    iget-object v6, v2, Ladgi;->a:Ljava/lang/Object;

    .line 287
    .line 288
    move-object/from16 v16, v7

    .line 289
    .line 290
    iget-object v7, v2, Ladgi;->b:Ljava/lang/Object;

    .line 291
    .line 292
    iget-object v2, v2, Ladgi;->d:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v2, Lnuc;

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    move-object v8, v2

    .line 298
    const/4 v2, 0x0

    .line 299
    move-object v4, v5

    .line 300
    move-object v5, v3

    .line 301
    const/4 v3, 0x5

    .line 302
    move/from16 p3, v10

    .line 303
    .line 304
    move-object v10, v11

    .line 305
    move-object/from16 v11, v16

    .line 306
    .line 307
    invoke-static/range {v1 .. v9}, Lmwp;->i(Landroid/view/View;Landroid/view/View;ILnyx;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lnvg;Lntk;Lnuc;Landroid/view/MotionEvent;)Lntl;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v10, v11, v2}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iget-object v3, v15, Lmwp;->d:Lmwf;

    .line 316
    .line 317
    invoke-virtual {v3, v8}, Lmwf;->a(Lnuc;)Lmwf;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v2, v3}, Lawmt;->f(Lawmx;)Lawmt;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v2}, Lawmt;->D()Lawog;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v15, v2, v8}, Lmwp;->h(Lawog;Lnuc;)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_2
    move-object v4, v5

    .line 334
    move/from16 p3, v10

    .line 335
    .line 336
    :goto_3
    move/from16 v10, p3

    .line 337
    .line 338
    move-object v5, v4

    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    new-instance v3, Lnyx;

    .line 350
    .line 351
    invoke-direct {v3, v1, v2}, Lnyx;-><init>(FF)V

    .line 352
    .line 353
    .line 354
    iput-object v3, v0, Lmrp;->q:Lnyx;

    .line 355
    .line 356
    :cond_4
    return v17
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmrr;->a:Lmrp;

    .line 2
    .line 3
    iget-boolean p0, p0, Lmrr;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lmrp;->l(Z)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lmrp;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lmrp;->b(Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method
