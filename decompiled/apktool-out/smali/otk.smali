.class public final Lotk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lorg;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lotk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final c(Landroid/view/View;Lauid;Lotn;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    instance-of v2, v0, Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v1

    .line 21
    :goto_1
    if-eqz v0, :cond_4

    .line 22
    .line 23
    const v2, 0x7f0b0442

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->getTag(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Lpw;

    .line 31
    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    check-cast v2, Lpw;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Loj;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    iget-object v3, p1, Lauif;->f:Lmlr;

    .line 43
    .line 44
    const-wide/16 v4, 0x8

    .line 45
    .line 46
    const v6, 0x7f0b0440

    .line 47
    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    iget-wide v7, p1, Lmlr;->c:J

    .line 52
    .line 53
    add-long/2addr v7, v4

    .line 54
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    and-int/lit8 v3, v3, 0x4

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    iget-object v3, p0, Loj;->a:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v3, v6, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    new-instance v3, Lcfy;

    .line 69
    .line 70
    const/4 v7, 0x7

    .line 71
    invoke-direct {v3, v0, p2, p1, v7}, Lcfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    iget-object v7, p0, Loj;->a:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v7, v6, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    iget-object v3, p1, Lauif;->e:Lmlr;

    .line 80
    .line 81
    const v6, 0x7f0b0441

    .line 82
    .line 83
    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    iget-wide v7, p1, Lmlr;->c:J

    .line 87
    .line 88
    add-long/2addr v7, v4

    .line 89
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    and-int/lit8 v3, v3, 0x2

    .line 94
    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Loj;->a:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p1, v6, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    new-instance v1, Lcfy;

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    invoke-direct {v1, v0, p2, p1, v3}, Lcfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Loj;->a:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {p1, v6, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_3
    invoke-virtual {v2, p0}, Lpw;->P(Loj;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method


# virtual methods
.method public final a()Lmlm;
    .locals 1

    .line 1
    iget p0, p0, Lotk;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Launv;->d:Lmlm;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Lauid;->d:Lmlm;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object p0, Lauju;->d:Lmlm;

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method public final synthetic b(Lmlp;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;)V
    .locals 24

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget v0, v0, Lotk;->$cid:I

    .line 6
    .line 7
    const-wide/16 v9, 0xc

    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    const/4 v12, 0x3

    .line 11
    const-wide/16 v13, 0x8

    .line 12
    .line 13
    const/4 v15, 0x2

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_d

    .line 17
    .line 18
    if-eq v0, v3, :cond_7

    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Launv;

    .line 23
    .line 24
    iget-wide v4, v0, Lmlr;->c:J

    .line 25
    .line 26
    add-long/2addr v4, v13

    .line 27
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    and-int/2addr v4, v15

    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    instance-of v4, v2, Losr;

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    move-object v4, v2

    .line 39
    check-cast v4, Losr;

    .line 40
    .line 41
    iget-wide v5, v0, Launx;->c:J

    .line 42
    .line 43
    const-wide/16 v7, 0xb

    .line 44
    .line 45
    add-long/2addr v5, v7

    .line 46
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    move v5, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v5, v1

    .line 55
    :goto_0
    iget-boolean v6, v4, Losr;->j:Z

    .line 56
    .line 57
    if-eq v6, v5, :cond_3

    .line 58
    .line 59
    iput-boolean v5, v4, Losr;->j:Z

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    iget-object v5, v4, Losr;->k:Loap;

    .line 64
    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    new-instance v5, Loap;

    .line 68
    .line 69
    invoke-direct {v5}, Loap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v5, v4, Losr;->k:Loap;

    .line 73
    .line 74
    :cond_1
    iget-object v5, v4, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 75
    .line 76
    iget-object v4, v4, Losr;->k:Loap;

    .line 77
    .line 78
    invoke-virtual {v5, v4}, Landroid/support/v7/widget/RecyclerView;->w(Lnv;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v5, v4, Losr;->k:Loap;

    .line 83
    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    iget-object v6, v4, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 87
    .line 88
    invoke-virtual {v6, v5}, Landroid/support/v7/widget/RecyclerView;->Z(Lnv;)V

    .line 89
    .line 90
    .line 91
    iput-object v11, v4, Losr;->k:Loap;

    .line 92
    .line 93
    :cond_3
    :goto_1
    instance-of v4, v2, Loua;

    .line 94
    .line 95
    if-eqz v4, :cond_21

    .line 96
    .line 97
    check-cast v2, Loua;

    .line 98
    .line 99
    iget-wide v4, v0, Lmlr;->c:J

    .line 100
    .line 101
    add-long/2addr v4, v13

    .line 102
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    and-int/lit16 v4, v4, 0x80

    .line 107
    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    iget-wide v4, v0, Launx;->c:J

    .line 111
    .line 112
    const-wide/16 v6, 0x11

    .line 113
    .line 114
    add-long/2addr v4, v6

    .line 115
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    move v4, v3

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v4, v1

    .line 124
    :goto_2
    iget-object v5, v2, Loua;->a:Lotu;

    .line 125
    .line 126
    iget-boolean v6, v5, Lotu;->r:Z

    .line 127
    .line 128
    if-eq v6, v4, :cond_5

    .line 129
    .line 130
    iput-boolean v4, v5, Lotu;->r:Z

    .line 131
    .line 132
    invoke-virtual {v5}, Lotu;->f()V

    .line 133
    .line 134
    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    invoke-virtual {v5}, Lotu;->getText()Landroid/text/Editable;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    invoke-interface {v4}, Landroid/text/Editable;->length()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-lez v6, :cond_5

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v5}, Lotu;->getSelectionStart()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v5}, Lotu;->getSelectionEnd()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    iput-boolean v3, v5, Lotu;->g:Z

    .line 162
    .line 163
    :try_start_0
    invoke-virtual {v5}, Lotu;->beginBatchEdit()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v4}, Landroid/text/Editable;->length()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-interface {v4, v1, v9, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v7, v8}, Lotu;->g(II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Lotu;->endBatchEdit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    iput-boolean v1, v5, Lotu;->g:Z

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-nez v6, :cond_5

    .line 190
    .line 191
    invoke-virtual {v5, v4}, Lotu;->c(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    iput-boolean v1, v5, Lotu;->g:Z

    .line 197
    .line 198
    throw v0

    .line 199
    :cond_5
    :goto_3
    iget-wide v4, v0, Lmlr;->c:J

    .line 200
    .line 201
    const-wide/16 v6, 0x9

    .line 202
    .line 203
    add-long/2addr v4, v6

    .line 204
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    and-int/lit8 v4, v4, 0x10

    .line 209
    .line 210
    if-eqz v4, :cond_6

    .line 211
    .line 212
    iget-wide v4, v0, Launx;->c:J

    .line 213
    .line 214
    const-wide/16 v6, 0x16

    .line 215
    .line 216
    add-long/2addr v4, v6

    .line 217
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    move v1, v3

    .line 224
    :cond_6
    iget-object v0, v2, Loua;->a:Lotu;

    .line 225
    .line 226
    iput-boolean v1, v0, Lotu;->s:Z

    .line 227
    .line 228
    return-void

    .line 229
    :cond_7
    move-object/from16 v0, p1

    .line 230
    .line 231
    check-cast v0, Lauid;

    .line 232
    .line 233
    iget-wide v4, v0, Lauif;->c:J

    .line 234
    .line 235
    add-long/2addr v4, v9

    .line 236
    invoke-static {v4, v5, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_9

    .line 241
    .line 242
    if-eq v4, v3, :cond_8

    .line 243
    .line 244
    if-eq v4, v15, :cond_a

    .line 245
    .line 246
    move v12, v1

    .line 247
    goto :goto_4

    .line 248
    :cond_8
    move v12, v15

    .line 249
    goto :goto_4

    .line 250
    :cond_9
    move v12, v3

    .line 251
    :cond_a
    :goto_4
    if-nez v12, :cond_b

    .line 252
    .line 253
    move v12, v3

    .line 254
    :cond_b
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    add-int/lit8 v12, v12, -0x1

    .line 259
    .line 260
    if-eq v12, v3, :cond_c

    .line 261
    .line 262
    if-ne v12, v15, :cond_21

    .line 263
    .line 264
    invoke-interface {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->setLongClickable(Z)V

    .line 265
    .line 266
    .line 267
    new-instance v4, Llld;

    .line 268
    .line 269
    const/16 v5, 0xe

    .line 270
    .line 271
    invoke-direct {v4, v2, v0, v1, v5}, Llld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Laefi;

    .line 275
    .line 276
    invoke-direct {v0, v4, v3}, Laefi;-><init>(Ljava/lang/Runnable;I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v2, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->t(Lovc;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_c
    invoke-interface {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->setClickable(Z)V

    .line 284
    .line 285
    .line 286
    new-instance v4, Laebx;

    .line 287
    .line 288
    invoke-direct {v4, v2, v0, v1, v3}, Laebx;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lauid;Lotn;I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v2, v4}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->t(Lovc;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_d
    move-object/from16 v5, p1

    .line 296
    .line 297
    check-cast v5, Lauju;

    .line 298
    .line 299
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->g()J

    .line 300
    .line 301
    .line 302
    move-result-wide v17

    .line 303
    const-wide/16 v6, 0x2

    .line 304
    .line 305
    and-long v6, v17, v6

    .line 306
    .line 307
    const-wide/16 v22, 0x0

    .line 308
    .line 309
    cmp-long v0, v6, v22

    .line 310
    .line 311
    if-eqz v0, :cond_e

    .line 312
    .line 313
    invoke-interface {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->setClickable(Z)V

    .line 314
    .line 315
    .line 316
    :cond_e
    const-wide/16 v6, 0x4

    .line 317
    .line 318
    and-long v6, v17, v6

    .line 319
    .line 320
    cmp-long v0, v6, v22

    .line 321
    .line 322
    if-eqz v0, :cond_f

    .line 323
    .line 324
    invoke-interface {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->setLongClickable(Z)V

    .line 325
    .line 326
    .line 327
    :cond_f
    cmp-long v0, v17, v22

    .line 328
    .line 329
    if-eqz v0, :cond_21

    .line 330
    .line 331
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    sget v0, Lotm;->g:I

    .line 336
    .line 337
    const-wide/32 v7, 0x1fbd4386

    .line 338
    .line 339
    .line 340
    and-long v7, v17, v7

    .line 341
    .line 342
    cmp-long v0, v7, v22

    .line 343
    .line 344
    if-eqz v0, :cond_1c

    .line 345
    .line 346
    instance-of v0, v2, Louv;

    .line 347
    .line 348
    if-eqz v0, :cond_1c

    .line 349
    .line 350
    move v4, v1

    .line 351
    move-object v1, v2

    .line 352
    check-cast v1, Louv;

    .line 353
    .line 354
    new-instance v0, Lotm;

    .line 355
    .line 356
    move-object/from16 v7, p3

    .line 357
    .line 358
    move-object/from16 v8, p4

    .line 359
    .line 360
    move v10, v3

    .line 361
    move v9, v4

    .line 362
    move-wide/from16 v3, v17

    .line 363
    .line 364
    invoke-direct/range {v0 .. v8}, Lotm;-><init>(Louv;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;JLauju;Lotn;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;)V

    .line 365
    .line 366
    .line 367
    sget v1, Lotl;->e:I

    .line 368
    .line 369
    const-wide/32 v3, 0x1dbd4384

    .line 370
    .line 371
    .line 372
    and-long v3, v17, v3

    .line 373
    .line 374
    cmp-long v1, v3, v22

    .line 375
    .line 376
    if-eqz v1, :cond_12

    .line 377
    .line 378
    const-wide/32 v3, 0x280000

    .line 379
    .line 380
    .line 381
    and-long v3, v17, v3

    .line 382
    .line 383
    cmp-long v1, v3, v22

    .line 384
    .line 385
    new-instance v16, Lotl;

    .line 386
    .line 387
    if-eqz v1, :cond_10

    .line 388
    .line 389
    new-instance v1, Landroid/view/ScaleGestureDetector;

    .line 390
    .line 391
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-direct {v1, v3, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_10
    move-object v1, v11

    .line 400
    :goto_5
    const-wide/32 v3, 0x900000

    .line 401
    .line 402
    .line 403
    and-long v3, v17, v3

    .line 404
    .line 405
    cmp-long v3, v3, v22

    .line 406
    .line 407
    if-eqz v3, :cond_11

    .line 408
    .line 409
    new-instance v11, Lovd;

    .line 410
    .line 411
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    invoke-direct {v11, v3, v0, v4}, Lovd;-><init>(Landroid/content/Context;Lotm;F)V

    .line 420
    .line 421
    .line 422
    :cond_11
    move-object/from16 v19, v0

    .line 423
    .line 424
    move-object/from16 v20, v1

    .line 425
    .line 426
    move-object/from16 v21, v11

    .line 427
    .line 428
    invoke-direct/range {v16 .. v21}, Lotl;-><init>(JLotm;Landroid/view/ScaleGestureDetector;Lovd;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v1, v16

    .line 432
    .line 433
    move-object/from16 v0, v19

    .line 434
    .line 435
    move-object v3, v2

    .line 436
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 437
    .line 438
    invoke-interface {v3, v1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->Z(Landroid/view/GestureDetector;)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_12
    move-object v1, v2

    .line 443
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 444
    .line 445
    invoke-interface {v1, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->aa(Lovb;)V

    .line 446
    .line 447
    .line 448
    :goto_6
    const-wide/32 v3, 0x2000000

    .line 449
    .line 450
    .line 451
    and-long v3, v17, v3

    .line 452
    .line 453
    cmp-long v1, v3, v22

    .line 454
    .line 455
    if-eqz v1, :cond_13

    .line 456
    .line 457
    new-instance v1, Lotj;

    .line 458
    .line 459
    invoke-direct {v1, v0}, Lotj;-><init>(Lotm;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v2, v1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->setOnContextClickListener(Landroid/view/View$OnContextClickListener;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v2, v10}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->setContextClickable(Z)V

    .line 466
    .line 467
    .line 468
    :cond_13
    const-wide/32 v0, 0x1000000

    .line 469
    .line 470
    .line 471
    and-long v0, v17, v0

    .line 472
    .line 473
    cmp-long v0, v0, v22

    .line 474
    .line 475
    if-eqz v0, :cond_1d

    .line 476
    .line 477
    iget-object v0, v5, Laujw;->e:Laukk;

    .line 478
    .line 479
    if-nez v0, :cond_14

    .line 480
    .line 481
    iget-wide v0, v5, Lmlr;->c:J

    .line 482
    .line 483
    const-wide/16 v3, 0xa

    .line 484
    .line 485
    add-long/2addr v0, v3

    .line 486
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    and-int/lit8 v0, v0, 0x20

    .line 491
    .line 492
    if-eqz v0, :cond_1d

    .line 493
    .line 494
    :cond_14
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v5}, Laujw;->F()Laukk;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    iget-wide v3, v1, Laukk;->c:J

    .line 503
    .line 504
    sget-boolean v1, Laukk;->a:Z

    .line 505
    .line 506
    if-eq v10, v1, :cond_15

    .line 507
    .line 508
    const-wide/16 v6, 0x14

    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_15
    const-wide/16 v6, 0xc

    .line 512
    .line 513
    :goto_7
    add-long/2addr v3, v6

    .line 514
    invoke-static {v3, v4, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_18

    .line 519
    .line 520
    if-eq v1, v10, :cond_17

    .line 521
    .line 522
    if-eq v1, v15, :cond_16

    .line 523
    .line 524
    move v1, v9

    .line 525
    goto :goto_8

    .line 526
    :cond_16
    move v1, v12

    .line 527
    goto :goto_8

    .line 528
    :cond_17
    move v1, v15

    .line 529
    goto :goto_8

    .line 530
    :cond_18
    move v1, v10

    .line 531
    :goto_8
    if-nez v1, :cond_19

    .line 532
    .line 533
    move v1, v10

    .line 534
    :cond_19
    add-int/lit8 v1, v1, -0x1

    .line 535
    .line 536
    const/high16 v3, 0x42b40000    # 90.0f

    .line 537
    .line 538
    const/4 v4, 0x0

    .line 539
    if-eqz v1, :cond_1b

    .line 540
    .line 541
    const/high16 v6, 0x42340000    # 45.0f

    .line 542
    .line 543
    if-eq v1, v10, :cond_1a

    .line 544
    .line 545
    new-instance v1, Louu;

    .line 546
    .line 547
    invoke-direct {v1, v0, v6, v3}, Louu;-><init>(Landroid/content/Context;FF)V

    .line 548
    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_1a
    new-instance v1, Louu;

    .line 552
    .line 553
    invoke-direct {v1, v0, v4, v6}, Louu;-><init>(Landroid/content/Context;FF)V

    .line 554
    .line 555
    .line 556
    goto :goto_9

    .line 557
    :cond_1b
    new-instance v1, Louu;

    .line 558
    .line 559
    invoke-direct {v1, v0, v4, v3}, Louu;-><init>(Landroid/content/Context;FF)V

    .line 560
    .line 561
    .line 562
    :goto_9
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->n()Lova;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    iput-object v1, v0, Lova;->c:Louu;

    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_1c
    move v9, v1

    .line 570
    move v10, v3

    .line 571
    :cond_1d
    :goto_a
    const-wide/16 v0, 0x20

    .line 572
    .line 573
    and-long v17, v17, v0

    .line 574
    .line 575
    cmp-long v0, v17, v22

    .line 576
    .line 577
    if-eqz v0, :cond_21

    .line 578
    .line 579
    iget-object v0, v5, Laujw;->u:Lauma;

    .line 580
    .line 581
    if-nez v0, :cond_1f

    .line 582
    .line 583
    iget-wide v0, v5, Lmlr;->c:J

    .line 584
    .line 585
    add-long/2addr v0, v13

    .line 586
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    and-int/lit8 v0, v0, 0x10

    .line 591
    .line 592
    if-eqz v0, :cond_1f

    .line 593
    .line 594
    new-instance v0, Lauma;

    .line 595
    .line 596
    sget-boolean v1, Laujw;->a:Z

    .line 597
    .line 598
    if-eq v10, v1, :cond_1e

    .line 599
    .line 600
    const/16 v1, 0x1c

    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_1e
    const/16 v1, 0x30

    .line 604
    .line 605
    :goto_b
    sget-object v3, Laulz;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 606
    .line 607
    invoke-virtual {v5, v1, v3}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-direct {v0, v1}, Lauma;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 612
    .line 613
    .line 614
    iput-object v0, v5, Laujw;->u:Lauma;

    .line 615
    .line 616
    :cond_1f
    iget-object v0, v5, Laujw;->u:Lauma;

    .line 617
    .line 618
    if-nez v0, :cond_20

    .line 619
    .line 620
    sget-object v0, Lauly;->a:Lauma;

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_20
    iget-object v0, v5, Laujw;->u:Lauma;

    .line 624
    .line 625
    :goto_c
    move-object v1, v2

    .line 626
    check-cast v1, Landroid/view/View;

    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    const/4 v3, 0x4

    .line 633
    new-array v3, v3, [I

    .line 634
    .line 635
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->a()F

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    invoke-static {v0, v4, v1, v3}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->c(Lauma;FI[I)V

    .line 640
    .line 641
    .line 642
    new-instance v0, Landroid/graphics/Rect;

    .line 643
    .line 644
    aget v1, v3, v9

    .line 645
    .line 646
    aget v4, v3, v10

    .line 647
    .line 648
    aget v5, v3, v15

    .line 649
    .line 650
    aget v3, v3, v12

    .line 651
    .line 652
    invoke-direct {v0, v1, v4, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v2, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->R(Landroid/graphics/Rect;)V

    .line 656
    .line 657
    .line 658
    :cond_21
    return-void
.end method
