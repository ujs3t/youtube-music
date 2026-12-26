.class public final Loro;
.super Loql;
.source "PG"


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Ljava/util/List;

.field public d:Z

.field private final i:Lorp;

.field private final j:Ljava/util/Map;

.field private final k:Ljava/util/Map;

.field private final l:Ljava/util/Map;

.field private final m:Ljava/util/Map;

.field private final n:Ljava/util/Map;

.field private o:I

.field private final p:Lpag;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lauco;Lpag;)V
    .locals 10

    .line 1
    invoke-direct {p0, p2}, Loql;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loro;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Loro;->j:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Loro;->k:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Loro;->l:Ljava/util/Map;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Loro;->d:Z

    .line 34
    .line 35
    new-instance v1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Loro;->m:Ljava/util/Map;

    .line 41
    .line 42
    new-instance v1, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Loro;->n:Ljava/util/Map;

    .line 48
    .line 49
    const/high16 v1, 0x70000000

    .line 50
    .line 51
    iput v1, p0, Loro;->o:I

    .line 52
    .line 53
    iput-object p2, p0, Loro;->b:Landroid/view/View;

    .line 54
    .line 55
    new-instance p2, Lorp;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lorp;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Loro;->i:Lorp;

    .line 61
    .line 62
    iput-object p4, p0, Loro;->p:Lpag;

    .line 63
    .line 64
    if-eqz p3, :cond_8

    .line 65
    .line 66
    move p1, v0

    .line 67
    move p2, p1

    .line 68
    :goto_0
    invoke-virtual {p3}, Lauco;->F()V

    .line 69
    .line 70
    .line 71
    iget-object p4, p3, Lauco;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    check-cast p4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    if-ge p1, p4, :cond_8

    .line 84
    .line 85
    invoke-virtual {p3}, Lauco;->F()V

    .line 86
    .line 87
    .line 88
    iget-object p4, p3, Lauco;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 89
    .line 90
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    check-cast p4, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    check-cast p4, Laucf;

    .line 101
    .line 102
    invoke-virtual {p4}, Laucf;->P()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v2, 0x5

    .line 107
    const/4 v3, 0x2

    .line 108
    const/4 v4, 0x1

    .line 109
    if-eq v1, v2, :cond_2

    .line 110
    .line 111
    iget-object v1, p0, Loro;->c:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Loro;->j:Ljava/util/Map;

    .line 117
    .line 118
    invoke-virtual {p4}, Laucf;->L()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p4}, Laucf;->M()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v2, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p4}, Laucf;->P()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-ne v1, v3, :cond_0

    .line 142
    .line 143
    iput-boolean v4, p0, Loro;->d:Z

    .line 144
    .line 145
    :cond_0
    invoke-virtual {p4}, Laucf;->O()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_1

    .line 150
    .line 151
    invoke-virtual {p4}, Laucf;->Q()Lauck;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lauck;->G()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_1

    .line 164
    .line 165
    iget-object v1, p0, Loro;->k:Ljava/util/Map;

    .line 166
    .line 167
    invoke-virtual {p4}, Laucf;->Q()Lauck;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lauck;->G()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_1
    invoke-direct {p0, p2, p4}, Loro;->m(ILaucf;)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 p2, p2, 0x1

    .line 182
    .line 183
    :cond_2
    iget-wide v1, p4, Laucf;->c:J

    .line 184
    .line 185
    const-wide/16 v5, 0x9

    .line 186
    .line 187
    add-long/2addr v1, v5

    .line 188
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_4

    .line 193
    .line 194
    iget-object v1, p0, Loro;->b:Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {p4}, Laucf;->L()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-static {v1, v2}, Lnuq;->b(Landroid/view/View;I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_4

    .line 209
    .line 210
    invoke-virtual {p4}, Laucf;->R()Lmlr;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-interface {v1, v2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->J(Lmlr;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_4

    .line 219
    .line 220
    move v2, v0

    .line 221
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-ge v2, v5, :cond_4

    .line 226
    .line 227
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Laucf;

    .line 232
    .line 233
    iget-object v6, p0, Loro;->c:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    iget-object v6, p0, Loro;->j:Ljava/util/Map;

    .line 239
    .line 240
    invoke-virtual {v5}, Laucf;->L()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-virtual {v5}, Laucf;->M()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-static {v7, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    iget-wide v6, v6, Lmlr;->c:J

    .line 264
    .line 265
    const-wide/16 v8, 0x9a

    .line 266
    .line 267
    add-long/2addr v6, v8

    .line 268
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_3

    .line 273
    .line 274
    invoke-virtual {v5}, Laucf;->P()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-ne v6, v3, :cond_3

    .line 279
    .line 280
    iput-boolean v4, p0, Loro;->d:Z

    .line 281
    .line 282
    :cond_3
    invoke-direct {p0, p2, v5}, Loro;->m(ILaucf;)V

    .line 283
    .line 284
    .line 285
    add-int/lit8 p2, p2, 0x1

    .line 286
    .line 287
    add-int/lit8 v2, v2, 0x1

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_4
    invoke-virtual {p4}, Laucf;->P()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    const/4 v2, 0x4

    .line 295
    if-ne v1, v2, :cond_7

    .line 296
    .line 297
    iget-object v1, p0, Loro;->b:Landroid/view/View;

    .line 298
    .line 299
    invoke-virtual {p4}, Laucf;->L()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 308
    .line 309
    if-eqz v3, :cond_5

    .line 310
    .line 311
    check-cast v1, Landroid/view/ViewGroup;

    .line 312
    .line 313
    invoke-static {v1, v2}, Lnuq;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    goto :goto_2

    .line 318
    :cond_5
    const/4 v1, 0x0

    .line 319
    :goto_2
    if-eqz v1, :cond_7

    .line 320
    .line 321
    iget-object v2, p0, Loro;->l:Ljava/util/Map;

    .line 322
    .line 323
    invoke-virtual {p4}, Laucf;->L()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    instance-of v2, v1, Lorq;

    .line 331
    .line 332
    if-eqz v2, :cond_7

    .line 333
    .line 334
    check-cast v1, Lorq;

    .line 335
    .line 336
    iget-object v2, p0, Loro;->p:Lpag;

    .line 337
    .line 338
    invoke-virtual {p4}, Laucf;->L()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v2, v3}, Lpag;->f(Ljava/lang/String;)Lauco;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-eqz v2, :cond_6

    .line 347
    .line 348
    iget-object v3, p0, Loro;->p:Lpag;

    .line 349
    .line 350
    invoke-interface {v1, v2, v3}, Lorq;->K(Lauco;Lpag;)V

    .line 351
    .line 352
    .line 353
    :cond_6
    invoke-interface {v1, p4}, Lorq;->J(Laucf;)V

    .line 354
    .line 355
    .line 356
    :cond_7
    add-int/lit8 p1, p1, 0x1

    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_8
    return-void
.end method

.method public static final g(Lmlr;)Landroid/graphics/Rect;
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-wide v1, p0, Lmlr;->c:J

    .line 4
    .line 5
    const-wide/16 v3, 0xc

    .line 6
    .line 7
    add-long/2addr v3, v1

    .line 8
    const-wide/16 v5, 0x10

    .line 9
    .line 10
    add-long/2addr v5, v1

    .line 11
    const-wide/16 v7, 0x14

    .line 12
    .line 13
    add-long/2addr v7, v1

    .line 14
    const-wide/16 v9, 0x18

    .line 15
    .line 16
    add-long/2addr v1, v9

    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-static {v3, v4, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v5, v6, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v7, v8, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v1, v2, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-direct {v0, v3, v4, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private final m(ILaucf;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Laucf;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p2}, Laucf;->Q()Lauck;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lauck;->F()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_3

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    invoke-virtual {p2}, Lauck;->F()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2}, Lauck;->J()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p2, Lauck;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Laucv;

    .line 46
    .line 47
    iget v6, p0, Loro;->o:I

    .line 48
    .line 49
    add-int/lit8 v4, v6, 0x1

    .line 50
    .line 51
    iput v4, p0, Loro;->o:I

    .line 52
    .line 53
    new-instance v4, Lawl;

    .line 54
    .line 55
    iget-object v5, v3, Laucv;->e:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    iget-wide v7, v3, Lmlr;->c:J

    .line 60
    .line 61
    const-wide/16 v9, 0x8

    .line 62
    .line 63
    add-long/2addr v7, v9

    .line 64
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    and-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    sget-object v5, Laucv;->d:Lmlx;

    .line 73
    .line 74
    iget v5, v5, Lmlx;->b:I

    .line 75
    .line 76
    invoke-virtual {v3, v5}, Lmlr;->aq(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iput-object v5, v3, Laucv;->e:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const-string v5, ""

    .line 84
    .line 85
    iput-object v5, v3, Laucv;->e:Ljava/lang/String;

    .line 86
    .line 87
    :cond_1
    :goto_1
    iget-object v7, v3, Laucv;->e:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-direct/range {v4 .. v10}, Lawl;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lawz;Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Loro;->m:Ljava/util/Map;

    .line 100
    .line 101
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v6, Ltsn;

    .line 106
    .line 107
    iget-wide v7, v3, Laucv;->c:J

    .line 108
    .line 109
    const-wide/16 v9, 0xc

    .line 110
    .line 111
    add-long/2addr v7, v9

    .line 112
    invoke-static {v7, v8, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-direct {v6, p1, v3}, Ltsn;-><init>(II)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object p0, p0, Loro;->n:Ljava/util/Map;

    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method private final n(ILaucf;JZ)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Laucf;->M()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p5, p0, Loro;->b:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p2}, Laucf;->M()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p5, p0}, Lnuq;->b(Landroid/view/View;I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2}, Laucf;->L()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-long p1, p1

    .line 36
    invoke-interface/range {p0 .. p5}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->E(JJLandroid/view/View;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz p5, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Laucf;->Q()Lauck;

    .line 44
    .line 45
    .line 46
    move-result-object p5

    .line 47
    iget-wide v0, p5, Lauck;->c:J

    .line 48
    .line 49
    const-wide/16 v2, 0xb

    .line 50
    .line 51
    add-long/2addr v0, v2

    .line 52
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    if-eqz p5, :cond_1

    .line 57
    .line 58
    const/4 p5, 0x4

    .line 59
    invoke-virtual {p0, p1, p5}, Lors;->l(II)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Loql;->a:Lorq;

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p2}, Laucf;->L()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    long-to-int p2, p3

    .line 75
    invoke-interface {p0, p1, p2}, Lorq;->D(II)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 p0, 0x0

    .line 81
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Loro;->k:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    :goto_0
    return p0
.end method

.method public final b(I)Z
    .locals 2

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lors;->k(IILandroid/os/Bundle;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method protected final c(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Loro;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne v0, v1, :cond_7

    .line 20
    .line 21
    iget-object v0, p0, Loro;->c:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string v2, "ElementsAccessibilityProviderImpl"

    .line 28
    .line 29
    if-lt p1, v1, :cond_0

    .line 30
    .line 31
    const-string p0, "Virtual view id is out of bounds for node="

    .line 32
    .line 33
    invoke-static {p1, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Laucf;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string p0, "Node info is null for node="

    .line 50
    .line 51
    invoke-static {p1, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    invoke-virtual {v0}, Laucf;->Q()Lauck;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-wide v0, p1, Lauck;->c:J

    .line 64
    .line 65
    const-wide/16 v2, 0xb

    .line 66
    .line 67
    add-long/2addr v0, v2

    .line 68
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    invoke-virtual {p1}, Lauck;->K()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/lit8 v0, v0, -0x1

    .line 79
    .line 80
    const/16 v1, 0xc

    .line 81
    .line 82
    const-wide/16 v2, 0xc

    .line 83
    .line 84
    if-eq v0, v1, :cond_5

    .line 85
    .line 86
    const/16 v1, 0xe

    .line 87
    .line 88
    if-eq v0, v1, :cond_3

    .line 89
    .line 90
    const/16 v1, 0xf

    .line 91
    .line 92
    if-ne v0, v1, :cond_7

    .line 93
    .line 94
    iget-wide v0, p1, Lauck;->c:J

    .line 95
    .line 96
    add-long/2addr v0, v2

    .line 97
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object p0, p0, Loro;->i:Lorp;

    .line 102
    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    const-string p1, "capital_off"

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lorp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const-string p1, "capital_on"

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lorp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_0
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    iget-wide v0, p1, Lauck;->c:J

    .line 123
    .line 124
    add-long/2addr v0, v2

    .line 125
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-object p0, p0, Loro;->i:Lorp;

    .line 130
    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    const-string p1, "not_checked"

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lorp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const-string p1, "checked"

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lorp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :goto_1
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    iget-wide v0, p1, Lauck;->c:J

    .line 151
    .line 152
    add-long/2addr v0, v2

    .line 153
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iget-object p0, p0, Loro;->i:Lorp;

    .line 158
    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    const-string p1, "not_selected"

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lorp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    goto :goto_2

    .line 168
    :cond_6
    const-string p1, "selected"

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lorp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    :goto_2
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    :goto_3
    return-void
.end method

.method protected final d(Lawn;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Loro;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v2, v0, Lmlr;->c:J

    .line 11
    .line 12
    const-wide/16 v4, 0x9a

    .line 13
    .line 14
    add-long/2addr v2, v4

    .line 15
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Loro;->c:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1, v1}, Lawn;->D(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lawn;->N(Z)V

    .line 33
    .line 34
    .line 35
    const-class v0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Lawn;->w(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Loro;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ge v1, v2, :cond_4

    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Laucf;

    .line 57
    .line 58
    invoke-virtual {v0}, Laucf;->P()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x4

    .line 63
    const/4 v4, 0x0

    .line 64
    if-ne v2, v3, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Loro;->l:Ljava/util/Map;

    .line 67
    .line 68
    invoke-virtual {v0}, Laucf;->L()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/view/View;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    new-instance v2, Ltiv;

    .line 81
    .line 82
    invoke-direct {v2, v0, v4, v4}, Ltiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, p0, p1}, Lnvp;->a(Ltiv;Loro;Lawn;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v0}, Laucf;->P()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v2, 0x2

    .line 94
    if-ne v0, v2, :cond_3

    .line 95
    .line 96
    new-instance v0, Ltiv;

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v0, v4, v2, v4}, Ltiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p0, p1}, Lnvp;->a(Ltiv;Loro;Lawn;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    return-void
.end method

.method protected final e(ILawn;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Loro;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const-string v5, "ElementsAccessibilityProviderImpl"

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    if-lt v1, v4, :cond_0

    .line 18
    .line 19
    const-string v0, "Virtual view id is out of bounds for node="

    .line 20
    .line 21
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v0, v7, v7, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lawn;->r(Landroid/graphics/Rect;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v7}, Lawn;->D(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Laucf;

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-direct {v0, v7, v7, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lawn;->r(Landroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v7}, Lawn;->D(Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "Node info is null for node="

    .line 60
    .line 61
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {v3}, Laucf;->P()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v8, 0x4

    .line 74
    if-ne v4, v8, :cond_2

    .line 75
    .line 76
    new-instance v0, Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-direct {v0, v7, v7, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lawn;->r(Landroid/graphics/Rect;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v7}, Lawn;->D(Z)V

    .line 85
    .line 86
    .line 87
    const-string v0, "Physical view has no virtual view, node="

    .line 88
    .line 89
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    invoke-virtual {v3}, Laucf;->R()Lmlr;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    new-instance v0, Landroid/graphics/Rect;

    .line 104
    .line 105
    invoke-direct {v0, v7, v7, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Lawn;->r(Landroid/graphics/Rect;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v7}, Lawn;->D(Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "Rect is null for node="

    .line 115
    .line 116
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    invoke-static {v4}, Loro;->g(Lmlr;)Landroid/graphics/Rect;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v2, v4}, Lawn;->r(Landroid/graphics/Rect;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Laucf;->K()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v3}, Laucf;->M()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v3}, Laucf;->Q()Lauck;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v3}, Laucf;->I()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-lez v11, :cond_6

    .line 148
    .line 149
    invoke-virtual {v3}, Laucf;->I()I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    new-array v11, v11, [Ljava/lang/String;

    .line 154
    .line 155
    move v12, v7

    .line 156
    :goto_0
    invoke-virtual {v3}, Laucf;->I()I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-ge v12, v13, :cond_5

    .line 161
    .line 162
    iget-object v13, v0, Loro;->j:Ljava/util/Map;

    .line 163
    .line 164
    invoke-virtual {v3, v12}, Laucf;->J(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-virtual {v3}, Laucf;->L()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-static {v14, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Ljava/lang/Integer;

    .line 181
    .line 182
    if-nez v13, :cond_4

    .line 183
    .line 184
    invoke-virtual {v3, v12}, Laucf;->J(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    new-instance v14, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v15, "Child virtual view id is null for node="

    .line 191
    .line 192
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v15, " childKey="

    .line 199
    .line 200
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-static {v5, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_4
    iget-object v14, v0, Loro;->b:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    invoke-virtual {v2, v14, v15}, Lawn;->l(Landroid/view/View;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    aput-object v13, v11, v12

    .line 228
    .line 229
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_5
    invoke-virtual {v2}, Lawn;->a()Landroid/os/Bundle;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    const-string v13, "childKeys"

    .line 237
    .line 238
    invoke-virtual {v12, v13, v11}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    invoke-virtual {v3}, Laucf;->P()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    const/4 v12, 0x2

    .line 246
    if-ne v11, v12, :cond_7

    .line 247
    .line 248
    move v11, v6

    .line 249
    goto :goto_2

    .line 250
    :cond_7
    move v11, v7

    .line 251
    :goto_2
    invoke-virtual {v2, v11}, Lawn;->D(Z)V

    .line 252
    .line 253
    .line 254
    if-eqz v4, :cond_8

    .line 255
    .line 256
    invoke-static {v4}, La;->aa(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-nez v11, :cond_8

    .line 261
    .line 262
    invoke-virtual {v2, v4}, Lawn;->A(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    invoke-virtual {v3}, Laucf;->P()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    const/4 v11, 0x3

    .line 270
    const/4 v13, -0x1

    .line 271
    const-string v14, ""

    .line 272
    .line 273
    if-ne v4, v11, :cond_a

    .line 274
    .line 275
    if-eqz v9, :cond_a

    .line 276
    .line 277
    iget-object v4, v0, Loro;->j:Ljava/util/Map;

    .line 278
    .line 279
    invoke-static {v9, v14}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Ljava/lang/Integer;

    .line 288
    .line 289
    if-nez v4, :cond_9

    .line 290
    .line 291
    const-string v0, "Parent virtual view id is null for node="

    .line 292
    .line 293
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_9
    iget-object v5, v0, Loro;->b:Landroid/view/View;

    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-virtual {v2, v5, v4}, Lawn;->K(Landroid/view/View;I)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_a
    iget-object v4, v0, Loro;->b:Landroid/view/View;

    .line 312
    .line 313
    invoke-virtual {v2, v4, v13}, Lawn;->K(Landroid/view/View;I)V

    .line 314
    .line 315
    .line 316
    :goto_3
    if-eqz v10, :cond_24

    .line 317
    .line 318
    invoke-virtual {v10}, Lauck;->K()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    add-int/2addr v4, v13

    .line 323
    if-eq v4, v12, :cond_10

    .line 324
    .line 325
    if-eq v4, v8, :cond_f

    .line 326
    .line 327
    const/16 v5, 0xb

    .line 328
    .line 329
    if-eq v4, v5, :cond_e

    .line 330
    .line 331
    const/16 v5, 0xc

    .line 332
    .line 333
    if-eq v4, v5, :cond_d

    .line 334
    .line 335
    const/16 v5, 0xe

    .line 336
    .line 337
    if-eq v4, v5, :cond_c

    .line 338
    .line 339
    const/16 v5, 0xf

    .line 340
    .line 341
    if-eq v4, v5, :cond_b

    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    goto :goto_4

    .line 345
    :cond_b
    const-class v4, Landroid/widget/ToggleButton;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    goto :goto_4

    .line 352
    :cond_c
    const-class v4, Landroid/widget/CompoundButton;

    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    goto :goto_4

    .line 359
    :cond_d
    const-class v4, Landroid/widget/RadioButton;

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    goto :goto_4

    .line 366
    :cond_e
    const-class v4, Landroid/widget/Spinner;

    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    goto :goto_4

    .line 373
    :cond_f
    const-class v4, Landroid/widget/ImageView;

    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    goto :goto_4

    .line 380
    :cond_10
    const-class v4, Landroid/widget/Button;

    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    :goto_4
    if-eqz v4, :cond_11

    .line 387
    .line 388
    invoke-virtual {v2, v4}, Lawn;->w(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    :cond_11
    invoke-virtual {v10}, Lauck;->K()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    const/16 v5, 0xd

    .line 396
    .line 397
    const-wide/16 v15, 0xc

    .line 398
    .line 399
    if-ne v4, v5, :cond_13

    .line 400
    .line 401
    invoke-virtual {v3}, Laucf;->Q()Lauck;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    iget-wide v4, v4, Lauck;->c:J

    .line 406
    .line 407
    add-long/2addr v4, v15

    .line 408
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    iget-object v5, v0, Loro;->i:Lorp;

    .line 413
    .line 414
    if-eqz v4, :cond_12

    .line 415
    .line 416
    const-string v4, "selected"

    .line 417
    .line 418
    invoke-virtual {v5, v4}, Lorp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    goto :goto_5

    .line 423
    :cond_12
    const-string v4, "not_selected"

    .line 424
    .line 425
    invoke-virtual {v5, v4}, Lorp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    :goto_5
    invoke-virtual {v2, v4}, Lawn;->R(Ljava/lang/CharSequence;)V

    .line 430
    .line 431
    .line 432
    :cond_13
    invoke-virtual {v10}, Lauck;->K()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    const/16 v5, 0x10

    .line 437
    .line 438
    if-ne v4, v5, :cond_15

    .line 439
    .line 440
    invoke-virtual {v3}, Laucf;->Q()Lauck;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    iget-wide v3, v3, Lauck;->c:J

    .line 445
    .line 446
    add-long/2addr v3, v15

    .line 447
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    iget-object v4, v0, Loro;->i:Lorp;

    .line 452
    .line 453
    if-eqz v3, :cond_14

    .line 454
    .line 455
    const-string v3, "capital_on"

    .line 456
    .line 457
    invoke-virtual {v4, v3}, Lorp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    goto :goto_6

    .line 462
    :cond_14
    const-string v3, "capital_off"

    .line 463
    .line 464
    invoke-virtual {v4, v3}, Lorp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    :goto_6
    invoke-virtual {v2, v3}, Lawn;->R(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    :cond_15
    invoke-virtual {v10}, Lauck;->H()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {v3}, La;->aa(Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-nez v3, :cond_16

    .line 480
    .line 481
    invoke-virtual {v10}, Lauck;->H()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v2, v3}, Lawn;->U(Ljava/lang/CharSequence;)V

    .line 486
    .line 487
    .line 488
    :cond_16
    invoke-virtual {v10}, Lauck;->I()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-nez v4, :cond_17

    .line 497
    .line 498
    invoke-virtual {v2, v3}, Lawn;->T(Ljava/lang/CharSequence;)V

    .line 499
    .line 500
    .line 501
    :cond_17
    iget-wide v3, v10, Lauck;->c:J

    .line 502
    .line 503
    const-wide/16 v17, 0xa

    .line 504
    .line 505
    add-long v3, v3, v17

    .line 506
    .line 507
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-eqz v3, :cond_18

    .line 512
    .line 513
    move v3, v6

    .line 514
    goto :goto_7

    .line 515
    :cond_18
    move v3, v7

    .line 516
    :goto_7
    invoke-virtual {v2, v3}, Lawn;->F(Z)V

    .line 517
    .line 518
    .line 519
    iget-wide v3, v10, Lauck;->c:J

    .line 520
    .line 521
    const-wide/16 v17, 0xb

    .line 522
    .line 523
    add-long v3, v3, v17

    .line 524
    .line 525
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-eqz v3, :cond_19

    .line 530
    .line 531
    move v3, v6

    .line 532
    goto :goto_8

    .line 533
    :cond_19
    move v3, v7

    .line 534
    :goto_8
    invoke-virtual {v2, v3}, Lawn;->t(Z)V

    .line 535
    .line 536
    .line 537
    iget-wide v3, v10, Lauck;->c:J

    .line 538
    .line 539
    add-long/2addr v3, v15

    .line 540
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_1a

    .line 545
    .line 546
    move v3, v6

    .line 547
    goto :goto_9

    .line 548
    :cond_1a
    move v3, v7

    .line 549
    :goto_9
    invoke-virtual {v2, v3}, Lawn;->v(Z)V

    .line 550
    .line 551
    .line 552
    iget-wide v3, v10, Lauck;->c:J

    .line 553
    .line 554
    const-wide/16 v15, 0xd

    .line 555
    .line 556
    add-long/2addr v3, v15

    .line 557
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-eqz v3, :cond_1b

    .line 562
    .line 563
    invoke-virtual {v2, v7}, Lawn;->C(Z)V

    .line 564
    .line 565
    .line 566
    :cond_1b
    iget-wide v3, v10, Lauck;->c:J

    .line 567
    .line 568
    const-wide/16 v15, 0x14

    .line 569
    .line 570
    add-long/2addr v3, v15

    .line 571
    invoke-static {v3, v4, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    int-to-long v3, v3

    .line 576
    const-wide/16 v15, 0x2

    .line 577
    .line 578
    and-long/2addr v15, v3

    .line 579
    const-wide/16 v17, 0x0

    .line 580
    .line 581
    cmp-long v7, v15, v17

    .line 582
    .line 583
    const-wide/16 v15, 0x9

    .line 584
    .line 585
    if-eqz v7, :cond_1f

    .line 586
    .line 587
    iget-object v7, v10, Lauck;->m:Ljava/lang/String;

    .line 588
    .line 589
    if-nez v7, :cond_1d

    .line 590
    .line 591
    move v7, v8

    .line 592
    iget-wide v8, v10, Lmlr;->c:J

    .line 593
    .line 594
    add-long/2addr v8, v15

    .line 595
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    and-int/2addr v8, v12

    .line 600
    if-eqz v8, :cond_1c

    .line 601
    .line 602
    sget-object v8, Lauck;->h:Lmlx;

    .line 603
    .line 604
    iget v8, v8, Lmlx;->b:I

    .line 605
    .line 606
    invoke-virtual {v10, v8}, Lmlr;->aq(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    iput-object v8, v10, Lauck;->m:Ljava/lang/String;

    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_1c
    iput-object v14, v10, Lauck;->m:Ljava/lang/String;

    .line 614
    .line 615
    goto :goto_a

    .line 616
    :cond_1d
    move v7, v8

    .line 617
    :goto_a
    iget-object v8, v10, Lauck;->m:Ljava/lang/String;

    .line 618
    .line 619
    if-eqz v8, :cond_1e

    .line 620
    .line 621
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    if-nez v9, :cond_1e

    .line 626
    .line 627
    new-instance v19, Lawl;

    .line 628
    .line 629
    const/16 v24, 0x0

    .line 630
    .line 631
    const/16 v25, 0x0

    .line 632
    .line 633
    const/16 v20, 0x0

    .line 634
    .line 635
    const/16 v21, 0x10

    .line 636
    .line 637
    const/16 v23, 0x0

    .line 638
    .line 639
    move-object/from16 v22, v8

    .line 640
    .line 641
    invoke-direct/range {v19 .. v25}, Lawl;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lawz;Ljava/lang/Class;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v5, v19

    .line 645
    .line 646
    invoke-virtual {v2, v5}, Lawn;->k(Lawl;)V

    .line 647
    .line 648
    .line 649
    goto :goto_b

    .line 650
    :cond_1e
    invoke-virtual {v2, v5}, Lawn;->j(I)V

    .line 651
    .line 652
    .line 653
    :goto_b
    invoke-virtual {v2, v6}, Lawn;->x(Z)V

    .line 654
    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_1f
    move v7, v8

    .line 658
    :goto_c
    const-wide/16 v8, 0x4

    .line 659
    .line 660
    and-long/2addr v3, v8

    .line 661
    cmp-long v3, v3, v17

    .line 662
    .line 663
    if-eqz v3, :cond_23

    .line 664
    .line 665
    iget-object v3, v10, Lauck;->n:Ljava/lang/String;

    .line 666
    .line 667
    if-nez v3, :cond_21

    .line 668
    .line 669
    iget-wide v3, v10, Lmlr;->c:J

    .line 670
    .line 671
    add-long/2addr v3, v15

    .line 672
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    and-int/2addr v3, v7

    .line 677
    if-eqz v3, :cond_20

    .line 678
    .line 679
    sget-object v3, Lauck;->i:Lmlx;

    .line 680
    .line 681
    iget v3, v3, Lmlx;->b:I

    .line 682
    .line 683
    invoke-virtual {v10, v3}, Lmlr;->aq(I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    iput-object v3, v10, Lauck;->n:Ljava/lang/String;

    .line 688
    .line 689
    goto :goto_d

    .line 690
    :cond_20
    iput-object v14, v10, Lauck;->n:Ljava/lang/String;

    .line 691
    .line 692
    :cond_21
    :goto_d
    iget-object v10, v10, Lauck;->n:Ljava/lang/String;

    .line 693
    .line 694
    if-eqz v10, :cond_22

    .line 695
    .line 696
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-nez v3, :cond_22

    .line 701
    .line 702
    new-instance v7, Lawl;

    .line 703
    .line 704
    const/4 v12, 0x0

    .line 705
    const/4 v13, 0x0

    .line 706
    const/4 v8, 0x0

    .line 707
    const/16 v9, 0x20

    .line 708
    .line 709
    const/4 v11, 0x0

    .line 710
    invoke-direct/range {v7 .. v13}, Lawl;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lawz;Ljava/lang/Class;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2, v7}, Lawn;->k(Lawl;)V

    .line 714
    .line 715
    .line 716
    goto :goto_e

    .line 717
    :cond_22
    const/16 v3, 0x20

    .line 718
    .line 719
    invoke-virtual {v2, v3}, Lawn;->j(I)V

    .line 720
    .line 721
    .line 722
    :goto_e
    iget-object v3, v2, Lawn;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 723
    .line 724
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 725
    .line 726
    .line 727
    :cond_23
    iget-object v0, v0, Loro;->n:Ljava/util/Map;

    .line 728
    .line 729
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    check-cast v0, Ljava/util/List;

    .line 738
    .line 739
    if-eqz v0, :cond_24

    .line 740
    .line 741
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-eqz v1, :cond_24

    .line 750
    .line 751
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    check-cast v1, Lawl;

    .line 756
    .line 757
    invoke-virtual {v2, v1}, Lawn;->k(Lawl;)V

    .line 758
    .line 759
    .line 760
    goto :goto_f

    .line 761
    :cond_24
    return-void
.end method

.method protected final f(II)Z
    .locals 10

    .line 1
    iget-object v0, p0, Loro;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "ElementsAccessibilityProviderImpl"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-lt p1, v1, :cond_0

    .line 11
    .line 12
    const-string p0, "Virtual view id is out of bounds for node="

    .line 13
    .line 14
    invoke-static {p1, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Laucf;

    .line 27
    .line 28
    if-eqz v6, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Loro;->m:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ltsn;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget p2, v0, Ltsn;->a:I

    .line 45
    .line 46
    if-eq p2, p1, :cond_1

    .line 47
    .line 48
    const-string p0, "Custom action virtualViewId mismatch"

    .line 49
    .line 50
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget p2, v0, Ltsn;->b:I

    .line 55
    .line 56
    int-to-long v7, p2

    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v4, p0

    .line 59
    move v5, p1

    .line 60
    invoke-direct/range {v4 .. v9}, Loro;->n(ILaucf;JZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v4, p0

    .line 66
    move v5, p1

    .line 67
    const/16 p0, 0x10

    .line 68
    .line 69
    if-eq p2, p0, :cond_3

    .line 70
    .line 71
    const/16 p0, 0x20

    .line 72
    .line 73
    if-ne p2, p0, :cond_4

    .line 74
    .line 75
    const-wide/16 v7, 0x4

    .line 76
    .line 77
    move v9, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/4 v9, 0x1

    .line 80
    const-wide/16 v7, 0x2

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v6}, Laucf;->Q()Lauck;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget-wide p0, p0, Lauck;->c:J

    .line 87
    .line 88
    const-wide/16 v0, 0x14

    .line 89
    .line 90
    add-long/2addr p0, v0

    .line 91
    invoke-static {p0, p1, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    int-to-long p0, p0

    .line 96
    and-long/2addr p0, v7

    .line 97
    const-wide/16 v0, 0x0

    .line 98
    .line 99
    cmp-long p0, p0, v0

    .line 100
    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    invoke-direct/range {v4 .. v9}, Loro;->n(ILaucf;JZ)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :cond_4
    :goto_1
    return v3
.end method
