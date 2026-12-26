.class public final Lffg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lagr;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public final e:Lfff;

.field public f:Landroid/text/Layout;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lagr;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lagr;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lffg;->a:Lagr;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lffg;->b:I

    .line 6
    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lffg;->c:I

    .line 11
    .line 12
    iput v0, p0, Lffg;->d:I

    .line 13
    .line 14
    new-instance v0, Lfff;

    .line 15
    .line 16
    invoke-direct {v0}, Lfff;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lffg;->e:Lfff;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lffg;->f:Landroid/text/Layout;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lffg;->g:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Landroid/text/Layout;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lffg;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lffg;->f:Landroid/text/Layout;

    .line 8
    .line 9
    if-nez v0, :cond_11

    .line 10
    .line 11
    :cond_0
    iget-object v2, v1, Lffg;->e:Lfff;

    .line 12
    .line 13
    iget-object v0, v2, Lfff;->h:Ljava/lang/CharSequence;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_10

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_10

    .line 23
    .line 24
    iget-boolean v0, v1, Lffg;->g:Z

    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v2, Lfff;->h:Ljava/lang/CharSequence;

    .line 32
    .line 33
    instance-of v7, v0, Landroid/text/Spannable;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    move-object v7, v0

    .line 38
    check-cast v7, Landroid/text/Spannable;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v4

    .line 45
    const-class v8, Landroid/text/style/ClickableSpan;

    .line 46
    .line 47
    invoke-interface {v7, v6, v0, v8}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, [Landroid/text/style/ClickableSpan;

    .line 52
    .line 53
    array-length v0, v0

    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    move v7, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v7, v6

    .line 59
    :goto_0
    iget-boolean v0, v1, Lffg;->g:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    if-nez v7, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Lfff;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    sget-object v0, Lffg;->a:Lagr;

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v0, v8}, Lagr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/text/Layout;

    .line 80
    .line 81
    if-nez v0, :cond_11

    .line 82
    .line 83
    :cond_2
    iget v8, v2, Lfff;->n:I

    .line 84
    .line 85
    if-ne v8, v5, :cond_3

    .line 86
    .line 87
    iget-object v0, v2, Lfff;->h:Ljava/lang/CharSequence;

    .line 88
    .line 89
    iget-object v2, v2, Lfff;->a:Landroid/text/TextPaint;

    .line 90
    .line 91
    invoke-static {v0, v2}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    move v8, v5

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v14, v3

    .line 98
    :goto_1
    iget-object v2, v1, Lffg;->e:Lfff;

    .line 99
    .line 100
    iget v0, v2, Lfff;->g:I

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    if-eq v0, v5, :cond_4

    .line 105
    .line 106
    iget-object v0, v2, Lfff;->h:Ljava/lang/CharSequence;

    .line 107
    .line 108
    iget-object v9, v2, Lfff;->a:Landroid/text/TextPaint;

    .line 109
    .line 110
    invoke-static {v0, v9}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    float-to-double v9, v0

    .line 115
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    double-to-int v0, v9

    .line 120
    iget v9, v2, Lfff;->f:I

    .line 121
    .line 122
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    iget v0, v2, Lfff;->f:I

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    iget-object v0, v2, Lfff;->h:Ljava/lang/CharSequence;

    .line 131
    .line 132
    iget-object v9, v2, Lfff;->a:Landroid/text/TextPaint;

    .line 133
    .line 134
    invoke-static {v0, v9}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    float-to-double v9, v0

    .line 139
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    double-to-int v0, v9

    .line 144
    :goto_2
    iget-object v9, v2, Lfff;->a:Landroid/text/TextPaint;

    .line 145
    .line 146
    invoke-virtual {v9, v3}, Landroid/text/TextPaint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    int-to-float v9, v9

    .line 151
    iget v10, v2, Lfff;->j:F

    .line 152
    .line 153
    mul-float/2addr v9, v10

    .line 154
    iget v10, v2, Lfff;->k:F

    .line 155
    .line 156
    add-float/2addr v9, v10

    .line 157
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    iget v10, v1, Lffg;->d:I

    .line 162
    .line 163
    iget v11, v1, Lffg;->c:I

    .line 164
    .line 165
    if-ne v10, v5, :cond_6

    .line 166
    .line 167
    mul-int/2addr v11, v9

    .line 168
    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    :goto_3
    iget v9, v1, Lffg;->b:I

    .line 178
    .line 179
    if-ne v9, v5, :cond_7

    .line 180
    .line 181
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    :goto_4
    if-nez v14, :cond_e

    .line 191
    .line 192
    :goto_5
    :try_start_0
    iget-object v0, v2, Lfff;->h:Ljava/lang/CharSequence;

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    iget-object v11, v2, Lfff;->a:Landroid/text/TextPaint;

    .line 199
    .line 200
    iget-object v12, v2, Lfff;->o:Landroid/text/Layout$Alignment;

    .line 201
    .line 202
    iget v13, v2, Lfff;->j:F

    .line 203
    .line 204
    iget v14, v2, Lfff;->k:F

    .line 205
    .line 206
    iget-boolean v15, v2, Lfff;->l:Z

    .line 207
    .line 208
    iget-object v5, v2, Lfff;->m:Landroid/text/TextUtils$TruncateAt;

    .line 209
    .line 210
    iget-object v3, v2, Lfff;->p:Lart;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 211
    .line 212
    move/from16 v18, v4

    .line 213
    .line 214
    :try_start_1
    iget v4, v2, Lfff;->q:I

    .line 215
    .line 216
    invoke-static {v0, v6, v9, v11, v10}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, v12}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, v14, v13}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0, v15}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, v5}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v10}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, v8}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v5, Lasa;->a:Lart;

    .line 245
    .line 246
    if-ne v3, v5, :cond_8

    .line 247
    .line 248
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_8
    sget-object v5, Lasa;->b:Lart;

    .line 252
    .line 253
    if-ne v3, v5, :cond_9

    .line 254
    .line 255
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_9
    sget-object v5, Lasa;->c:Lart;

    .line 259
    .line 260
    if-eq v3, v5, :cond_c

    .line 261
    .line 262
    sget-object v5, Lasa;->d:Lart;

    .line 263
    .line 264
    if-ne v3, v5, :cond_a

    .line 265
    .line 266
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_a
    sget-object v5, Lasa;->e:Lart;

    .line 270
    .line 271
    if-ne v3, v5, :cond_b

    .line 272
    .line 273
    sget-object v3, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_b
    sget-object v5, Lasa;->f:Lart;

    .line 277
    .line 278
    if-ne v3, v5, :cond_c

    .line 279
    .line 280
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_c
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 284
    .line 285
    :goto_6
    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0, v6}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const/4 v3, 0x0

    .line 298
    invoke-virtual {v0, v3, v3}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0, v6}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/text/StaticLayout$Builder;I)Landroid/text/StaticLayout$Builder;

    .line 303
    .line 304
    .line 305
    const/4 v4, 0x1

    .line 306
    invoke-static {v0, v4}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/StaticLayout$Builder;Z)Landroid/text/StaticLayout$Builder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 310
    .line 311
    .line 312
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 313
    goto :goto_8

    .line 314
    :catch_0
    move-exception v0

    .line 315
    goto :goto_7

    .line 316
    :catch_1
    move-exception v0

    .line 317
    move/from16 v18, v4

    .line 318
    .line 319
    :goto_7
    iget-object v4, v1, Lffg;->e:Lfff;

    .line 320
    .line 321
    iget-object v5, v4, Lfff;->h:Ljava/lang/CharSequence;

    .line 322
    .line 323
    instance-of v5, v5, Ljava/lang/String;

    .line 324
    .line 325
    if-nez v5, :cond_d

    .line 326
    .line 327
    const-string v5, "TextLayoutBuilder"

    .line 328
    .line 329
    const-string v9, "Hit bug #35412, retrying with Spannables removed"

    .line 330
    .line 331
    invoke-static {v5, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 332
    .line 333
    .line 334
    iget-object v0, v4, Lfff;->h:Ljava/lang/CharSequence;

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, v4, Lfff;->h:Ljava/lang/CharSequence;

    .line 341
    .line 342
    move/from16 v4, v18

    .line 343
    .line 344
    goto/16 :goto_5

    .line 345
    .line 346
    :cond_d
    throw v0

    .line 347
    :cond_e
    move/from16 v18, v4

    .line 348
    .line 349
    iget-object v0, v1, Lffg;->e:Lfff;

    .line 350
    .line 351
    iget-object v8, v0, Lfff;->h:Ljava/lang/CharSequence;

    .line 352
    .line 353
    iget-object v9, v0, Lfff;->a:Landroid/text/TextPaint;

    .line 354
    .line 355
    iget-object v11, v0, Lfff;->o:Landroid/text/Layout$Alignment;

    .line 356
    .line 357
    iget v12, v0, Lfff;->j:F

    .line 358
    .line 359
    iget v13, v0, Lfff;->k:F

    .line 360
    .line 361
    iget-boolean v15, v0, Lfff;->l:Z

    .line 362
    .line 363
    iget-object v0, v0, Lfff;->m:Landroid/text/TextUtils$TruncateAt;

    .line 364
    .line 365
    move/from16 v17, v10

    .line 366
    .line 367
    move-object/from16 v16, v0

    .line 368
    .line 369
    invoke-static/range {v8 .. v17}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    :goto_8
    iget-boolean v2, v1, Lffg;->g:Z

    .line 374
    .line 375
    if-eqz v2, :cond_f

    .line 376
    .line 377
    if-nez v7, :cond_f

    .line 378
    .line 379
    iput-object v0, v1, Lffg;->f:Landroid/text/Layout;

    .line 380
    .line 381
    sget-object v2, Lffg;->a:Lagr;

    .line 382
    .line 383
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v2, v3, v0}, Lagr;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    :cond_f
    iget-object v1, v1, Lffg;->e:Lfff;

    .line 391
    .line 392
    const/4 v4, 0x1

    .line 393
    iput-boolean v4, v1, Lfff;->r:Z

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_10
    move-object v0, v3

    .line 397
    :cond_11
    :goto_9
    return-object v0
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lffg;->e:Lfff;

    .line 2
    .line 3
    iget-object v1, v0, Lfff;->a:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/text/TextPaint;->getTextSize()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float p1, p1

    .line 10
    cmpl-float v1, v1, p1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lfff;->a()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lfff;->a:Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lffg;->f:Landroid/text/Layout;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lffg;->e:Lfff;

    .line 2
    .line 3
    iget-object v1, v0, Lfff;->a:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v1, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lfff;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lfff;->a:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lffg;->f:Landroid/text/Layout;

    .line 21
    .line 22
    :cond_0
    return-void
.end method
