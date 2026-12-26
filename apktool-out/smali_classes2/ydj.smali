.class public final Lydj;
.super Ldab;
.source "PG"


# static fields
.field private static final i:Lahui;


# instance fields
.field public final a:Laxpa;

.field public volatile b:Z

.field public c:Z

.field public d:I

.field public final e:Lydi;

.field public final f:Lydh;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/lang/String;

.field private final q:Ljava/util/Map;

.field private final r:Laxpa;

.field private final s:Lxxj;

.field private final t:Laihz;

.field private final u:Lhiq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lydj;->i:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Laihz;Ljava/lang/String;Laxpa;Laxpa;Lhiq;Lxxj;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ldab;-><init>(Landroid/content/Context;Lczy;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lydj;->q:Ljava/util/Map;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lydj;->b:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lydj;->c:Z

    .line 16
    .line 17
    new-instance p1, Lydi;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lydi;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lydj;->e:Lydi;

    .line 23
    .line 24
    iput-object p5, p0, Lydj;->a:Laxpa;

    .line 25
    .line 26
    iput-object p6, p0, Lydj;->r:Laxpa;

    .line 27
    .line 28
    new-instance p1, Lydh;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lydh;-><init>(Lydj;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lydj;->f:Lydh;

    .line 34
    .line 35
    iput-object p2, p0, Lydj;->g:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    iput-object p3, p0, Lydj;->t:Laihz;

    .line 38
    .line 39
    iput-object p4, p0, Lydj;->h:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p7, p0, Lydj;->u:Lhiq;

    .line 42
    .line 43
    iput-object p8, p0, Lydj;->s:Lxxj;

    .line 44
    .line 45
    return-void
.end method

.method public static b(Lyhl;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lyhh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lyhh;

    .line 6
    .line 7
    iget-object p0, p0, Lyhh;->n:Lyhx;

    .line 8
    .line 9
    iget-object p0, p0, Lyhx;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "-"

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "uuid:"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v0, p0, Lyhj;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lyhl;->d()Lyhx;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lyhx;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "Remote-"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lyhl;->d()Lyhx;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lyhx;->b:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    return-object p0
.end method

.method public static synthetic g(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lydj;->i:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "MDX.mediaroute"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x83

    .line 16
    .line 17
    const-string v5, "MdxMediaRouteProvider.java"

    .line 18
    .line 19
    const-string v1, "Failed to get the descriptor."

    .line 20
    .line 21
    const-string v2, "com/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteProvider"

    .line 22
    .line 23
    const-string v3, "onDiscoveryRequestChanged"

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Ldac;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lydj;->q:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lydj;->a:Laxpa;

    .line 14
    .line 15
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lyml;

    .line 20
    .line 21
    iget-object v4, v4, Lyml;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v17

    .line 27
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_a

    .line 32
    .line 33
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lyhl;

    .line 38
    .line 39
    new-instance v6, Landroid/content/IntentFilter;

    .line 40
    .line 41
    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v7, v0, Lydj;->h:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    instance-of v7, v5, Lyhh;

    .line 50
    .line 51
    const-string v8, ""

    .line 52
    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    move-object v7, v5

    .line 56
    check-cast v7, Lyhh;

    .line 57
    .line 58
    invoke-virtual {v7}, Lyhh;->t()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_0

    .line 63
    .line 64
    invoke-virtual {v7}, Lyhh;->m()Lygt;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    if-eqz v9, :cond_0

    .line 69
    .line 70
    invoke-virtual {v7}, Lyhh;->m()Lygt;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v7, v7, Lygt;->h:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v7, :cond_1

    .line 77
    .line 78
    :cond_0
    instance-of v7, v5, Lyhe;

    .line 79
    .line 80
    if-nez v7, :cond_1

    .line 81
    .line 82
    instance-of v7, v5, Lyhj;

    .line 83
    .line 84
    if-nez v7, :cond_1

    .line 85
    .line 86
    move-object v7, v8

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const-string v7, "YouTube"

    .line 89
    .line 90
    :goto_1
    new-instance v9, Lczr;

    .line 91
    .line 92
    invoke-static {v5}, Lydj;->b(Lyhl;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v5}, Lyhl;->c()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_6

    .line 109
    .line 110
    iget-object v11, v0, Lydj;->s:Lxxj;

    .line 111
    .line 112
    invoke-interface {v11}, Lxxj;->as()Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_5

    .line 117
    .line 118
    instance-of v11, v5, Lyhj;

    .line 119
    .line 120
    if-eqz v11, :cond_5

    .line 121
    .line 122
    move-object v11, v5

    .line 123
    check-cast v11, Lyhj;

    .line 124
    .line 125
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    check-cast v12, Lyml;

    .line 130
    .line 131
    iget-object v12, v12, Lyml;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 132
    .line 133
    invoke-virtual {v11}, Lyhl;->z()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_5

    .line 146
    .line 147
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    check-cast v14, Lyhi;

    .line 152
    .line 153
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_4

    .line 162
    .line 163
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    check-cast v11, Lyhh;

    .line 168
    .line 169
    invoke-virtual {v11}, Lyhh;->o()Lyha;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    if-eqz v16, :cond_2

    .line 174
    .line 175
    move-object/from16 v16, v3

    .line 176
    .line 177
    invoke-virtual {v11}, Lyhh;->o()Lyha;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v3, v3, Lyhx;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v4, v14, Lyhi;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_3

    .line 190
    .line 191
    iget-object v11, v11, Lyhh;->c:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_3

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_2
    move-object/from16 v16, v3

    .line 205
    .line 206
    :cond_3
    move-object/from16 v3, v16

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    goto :goto_2

    .line 210
    :cond_5
    move-object/from16 v16, v3

    .line 211
    .line 212
    move-object v11, v8

    .line 213
    goto :goto_4

    .line 214
    :cond_6
    move-object/from16 v16, v3

    .line 215
    .line 216
    :goto_4
    invoke-direct {v9, v10, v11}, Lczr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v6}, Lczr;->b(Landroid/content/IntentFilter;)V

    .line 220
    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    invoke-virtual {v9, v3}, Lczr;->l(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v3}, Lczr;->o(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v7}, Lczr;->f(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v3}, Lczr;->h(Z)V

    .line 233
    .line 234
    .line 235
    const/16 v4, 0x64

    .line 236
    .line 237
    invoke-virtual {v9, v4}, Lczr;->p(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Lyhl;->e()Landroid/os/Bundle;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v9, v4}, Lczr;->i(Landroid/os/Bundle;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v3}, Lczr;->g(I)V

    .line 248
    .line 249
    .line 250
    iget-object v4, v0, Lydj;->r:Laxpa;

    .line 251
    .line 252
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Lyoi;

    .line 257
    .line 258
    iget-object v4, v4, Lyoi;->e:Lyoh;

    .line 259
    .line 260
    if-eqz v4, :cond_8

    .line 261
    .line 262
    invoke-interface {v4}, Lykw;->k()Lyhl;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v5, v6}, Lyhl;->h(Lyhl;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_8

    .line 271
    .line 272
    iget v6, v0, Lydj;->d:I

    .line 273
    .line 274
    invoke-virtual {v9, v6}, Lczr;->n(I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v4}, Lykw;->b()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_7

    .line 282
    .line 283
    invoke-virtual {v9, v3}, Lczr;->e(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_7
    if-ne v4, v3, :cond_8

    .line 288
    .line 289
    const/4 v3, 0x2

    .line 290
    invoke-virtual {v9, v3}, Lczr;->e(I)V

    .line 291
    .line 292
    .line 293
    :cond_8
    :goto_5
    invoke-virtual {v9}, Lczr;->a()Lczs;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v3}, Lczs;->z()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_9

    .line 302
    .line 303
    invoke-static {v3, v2}, Lahs;->t(Lczs;Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_9
    sget-object v4, Lahvq;->a:Lahuz;

    .line 308
    .line 309
    :goto_6
    invoke-virtual {v3}, Lczs;->p()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-object/from16 v3, v16

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_a
    new-instance v0, Ldac;

    .line 321
    .line 322
    const/4 v1, 0x0

    .line 323
    invoke-direct {v0, v2, v1}, Ldac;-><init>(Ljava/util/List;Z)V

    .line 324
    .line 325
    .line 326
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lczz;
    .locals 6

    .line 1
    iget-object v0, p0, Lydj;->q:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    check-cast v4, Lyhl;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lydj;->u:Lhiq;

    .line 12
    .line 13
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lggp;

    .line 16
    .line 17
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 18
    .line 19
    new-instance v0, Lydp;

    .line 20
    .line 21
    iget-object v1, p0, Lggq;->qw:Lavud;

    .line 22
    .line 23
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lggq;->qx:Lavud;

    .line 28
    .line 29
    invoke-static {v2}, Lavtx;->b(Lavud;)Lavrw;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object p0, p0, Lggq;->dy:Lavud;

    .line 34
    .line 35
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lxxj;

    .line 40
    .line 41
    move-object v5, p1

    .line 42
    invoke-direct/range {v0 .. v5}, Lydp;-><init>(Lavrw;Lavrw;Lxxj;Lyhl;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    return-object v0
.end method

.method public final f(Lczt;)V
    .locals 5

    .line 1
    new-instance v0, Lgpq;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lgpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 7
    .line 8
    .line 9
    sget-wide v3, Lagza;->a:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Lagwj;->d(Z)Lagxx;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v3, Laifz;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v3, v1, v0, v4}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lydj;->t:Laihz;

    .line 23
    .line 24
    invoke-interface {v0, v3}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lhoa;

    .line 29
    .line 30
    const/16 v3, 0xd

    .line 31
    .line 32
    invoke-direct {v1, v3}, Lhoa;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lhxz;

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-direct {v3, p0, v4}, Lhxz;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    sget-object v4, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance v4, Ltgj;

    .line 44
    .line 45
    invoke-direct {v4, v3, v2, v1}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Luaq;->a:Luan;

    .line 49
    .line 50
    iget-object v2, v1, Luan;->a:Luaq;

    .line 51
    .line 52
    iget-object v1, v1, Luan;->c:Luaq;

    .line 53
    .line 54
    invoke-static {p1}, Lagwj;->d(Z)Lagxx;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lagyy;

    .line 59
    .line 60
    invoke-direct {v2, v1, v4, p1}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Laihk;

    .line 64
    .line 65
    invoke-direct {p1, v0, v2}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lydj;->g:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final h()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lydj;->a:Laxpa;

    .line 4
    .line 5
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lyml;

    .line 10
    .line 11
    iget-boolean v2, v0, Lydj;->b:Z

    .line 12
    .line 13
    const-wide/32 v3, 0x2b8ebcc

    .line 14
    .line 15
    .line 16
    const/16 v5, 0xa3

    .line 17
    .line 18
    const-wide/32 v6, 0x2b8fcc6

    .line 19
    .line 20
    .line 21
    const/16 v8, 0xa5

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    iget-boolean v2, v0, Lydj;->c:Z

    .line 29
    .line 30
    if-nez v2, :cond_5

    .line 31
    .line 32
    iget-object v0, v0, Lydj;->h:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v2, Lahvq;->a:Lahuz;

    .line 35
    .line 36
    iget-object v2, v1, Lyml;->n:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-eqz v12, :cond_4

    .line 43
    .line 44
    iput-boolean v9, v1, Lyml;->u:Z

    .line 45
    .line 46
    iget-object v12, v1, Lyml;->y:Lwiy;

    .line 47
    .line 48
    invoke-virtual {v12, v5, v3, v4, v11}, Lwiy;->l(IJZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    iget-object v3, v1, Lyml;->i:Lavrw;

    .line 55
    .line 56
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lynv;

    .line 61
    .line 62
    invoke-virtual {v4, v1}, Lynv;->i(Lyml;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lynv;

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Lynv;->j(Lyml;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {v1}, Lyml;->r()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lyml;->q()V

    .line 81
    .line 82
    .line 83
    iput-boolean v9, v1, Lyml;->u:Z

    .line 84
    .line 85
    iget-object v3, v1, Lyml;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    invoke-interface {v3, v11}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 90
    .line 91
    .line 92
    iput-object v10, v1, Lyml;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    :cond_1
    new-instance v13, Lqvz;

    .line 95
    .line 96
    const/16 v3, 0xb

    .line 97
    .line 98
    invoke-direct {v13, v1, v3}, Lqvz;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v1, Lyml;->t:Lmif;

    .line 102
    .line 103
    iget-object v4, v1, Lyml;->s:Laiia;

    .line 104
    .line 105
    const-wide/16 v14, 0x1388

    .line 106
    .line 107
    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 108
    .line 109
    move-wide/from16 v16, v14

    .line 110
    .line 111
    move-object/from16 v19, v3

    .line 112
    .line 113
    move-object/from16 v20, v4

    .line 114
    .line 115
    invoke-static/range {v13 .. v20}, Lahxw;->bY(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lmif;Laiia;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, v1, Lyml;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    invoke-virtual {v12, v8, v6, v7, v11}, Lwiy;->l(IJZ)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    iget-object v3, v1, Lyml;->w:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    invoke-interface {v3, v11}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 132
    .line 133
    .line 134
    iput-object v10, v1, Lyml;->w:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    :cond_2
    new-instance v14, Lxyu;

    .line 137
    .line 138
    const/16 v3, 0xc

    .line 139
    .line 140
    invoke-direct {v14, v1, v3}, Lxyu;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    iget-object v3, v1, Lyml;->o:Lxxj;

    .line 144
    .line 145
    invoke-interface {v3}, Lxxj;->C()J

    .line 146
    .line 147
    .line 148
    move-result-wide v15

    .line 149
    invoke-virtual {v1}, Lyml;->a()J

    .line 150
    .line 151
    .line 152
    move-result-wide v17

    .line 153
    move-object/from16 v21, v20

    .line 154
    .line 155
    move-object/from16 v20, v19

    .line 156
    .line 157
    sget-object v19, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 158
    .line 159
    invoke-static/range {v14 .. v21}, Lahxw;->bY(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lmif;Laiia;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iput-object v3, v1, Lyml;->w:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    iget-object v3, v1, Lyml;->k:Lymk;

    .line 167
    .line 168
    new-instance v4, Lymj;

    .line 169
    .line 170
    sget-object v5, Lahss;->a:Lahss;

    .line 171
    .line 172
    invoke-direct {v4, v1, v5}, Lymj;-><init>(Lyml;Ljava/util/Set;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v9, v4}, Lymk;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget-object v5, v1, Lyml;->o:Lxxj;

    .line 180
    .line 181
    invoke-interface {v5}, Lxxj;->C()J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    invoke-static {v5, v6}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    invoke-virtual {v3, v4, v5, v6}, Lymk;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 194
    .line 195
    .line 196
    :cond_4
    :goto_0
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    iget-object v0, v1, Lyml;->o:Lxxj;

    .line 200
    .line 201
    invoke-interface {v0}, Lxxj;->aD()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    iget-object v0, v1, Lyml;->p:Laxpa;

    .line 208
    .line 209
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lypt;

    .line 214
    .line 215
    invoke-virtual {v2}, Lypt;->a()V

    .line 216
    .line 217
    .line 218
    iget-object v2, v1, Lyml;->r:Lawok;

    .line 219
    .line 220
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lypt;

    .line 225
    .line 226
    iget-object v0, v0, Lypt;->b:Lawmz;

    .line 227
    .line 228
    new-instance v3, Luwk;

    .line 229
    .line 230
    const/16 v4, 0x14

    .line 231
    .line 232
    invoke-direct {v3, v4}, Luwk;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v3}, Lawmz;->x(Lawpg;)Lawmz;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lawmz;->aB()Lawmz;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iget-object v7, v1, Lyml;->q:Lawnu;

    .line 248
    .line 249
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    const-wide/16 v4, 0xa

    .line 253
    .line 254
    invoke-virtual/range {v3 .. v8}, Lawmz;->ab(JLjava/util/concurrent/TimeUnit;Lawnu;Z)Lawmz;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, v7}, Lawmz;->L(Lawnu;)Lawmz;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v3, Lydv;

    .line 263
    .line 264
    const/16 v4, 0x12

    .line 265
    .line 266
    invoke-direct {v3, v1, v4}, Lydv;-><init>(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v3}, Lawmz;->am(Lawpb;)Lawog;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v2, v0}, Lawok;->a(Lawog;)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_5
    iget-object v0, v0, Lydj;->h:Ljava/lang/String;

    .line 278
    .line 279
    sget-object v2, Lahvq;->a:Lahuz;

    .line 280
    .line 281
    iget-object v2, v1, Lyml;->n:Ljava/util/Set;

    .line 282
    .line 283
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_8

    .line 291
    .line 292
    iput-boolean v11, v1, Lyml;->u:Z

    .line 293
    .line 294
    iget-object v0, v1, Lyml;->k:Lymk;

    .line 295
    .line 296
    invoke-virtual {v0, v11}, Lymk;->removeMessages(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v9}, Lymk;->removeMessages(I)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v1, Lyml;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 303
    .line 304
    if-eqz v0, :cond_6

    .line 305
    .line 306
    invoke-interface {v0, v11}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 307
    .line 308
    .line 309
    iput-object v10, v1, Lyml;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 310
    .line 311
    :cond_6
    iget-object v0, v1, Lyml;->y:Lwiy;

    .line 312
    .line 313
    invoke-virtual {v0, v8, v6, v7, v11}, Lwiy;->l(IJZ)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_7

    .line 318
    .line 319
    iget-object v2, v1, Lyml;->w:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 320
    .line 321
    if-eqz v2, :cond_7

    .line 322
    .line 323
    invoke-interface {v2, v11}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 324
    .line 325
    .line 326
    iput-object v10, v1, Lyml;->w:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 327
    .line 328
    :cond_7
    invoke-virtual {v0, v5, v3, v4, v11}, Lwiy;->l(IJZ)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_8

    .line 333
    .line 334
    iget-object v0, v1, Lyml;->o:Lxxj;

    .line 335
    .line 336
    invoke-interface {v0}, Lxxj;->as()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_8

    .line 341
    .line 342
    iget-object v0, v1, Lyml;->i:Lavrw;

    .line 343
    .line 344
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lynv;

    .line 349
    .line 350
    invoke-virtual {v2, v1}, Lynv;->i(Lyml;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_8

    .line 355
    .line 356
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lynv;

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Lynv;->k(Lyml;)V

    .line 363
    .line 364
    .line 365
    :cond_8
    iget-object v0, v1, Lyml;->p:Laxpa;

    .line 366
    .line 367
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lypt;

    .line 372
    .line 373
    invoke-virtual {v0}, Lypt;->b()V

    .line 374
    .line 375
    .line 376
    iget-object v0, v1, Lyml;->r:Lawok;

    .line 377
    .line 378
    invoke-virtual {v0, v10}, Lawok;->a(Lawog;)V

    .line 379
    .line 380
    .line 381
    :cond_9
    :goto_1
    return-void
.end method
