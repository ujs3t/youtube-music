.class public final Lotx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lorj;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lozk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lozk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lotx;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lotx;->b:Lozk;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x28

    .line 2
    .line 3
    return p0
.end method

.method public final b()Lmlm;
    .locals 0

    .line 1
    sget-object p0, Launc;->d:Lmlm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic c(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->n()Lore;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lotu;

    .line 10
    .line 11
    iget-object v3, p0, Lotx;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Lotx;->b:Lozk;

    .line 14
    .line 15
    invoke-direct {v2, v3, v0, v1, p0}, Lotu;-><init>(Landroid/content/Context;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;Lozk;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Loua;

    .line 19
    .line 20
    invoke-direct {p0, p1, v2}, Loua;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Lotu;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Loua;->a:Lotu;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Loua;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public final synthetic d(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p2}, Lnup;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final synthetic e(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;FFLjava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p2}, Lnup;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final synthetic f(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p1}, Lnup;->b(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final synthetic g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic h(Lmlp;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Z
    .locals 13

    .line 1
    check-cast p1, Launc;

    .line 2
    .line 3
    check-cast p2, Loua;

    .line 4
    .line 5
    sget p0, Loua;->b:I

    .line 6
    .line 7
    iget-object p0, p2, Loua;->a:Lotu;

    .line 8
    .line 9
    iget-boolean p2, p0, Lotu;->i:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Lotu;->d(Launc;Z)V

    .line 16
    .line 17
    .line 18
    iput-boolean v0, p0, Lotu;->i:Z

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    iget-object p2, p0, Lotu;->d:Launc;

    .line 22
    .line 23
    iput-object p1, p0, Lotu;->d:Launc;

    .line 24
    .line 25
    invoke-virtual {p1}, Laune;->N()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Laune;->U()Laueh;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v2, Lahgb;->a:Lahgb;

    .line 41
    .line 42
    :goto_0
    const-wide/16 v3, 0x40

    .line 43
    .line 44
    const-wide/16 v5, 0x28

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    iget-wide v7, p2, Laune;->c:J

    .line 49
    .line 50
    sget-boolean v9, Laune;->a:Z

    .line 51
    .line 52
    if-eq v0, v9, :cond_2

    .line 53
    .line 54
    move-wide v9, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-wide v9, v5

    .line 57
    :goto_1
    add-long/2addr v7, v9

    .line 58
    invoke-static {v7, v8, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iget-wide v11, p1, Laune;->c:J

    .line 63
    .line 64
    add-long/2addr v11, v9

    .line 65
    invoke-static {v11, v12, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eq v7, v8, :cond_5

    .line 70
    .line 71
    :cond_3
    iget-wide v7, p1, Laune;->c:J

    .line 72
    .line 73
    sget-boolean v9, Laune;->a:Z

    .line 74
    .line 75
    if-ne v0, v9, :cond_4

    .line 76
    .line 77
    move-wide v3, v5

    .line 78
    :cond_4
    add-long/2addr v7, v3

    .line 79
    invoke-static {v7, v8, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, p0, Lotu;->n:I

    .line 84
    .line 85
    invoke-virtual {p0}, Lotu;->f()V

    .line 86
    .line 87
    .line 88
    :cond_5
    if-eqz p2, :cond_7

    .line 89
    .line 90
    invoke-virtual {p2}, Laune;->F()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {p1}, Laune;->F()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-ne v3, v4, :cond_7

    .line 99
    .line 100
    move v4, v1

    .line 101
    :goto_2
    if-ge v4, v3, :cond_6

    .line 102
    .line 103
    invoke-virtual {p2, v4}, Laune;->G(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {p1, v4}, Laune;->G(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_7

    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    invoke-virtual {p2}, Laune;->K()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {p1}, Laune;->K()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eq v3, v4, :cond_9

    .line 129
    .line 130
    :cond_7
    invoke-virtual {p0}, Lotu;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string v4, "input_method"

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 141
    .line 142
    if-eqz v3, :cond_9

    .line 143
    .line 144
    invoke-virtual {p0}, Lotu;->isFocused()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_8

    .line 149
    .line 150
    invoke-virtual {v3, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_9

    .line 155
    .line 156
    :cond_8
    invoke-virtual {v3, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-virtual {p0, p2, v2, v1}, Lotu;->a(Launc;Lahhs;Z)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lotu;->f:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const-wide/16 v3, 0x8

    .line 169
    .line 170
    if-eqz v2, :cond_a

    .line 171
    .line 172
    invoke-virtual {p1}, Laune;->N()Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    const-string v8, ""

    .line 177
    .line 178
    if-eqz p2, :cond_f

    .line 179
    .line 180
    invoke-virtual {p1}, Laune;->U()Laueh;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iget-wide v5, p2, Lmlr;->c:J

    .line 185
    .line 186
    add-long/2addr v5, v3

    .line 187
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    and-int/2addr p2, v0

    .line 192
    if-eqz p2, :cond_f

    .line 193
    .line 194
    invoke-virtual {p1}, Laune;->U()Laueh;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Laueh;->W()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    goto :goto_4

    .line 203
    :cond_a
    invoke-virtual {p1}, Laune;->N()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    const/4 v8, 0x0

    .line 208
    if-eqz v2, :cond_b

    .line 209
    .line 210
    invoke-virtual {p1}, Laune;->U()Laueh;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-wide v6, v2, Lmlr;->c:J

    .line 215
    .line 216
    add-long/2addr v6, v3

    .line 217
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    and-int/2addr v2, v0

    .line 222
    if-eqz v2, :cond_b

    .line 223
    .line 224
    invoke-virtual {p1}, Laune;->U()Laueh;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Laueh;->W()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    :cond_b
    if-nez v8, :cond_c

    .line 233
    .line 234
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, Ljava/lang/CharSequence;

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_c
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Ljava/lang/CharSequence;

    .line 246
    .line 247
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_f

    .line 260
    .line 261
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Ljava/lang/CharSequence;

    .line 266
    .line 267
    if-eqz v3, :cond_e

    .line 268
    .line 269
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_e

    .line 278
    .line 279
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-eqz p2, :cond_d

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    goto :goto_4

    .line 302
    :cond_d
    move-object v8, p1

    .line 303
    goto :goto_4

    .line 304
    :cond_e
    goto :goto_3

    .line 305
    :cond_f
    :goto_4
    invoke-virtual {p0}, Lotu;->getText()Landroid/text/Editable;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-eqz p1, :cond_10

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-nez p1, :cond_11

    .line 320
    .line 321
    :cond_10
    invoke-virtual {p0}, Lotu;->getText()Landroid/text/Editable;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-eqz p1, :cond_11

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    invoke-virtual {p2, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-nez v3, :cond_11

    .line 336
    .line 337
    invoke-virtual {p0}, Lotu;->getSelectionStart()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-virtual {p0}, Lotu;->getSelectionEnd()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    iput-boolean v0, p0, Lotu;->g:Z

    .line 346
    .line 347
    :try_start_0
    invoke-virtual {p0}, Lotu;->beginBatchEdit()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    invoke-interface {p1, v1, p2, v8}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, v3, v4}, Lotu;->g(II)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Lotu;->endBatchEdit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 361
    .line 362
    .line 363
    iput-boolean v1, p0, Lotu;->g:Z

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :catchall_0
    move-exception p1

    .line 367
    iput-boolean v1, p0, Lotu;->g:Z

    .line 368
    .line 369
    throw p1

    .line 370
    :cond_11
    :goto_5
    return v0
.end method

.method public final synthetic i(Lmlp;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic j(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Loua;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final bridge synthetic k(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLhfc;)Landroid/util/Size;
    .locals 0

    .line 1
    check-cast p1, Launc;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    const-string p1, "measure is not supported"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p0
.end method

.method public final synthetic l(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLhfc;Loqk;Ljava/lang/Object;Lore;)Landroid/util/Size;
    .locals 0

    .line 1
    check-cast p1, Launc;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    if-nez p9, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lore;->a()Lorc;

    .line 10
    .line 11
    .line 12
    move-result-object p6

    .line 13
    invoke-virtual {p6}, Lorc;->a()Lore;

    .line 14
    .line 15
    .line 16
    move-result-object p9

    .line 17
    :cond_0
    iget-object p0, p0, Lotx;->b:Lozk;

    .line 18
    .line 19
    new-instance p6, Lotu;

    .line 20
    .line 21
    invoke-direct {p6, p5, p2, p9, p0}, Lotu;-><init>(Landroid/content/Context;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;Lozk;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-virtual {p6, p1, p0}, Lotu;->d(Launc;Z)V

    .line 26
    .line 27
    .line 28
    instance-of p0, p8, Lotw;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    check-cast p8, Lotw;

    .line 33
    .line 34
    iget-object p0, p8, Lotw;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p6, p0}, Lotu;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1}, Laune;->N()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Laune;->U()Laueh;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object p0, Lotu;->t:Laueh;

    .line 52
    .line 53
    :goto_0
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p6, p0}, Lotu;->e(Lahhs;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {p6, p3, p4}, Lotu;->measure(II)V

    .line 61
    .line 62
    .line 63
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p6}, Lotu;->getMeasuredWidth()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {p6}, Lotu;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    :goto_2
    new-instance p1, Landroid/util/Size;

    .line 87
    .line 88
    invoke-virtual {p6}, Lotu;->getMeasuredHeight()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-direct {p1, p0, p2}, Landroid/util/Size;-><init>(II)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method

.method public final synthetic m(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Loqk;IIIIZLmlr;Lhfc;I)Z
    .locals 0

    .line 1
    check-cast p1, Launc;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final synthetic n(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIIIZLmlr;Lhfc;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
