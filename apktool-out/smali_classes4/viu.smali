.class public final Lviu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/lang/Object;

.field public final f:Lvmc;

.field private final g:Landroid/content/Context;

.field private final h:Ltoc;

.field private final i:Ljava/util/ArrayList;

.field private j:[B

.field private final k:Ljava/lang/Object;

.field private volatile l:Lvhk;

.field private final m:Ljava/lang/Object;

.field private final n:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/effects/innertube/deprecated/KazooEffectsLoader"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lviu;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltoc;Lvmc;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lviu;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lviu;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lviu;->c:Ljava/util/Map;

    .line 24
    .line 25
    const-class v0, Lasjh;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lviu;->d:Ljava/util/Set;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lviu;->e:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lviu;->k:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lviu;->m:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p1, p0, Lviu;->g:Landroid/content/Context;

    .line 55
    .line 56
    iput-object p2, p0, Lviu;->h:Ltoc;

    .line 57
    .line 58
    iput-object p3, p0, Lviu;->f:Lvmc;

    .line 59
    .line 60
    iput-object p4, p0, Lviu;->n:Lwiy;

    .line 61
    .line 62
    return-void
.end method

.method private final d()Lzy;
    .locals 2

    .line 1
    new-instance v0, Lzy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lzy;-><init>([C[B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lviu;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string v1, "NORMAL"

    .line 10
    .line 11
    invoke-static {p0, v1}, Lvhg;->a(Ljava/util/List;Ljava/lang/String;)Lvhg;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lzy;->A(Lvhg;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()Lvhk;
    .locals 5

    .line 1
    iget-object v0, p0, Lviu;->l:Lvhk;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lviu;->m:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lviu;->l:Lvhk;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvhk;

    .line 13
    .line 14
    iget-object v2, p0, Lviu;->g:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, p0, Lviu;->h:Ltoc;

    .line 17
    .line 18
    iget-object v4, p0, Lviu;->n:Lwiy;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, p0, v4}, Lvhk;-><init>(Landroid/content/Context;Ltoc;Lviu;Lwiy;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lviu;->l:Lvhk;

    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    goto :goto_1

    .line 27
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    iget-object p0, p0, Lviu;->l:Lvhk;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public final b(Lasjn;Z)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lviu;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static {v3}, Lahxw;->bu(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lviu;->c:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v4}, Lahxw;->bu(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v0, Lviu;->d:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {v5}, Lahxw;->bu(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v5, v1, Lasjn;->d:Lajjv;

    .line 36
    .line 37
    invoke-virtual {v5}, Lajjv;->G()[B

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iput-object v5, v0, Lviu;->j:[B

    .line 42
    .line 43
    new-instance v5, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v6, v1, Lasjn;->c:Lajlq;

    .line 49
    .line 50
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x0

    .line 55
    move v8, v7

    .line 56
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const-string v10, "setVideoEffectsSettingsInternal"

    .line 61
    .line 62
    const-string v11, "com/google/android/libraries/youtube/creation/effects/innertube/deprecated/KazooEffectsLoader"

    .line 63
    .line 64
    const-string v13, "KazooEffectsLoader.java"

    .line 65
    .line 66
    if-eqz v9, :cond_5

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Lasjl;

    .line 73
    .line 74
    iget-object v14, v9, Lasjl;->d:Lamev;

    .line 75
    .line 76
    if-nez v14, :cond_0

    .line 77
    .line 78
    sget-object v14, Lamev;->a:Lamev;

    .line 79
    .line 80
    :cond_0
    const/4 v15, 0x0

    .line 81
    invoke-static {v15, v14, v15, v7}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    if-eqz v14, :cond_1

    .line 86
    .line 87
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    :cond_1
    iget-object v14, v9, Lasjl;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v16

    .line 97
    if-nez v16, :cond_4

    .line 98
    .line 99
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    if-nez v16, :cond_4

    .line 104
    .line 105
    iget-object v10, v9, Lasjl;->e:Lajlq;

    .line 106
    .line 107
    invoke-interface {v10}, Lajlq;->size()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_2

    .line 112
    .line 113
    const/4 v12, 0x1

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v12, v7

    .line 116
    :goto_1
    new-instance v10, Lvhg;

    .line 117
    .line 118
    move/from16 v11, p2

    .line 119
    .line 120
    invoke-direct {v10, v14, v15, v12, v11}, Lvhg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 121
    .line 122
    .line 123
    iget-object v13, v9, Lasjl;->c:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v13, v10, Lvhg;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    if-eqz v12, :cond_3

    .line 131
    .line 132
    new-instance v10, Ljava/util/HashSet;

    .line 133
    .line 134
    iget-object v12, v9, Lasjl;->e:Lajlq;

    .line 135
    .line 136
    invoke-direct {v10, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v3, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget-object v9, v9, Lasjl;->e:Lajlq;

    .line 143
    .line 144
    invoke-interface {v5, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-static {v14}, Lvhg;->c(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    or-int/2addr v8, v9

    .line 152
    move-object/from16 v17, v3

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    sget-object v12, Laamb;->b:Laamb;

    .line 156
    .line 157
    sget-object v14, Laama;->j:Laama;

    .line 158
    .line 159
    invoke-virtual {v9}, Lajkz;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    const/16 v7, 0x22

    .line 164
    .line 165
    move-object/from16 v17, v3

    .line 166
    .line 167
    const/16 v3, 0x60

    .line 168
    .line 169
    invoke-virtual {v15, v7, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v7, Ljava/lang/Exception;

    .line 178
    .line 179
    invoke-direct {v7}, Ljava/lang/Exception;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v15, "Invalid effect from server: "

    .line 183
    .line 184
    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v12, v14, v3, v7}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lviu;->a:Lahui;

    .line 192
    .line 193
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lahuf;

    .line 198
    .line 199
    const/16 v7, 0x118

    .line 200
    .line 201
    invoke-interface {v3, v11, v10, v7, v13}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lahuf;

    .line 206
    .line 207
    const-string v7, "Invalid effect from server: %s"

    .line 208
    .line 209
    invoke-interface {v3, v7, v9}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :goto_2
    move-object/from16 v3, v17

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_5
    iget-object v3, v1, Lasjn;->h:Lajlq;

    .line 218
    .line 219
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    invoke-direct {v0}, Lviu;->d()Lzy;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    const/4 v7, 0x0

    .line 234
    :goto_3
    if-ge v7, v6, :cond_7

    .line 235
    .line 236
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    check-cast v9, Lvhg;

    .line 241
    .line 242
    iget-object v10, v9, Lvhg;->a:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v10}, Lvhg;->c(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-nez v10, :cond_6

    .line 249
    .line 250
    invoke-virtual {v3, v9}, Lzy;->A(Lvhg;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_7
    iget-object v2, v0, Lviu;->i:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :cond_8
    iget-object v3, v1, Lasjn;->h:Lajlq;

    .line 264
    .line 265
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_d

    .line 274
    .line 275
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Lasjk;

    .line 280
    .line 281
    iget v7, v6, Lasjk;->b:I

    .line 282
    .line 283
    invoke-direct {v0}, Lviu;->d()Lzy;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    iget-object v9, v6, Lasjk;->c:Lajlq;

    .line 288
    .line 289
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    if-eqz v14, :cond_c

    .line 298
    .line 299
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    check-cast v14, Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v14}, Lvhg;->c(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    if-eqz v15, :cond_9

    .line 310
    .line 311
    iget v14, v6, Lasjk;->b:I

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_9
    invoke-static {v2, v14}, Lvhg;->a(Ljava/util/List;Ljava/lang/String;)Lvhg;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    if-eqz v15, :cond_a

    .line 319
    .line 320
    invoke-virtual {v7, v15}, Lzy;->A(Lvhg;)V

    .line 321
    .line 322
    .line 323
    :goto_6
    move-object/from16 v18, v2

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_a
    sget-object v15, Lviu;->a:Lahui;

    .line 327
    .line 328
    invoke-virtual {v15}, Lahty;->b()Lahuw;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    check-cast v15, Lahuf;

    .line 333
    .line 334
    const/16 v12, 0x142

    .line 335
    .line 336
    invoke-interface {v15, v11, v10, v12, v13}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    check-cast v12, Lahuf;

    .line 341
    .line 342
    iget v15, v6, Lasjk;->b:I

    .line 343
    .line 344
    invoke-static {v15}, Lasjf;->a(I)Lasjf;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    if-nez v15, :cond_b

    .line 349
    .line 350
    sget-object v15, Lasjf;->a:Lasjf;

    .line 351
    .line 352
    :cond_b
    iget v15, v15, Lasjf;->d:I

    .line 353
    .line 354
    move-object/from16 v18, v2

    .line 355
    .line 356
    const-string v2, "Invalid Effect ID %s in subpackage %d"

    .line 357
    .line 358
    invoke-interface {v12, v2, v14, v15}, Lahuf;->A(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 359
    .line 360
    .line 361
    :goto_7
    move-object/from16 v2, v18

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_c
    move-object/from16 v18, v2

    .line 365
    .line 366
    iget-object v2, v0, Lviu;->i:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-object/from16 v2, v18

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_d
    :goto_8
    iget-object v2, v1, Lasjn;->e:Lajlq;

    .line 375
    .line 376
    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 377
    .line 378
    .line 379
    iget v2, v1, Lasjn;->b:I

    .line 380
    .line 381
    and-int/lit8 v2, v2, 0x2

    .line 382
    .line 383
    if-eqz v2, :cond_f

    .line 384
    .line 385
    iget-object v2, v1, Lasjn;->g:Lasjm;

    .line 386
    .line 387
    if-nez v2, :cond_e

    .line 388
    .line 389
    sget-object v2, Lasjm;->b:Lasjm;

    .line 390
    .line 391
    :cond_e
    new-instance v3, Lajlj;

    .line 392
    .line 393
    iget-object v2, v2, Lasjm;->c:Lajlh;

    .line 394
    .line 395
    sget-object v6, Lasjm;->a:Lajli;

    .line 396
    .line 397
    invoke-direct {v3, v2, v6}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 401
    .line 402
    .line 403
    :cond_f
    new-instance v2, Lvit;

    .line 404
    .line 405
    invoke-virtual {v0}, Lviu;->a()Lvhk;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-direct {v2, v3, v1, v5}, Lvit;-><init>(Lvhk;Lasjn;Ljava/util/Set;)V

    .line 410
    .line 411
    .line 412
    const/4 v7, 0x0

    .line 413
    new-array v3, v7, [Ljava/lang/Void;

    .line 414
    .line 415
    invoke-virtual {v2, v3}, Lvit;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 416
    .line 417
    .line 418
    iget-object v0, v0, Lviu;->j:[B

    .line 419
    .line 420
    if-eqz v0, :cond_10

    .line 421
    .line 422
    array-length v0, v0

    .line 423
    if-lez v0, :cond_10

    .line 424
    .line 425
    if-eqz v8, :cond_10

    .line 426
    .line 427
    const/4 v7, 0x1

    .line 428
    :cond_10
    return v7
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lviu;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lviu;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x0

    .line 57
    :goto_1
    if-ge v4, v3, :cond_1

    .line 58
    .line 59
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lvhg;

    .line 64
    .line 65
    iget-object v6, v5, Lvhg;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    invoke-virtual {v5}, Lvhg;->b()V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    goto :goto_1

    .line 80
    :cond_1
    :goto_2
    goto :goto_0

    .line 81
    :cond_2
    iget-object p0, p0, Lviu;->k:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter p0

    .line 84
    :try_start_0
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_3
.end method
