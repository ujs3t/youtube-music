.class public final Laedi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lorj;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lnto;

.field public final c:Lxvk;

.field private final d:Laegl;

.field private final e:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/converters/types/imagezoom/ImageZoomTypeHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laedi;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laegl;Lnto;Lxvk;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laedi;->d:Laegl;

    .line 5
    .line 6
    iput-object p2, p0, Laedi;->b:Lnto;

    .line 7
    .line 8
    iput-object p3, p0, Laedi;->c:Lxvk;

    .line 9
    .line 10
    iput-object p4, p0, Laedi;->e:Lwiy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public final b()Lmlm;
    .locals 0

    .line 1
    sget-object p0, Lauqv;->d:Lmlm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic c(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 7

    .line 1
    new-instance v0, Laede;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Laedi;->e:Lwiy;

    .line 12
    .line 13
    const/16 v3, 0x22e

    .line 14
    .line 15
    const-wide/32 v4, 0x2bc2573

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-virtual {v2, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-instance v3, Laedr;

    .line 24
    .line 25
    invoke-direct {v3, v1, v2, v6}, Laedr;-><init>(Landroid/content/Context;ZZ)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Laedi;->d:Laegl;

    .line 29
    .line 30
    invoke-direct {v0, p1, v3, p0}, Laede;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Laedr;Laegl;)V

    .line 31
    .line 32
    .line 33
    return-object v0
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
    .locals 2

    .line 1
    check-cast p1, Lauqv;

    .line 2
    .line 3
    check-cast p2, Laede;

    .line 4
    .line 5
    invoke-virtual {p2}, Laede;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Laede;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p1, v0, v1}, Laedh;->r(Lauqv;II)Laedh;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p2, p1}, Laedi;->o(Laede;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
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
    .locals 0

    .line 1
    check-cast p1, Laede;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Laedi;->o(Laede;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic k(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLhfc;)Landroid/util/Size;
    .locals 0

    .line 1
    invoke-static {}, Lnup;->c()Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic l(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLhfc;Loqk;Ljava/lang/Object;Lore;)Landroid/util/Size;
    .locals 0

    .line 1
    invoke-static {}, Lnup;->d()Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic m(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Loqk;IIIIZLmlr;Lhfc;I)Z
    .locals 0

    .line 1
    check-cast p1, Lauqv;

    .line 2
    .line 3
    sub-int/2addr p6, p4

    .line 4
    sub-int/2addr p7, p5

    .line 5
    invoke-static {p1, p6, p7}, Laedh;->r(Lauqv;II)Laedh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iput-object p0, p10, Lhfc;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final synthetic n(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIIIZLmlr;Lhfc;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o(Laede;Ljava/lang/Object;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v2, v3, Laede;->c:Lawof;

    .line 8
    .line 9
    invoke-virtual {v2}, Lawof;->c()V

    .line 10
    .line 11
    .line 12
    instance-of v2, v1, Laedh;

    .line 13
    .line 14
    const/4 v13, 0x0

    .line 15
    if-eqz v2, :cond_1f

    .line 16
    .line 17
    move-object v8, v1

    .line 18
    check-cast v8, Laedh;

    .line 19
    .line 20
    iget-object v14, v3, Laede;->a:Laedr;

    .line 21
    .line 22
    iget-object v1, v3, Lpbl;->t:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 23
    .line 24
    if-eqz v1, :cond_1f

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const v1, 0x7f0b043d

    .line 31
    .line 32
    .line 33
    invoke-virtual {v14, v1}, Laedr;->getTag(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    instance-of v5, v2, Laupv;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    check-cast v2, Laupv;

    .line 42
    .line 43
    iget-object v5, v8, Laedh;->l:Laupv;

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Lmlr;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v22

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move/from16 v22, v13

    .line 51
    .line 52
    :goto_0
    if-nez v22, :cond_1

    .line 53
    .line 54
    iget-object v5, v0, Laedi;->d:Laegl;

    .line 55
    .line 56
    invoke-interface {v5, v14}, Laegl;->h(Landroid/widget/ImageView;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v6, v8, Laedh;->a:Lauqv;

    .line 60
    .line 61
    invoke-virtual {v6}, Lauqx;->M()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-virtual {v6}, Lauqx;->W()Lmlr;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object/from16 v5, v20

    .line 75
    .line 76
    :goto_1
    iput-object v5, v14, Laedr;->K:Lmlr;

    .line 77
    .line 78
    invoke-virtual {v6}, Lauqx;->L()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-virtual {v6}, Lauqx;->V()Lmlr;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object/from16 v5, v20

    .line 90
    .line 91
    :goto_2
    iput-object v5, v14, Laedr;->L:Lmlr;

    .line 92
    .line 93
    invoke-virtual {v6}, Lauqx;->K()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    invoke-virtual {v6}, Lauqx;->U()Lmlr;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move-object/from16 v5, v20

    .line 105
    .line 106
    :goto_3
    invoke-virtual {v14}, Laedr;->o()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    iget-object v10, v14, Laedr;->M:Lmlr;

    .line 111
    .line 112
    invoke-static {v10, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_5

    .line 117
    .line 118
    invoke-virtual {v14}, Laedr;->c()V

    .line 119
    .line 120
    .line 121
    :cond_5
    iput-object v5, v14, Laedr;->M:Lmlr;

    .line 122
    .line 123
    invoke-virtual {v14, v9}, Laedr;->k(Z)V

    .line 124
    .line 125
    .line 126
    iget-wide v9, v6, Lauqx;->c:J

    .line 127
    .line 128
    const-wide/16 v11, 0xb

    .line 129
    .line 130
    add-long/2addr v11, v9

    .line 131
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    const/16 v21, 0x1

    .line 136
    .line 137
    if-eqz v5, :cond_6

    .line 138
    .line 139
    move/from16 v5, v21

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move v5, v13

    .line 143
    :goto_4
    iput-boolean v5, v14, Laedr;->v:Z

    .line 144
    .line 145
    iget-object v5, v8, Laedh;->h:Latux;

    .line 146
    .line 147
    iput-object v5, v14, Laedr;->E:Latux;

    .line 148
    .line 149
    const-wide/16 v11, 0xd

    .line 150
    .line 151
    add-long/2addr v11, v9

    .line 152
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_7

    .line 157
    .line 158
    move/from16 v5, v21

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    move v5, v13

    .line 162
    :goto_5
    iput-boolean v5, v14, Laedr;->w:Z

    .line 163
    .line 164
    iget-object v5, v8, Laedh;->i:Latuu;

    .line 165
    .line 166
    iput-object v5, v14, Laedr;->F:Latuu;

    .line 167
    .line 168
    iget-object v5, v0, Laedi;->b:Lnto;

    .line 169
    .line 170
    iput-object v5, v14, Laedr;->o:Lnto;

    .line 171
    .line 172
    const-wide/16 v11, 0x10

    .line 173
    .line 174
    add-long/2addr v9, v11

    .line 175
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_8

    .line 180
    .line 181
    move/from16 v5, v21

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    move v5, v13

    .line 185
    :goto_6
    iput-boolean v5, v14, Laedr;->B:Z

    .line 186
    .line 187
    iget-object v5, v6, Lauqx;->g:Lauqr;

    .line 188
    .line 189
    const-wide/16 v9, 0x9

    .line 190
    .line 191
    if-nez v5, :cond_9

    .line 192
    .line 193
    iget-wide v11, v6, Lmlr;->c:J

    .line 194
    .line 195
    add-long/2addr v11, v9

    .line 196
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    and-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    if-nez v5, :cond_9

    .line 203
    .line 204
    iput-boolean v13, v14, Laedr;->x:Z

    .line 205
    .line 206
    sget-object v5, Latuv;->a:Latuv;

    .line 207
    .line 208
    iput-object v5, v14, Laedr;->z:Latuv;

    .line 209
    .line 210
    iput-boolean v13, v14, Laedr;->y:Z

    .line 211
    .line 212
    iput-boolean v13, v14, Laedr;->A:Z

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_9
    invoke-virtual {v6}, Lauqx;->R()Lauqr;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v5}, Lauqr;->F()Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    iput-boolean v11, v14, Laedr;->x:Z

    .line 224
    .line 225
    if-eqz v11, :cond_c

    .line 226
    .line 227
    iget-object v11, v8, Laedh;->d:Latuv;

    .line 228
    .line 229
    iput-object v11, v14, Laedr;->z:Latuv;

    .line 230
    .line 231
    iget-wide v11, v5, Lauqr;->c:J

    .line 232
    .line 233
    add-long v16, v11, v9

    .line 234
    .line 235
    invoke-static/range {v16 .. v17}, Llibcore/io/Memory;->peekByte(J)B

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_a

    .line 240
    .line 241
    move/from16 v5, v21

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_a
    move v5, v13

    .line 245
    :goto_7
    iput-boolean v5, v14, Laedr;->y:Z

    .line 246
    .line 247
    const-wide/16 v16, 0xa

    .line 248
    .line 249
    add-long v11, v11, v16

    .line 250
    .line 251
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_b

    .line 256
    .line 257
    move/from16 v5, v21

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_b
    move v5, v13

    .line 261
    :goto_8
    iput-boolean v5, v14, Laedr;->A:Z

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_c
    sget-object v5, Latuv;->a:Latuv;

    .line 265
    .line 266
    iput-object v5, v14, Laedr;->z:Latuv;

    .line 267
    .line 268
    iput-boolean v13, v14, Laedr;->y:Z

    .line 269
    .line 270
    iput-boolean v13, v14, Laedr;->A:Z

    .line 271
    .line 272
    :goto_9
    const-wide/16 v11, 0xe

    .line 273
    .line 274
    if-nez v22, :cond_d

    .line 275
    .line 276
    invoke-virtual {v14}, Laedr;->h()V

    .line 277
    .line 278
    .line 279
    move-wide/from16 v16, v9

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_d
    move-wide/from16 v16, v9

    .line 283
    .line 284
    iget-wide v9, v6, Lauqx;->c:J

    .line 285
    .line 286
    add-long/2addr v9, v11

    .line 287
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_e

    .line 292
    .line 293
    invoke-virtual {v14}, Laedr;->h()V

    .line 294
    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_e
    invoke-virtual {v14}, Laedr;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-eqz v5, :cond_f

    .line 302
    .line 303
    invoke-virtual {v14}, Laedr;->i()V

    .line 304
    .line 305
    .line 306
    :cond_f
    :goto_a
    move-wide v9, v11

    .line 307
    iget-object v11, v8, Laedh;->l:Laupv;

    .line 308
    .line 309
    iget-object v5, v8, Laedh;->m:Laupv;

    .line 310
    .line 311
    invoke-virtual {v6}, Lauqx;->G()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v6}, Lauqx;->F()Z

    .line 316
    .line 317
    .line 318
    move-result v18

    .line 319
    if-eqz v18, :cond_10

    .line 320
    .line 321
    invoke-virtual {v6}, Lauqx;->S()Lmlr;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    goto :goto_b

    .line 326
    :cond_10
    move-object/from16 v2, v20

    .line 327
    .line 328
    :goto_b
    invoke-virtual {v6}, Lauqx;->J()Z

    .line 329
    .line 330
    .line 331
    move-result v19

    .line 332
    move-wide/from16 v23, v9

    .line 333
    .line 334
    if-eqz v19, :cond_11

    .line 335
    .line 336
    move-wide/from16 v19, v23

    .line 337
    .line 338
    invoke-virtual {v6}, Lauqx;->T()Lmlr;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    goto :goto_c

    .line 343
    :cond_11
    move-object/from16 v9, v20

    .line 344
    .line 345
    move-wide/from16 v19, v23

    .line 346
    .line 347
    move-object v12, v9

    .line 348
    :goto_c
    invoke-virtual {v7}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-static {v10, v11}, Laedj;->i(Landroid/content/Context;Laupv;)I

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    if-eqz v4, :cond_12

    .line 357
    .line 358
    invoke-virtual {v7}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    invoke-static {v13, v5}, Laedj;->i(Landroid/content/Context;Laupv;)I

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    goto :goto_d

    .line 367
    :cond_12
    const/4 v13, 0x0

    .line 368
    :goto_d
    iget-object v9, v8, Laedh;->e:Lannd;

    .line 369
    .line 370
    invoke-virtual {v14, v1, v11}, Laedr;->setTag(ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    const v1, 0x3dcccccd    # 0.1f

    .line 374
    .line 375
    .line 376
    iget v15, v8, Laedh;->c:F

    .line 377
    .line 378
    invoke-static {v1, v15}, Ljava/lang/Math;->max(FF)F

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    iget v15, v3, Laede;->b:F

    .line 383
    .line 384
    cmpl-float v15, v15, v1

    .line 385
    .line 386
    if-eqz v15, :cond_13

    .line 387
    .line 388
    iput v1, v3, Laede;->b:F

    .line 389
    .line 390
    invoke-virtual {v3}, Laede;->requestLayout()V

    .line 391
    .line 392
    .line 393
    :cond_13
    iget-object v1, v8, Laedh;->f:Latun;

    .line 394
    .line 395
    iput-object v1, v14, Laedr;->b:Latun;

    .line 396
    .line 397
    move-object v15, v2

    .line 398
    iget-wide v1, v11, Laupv;->c:J

    .line 399
    .line 400
    add-long v1, v1, v16

    .line 401
    .line 402
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_14

    .line 407
    .line 408
    const/4 v1, 0x1

    .line 409
    goto :goto_e

    .line 410
    :cond_14
    const/4 v1, 0x0

    .line 411
    :goto_e
    iput-boolean v1, v14, Laedr;->c:Z

    .line 412
    .line 413
    invoke-static {v11}, Laedj;->h(Laupv;)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    iput v1, v14, Laedr;->a:I

    .line 418
    .line 419
    if-eqz v22, :cond_15

    .line 420
    .line 421
    invoke-virtual {v14}, Laedr;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-eqz v1, :cond_15

    .line 426
    .line 427
    invoke-virtual {v14, v1}, Laedr;->b(Landroid/graphics/drawable/Drawable;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v14}, Laedr;->invalidate()V

    .line 431
    .line 432
    .line 433
    :cond_15
    iget-object v1, v8, Laedh;->b:Larsb;

    .line 434
    .line 435
    if-nez v22, :cond_1d

    .line 436
    .line 437
    iget-object v2, v1, Larsb;->c:Lajlq;

    .line 438
    .line 439
    invoke-interface {v2}, Lajlq;->size()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-lez v2, :cond_17

    .line 444
    .line 445
    iget v2, v8, Laedh;->j:I

    .line 446
    .line 447
    iget v10, v8, Laedh;->k:I

    .line 448
    .line 449
    invoke-static {v1, v2, v10}, Laedj;->f(Larsb;II)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    iget-object v1, v0, Laedi;->c:Lxvk;

    .line 454
    .line 455
    if-eqz v1, :cond_16

    .line 456
    .line 457
    invoke-virtual {v1, v10}, Lxvk;->d(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    if-eqz v9, :cond_16

    .line 461
    .line 462
    invoke-virtual {v1, v10, v9}, Lxvk;->b(Ljava/lang/String;Lannd;)V

    .line 463
    .line 464
    .line 465
    :cond_16
    invoke-static {}, Laegh;->a()Laegg;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    new-instance v9, Laegm;

    .line 470
    .line 471
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 472
    .line 473
    .line 474
    iput-object v9, v2, Laegg;->e:Laegm;

    .line 475
    .line 476
    const/4 v9, 0x1

    .line 477
    iput v9, v2, Laegg;->h:I

    .line 478
    .line 479
    new-instance v0, Laedg;

    .line 480
    .line 481
    move-object/from16 v21, v15

    .line 482
    .line 483
    move-object v15, v2

    .line 484
    move-object/from16 v2, v21

    .line 485
    .line 486
    move/from16 v21, v9

    .line 487
    .line 488
    move-object v9, v6

    .line 489
    move v6, v13

    .line 490
    move-object v13, v1

    .line 491
    move-object/from16 v1, p0

    .line 492
    .line 493
    invoke-direct/range {v0 .. v12}, Laedg;-><init>(Laedi;Lmlr;Laede;ZLaupv;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Laedh;Lauqv;Ljava/lang/String;Laupv;Lmlr;)V

    .line 494
    .line 495
    .line 496
    move-object v7, v1

    .line 497
    move-object v1, v0

    .line 498
    move-object v0, v7

    .line 499
    move-object v7, v3

    .line 500
    iput-object v1, v15, Laegg;->d:Laegj;

    .line 501
    .line 502
    invoke-virtual {v15}, Laegg;->a()Laegh;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    iget-object v0, v0, Laedi;->d:Laegl;

    .line 507
    .line 508
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-interface {v0, v14, v2, v1}, Laegl;->k(Landroid/widget/ImageView;Landroid/net/Uri;Laegh;)V

    .line 513
    .line 514
    .line 515
    if-eqz v13, :cond_1c

    .line 516
    .line 517
    const-string v0, "img_vv"

    .line 518
    .line 519
    invoke-virtual {v13, v10, v0}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_10

    .line 523
    .line 524
    :cond_17
    move v1, v4

    .line 525
    move-object v2, v5

    .line 526
    move-object v4, v7

    .line 527
    const/16 v21, 0x1

    .line 528
    .line 529
    move-object v7, v3

    .line 530
    move v3, v13

    .line 531
    if-lez v10, :cond_19

    .line 532
    .line 533
    invoke-virtual {v11}, Laupv;->I()I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    const/4 v2, 0x5

    .line 538
    if-eq v1, v2, :cond_18

    .line 539
    .line 540
    invoke-virtual {v11}, Laupv;->I()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    const/4 v2, 0x4

    .line 545
    if-eq v1, v2, :cond_18

    .line 546
    .line 547
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sget v1, Laqc;->a:I

    .line 552
    .line 553
    const/4 v9, 0x0

    .line 554
    invoke-virtual {v0, v10, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v14, v0}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 559
    .line 560
    .line 561
    goto :goto_f

    .line 562
    :cond_18
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {v1, v10}, Laedj;->d(Landroid/content/Context;I)Landroid/support/rastermill/FrameSequenceDrawable;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v14, v1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v1, v11, v6}, Laedi;->q(Landroid/graphics/drawable/Drawable;Laupv;Lauqv;)V

    .line 574
    .line 575
    .line 576
    :goto_f
    iget-wide v0, v6, Lauqx;->c:J

    .line 577
    .line 578
    add-long v0, v0, v19

    .line 579
    .line 580
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_1c

    .line 585
    .line 586
    invoke-virtual {v14}, Laedr;->i()V

    .line 587
    .line 588
    .line 589
    goto :goto_10

    .line 590
    :cond_19
    invoke-static {v11}, Laedj;->l(Laupv;)Lj$/util/Optional;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    const/4 v9, 0x0

    .line 595
    invoke-virtual {v5, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 600
    .line 601
    if-eqz v5, :cond_1a

    .line 602
    .line 603
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    new-array v1, v0, [B

    .line 608
    .line 609
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 614
    .line 615
    .line 616
    const/4 v2, 0x0

    .line 617
    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 622
    .line 623
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v14, v1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 631
    .line 632
    .line 633
    iget-wide v0, v6, Lauqx;->c:J

    .line 634
    .line 635
    add-long v0, v0, v19

    .line 636
    .line 637
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-nez v0, :cond_1c

    .line 642
    .line 643
    invoke-virtual {v14}, Laedr;->i()V

    .line 644
    .line 645
    .line 646
    goto :goto_10

    .line 647
    :cond_1a
    if-eqz v1, :cond_1c

    .line 648
    .line 649
    if-eqz v15, :cond_1b

    .line 650
    .line 651
    invoke-virtual {v0, v7, v15}, Laedi;->r(Laede;Lmlr;)V

    .line 652
    .line 653
    .line 654
    :cond_1b
    iget-object v5, v8, Laedh;->g:Latun;

    .line 655
    .line 656
    move-object v1, v14

    .line 657
    invoke-virtual/range {v0 .. v6}, Laedi;->p(Laedr;Laupv;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Latun;Lauqv;)V

    .line 658
    .line 659
    .line 660
    goto :goto_11

    .line 661
    :cond_1c
    :goto_10
    move-object v1, v14

    .line 662
    goto :goto_11

    .line 663
    :cond_1d
    move-object v7, v3

    .line 664
    move-object v1, v14

    .line 665
    const/16 v21, 0x1

    .line 666
    .line 667
    :goto_11
    invoke-virtual {v7}, Laede;->getWidth()I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-lez v0, :cond_1e

    .line 672
    .line 673
    invoke-virtual {v7}, Laede;->getHeight()I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-lez v0, :cond_1e

    .line 678
    .line 679
    invoke-virtual {v7}, Laede;->getWidth()I

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    invoke-virtual {v7}, Laede;->getPaddingLeft()I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    sub-int/2addr v0, v2

    .line 688
    invoke-virtual {v7}, Laede;->getPaddingRight()I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    sub-int/2addr v0, v2

    .line 693
    const/4 v13, 0x0

    .line 694
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    const/high16 v3, 0x40000000    # 2.0f

    .line 699
    .line 700
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    invoke-virtual {v7}, Laede;->getHeight()I

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    invoke-virtual {v7}, Laede;->getPaddingTop()I

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    sub-int/2addr v4, v5

    .line 713
    invoke-virtual {v7}, Laede;->getPaddingBottom()I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    sub-int/2addr v4, v5

    .line 718
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    invoke-virtual {v1, v0, v2}, Laedr;->measure(II)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v7}, Laede;->getPaddingLeft()I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    invoke-virtual {v7}, Laede;->getPaddingTop()I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    invoke-virtual {v7}, Laede;->getWidth()I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    invoke-virtual {v7}, Laede;->getPaddingRight()I

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    sub-int/2addr v3, v4

    .line 746
    invoke-virtual {v7}, Laede;->getHeight()I

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    invoke-virtual {v7}, Laede;->getPaddingBottom()I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    sub-int/2addr v4, v5

    .line 755
    invoke-virtual {v1, v0, v2, v3, v4}, Laedr;->layout(IIII)V

    .line 756
    .line 757
    .line 758
    :cond_1e
    move/from16 v13, v21

    .line 759
    .line 760
    :cond_1f
    return v13
.end method

.method public final p(Laedr;Laupv;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Latun;Lauqv;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Laedr;->D:Z

    .line 3
    .line 4
    iput-object p5, p1, Laedr;->b:Latun;

    .line 5
    .line 6
    const/4 p5, 0x0

    .line 7
    if-lez p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Laupv;->I()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x5

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Laupv;->I()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget p2, Laqc;->a:I

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p0, p3, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-static {p4, p3}, Laedj;->d(Landroid/content/Context;I)Landroid/support/rastermill/FrameSequenceDrawable;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p1, p3}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p3, p2, p6}, Laedi;->q(Landroid/graphics/drawable/Drawable;Laupv;Lauqv;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {p2}, Laedj;->l(Laupv;)Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    new-array p3, p2, [B

    .line 74
    .line 75
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    invoke-static {p3, p5, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 93
    .line 94
    invoke-virtual {p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-direct {p2, p3, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    iput-boolean p5, p1, Laedr;->D:Z

    .line 105
    .line 106
    return-void
.end method

.method public final q(Landroid/graphics/drawable/Drawable;Laupv;Lauqv;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Laupv;->I()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Laupv;->I()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x4

    .line 15
    if-ne p2, v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Laedi;->b:Lnto;

    .line 18
    .line 19
    new-instance p2, Lnzj;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p2, v0, v0, p0, p3}, Lnzj;-><init>(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lnto;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    instance-of p0, p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    check-cast p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lnzj;->c(Landroid/support/rastermill/FrameSequenceDrawable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lnzj;->e()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of p0, p1, Lfay;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    check-cast p1, Lfay;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lnzj;->d(Lfay;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lnzj;->e()V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public final r(Laede;Lmlr;)V
    .locals 2

    .line 1
    invoke-static {}, Lotp;->b()Loto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Loto;->e(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Loto;->a()Lotp;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Laedi;->b:Lnto;

    .line 13
    .line 14
    invoke-interface {p0, p2, v0}, Lnto;->e(Lmlr;Lotp;)Lawmt;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    new-instance p2, Lhuh;

    .line 21
    .line 22
    const/16 v0, 0x14

    .line 23
    .line 24
    invoke-direct {p2, v0}, Lhuh;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ladkg;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ladkg;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2, v1}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0}, Laede;->f(Lawog;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
