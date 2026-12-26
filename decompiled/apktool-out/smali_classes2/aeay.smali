.class public final Laeay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lntm;


# instance fields
.field public final a:Lavrw;

.field public b:Landroid/os/Handler;

.field private final c:Landroid/content/Context;

.field private final d:Lavrw;

.field private final e:Lafbf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lavrw;Lafbf;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeay;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laeay;->d:Lavrw;

    .line 7
    .line 8
    iput-object p3, p0, Laeay;->e:Lafbf;

    .line 9
    .line 10
    iput-object p4, p0, Laeay;->a:Lavrw;

    .line 11
    .line 12
    return-void
.end method

.method public static final f(Lalrg;Lntl;Lavrw;)Lawmt;
    .locals 0

    .line 1
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lnto;

    .line 6
    .line 7
    iget-object p0, p0, Lalrg;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p2, p0, p1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Lalrg;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lattc;
    .locals 0

    .line 1
    invoke-static {}, La;->v()Lattc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lntl;)Lawmt;
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lalrg;

    .line 3
    .line 4
    iget-object p1, v2, Lalrg;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget p1, v2, Lalrg;->c:I

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, v2, Lalrg;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Laeay;->a:Lavrw;

    .line 32
    .line 33
    invoke-static {v2, p2, p0}, Laeay;->f(Lalrg;Lntl;Lavrw;)Lawmt;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget p1, v2, Lalrg;->c:I

    .line 39
    .line 40
    and-int/lit8 p1, p1, 0x2

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p2}, Lntl;->b()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v0, Laeaw;

    .line 56
    .line 57
    invoke-direct {v0, p0, v2, p2}, Laeaw;-><init>(Laeay;Lalrg;Lntl;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Laeax;

    .line 64
    .line 65
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p1, p0, v0, v2, p2}, Laeax;-><init>(Laeay;Landroid/os/Looper;Lalrg;Lntl;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Laeay;->b:Landroid/os/Handler;

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    const-wide/16 v0, 0xc8

    .line 76
    .line 77
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne p1, v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, v2, p2}, Laeay;->d(Lalrg;Lntl;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    new-instance v0, Lmmu;

    .line 104
    .line 105
    const/16 v4, 0x14

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    move-object v1, p0

    .line 109
    move-object v3, p2

    .line 110
    invoke-direct/range {v0 .. v5}, Lmmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lawmt;->n(Lawow;)Lawmt;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_0
    return-object p0
.end method

.method public final d(Lalrg;Lntl;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lntl;->b()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_9

    .line 10
    .line 11
    invoke-static/range {p2 .. p2}, Labpm;->s(Lntl;)Lahhs;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lahhs;->f()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lxsv;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v3}, Lxsv;->a()Lxtb;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    :cond_0
    move-object v3, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v8, Lasmo;->a:Lasmo;

    .line 36
    .line 37
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v10, Lasmo;

    .line 47
    .line 48
    iget v11, v10, Lasmo;->b:I

    .line 49
    .line 50
    or-int/2addr v11, v4

    .line 51
    iput v11, v10, Lasmo;->b:I

    .line 52
    .line 53
    iget v3, v3, Lxtb;->g:I

    .line 54
    .line 55
    iput v3, v10, Lasmo;->d:I

    .line 56
    .line 57
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v9, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v3, Lasmo;

    .line 63
    .line 64
    iget v10, v3, Lasmo;->b:I

    .line 65
    .line 66
    or-int/lit8 v10, v10, 0x8

    .line 67
    .line 68
    iput v10, v3, Lasmo;->b:I

    .line 69
    .line 70
    iput v6, v3, Lasmo;->f:I

    .line 71
    .line 72
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lasmo;

    .line 77
    .line 78
    sget-object v9, Lalrf;->a:Lalrf;

    .line 79
    .line 80
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast v10, Lalrf;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object v3, v10, Lalrf;->c:Lasmo;

    .line 95
    .line 96
    iget v3, v10, Lalrf;->b:I

    .line 97
    .line 98
    or-int/2addr v3, v5

    .line 99
    iput v3, v10, Lalrf;->b:I

    .line 100
    .line 101
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v8, v1, Lalrg;->f:Lajjv;

    .line 106
    .line 107
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v10, v3, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v10, Lasmo;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget v11, v10, Lasmo;->b:I

    .line 118
    .line 119
    or-int/2addr v11, v5

    .line 120
    iput v11, v10, Lasmo;->b:I

    .line 121
    .line 122
    iput-object v8, v10, Lasmo;->c:Lajjv;

    .line 123
    .line 124
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lasmo;

    .line 129
    .line 130
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v8, v9, Lajkr;->instance:Lajkz;

    .line 134
    .line 135
    check-cast v8, Lalrf;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iput-object v3, v8, Lalrf;->d:Lasmo;

    .line 141
    .line 142
    iget v3, v8, Lalrf;->b:I

    .line 143
    .line 144
    or-int/2addr v3, v4

    .line 145
    iput v3, v8, Lalrf;->b:I

    .line 146
    .line 147
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lalrf;

    .line 152
    .line 153
    :goto_0
    new-instance v13, Lawof;

    .line 154
    .line 155
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iget v8, v1, Lalrg;->c:I

    .line 159
    .line 160
    and-int/lit8 v8, v8, 0x8

    .line 161
    .line 162
    if-eqz v8, :cond_2

    .line 163
    .line 164
    iget-object v8, v1, Lalrg;->g:Lattx;

    .line 165
    .line 166
    if-nez v8, :cond_3

    .line 167
    .line 168
    sget-object v8, Lattx;->a:Lattx;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    move-object v8, v7

    .line 172
    :cond_3
    :goto_1
    if-nez v8, :cond_4

    .line 173
    .line 174
    move-object v15, v7

    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_4
    iget-object v14, v0, Laeay;->c:Landroid/content/Context;

    .line 178
    .line 179
    new-instance v15, Lfir;

    .line 180
    .line 181
    invoke-direct {v15, v14}, Lfir;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    iget-object v9, v15, Lfir;->y:Lffx;

    .line 185
    .line 186
    iget-object v10, v0, Laeay;->d:Lavrw;

    .line 187
    .line 188
    invoke-interface {v10}, Lavrw;->jg()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, Lmsm;

    .line 193
    .line 194
    invoke-static {}, Lnuc;->b()Lnua;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v11, v15}, Lnua;->b(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11, v6}, Lnua;->p(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11}, Lnua;->a()Lnuc;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-virtual {v8}, Lajje;->toByteArray()[B

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    const/4 v12, 0x0

    .line 213
    move-object/from16 v16, v11

    .line 214
    .line 215
    move-object v11, v8

    .line 216
    move-object v8, v10

    .line 217
    move-object/from16 v10, v16

    .line 218
    .line 219
    invoke-virtual/range {v8 .. v13}, Lmsm;->a(Lffx;Lnuc;[BLnux;Lawof;)Lffs;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v9, v8, v7}, Lcom/facebook/litho/ComponentTree;->c(Lffx;Lffs;Lfig;)Lfgh;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    iput-boolean v6, v8, Lfgh;->d:Z

    .line 228
    .line 229
    invoke-virtual {v8}, Lfgh;->a()Lcom/facebook/litho/ComponentTree;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v15, v8, v5}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 234
    .line 235
    .line 236
    invoke-static {v14}, Lufq;->p(Landroid/content/Context;)Landroid/util/Pair;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v8, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    const/high16 v9, -0x80000000

    .line 253
    .line 254
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    invoke-static {v14}, Lufq;->p(Landroid/content/Context;)Landroid/util/Pair;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v10, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    invoke-static {v10, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    invoke-virtual {v15, v8, v9}, Lfir;->measure(II)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v15}, Lfir;->getMeasuredWidth()I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    add-int/lit8 v8, v8, -0x1

    .line 286
    .line 287
    invoke-virtual {v15}, Lfir;->getMeasuredHeight()I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    add-int/lit8 v9, v9, -0x1

    .line 292
    .line 293
    invoke-virtual {v15, v6, v6, v8, v9}, Lfir;->layout(IIII)V

    .line 294
    .line 295
    .line 296
    :goto_2
    iget-object v0, v0, Laeay;->e:Lafbf;

    .line 297
    .line 298
    iget-object v1, v1, Lalrg;->d:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    new-instance v8, Lawia;

    .line 305
    .line 306
    invoke-direct {v8, v13, v7}, Lawia;-><init>(Ljava/lang/Object;[B)V

    .line 307
    .line 308
    .line 309
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-nez v9, :cond_9

    .line 314
    .line 315
    if-eqz v6, :cond_9

    .line 316
    .line 317
    invoke-static {v1, v6}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-object v6, v0, Lafbf;->c:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v6, Lwiy;

    .line 324
    .line 325
    const/16 v9, 0x1e

    .line 326
    .line 327
    const-wide/32 v10, 0x2bb53f0

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v9, v10, v11, v5}, Lwiy;->l(IJZ)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-eq v5, v6, :cond_5

    .line 335
    .line 336
    const/16 v5, 0x101

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_5
    const/16 v5, 0x100

    .line 340
    .line 341
    :goto_3
    if-eqz v3, :cond_6

    .line 342
    .line 343
    new-instance v6, Lafbe;

    .line 344
    .line 345
    invoke-direct {v6, v0, v2, v3, v8}, Lafbe;-><init>(Lafbf;Landroid/view/View;Lalrf;Lawia;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 349
    .line 350
    .line 351
    :cond_6
    if-eqz v15, :cond_7

    .line 352
    .line 353
    new-instance v6, Landroid/view/View$DragShadowBuilder;

    .line 354
    .line 355
    invoke-direct {v6, v15}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_7
    new-instance v6, Landroid/view/View$DragShadowBuilder;

    .line 360
    .line 361
    invoke-direct {v6, v2}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    .line 362
    .line 363
    .line 364
    :goto_4
    sget v8, Laup;->a:I

    .line 365
    .line 366
    invoke-static {v2, v1, v6, v7, v5}, Laui;->c(Landroid/view/View;Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v15, :cond_8

    .line 371
    .line 372
    new-instance v5, Laetx;

    .line 373
    .line 374
    const/16 v7, 0x9

    .line 375
    .line 376
    invoke-direct {v5, v2, v6, v7}, Laetx;-><init>(Landroid/view/View;Landroid/view/View$DragShadowBuilder;I)V

    .line 377
    .line 378
    .line 379
    iput-object v5, v0, Lafbf;->a:Ljava/lang/Object;

    .line 380
    .line 381
    iget-object v2, v0, Lafbf;->a:Ljava/lang/Object;

    .line 382
    .line 383
    invoke-static {v2}, Lqtj;->e(Ljava/lang/Runnable;)V

    .line 384
    .line 385
    .line 386
    :cond_8
    if-eqz v1, :cond_9

    .line 387
    .line 388
    invoke-virtual {v0, v3, v4}, Lafbf;->a(Lalrf;I)V

    .line 389
    .line 390
    .line 391
    :cond_9
    return-void
.end method

.method public final synthetic e(Lmlr;Lntl;)Lawmt;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
