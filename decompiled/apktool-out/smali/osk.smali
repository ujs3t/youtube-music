.class public final Losk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lorj;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ltul;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltul;)V
    .locals 0

    .line 1
    iput-object p1, p0, Losk;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Losk;->b:Ltul;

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
    const/16 p0, 0x24

    .line 2
    .line 3
    return p0
.end method

.method public final b()Lmlm;
    .locals 0

    .line 1
    sget-object p0, Lauit;->d:Lmlm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic c(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a:Lagg;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lmlr;->c:J

    .line 8
    .line 9
    const-wide/16 v2, 0x27

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Losk;->a:Landroid/content/Context;

    .line 33
    .line 34
    new-instance v0, Landroid/support/v7/widget/RecyclerView;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setClipToOutline(Z)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Losk;->b:Ltul;

    .line 62
    .line 63
    new-instance v1, Losr;

    .line 64
    .line 65
    invoke-direct {v1, v0, p1, p0}, Losr;-><init>(Landroid/support/v7/widget/RecyclerView;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Ltul;)V

    .line 66
    .line 67
    .line 68
    return-object v1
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
    .locals 1

    .line 1
    check-cast p1, Lauit;

    .line 2
    .line 3
    check-cast p2, Losr;

    .line 4
    .line 5
    sget-object p0, Latsj;->u:Latsj;

    .line 6
    .line 7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 8
    .line 9
    const-string v0, "Update should never be called on CollectionType. A measure output is required."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p0, p1, p2}, Loui;->a(Latsj;Ljava/lang/Throwable;Lowk;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final synthetic i(Lmlp;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic j(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Ljava/lang/Object;)Z
    .locals 13

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Losr;

    .line 3
    .line 4
    instance-of p0, p2, Loso;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-eqz p0, :cond_17

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Loso;

    .line 11
    .line 12
    iget-object p0, v2, Loso;->c:Lauit;

    .line 13
    .line 14
    sget p2, Losr;->s:I

    .line 15
    .line 16
    iput-object p0, v1, Losr;->p:Lauit;

    .line 17
    .line 18
    iget-object p2, v1, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    iget-wide v3, p0, Lauiv;->c:J

    .line 21
    .line 22
    const-wide/16 v5, 0xf

    .line 23
    .line 24
    add-long/2addr v3, v5

    .line 25
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v7

    .line 35
    :goto_0
    xor-int/2addr v0, p1

    .line 36
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 37
    .line 38
    .line 39
    iget-wide v3, p0, Lauiv;->c:J

    .line 40
    .line 41
    sget-boolean v0, Lauiv;->a:Z

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    const-wide/16 v5, 0x38

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-wide/16 v5, 0x24

    .line 49
    .line 50
    :goto_1
    add-long/2addr v3, v5

    .line 51
    invoke-static {v3, v4, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v3, 0x4

    .line 56
    const/4 v4, 0x3

    .line 57
    const/4 v5, 0x2

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    if-eq v0, p1, :cond_4

    .line 61
    .line 62
    if-eq v0, v5, :cond_3

    .line 63
    .line 64
    if-eq v0, v4, :cond_2

    .line 65
    .line 66
    move v0, v7

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v0, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v0, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move v0, v5

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    move v0, p1

    .line 75
    :goto_2
    if-nez v0, :cond_6

    .line 76
    .line 77
    move v0, p1

    .line 78
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 79
    .line 80
    if-eq v0, p1, :cond_8

    .line 81
    .line 82
    if-eq v0, v5, :cond_7

    .line 83
    .line 84
    move v0, v7

    .line 85
    goto :goto_3

    .line 86
    :cond_7
    move v0, p1

    .line 87
    goto :goto_3

    .line 88
    :cond_8
    move v0, v5

    .line 89
    :goto_3
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->setOverScrollMode(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lauiv;->H()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_9

    .line 97
    .line 98
    new-array v0, v3, [I

    .line 99
    .line 100
    invoke-virtual {p0}, Lauiv;->T()Lauma;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getLayoutDirection()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-static {v3, v6, v8, v0}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->c(Lauma;FI[I)V

    .line 117
    .line 118
    .line 119
    aget v3, v0, v7

    .line 120
    .line 121
    aget v6, v0, p1

    .line 122
    .line 123
    aget v8, v0, v5

    .line 124
    .line 125
    aget v0, v0, v4

    .line 126
    .line 127
    invoke-virtual {p2, v3, v6, v8, v0}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_9
    invoke-virtual {p2, v7, v7, v7, v7}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 132
    .line 133
    .line 134
    :goto_4
    iget v0, v1, Losr;->q:I

    .line 135
    .line 136
    if-ne v0, p1, :cond_a

    .line 137
    .line 138
    move v3, p1

    .line 139
    goto :goto_5

    .line 140
    :cond_a
    move v3, v7

    .line 141
    :goto_5
    const/4 v8, 0x0

    .line 142
    const-wide/16 v9, 0x81

    .line 143
    .line 144
    if-nez v3, :cond_12

    .line 145
    .line 146
    iget-object v0, v1, Losr;->f:Losg;

    .line 147
    .line 148
    if-eqz v0, :cond_12

    .line 149
    .line 150
    iget-object v0, v1, Losr;->h:Losw;

    .line 151
    .line 152
    if-eqz v0, :cond_12

    .line 153
    .line 154
    iget-object v4, v2, Loso;->b:Losw;

    .line 155
    .line 156
    invoke-interface {v0}, Losw;->h()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-interface {v4}, Losw;->h()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-ne v0, v6, :cond_12

    .line 165
    .line 166
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-wide v11, v0, Lmlr;->c:J

    .line 171
    .line 172
    add-long/2addr v11, v9

    .line 173
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    iget v0, v1, Losr;->r:I

    .line 180
    .line 181
    invoke-virtual {p0}, Lauiv;->R()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-ne v0, v6, :cond_12

    .line 186
    .line 187
    :cond_b
    iget v0, v1, Losr;->q:I

    .line 188
    .line 189
    if-ne v0, v5, :cond_c

    .line 190
    .line 191
    iput-object v4, v1, Losr;->h:Losw;

    .line 192
    .line 193
    goto/16 :goto_9

    .line 194
    .line 195
    :cond_c
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-wide v5, v0, Lmlr;->c:J

    .line 200
    .line 201
    const-wide/16 v9, 0x4d

    .line 202
    .line 203
    add-long/2addr v5, v9

    .line 204
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_d

    .line 209
    .line 210
    iput-object v4, v1, Losr;->h:Losw;

    .line 211
    .line 212
    :cond_d
    iget-object v0, v1, Losr;->m:Lotb;

    .line 213
    .line 214
    if-eqz v0, :cond_e

    .line 215
    .line 216
    invoke-virtual {v0}, Lotb;->identifiers()Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v3, Losq;

    .line 225
    .line 226
    iget-object v5, v1, Losr;->m:Lotb;

    .line 227
    .line 228
    invoke-direct {v3, v5, v0}, Losq;-><init>(Lotb;Lahne;)V

    .line 229
    .line 230
    .line 231
    iget-object v5, v1, Losr;->f:Losg;

    .line 232
    .line 233
    invoke-virtual {v5, v4, v3, v0}, Losg;->E(Losw;Loqk;Lahne;)V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_e
    iget-object v0, v1, Losr;->f:Losg;

    .line 238
    .line 239
    iget-object v3, v2, Loso;->a:Loqk;

    .line 240
    .line 241
    iget-object v5, v0, Losg;->l:Loqk;

    .line 242
    .line 243
    iget-object v6, v0, Losg;->k:Losw;

    .line 244
    .line 245
    iput-object v4, v0, Losg;->k:Losw;

    .line 246
    .line 247
    iput-object v3, v0, Losg;->l:Loqk;

    .line 248
    .line 249
    invoke-interface {v5}, Loqk;->a()I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-eqz v9, :cond_10

    .line 254
    .line 255
    invoke-interface {v6, v4}, Losw;->g(Losw;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_10

    .line 260
    .line 261
    new-instance v4, Losc;

    .line 262
    .line 263
    invoke-direct {v4, v5, v3}, Losc;-><init>(Loqk;Loqk;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v4, p1}, Lhu;->a(Lhq;Z)Lhr;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    new-instance v5, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    new-instance v6, Losd;

    .line 276
    .line 277
    invoke-direct {v6, v0, v3, v5, v4}, Losd;-><init>(Losg;Loqk;Ljava/util/List;Lhr;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v6}, Lhr;->a(Lhv;)V

    .line 281
    .line 282
    .line 283
    iget-boolean v4, v0, Losg;->f:Z

    .line 284
    .line 285
    if-eqz v4, :cond_11

    .line 286
    .line 287
    move v4, v7

    .line 288
    :goto_6
    iget-object v6, v0, Losg;->a:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-ge v4, v9, :cond_f

    .line 295
    .line 296
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    check-cast v6, Ladb;

    .line 301
    .line 302
    invoke-interface {v3, v4}, Loqk;->b(I)Launl;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    iput-object v9, v6, Ladb;->b:Ljava/lang/Object;

    .line 307
    .line 308
    add-int/lit8 v4, v4, 0x1

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_f
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    move v4, v7

    .line 316
    :goto_7
    if-ge v4, v3, :cond_11

    .line 317
    .line 318
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Ladb;

    .line 323
    .line 324
    invoke-virtual {v0, v6}, Losg;->I(Ladb;)V

    .line 325
    .line 326
    .line 327
    add-int/lit8 v4, v4, 0x1

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_10
    invoke-virtual {v0}, Losg;->D()V

    .line 331
    .line 332
    .line 333
    :cond_11
    :goto_8
    invoke-virtual {v1, p0}, Losr;->ac(Lauit;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, p0}, Losr;->ad(Lauit;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, p0}, Losr;->af(Lauit;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, p0}, Losr;->ae(Lauit;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, p0}, Losr;->J(Lauit;)V

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_12
    iget-object v0, v2, Loso;->b:Losw;

    .line 350
    .line 351
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-interface {v0, v4, p2}, Losw;->c(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;)Lnr;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    move v6, v5

    .line 360
    invoke-virtual {v1}, Lpbl;->as()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    iput-object v0, v1, Losr;->h:Losw;

    .line 365
    .line 366
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget-wide v11, v0, Lmlr;->c:J

    .line 371
    .line 372
    add-long/2addr v11, v9

    .line 373
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_13

    .line 378
    .line 379
    invoke-virtual {p0}, Lauiv;->R()I

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    iput p0, v1, Losr;->r:I

    .line 384
    .line 385
    iput-object v8, v1, Losr;->i:Ljava/lang/Integer;

    .line 386
    .line 387
    :cond_13
    iput v6, v1, Losr;->q:I

    .line 388
    .line 389
    invoke-virtual {v1}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    new-instance v0, Lkro;

    .line 398
    .line 399
    const/4 v6, 0x4

    .line 400
    invoke-direct/range {v0 .. v6}, Lkro;-><init>(Losr;Loso;ZLnr;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 404
    .line 405
    .line 406
    :goto_9
    iget-object p0, v2, Loso;->b:Losw;

    .line 407
    .line 408
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a:Lagg;

    .line 409
    .line 410
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-wide v2, v0, Lmlr;->c:J

    .line 415
    .line 416
    const-wide/16 v4, 0x31

    .line 417
    .line 418
    add-long/2addr v2, v4

    .line 419
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_15

    .line 424
    .line 425
    invoke-interface {p0}, Losw;->h()Z

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    if-eqz p0, :cond_15

    .line 430
    .line 431
    iget-object p0, v1, Losr;->l:Lmnx;

    .line 432
    .line 433
    if-nez p0, :cond_16

    .line 434
    .line 435
    new-instance p0, Lmnx;

    .line 436
    .line 437
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget-wide v2, v0, Lmlr;->c:J

    .line 442
    .line 443
    const-wide/16 v4, 0x30

    .line 444
    .line 445
    add-long/2addr v2, v4

    .line 446
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_14

    .line 451
    .line 452
    move v7, p1

    .line 453
    :cond_14
    invoke-direct {p0, p1, v7}, Lmnx;-><init>(ZZ)V

    .line 454
    .line 455
    .line 456
    iput-object p0, v1, Losr;->l:Lmnx;

    .line 457
    .line 458
    iget-object p0, v1, Losr;->l:Lmnx;

    .line 459
    .line 460
    invoke-virtual {p2, p0}, Landroid/support/v7/widget/RecyclerView;->w(Lnv;)V

    .line 461
    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_15
    iget-object p0, v1, Losr;->l:Lmnx;

    .line 465
    .line 466
    if-eqz p0, :cond_16

    .line 467
    .line 468
    invoke-virtual {p2, p0}, Landroid/support/v7/widget/RecyclerView;->Z(Lnv;)V

    .line 469
    .line 470
    .line 471
    iput-object v8, v1, Losr;->l:Lmnx;

    .line 472
    .line 473
    :cond_16
    :goto_a
    invoke-virtual {v1, p1}, Losr;->setFocusable(Z)V

    .line 474
    .line 475
    .line 476
    :cond_17
    return p1
.end method

.method public final bridge synthetic k(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLhfc;)Landroid/util/Size;
    .locals 0

    .line 1
    check-cast p1, Lauit;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    const-string p1, "Not implemented - CollectionNodeView measurement requires a ContentSource."

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p0
.end method

.method public final synthetic l(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLhfc;Loqk;Ljava/lang/Object;Lore;)Landroid/util/Size;
    .locals 16

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lauit;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/util/Size;

    .line 15
    .line 16
    invoke-direct {v0, v4, v4}, Landroid/util/Size;-><init>(II)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {v3}, Lauiv;->L()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x2

    .line 25
    const/4 v7, 0x1

    .line 26
    if-ne v5, v6, :cond_1

    .line 27
    .line 28
    move v5, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v5, v4

    .line 31
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-interface {v8}, Lahio;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v3}, Lauiv;->R()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    add-int/lit8 v9, v9, -0x1

    .line 44
    .line 45
    const-string v10, "Failed to close NodeTreeProcessor"

    .line 46
    .line 47
    const/4 v11, 0x3

    .line 48
    if-eq v9, v7, :cond_7

    .line 49
    .line 50
    if-eq v9, v6, :cond_2

    .line 51
    .line 52
    if-ne v9, v11, :cond_b

    .line 53
    .line 54
    invoke-static {v8, v2, v0, v5}, Losr;->D(Loqt;Lore;Loqk;Z)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    goto/16 :goto_e

    .line 59
    .line 60
    :cond_2
    if-eqz v2, :cond_3

    .line 61
    .line 62
    :try_start_0
    invoke-interface {v8, v2}, Loqt;->b(Lore;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-interface {v8}, Loqt;->a()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 68
    .line 69
    .line 70
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 71
    :goto_1
    move v1, v4

    .line 72
    move v9, v1

    .line 73
    :goto_2
    :try_start_1
    invoke-interface {v0}, Loqk;->a()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-ge v9, v12, :cond_6

    .line 78
    .line 79
    invoke-interface {v0, v9}, Loqk;->b(I)Launl;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-static {v2, v12}, Losr;->ah(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Launl;)Landroid/util/Size;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    if-eqz v12, :cond_5

    .line 88
    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :goto_3
    if-le v12, v1, :cond_5

    .line 101
    .line 102
    move v1, v12

    .line 103
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    :try_start_2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 107
    .line 108
    .line 109
    goto/16 :goto_e

    .line 110
    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object v9, v0

    .line 113
    :try_start_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    :try_start_4
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_4
    throw v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 122
    :catch_0
    move-exception v0

    .line 123
    goto :goto_5

    .line 124
    :catch_1
    move-exception v0

    .line 125
    move v1, v4

    .line 126
    :goto_5
    invoke-interface {v8}, Loqt;->c()Lowk;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v8, Latsj;->u:Latsj;

    .line 131
    .line 132
    invoke-interface {v2, v8, v10, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_e

    .line 136
    .line 137
    :cond_7
    instance-of v9, v1, Losn;

    .line 138
    .line 139
    if-eqz v9, :cond_8

    .line 140
    .line 141
    check-cast v1, Losn;

    .line 142
    .line 143
    iget v1, v1, Losn;->a:I

    .line 144
    .line 145
    goto/16 :goto_e

    .line 146
    .line 147
    :cond_8
    if-eqz v1, :cond_9

    .line 148
    .line 149
    invoke-interface {v8}, Loqt;->c()Lowk;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v2, Latsj;->u:Latsj;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string v8, "Unexpected measureInput type: "

    .line 168
    .line 169
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v0, v2, v1}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_9
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-wide v12, v1, Lmlr;->c:J

    .line 182
    .line 183
    const-wide/16 v14, 0x82

    .line 184
    .line 185
    add-long/2addr v12, v14

    .line 186
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_12

    .line 191
    .line 192
    if-eqz v5, :cond_a

    .line 193
    .line 194
    invoke-static/range {p3 .. p3}, Losr;->f(I)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    goto :goto_6

    .line 199
    :cond_a
    invoke-static/range {p4 .. p4}, Losr;->f(I)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    :goto_6
    invoke-interface {v0}, Loqk;->a()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_c

    .line 208
    .line 209
    :cond_b
    :goto_7
    move v1, v4

    .line 210
    goto :goto_e

    .line 211
    :cond_c
    if-eqz v2, :cond_d

    .line 212
    .line 213
    :try_start_5
    invoke-interface {v8, v2}, Loqt;->b(Lore;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    goto :goto_8

    .line 218
    :cond_d
    invoke-interface {v8}, Loqt;->a()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 219
    .line 220
    .line 221
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 222
    :goto_8
    move v1, v4

    .line 223
    move v12, v1

    .line 224
    :goto_9
    :try_start_6
    invoke-interface {v0}, Loqk;->a()I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-ge v12, v13, :cond_11

    .line 229
    .line 230
    invoke-interface {v0, v12}, Loqk;->b(I)Launl;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-static {v2, v13}, Losr;->ah(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Launl;)Landroid/util/Size;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    if-eqz v13, :cond_10

    .line 239
    .line 240
    if-eqz v5, :cond_e

    .line 241
    .line 242
    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    goto :goto_a

    .line 247
    :cond_e
    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    :goto_a
    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v5, :cond_f

    .line 256
    .line 257
    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    goto :goto_b

    .line 262
    :cond_f
    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    .line 263
    .line 264
    .line 265
    move-result v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 266
    :goto_b
    sub-int/2addr v9, v13

    .line 267
    if-lez v9, :cond_11

    .line 268
    .line 269
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_11
    :try_start_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 273
    .line 274
    .line 275
    goto :goto_e

    .line 276
    :catchall_2
    move-exception v0

    .line 277
    move-object v9, v0

    .line 278
    :try_start_8
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 279
    .line 280
    .line 281
    goto :goto_c

    .line 282
    :catchall_3
    move-exception v0

    .line 283
    :try_start_9
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    :goto_c
    throw v9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 287
    :catch_2
    move-exception v0

    .line 288
    goto :goto_d

    .line 289
    :catch_3
    move-exception v0

    .line 290
    move v1, v4

    .line 291
    :goto_d
    invoke-interface {v8}, Loqt;->c()Lowk;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    sget-object v8, Latsj;->u:Latsj;

    .line 296
    .line 297
    invoke-interface {v2, v8, v10, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    goto :goto_e

    .line 301
    :cond_12
    invoke-static {v8, v2, v0, v5}, Losr;->D(Loqt;Lore;Loqk;Z)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    :goto_e
    if-lez v1, :cond_14

    .line 306
    .line 307
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget-wide v8, v0, Lmlr;->c:J

    .line 312
    .line 313
    const-wide/16 v12, 0x89

    .line 314
    .line 315
    add-long/2addr v8, v12

    .line 316
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_14

    .line 321
    .line 322
    invoke-virtual {v3}, Lauiv;->H()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_14

    .line 327
    .line 328
    const/4 v0, 0x4

    .line 329
    new-array v0, v0, [I

    .line 330
    .line 331
    move-object/from16 v2, p2

    .line 332
    .line 333
    move/from16 v8, p5

    .line 334
    .line 335
    invoke-static {v3, v2, v8, v0}, Losr;->K(Lauit;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z[I)V

    .line 336
    .line 337
    .line 338
    if-eqz v5, :cond_13

    .line 339
    .line 340
    aget v2, v0, v7

    .line 341
    .line 342
    aget v0, v0, v11

    .line 343
    .line 344
    goto :goto_f

    .line 345
    :cond_13
    aget v2, v0, v4

    .line 346
    .line 347
    aget v0, v0, v6

    .line 348
    .line 349
    :goto_f
    add-int/2addr v2, v0

    .line 350
    add-int/2addr v1, v2

    .line 351
    :cond_14
    if-eqz v5, :cond_15

    .line 352
    .line 353
    new-instance v0, Landroid/util/Size;

    .line 354
    .line 355
    invoke-static/range {p3 .. p3}, Losr;->f(I)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    .line 360
    .line 361
    .line 362
    goto :goto_10

    .line 363
    :cond_15
    new-instance v0, Landroid/util/Size;

    .line 364
    .line 365
    invoke-static/range {p4 .. p4}, Losr;->f(I)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 370
    .line 371
    .line 372
    :goto_10
    return-object v0
.end method

.method public final bridge synthetic m(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Loqk;IIIIZLmlr;Lhfc;I)Z
    .locals 2

    .line 1
    check-cast p1, Lauit;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    sget-object p1, Latsj;->u:Latsj;

    .line 7
    .line 8
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string p4, "ContentSource should not be null"

    .line 11
    .line 12
    invoke-direct {p3, p4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p3, p2}, Loui;->a(Latsj;Ljava/lang/Throwable;Lowk;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sub-int/2addr p6, p4

    .line 24
    sub-int/2addr p7, p5

    .line 25
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    iget-wide p4, p4, Lmlr;->c:J

    .line 30
    .line 31
    const-wide/16 v0, 0x89

    .line 32
    .line 33
    add-long/2addr p4, v0

    .line 34
    int-to-float p7, p7

    .line 35
    int-to-float p6, p6

    .line 36
    invoke-static {p4, p5}, Llibcore/io/Memory;->peekByte(J)B

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    const/4 p5, 0x1

    .line 41
    if-eqz p4, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lauiv;->H()Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_1

    .line 48
    .line 49
    const/4 p4, 0x4

    .line 50
    new-array p4, p4, [I

    .line 51
    .line 52
    invoke-static {p1, p2, p8, p4}, Losr;->K(Lauit;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z[I)V

    .line 53
    .line 54
    .line 55
    aget p0, p4, p0

    .line 56
    .line 57
    const/4 p2, 0x2

    .line 58
    aget p2, p4, p2

    .line 59
    .line 60
    add-int/2addr p0, p2

    .line 61
    int-to-float p0, p0

    .line 62
    sub-float/2addr p6, p0

    .line 63
    const/4 p0, 0x0

    .line 64
    invoke-static {p0, p6}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result p6

    .line 68
    aget p2, p4, p5

    .line 69
    .line 70
    const/4 p8, 0x3

    .line 71
    aget p4, p4, p8

    .line 72
    .line 73
    add-int/2addr p2, p4

    .line 74
    int-to-float p2, p2

    .line 75
    sub-float/2addr p7, p2

    .line 76
    invoke-static {p0, p7}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result p7

    .line 80
    :cond_1
    invoke-virtual {p1}, Lauiv;->R()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-ne p0, p5, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Lauiv;->G()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Lauiv;->N()Lmlr;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object p2, Lauor;->d:Lmlm;

    .line 97
    .line 98
    invoke-virtual {p0, p2}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lauor;

    .line 103
    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    new-instance p2, Losu;

    .line 107
    .line 108
    invoke-direct {p2, p1, p0, p6, p7}, Losu;-><init>(Lauit;Lauor;FF)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    new-instance p2, Losz;

    .line 113
    .line 114
    invoke-direct {p2, p1, p6, p7}, Losz;-><init>(Lauit;FF)V

    .line 115
    .line 116
    .line 117
    :goto_0
    new-instance p0, Loso;

    .line 118
    .line 119
    invoke-direct {p0, p3, p2, p1}, Loso;-><init>(Loqk;Losw;Lauit;)V

    .line 120
    .line 121
    .line 122
    iput-object p0, p10, Lhfc;->a:Ljava/lang/Object;

    .line 123
    .line 124
    move p0, p5

    .line 125
    :goto_1
    return p0
.end method

.method public final synthetic n(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIIIZLmlr;Lhfc;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
