.class public final Lqcj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqbw;


# static fields
.field private static final b:Lahvp;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lpdw;

.field private final e:Lmif;

.field private final f:Lpou;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqcj;->b:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpot;Lpdw;Lmif;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lqcj;->c:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p3, p0, Lqcj;->d:Lpdw;

    .line 19
    .line 20
    iput-object p4, p0, Lqcj;->e:Lmif;

    .line 21
    .line 22
    iget-object p1, p2, Lpot;->c:Lpou;

    .line 23
    .line 24
    iput-object p1, p0, Lqcj;->f:Lpou;

    .line 25
    .line 26
    return-void
.end method

.method private final d(Lpoy;Lpry;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lqcj;->b:Lahvp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahvl;

    .line 8
    .line 9
    invoke-interface {v0, p3}, Lahvl;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqcj;->d:Lpdw;

    .line 13
    .line 14
    sget-object p3, Lajci;->ah:Lajci;

    .line 15
    .line 16
    invoke-interface {p0, p3}, Lpdw;->a(Lajci;)Lpdx;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0, p1}, Lpdx;->f(Lpoy;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p2}, Lpdx;->b(Lpry;)V

    .line 24
    .line 25
    .line 26
    move-object p1, p0

    .line 27
    check-cast p1, Lped;

    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    iput p2, p1, Lped;->u:I

    .line 31
    .line 32
    invoke-interface {p0}, Lpdx;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final e(Landroid/widget/RemoteViews;ILjava/lang/String;Lpry;)V
    .locals 1

    .line 1
    iget-object p4, p4, Lpry;->o:Lajhb;

    .line 2
    .line 3
    iget v0, p4, Lajhb;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x1000

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p4, Lajhb;->q:I

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p4, p0, Lqcj;->f:Lpou;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    iget-object p4, p4, Lpou;->c:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lqcj;->c:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p4}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {p1, p2, p3, p0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method private static final f(Lajgr;Lanx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lajgr;->g:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lajgr;->f:I

    .line 11
    .line 12
    invoke-static {p0}, La;->bU(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-virtual {p1, p0}, Lanx;->c(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(Lpry;)Lpry;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqcj;->c:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p0}, Lthd;->cT(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lprt;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lprt;-><init>(Lpry;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lpry;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lprt;->A(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lprt;->a()Lpry;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    return-object p1
.end method

.method public final c(Lpoy;Lpry;Lqcp;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v2, Lpry;->o:Lajhb;

    .line 10
    .line 11
    iget-object v5, v4, Lajhb;->x:Lajif;

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    sget-object v5, Lajif;->a:Lajif;

    .line 16
    .line 17
    :cond_0
    iget v5, v5, Lajif;->b:I

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    const/4 v8, 0x1

    .line 21
    if-ne v5, v8, :cond_2

    .line 22
    .line 23
    iget-object v5, v0, Lqcj;->c:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v5}, Lavxs;->f(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    const-string v5, "EnlargedImage flag is not enabled."

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v5}, Lqcj;->d(Lpoy;Lpry;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move v5, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v5, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v5, 0x4

    .line 41
    :goto_0
    if-ne v5, v7, :cond_2a

    .line 42
    .line 43
    iget-object v5, v3, Lqcp;->a:Lanz;

    .line 44
    .line 45
    iget-object v9, v0, Lqcj;->c:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v9}, Lthd;->cT(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    const-string v12, "Image was not downloaded"

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v28, 0x4

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x3

    .line 58
    if-eqz v10, :cond_15

    .line 59
    .line 60
    iget-object v1, v3, Lqcp;->b:Lapb;

    .line 61
    .line 62
    iget-object v10, v4, Lajhb;->x:Lajif;

    .line 63
    .line 64
    if-nez v10, :cond_3

    .line 65
    .line 66
    sget-object v10, Lajif;->a:Lajif;

    .line 67
    .line 68
    :cond_3
    iget v11, v10, Lajif;->b:I

    .line 69
    .line 70
    if-ne v11, v8, :cond_4

    .line 71
    .line 72
    iget-object v10, v10, Lajif;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v10, Lajhi;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    sget-object v10, Lajhi;->a:Lajhi;

    .line 78
    .line 79
    :goto_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v11, v10, Lajhi;->b:Lajhs;

    .line 83
    .line 84
    if-nez v11, :cond_5

    .line 85
    .line 86
    sget-object v11, Lajhs;->a:Lajhs;

    .line 87
    .line 88
    :cond_5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget v10, v10, Lajhi;->c:F

    .line 92
    .line 93
    iget v13, v4, Lajhb;->c:I

    .line 94
    .line 95
    const/4 v14, 0x7

    .line 96
    if-ne v13, v14, :cond_6

    .line 97
    .line 98
    iget-object v13, v4, Lajhb;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v13, Lajgr;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    sget-object v13, Lajgr;->a:Lajgr;

    .line 104
    .line 105
    :goto_2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    instance-of v14, v1, Lanx;

    .line 109
    .line 110
    if-eqz v14, :cond_7

    .line 111
    .line 112
    check-cast v1, Lanx;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    move-object v1, v6

    .line 116
    :goto_3
    invoke-static {v11, v10, v13}, Lqaf;->d(Lajhs;FLajgr;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_8

    .line 121
    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    iput-boolean v8, v1, Lanx;->b:Z

    .line 125
    .line 126
    invoke-static {v13, v1}, Lqcj;->f(Lajgr;Lanx;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lqbv;->a:Lqbv;

    .line 130
    .line 131
    goto/16 :goto_b

    .line 132
    .line 133
    :cond_8
    iget-object v3, v3, Lqcp;->d:Landroid/graphics/Bitmap;

    .line 134
    .line 135
    if-nez v3, :cond_9

    .line 136
    .line 137
    sget-object v0, Lqcj;->b:Lahvp;

    .line 138
    .line 139
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lahvl;

    .line 144
    .line 145
    invoke-interface {v0, v12}, Lahvl;->t(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lqbv;->c:Lqbv;

    .line 149
    .line 150
    goto/16 :goto_b

    .line 151
    .line 152
    :cond_9
    const/4 v11, 0x0

    .line 153
    cmpl-float v11, v10, v11

    .line 154
    .line 155
    if-lez v11, :cond_a

    .line 156
    .line 157
    const/high16 v11, 0x3f800000    # 1.0f

    .line 158
    .line 159
    cmpg-float v10, v10, v11

    .line 160
    .line 161
    if-ltz v10, :cond_c

    .line 162
    .line 163
    :cond_a
    iget-object v10, v13, Lajgr;->h:Lajgq;

    .line 164
    .line 165
    if-nez v10, :cond_b

    .line 166
    .line 167
    sget-object v10, Lajgq;->a:Lajgq;

    .line 168
    .line 169
    :cond_b
    iget v10, v10, Lajgq;->b:I

    .line 170
    .line 171
    invoke-static {v10}, La;->bU(I)I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-ne v10, v7, :cond_14

    .line 176
    .line 177
    :cond_c
    invoke-virtual {v5, v6}, Lanz;->n(Landroid/graphics/Bitmap;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v9}, Lavxs;->g(Landroid/content/Context;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_10

    .line 185
    .line 186
    sget-object v1, Lavxs;->a:Lavxs;

    .line 187
    .line 188
    iget-object v1, v1, Lavxs;->b:Lavxu;

    .line 189
    .line 190
    sget-object v1, Lavxu;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 191
    .line 192
    const/16 v7, 0xe

    .line 193
    .line 194
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-nez v1, :cond_d

    .line 199
    .line 200
    const-string v1, "45904013"

    .line 201
    .line 202
    sget-object v10, Lavxu;->a:Lqqj;

    .line 203
    .line 204
    invoke-virtual {v10, v7, v1, v15}, Lqqj;->a(ILjava/lang/String;Z)Lqpx;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :cond_d
    check-cast v1, Lqpi;

    .line 209
    .line 210
    invoke-virtual {v1, v9}, Lqpi;->m(Landroid/content/Context;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_10

    .line 215
    .line 216
    iget v1, v4, Lajhb;->b:I

    .line 217
    .line 218
    const v7, 0x8000

    .line 219
    .line 220
    .line 221
    and-int/2addr v1, v7

    .line 222
    if-eqz v1, :cond_e

    .line 223
    .line 224
    iget-boolean v1, v4, Lajhb;->t:Z

    .line 225
    .line 226
    if-eqz v1, :cond_10

    .line 227
    .line 228
    :cond_e
    iget-object v0, v0, Lqcj;->e:Lmif;

    .line 229
    .line 230
    invoke-static {v2, v0}, Lnxf;->a(Lpry;Lmif;)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_f

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    goto :goto_4

    .line 241
    :cond_f
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    :cond_10
    if-eqz v6, :cond_11

    .line 254
    .line 255
    const v0, 0x7f0e03f9

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_11
    invoke-static {v9}, Lavxs;->g(Landroid/content/Context;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_12

    .line 264
    .line 265
    const v0, 0x7f0e03f8

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_12
    const v0, 0x7f0e03f7

    .line 270
    .line 271
    .line 272
    :goto_5
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    new-instance v2, Landroid/widget/RemoteViews;

    .line 280
    .line 281
    invoke-direct {v2, v1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v4, Lajhb;->e:Ljava/lang/String;

    .line 285
    .line 286
    const v1, 0x7f0b0880

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v4, Lajhb;->f:Ljava/lang/String;

    .line 293
    .line 294
    const v1, 0x7f0b087d

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    if-eqz v6, :cond_13

    .line 301
    .line 302
    const-string v0, "setTime"

    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 305
    .line 306
    .line 307
    move-result-wide v6

    .line 308
    const v1, 0x7f0b087f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v1, v0, v6, v7}, Landroid/widget/RemoteViews;->setLong(ILjava/lang/String;J)V

    .line 312
    .line 313
    .line 314
    const-string v0, "setShowRelativeTime"

    .line 315
    .line 316
    invoke-virtual {v2, v1, v0, v8}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 317
    .line 318
    .line 319
    :cond_13
    const v0, 0x7f0b060e

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v0, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 323
    .line 324
    .line 325
    iput-object v2, v5, Lanz;->C:Landroid/widget/RemoteViews;

    .line 326
    .line 327
    sget-object v0, Lqbv;->a:Lqbv;

    .line 328
    .line 329
    goto/16 :goto_b

    .line 330
    .line 331
    :cond_14
    invoke-virtual {v5, v3}, Lanz;->n(Landroid/graphics/Bitmap;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v13, v1}, Lqcj;->f(Lajgr;Lanx;)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Lqbv;->a:Lqbv;

    .line 338
    .line 339
    goto/16 :goto_b

    .line 340
    .line 341
    :cond_15
    invoke-static {v9}, Lavxs;->e(Landroid/content/Context;)Lqck;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    iget v10, v10, Lqck;->b:I

    .line 346
    .line 347
    invoke-static {v10}, La;->bU(I)I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    if-eqz v11, :cond_29

    .line 352
    .line 353
    if-eq v11, v8, :cond_29

    .line 354
    .line 355
    invoke-static {v10}, La;->bU(I)I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    if-eqz v10, :cond_16

    .line 360
    .line 361
    const/4 v11, 0x2

    .line 362
    if-ne v10, v11, :cond_16

    .line 363
    .line 364
    const-string v3, "Enlarged image NESTED_VIEWS layout is not supported."

    .line 365
    .line 366
    invoke-direct {v0, v1, v2, v3}, Lqcj;->d(Lpoy;Lpry;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_a

    .line 370
    .line 371
    :cond_16
    iget-object v1, v3, Lqcp;->d:Landroid/graphics/Bitmap;

    .line 372
    .line 373
    if-nez v1, :cond_17

    .line 374
    .line 375
    sget-object v0, Lqcj;->b:Lahvp;

    .line 376
    .line 377
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lahvl;

    .line 382
    .line 383
    invoke-interface {v0, v12}, Lahvl;->t(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Lqbv;->c:Lqbv;

    .line 387
    .line 388
    goto/16 :goto_b

    .line 389
    .line 390
    :cond_17
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 396
    .line 397
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v9}, Lavxs;->e(Landroid/content/Context;)Lqck;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v5, v6}, Lanz;->n(Landroid/graphics/Bitmap;)V

    .line 412
    .line 413
    .line 414
    iget v6, v3, Lqck;->f:I

    .line 415
    .line 416
    invoke-static {v6, v9}, Lnzg;->a(ILandroid/content/Context;)I

    .line 417
    .line 418
    .line 419
    move-result v18

    .line 420
    iget v6, v3, Lqck;->g:I

    .line 421
    .line 422
    invoke-static {v6, v9}, Lnzg;->a(ILandroid/content/Context;)I

    .line 423
    .line 424
    .line 425
    move-result v19

    .line 426
    iget v6, v3, Lqck;->h:I

    .line 427
    .line 428
    invoke-static {v6, v9}, Lnzg;->a(ILandroid/content/Context;)I

    .line 429
    .line 430
    .line 431
    move-result v21

    .line 432
    iget v6, v3, Lqck;->e:F

    .line 433
    .line 434
    invoke-static {v6, v9}, Lnzg;->b(FLandroid/content/Context;)F

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    iget v10, v3, Lqck;->j:I

    .line 439
    .line 440
    invoke-static {v10, v9}, Lnzg;->a(ILandroid/content/Context;)I

    .line 441
    .line 442
    .line 443
    move-result v24

    .line 444
    iget v10, v3, Lqck;->i:F

    .line 445
    .line 446
    invoke-static {v10, v9}, Lnzg;->b(FLandroid/content/Context;)F

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    iget v11, v3, Lqck;->k:I

    .line 451
    .line 452
    if-eqz v11, :cond_18

    .line 453
    .line 454
    int-to-float v11, v11

    .line 455
    invoke-static {v11, v9}, Lnzg;->b(FLandroid/content/Context;)F

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    goto :goto_6

    .line 460
    :cond_18
    move v11, v10

    .line 461
    :goto_6
    iget v12, v3, Lqck;->l:I

    .line 462
    .line 463
    invoke-static {v12, v9}, Lnzg;->a(ILandroid/content/Context;)I

    .line 464
    .line 465
    .line 466
    move-result v27

    .line 467
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    new-instance v13, Landroid/widget/RemoteViews;

    .line 475
    .line 476
    const v14, 0x7f0e03f6

    .line 477
    .line 478
    .line 479
    invoke-direct {v13, v12, v14}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 480
    .line 481
    .line 482
    const v17, 0x7f0b0873

    .line 483
    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    move-object/from16 v16, v13

    .line 488
    .line 489
    invoke-virtual/range {v16 .. v21}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v22, v16

    .line 493
    .line 494
    const/16 v25, 0x0

    .line 495
    .line 496
    const/16 v26, 0x0

    .line 497
    .line 498
    const v23, 0x7f0b0880

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v22 .. v27}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 502
    .line 503
    .line 504
    const/16 v27, 0x0

    .line 505
    .line 506
    const v23, 0x7f0b087d

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v22 .. v27}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v12, v22

    .line 513
    .line 514
    const v13, 0x7f0b0876

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12, v13, v15, v6}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 518
    .line 519
    .line 520
    const v14, 0x7f0b0875

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v14, v15, v6}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 524
    .line 525
    .line 526
    const v6, 0x7f0b0880

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v6, v15, v11}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 530
    .line 531
    .line 532
    const v6, 0x7f0b087d

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12, v6, v15, v10}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 536
    .line 537
    .line 538
    iget-object v6, v0, Lqcj;->f:Lpou;

    .line 539
    .line 540
    const v10, 0x7f0b0874

    .line 541
    .line 542
    .line 543
    if-eqz v6, :cond_19

    .line 544
    .line 545
    iget v11, v6, Lpou;->a:I

    .line 546
    .line 547
    invoke-virtual {v12, v10, v11}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 548
    .line 549
    .line 550
    :cond_19
    iget-boolean v11, v3, Lqck;->c:Z

    .line 551
    .line 552
    const-string v15, "setColorFilter"

    .line 553
    .line 554
    if-eqz v11, :cond_1a

    .line 555
    .line 556
    invoke-direct {v0, v12, v10, v15, v2}, Lqcj;->e(Landroid/widget/RemoteViews;ILjava/lang/String;Lpry;)V

    .line 557
    .line 558
    .line 559
    :cond_1a
    if-eqz v6, :cond_1b

    .line 560
    .line 561
    iget v6, v6, Lpou;->b:I

    .line 562
    .line 563
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-virtual {v12, v13, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 568
    .line 569
    .line 570
    :cond_1b
    iget-boolean v3, v3, Lqck;->d:Z

    .line 571
    .line 572
    if-eqz v3, :cond_1c

    .line 573
    .line 574
    const-string v3, "setTextColor"

    .line 575
    .line 576
    invoke-direct {v0, v12, v13, v3, v2}, Lqcj;->e(Landroid/widget/RemoteViews;ILjava/lang/String;Lpry;)V

    .line 577
    .line 578
    .line 579
    :cond_1c
    iget-wide v2, v4, Lajhb;->h:J

    .line 580
    .line 581
    const-wide/16 v10, 0x3e8

    .line 582
    .line 583
    div-long/2addr v2, v10

    .line 584
    iget-boolean v0, v4, Lajhb;->t:Z

    .line 585
    .line 586
    if-eqz v0, :cond_22

    .line 587
    .line 588
    const-wide/16 v10, 0x0

    .line 589
    .line 590
    cmp-long v0, v2, v10

    .line 591
    .line 592
    if-eqz v0, :cond_22

    .line 593
    .line 594
    iget-object v0, v4, Lajhb;->x:Lajif;

    .line 595
    .line 596
    if-nez v0, :cond_1d

    .line 597
    .line 598
    sget-object v0, Lajif;->a:Lajif;

    .line 599
    .line 600
    :cond_1d
    iget v6, v0, Lajif;->b:I

    .line 601
    .line 602
    if-ne v6, v8, :cond_1e

    .line 603
    .line 604
    iget-object v0, v0, Lajif;->c:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lajhi;

    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_1e
    sget-object v0, Lajhi;->a:Lajhi;

    .line 610
    .line 611
    :goto_7
    iget v0, v0, Lajhi;->e:I

    .line 612
    .line 613
    invoke-static {v0}, La;->bW(I)I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-nez v0, :cond_1f

    .line 618
    .line 619
    move v0, v8

    .line 620
    :cond_1f
    const v6, 0x7f140671

    .line 621
    .line 622
    .line 623
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    add-int/lit8 v0, v0, -0x1

    .line 631
    .line 632
    const/16 v9, 0x20

    .line 633
    .line 634
    const/4 v11, 0x2

    .line 635
    if-eq v0, v11, :cond_21

    .line 636
    .line 637
    if-eq v0, v7, :cond_20

    .line 638
    .line 639
    invoke-static {v7}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-static {v7}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    new-instance v3, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    goto :goto_8

    .line 684
    :cond_20
    invoke-static {v7}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    new-instance v2, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    goto :goto_8

    .line 715
    :cond_21
    invoke-static {v7}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    new-instance v2, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    :goto_8
    invoke-virtual {v12, v14, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 746
    .line 747
    .line 748
    :cond_22
    iget-object v0, v4, Lajhb;->e:Ljava/lang/String;

    .line 749
    .line 750
    const v6, 0x7f0b0880

    .line 751
    .line 752
    .line 753
    invoke-virtual {v12, v6, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 754
    .line 755
    .line 756
    iget-object v0, v4, Lajhb;->f:Ljava/lang/String;

    .line 757
    .line 758
    const v6, 0x7f0b087d

    .line 759
    .line 760
    .line 761
    invoke-virtual {v12, v6, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 762
    .line 763
    .line 764
    const v0, 0x7f0b060e

    .line 765
    .line 766
    .line 767
    invoke-virtual {v12, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 768
    .line 769
    .line 770
    iget-object v0, v4, Lajhb;->x:Lajif;

    .line 771
    .line 772
    if-nez v0, :cond_23

    .line 773
    .line 774
    sget-object v0, Lajif;->a:Lajif;

    .line 775
    .line 776
    :cond_23
    iget v1, v0, Lajif;->b:I

    .line 777
    .line 778
    if-ne v1, v8, :cond_24

    .line 779
    .line 780
    iget-object v0, v0, Lajif;->c:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Lajhi;

    .line 783
    .line 784
    goto :goto_9

    .line 785
    :cond_24
    sget-object v0, Lajhi;->a:Lajhi;

    .line 786
    .line 787
    :goto_9
    iget-object v0, v0, Lajhi;->d:Lajhh;

    .line 788
    .line 789
    if-nez v0, :cond_25

    .line 790
    .line 791
    sget-object v0, Lajhh;->a:Lajhh;

    .line 792
    .line 793
    :cond_25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    iget-object v1, v0, Lajhh;->c:Ljava/lang/String;

    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    if-lez v1, :cond_28

    .line 806
    .line 807
    iget v1, v0, Lajhh;->b:I

    .line 808
    .line 809
    and-int/lit8 v2, v1, 0x2

    .line 810
    .line 811
    if-eqz v2, :cond_28

    .line 812
    .line 813
    and-int/lit8 v1, v1, 0x4

    .line 814
    .line 815
    if-eqz v1, :cond_28

    .line 816
    .line 817
    iget-object v1, v0, Lajhh;->c:Ljava/lang/String;

    .line 818
    .line 819
    const v2, 0x7f0b0879

    .line 820
    .line 821
    .line 822
    invoke-virtual {v12, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 823
    .line 824
    .line 825
    iget-object v1, v0, Lajhh;->d:Lavgf;

    .line 826
    .line 827
    if-nez v1, :cond_26

    .line 828
    .line 829
    sget-object v1, Lavgf;->a:Lavgf;

    .line 830
    .line 831
    :cond_26
    invoke-static {v1}, Lnzb;->a(Lavgf;)I

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    invoke-virtual {v12, v2, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 836
    .line 837
    .line 838
    iget-object v0, v0, Lajhh;->e:Lavgf;

    .line 839
    .line 840
    if-nez v0, :cond_27

    .line 841
    .line 842
    sget-object v0, Lavgf;->a:Lavgf;

    .line 843
    .line 844
    :cond_27
    const v1, 0x7f0b0878

    .line 845
    .line 846
    .line 847
    invoke-static {v0}, Lnzb;->a(Lavgf;)I

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    invoke-virtual {v12, v1, v15, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 852
    .line 853
    .line 854
    const v0, 0x7f0b0877

    .line 855
    .line 856
    .line 857
    const/4 v1, 0x0

    .line 858
    invoke-virtual {v12, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 859
    .line 860
    .line 861
    :cond_28
    iput-object v12, v5, Lanz;->C:Landroid/widget/RemoteViews;

    .line 862
    .line 863
    sget-object v0, Lqbv;->a:Lqbv;

    .line 864
    .line 865
    goto :goto_b

    .line 866
    :cond_29
    const-string v3, "Enlarged image feature is unspecified for this device type."

    .line 867
    .line 868
    invoke-direct {v0, v1, v2, v3}, Lqcj;->d(Lpoy;Lpry;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    :goto_a
    invoke-static {v7}, Lnzg;->c(I)Lqbv;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    :goto_b
    sget-object v1, Lqbv;->a:Lqbv;

    .line 876
    .line 877
    if-ne v0, v1, :cond_2b

    .line 878
    .line 879
    invoke-static {v5}, Lpag;->d(Lanz;)Lpag;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    iget-object v1, v1, Lpag;->a:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v1, Landroid/os/Bundle;

    .line 886
    .line 887
    const-string v2, "chime.richCollapsedView"

    .line 888
    .line 889
    invoke-virtual {v1, v2, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 890
    .line 891
    .line 892
    goto :goto_c

    .line 893
    :cond_2a
    invoke-static {v5}, Lnzg;->c(I)Lqbv;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    :cond_2b
    :goto_c
    return-object v0
.end method
