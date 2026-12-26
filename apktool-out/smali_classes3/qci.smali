.class public final Lqci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqbx;


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Lqcd;

.field private final c:Landroid/content/Context;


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
    sput-object v0, Lqci;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqcd;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqci;->b:Lqcd;

    .line 8
    .line 9
    iput-object p2, p0, Lqci;->c:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lajfr;
    .locals 0

    .line 1
    sget-object p0, Lajfr;->a:Lajfr;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Lavyo;->a:Lavyo;

    .line 2
    .line 3
    iget-object v0, v0, Lavyo;->b:Lavyp;

    .line 4
    .line 5
    sget-object v0, Lavyp;->a:Lqpi;

    .line 6
    .line 7
    iget-object p0, p0, Lqci;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lqpi;->m(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lqci;->a:Lahvp;

    .line 16
    .line 17
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lahvl;

    .line 22
    .line 23
    const-string v0, "iHNR surveys are disabled by feature flag"

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lahvl;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    :goto_0
    return p0
.end method

.method public final c(Lanz;Lpoy;Lpry;Lajfs;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqci;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual/range {p0 .. p6}, Lqci;->d(Lanz;Lpoy;Lpry;Lajfs;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final d(Lanz;Lpoy;Lpry;Lajfs;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Lqch;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v8, v3

    .line 14
    check-cast v8, Lqch;

    .line 15
    .line 16
    iget v4, v8, Lqch;->d:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v8, Lqch;->d:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v8, Lqch;

    .line 29
    .line 30
    invoke-direct {v8, v0, v3}, Lqch;-><init>(Lqci;Laxrk;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v8, Lqch;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v9, Laxrr;->a:Laxrr;

    .line 36
    .line 37
    iget v4, v8, Lqch;->d:I

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x2

    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    if-ne v4, v11, :cond_1

    .line 48
    .line 49
    iget-object v0, v8, Lqch;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/CharSequence;

    .line 52
    .line 53
    iget-object v1, v8, Lqch;->e:Lanz;

    .line 54
    .line 55
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    iget-object v13, v8, Lqch;->j:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, v8, Lqch;->i:Lanz;

    .line 71
    .line 72
    iget-object v14, v8, Lqch;->h:Lajhr;

    .line 73
    .line 74
    iget-object v4, v8, Lqch;->g:Landroid/os/Bundle;

    .line 75
    .line 76
    iget-object v5, v8, Lqch;->f:Lpry;

    .line 77
    .line 78
    iget-object v6, v8, Lqch;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lpoy;

    .line 81
    .line 82
    iget-object v1, v8, Lqch;->e:Lanz;

    .line 83
    .line 84
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_3
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget v3, v2, Lajfs;->b:I

    .line 93
    .line 94
    if-ne v3, v5, :cond_4

    .line 95
    .line 96
    iget-object v14, v2, Lajfs;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v14, Lajhr;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    sget-object v14, Lajhr;->a:Lajhr;

    .line 102
    .line 103
    :goto_1
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lqci;->c:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {v2}, Lavyo;->b(Landroid/content/Context;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    iget-boolean v2, v14, Lajhr;->e:Z

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    iget-object v2, v1, Lanz;->b:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-virtual {v1}, Lanz;->a()Landroid/app/Notification;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v2, v2, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 132
    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    array-length v2, v2

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    move-object v9, v12

    .line 139
    return-object v9

    .line 140
    :cond_6
    :goto_2
    iget v2, v14, Lajhr;->b:I

    .line 141
    .line 142
    and-int/2addr v2, v11

    .line 143
    if-eqz v2, :cond_c

    .line 144
    .line 145
    iget-object v2, v14, Lajhr;->c:Lajhq;

    .line 146
    .line 147
    if-nez v2, :cond_7

    .line 148
    .line 149
    sget-object v2, Lajhq;->a:Lajhq;

    .line 150
    .line 151
    :cond_7
    iget-object v3, v0, Lqci;->b:Lqcd;

    .line 152
    .line 153
    iget-object v13, v2, Lajhq;->c:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v2, v14, Lajhr;->c:Lajhq;

    .line 156
    .line 157
    if-nez v2, :cond_8

    .line 158
    .line 159
    sget-object v2, Lajhq;->a:Lajhq;

    .line 160
    .line 161
    :cond_8
    iget-object v2, v2, Lajhq;->b:Lajfq;

    .line 162
    .line 163
    if-nez v2, :cond_9

    .line 164
    .line 165
    sget-object v2, Lajfq;->a:Lajfq;

    .line 166
    .line 167
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v4, v14, Lajhr;->c:Lajhq;

    .line 171
    .line 172
    if-nez v4, :cond_a

    .line 173
    .line 174
    sget-object v4, Lajhq;->a:Lajhq;

    .line 175
    .line 176
    :cond_a
    iget v4, v4, Lajhq;->d:I

    .line 177
    .line 178
    invoke-static {v4}, Lajhp;->a(I)Lajhp;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-nez v6, :cond_b

    .line 183
    .line 184
    sget-object v6, Lajhp;->e:Lajhp;

    .line 185
    .line 186
    :cond_b
    iput-object v1, v8, Lqch;->e:Lanz;

    .line 187
    .line 188
    move-object/from16 v4, p2

    .line 189
    .line 190
    iput-object v4, v8, Lqch;->a:Ljava/lang/Object;

    .line 191
    .line 192
    move-object/from16 v7, p3

    .line 193
    .line 194
    iput-object v7, v8, Lqch;->f:Lpry;

    .line 195
    .line 196
    move-object/from16 v15, p5

    .line 197
    .line 198
    iput-object v15, v8, Lqch;->g:Landroid/os/Bundle;

    .line 199
    .line 200
    iput-object v14, v8, Lqch;->h:Lajhr;

    .line 201
    .line 202
    iput-object v1, v8, Lqch;->i:Lanz;

    .line 203
    .line 204
    iput-object v13, v8, Lqch;->j:Ljava/lang/String;

    .line 205
    .line 206
    iput v5, v8, Lqch;->d:I

    .line 207
    .line 208
    move-object v5, v2

    .line 209
    move-object v2, v3

    .line 210
    move-object v3, v4

    .line 211
    move-object v4, v7

    .line 212
    move-object v7, v15

    .line 213
    invoke-virtual/range {v2 .. v8}, Lqcd;->a(Lpoy;Lpry;Lajfq;Lajhp;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-eq v2, v9, :cond_13

    .line 218
    .line 219
    move-object/from16 v6, p2

    .line 220
    .line 221
    move-object/from16 v5, p3

    .line 222
    .line 223
    move-object/from16 v4, p5

    .line 224
    .line 225
    move-object v3, v2

    .line 226
    move-object v2, v1

    .line 227
    :goto_3
    check-cast v3, Landroid/app/PendingIntent;

    .line 228
    .line 229
    invoke-virtual {v2, v10, v13, v3}, Lanz;->f(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_c
    move-object/from16 v6, p2

    .line 234
    .line 235
    move-object/from16 v5, p3

    .line 236
    .line 237
    move-object/from16 v4, p5

    .line 238
    .line 239
    :goto_4
    iget v2, v14, Lajhr;->b:I

    .line 240
    .line 241
    and-int/lit8 v2, v2, 0x4

    .line 242
    .line 243
    if-eqz v2, :cond_12

    .line 244
    .line 245
    iget-object v2, v14, Lajhr;->d:Lajhq;

    .line 246
    .line 247
    if-nez v2, :cond_d

    .line 248
    .line 249
    sget-object v2, Lajhq;->a:Lajhq;

    .line 250
    .line 251
    :cond_d
    iget-object v3, v0, Lqci;->b:Lqcd;

    .line 252
    .line 253
    iget-object v0, v2, Lajhq;->c:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v2, v14, Lajhr;->d:Lajhq;

    .line 256
    .line 257
    if-nez v2, :cond_e

    .line 258
    .line 259
    sget-object v2, Lajhq;->a:Lajhq;

    .line 260
    .line 261
    :cond_e
    iget-object v2, v2, Lajhq;->b:Lajfq;

    .line 262
    .line 263
    if-nez v2, :cond_f

    .line 264
    .line 265
    sget-object v2, Lajfq;->a:Lajfq;

    .line 266
    .line 267
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-object v7, v14, Lajhr;->d:Lajhq;

    .line 271
    .line 272
    if-nez v7, :cond_10

    .line 273
    .line 274
    sget-object v7, Lajhq;->a:Lajhq;

    .line 275
    .line 276
    :cond_10
    iget v7, v7, Lajhq;->d:I

    .line 277
    .line 278
    invoke-static {v7}, Lajhp;->a(I)Lajhp;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-nez v7, :cond_11

    .line 283
    .line 284
    sget-object v7, Lajhp;->e:Lajhp;

    .line 285
    .line 286
    :cond_11
    iput-object v1, v8, Lqch;->e:Lanz;

    .line 287
    .line 288
    iput-object v0, v8, Lqch;->a:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v12, v8, Lqch;->f:Lpry;

    .line 291
    .line 292
    iput-object v12, v8, Lqch;->g:Landroid/os/Bundle;

    .line 293
    .line 294
    iput-object v12, v8, Lqch;->h:Lajhr;

    .line 295
    .line 296
    iput-object v12, v8, Lqch;->i:Lanz;

    .line 297
    .line 298
    iput-object v12, v8, Lqch;->j:Ljava/lang/String;

    .line 299
    .line 300
    iput v11, v8, Lqch;->d:I

    .line 301
    .line 302
    move-object/from16 p3, v2

    .line 303
    .line 304
    move-object/from16 p0, v3

    .line 305
    .line 306
    move-object/from16 p5, v4

    .line 307
    .line 308
    move-object/from16 p2, v5

    .line 309
    .line 310
    move-object/from16 p1, v6

    .line 311
    .line 312
    move-object/from16 p4, v7

    .line 313
    .line 314
    move-object/from16 p6, v8

    .line 315
    .line 316
    invoke-virtual/range {p0 .. p6}, Lqcd;->a(Lpoy;Lpry;Lajfq;Lajhp;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-eq v3, v9, :cond_13

    .line 321
    .line 322
    :goto_5
    check-cast v3, Landroid/app/PendingIntent;

    .line 323
    .line 324
    invoke-virtual {v1, v10, v0, v3}, Lanz;->f(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 325
    .line 326
    .line 327
    :cond_12
    sget-object v9, Lajdd;->b:Lajdd;

    .line 328
    .line 329
    :cond_13
    return-object v9
.end method
