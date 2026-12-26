.class public final Laant;
.super Laapy;
.source "PG"


# static fields
.field private static final n:Lahui;


# instance fields
.field private final o:Laamo;

.field private final p:Ljava/lang/String;

.field private final q:Ljava/util/Set;

.field private final r:Lmif;

.field private final s:Ljava/lang/String;

.field private final t:J

.field private final u:J

.field private final v:Ljava/util/List;

.field private final w:[B

.field private final x:Ljava/util/Map;

.field private final y:Laapl;

.field private final z:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/net/ping/HttpPingRequest"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laant;->n:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JJLjava/util/List;[BLjava/util/Map;Ltvs;Ljava/util/Set;Lmif;ILaamo;Ljava/lang/String;Laapl;Lwiy;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    move-object/from16 v3, p10

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    move-object/from16 v5, p11

    .line 12
    .line 13
    invoke-direct {v0, v1, v4, v5}, Laapy;-><init>(ILjava/lang/String;Ltvs;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-ne v1, v5, :cond_1

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    :cond_0
    move v1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v1, v5

    .line 27
    :goto_0
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 28
    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    move/from16 v1, p14

    .line 35
    .line 36
    move v5, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move/from16 v1, p14

    .line 39
    .line 40
    :goto_1
    int-to-long v6, v1

    .line 41
    invoke-static {v5}, Lahxw;->bD(Z)V

    .line 42
    .line 43
    .line 44
    const-wide/32 v10, 0x2b85389

    .line 45
    .line 46
    .line 47
    const-wide/16 v12, 0x0

    .line 48
    .line 49
    const/4 v9, 0x7

    .line 50
    move-object/from16 v8, p18

    .line 51
    .line 52
    invoke-virtual/range {v8 .. v13}, Lwiy;->c(IJJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    const-wide/16 v11, 0x0

    .line 57
    .line 58
    cmp-long v1, v9, v11

    .line 59
    .line 60
    if-lez v1, :cond_3

    .line 61
    .line 62
    new-instance v1, Ltvm;

    .line 63
    .line 64
    invoke-static {v6, v7}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    long-to-int v5, v5

    .line 73
    const-wide/32 v13, 0x2b85389

    .line 74
    .line 75
    .line 76
    const-wide/16 v15, 0x0

    .line 77
    .line 78
    const/4 v12, 0x7

    .line 79
    move-object/from16 v11, p18

    .line 80
    .line 81
    invoke-virtual/range {v11 .. v16}, Lwiy;->c(IJJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    long-to-int v6, v6

    .line 86
    invoke-direct {v1, v5, v6}, Ltvm;-><init>(II)V

    .line 87
    .line 88
    .line 89
    iput-object v1, v0, Ltuz;->d:Ltwl;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    new-instance v1, Ltvm;

    .line 93
    .line 94
    invoke-static {v6, v7}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    long-to-int v5, v5

    .line 103
    invoke-direct {v1, v5}, Ltvm;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object v1, v0, Ltuz;->d:Ltwl;

    .line 107
    .line 108
    :goto_2
    iput-boolean v4, v0, Ltuz;->f:Z

    .line 109
    .line 110
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-object/from16 v1, p3

    .line 114
    .line 115
    iput-object v1, v0, Laant;->s:Ljava/lang/String;

    .line 116
    .line 117
    move-wide/from16 v4, p4

    .line 118
    .line 119
    iput-wide v4, v0, Laant;->t:J

    .line 120
    .line 121
    move-wide/from16 v4, p6

    .line 122
    .line 123
    iput-wide v4, v0, Laant;->u:J

    .line 124
    .line 125
    move-object/from16 v1, p8

    .line 126
    .line 127
    iput-object v1, v0, Laant;->v:Ljava/util/List;

    .line 128
    .line 129
    iput-object v2, v0, Laant;->w:[B

    .line 130
    .line 131
    iput-object v3, v0, Laant;->x:Ljava/util/Map;

    .line 132
    .line 133
    move-object/from16 v1, p12

    .line 134
    .line 135
    iput-object v1, v0, Laant;->q:Ljava/util/Set;

    .line 136
    .line 137
    move-object/from16 v1, p13

    .line 138
    .line 139
    iput-object v1, v0, Laant;->r:Lmif;

    .line 140
    .line 141
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-object/from16 v1, p15

    .line 145
    .line 146
    iput-object v1, v0, Laant;->o:Laamo;

    .line 147
    .line 148
    move-object/from16 v1, p16

    .line 149
    .line 150
    iput-object v1, v0, Laant;->p:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-object/from16 v1, p17

    .line 156
    .line 157
    iput-object v1, v0, Laant;->y:Laapl;

    .line 158
    .line 159
    new-instance v1, Ljava/util/HashSet;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v1, v0, Laant;->z:Ljava/util/Set;

    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final A(Ltwq;)V
    .locals 0

    .line 1
    iget-object p0, p1, Ltwq;->b:Ltvy;

    .line 2
    .line 3
    return-void
.end method

.method public final S()Laamo;
    .locals 0

    .line 1
    iget-object p0, p0, Laant;->o:Laamo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final T()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laant;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final U()Ljxp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laant;->V()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljxp;

    .line 10
    .line 11
    return-object p0
.end method

.method public final V()Lajkr;
    .locals 13

    .line 1
    sget-object v0, Ljxp;->a:Ljxp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v2, Ljxp;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v3, v2, Ljxp;->b:I

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    or-int/2addr v3, v4

    .line 29
    iput v3, v2, Ljxp;->b:I

    .line 30
    .line 31
    iput-object v0, v2, Ljxp;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v0, Ljxp;

    .line 39
    .line 40
    iget v2, v0, Ljxp;->b:I

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x40

    .line 43
    .line 44
    iput v2, v0, Ljxp;->b:I

    .line 45
    .line 46
    iget-object v2, p0, Laant;->s:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v0, Ljxp;->j:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast v0, Ljxp;

    .line 56
    .line 57
    iget v2, v0, Ljxp;->b:I

    .line 58
    .line 59
    or-int/lit16 v2, v2, 0x80

    .line 60
    .line 61
    iput v2, v0, Ljxp;->b:I

    .line 62
    .line 63
    iget-wide v2, p0, Laant;->t:J

    .line 64
    .line 65
    iput-wide v2, v0, Ljxp;->k:J

    .line 66
    .line 67
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v0, Ljxp;

    .line 73
    .line 74
    iget v2, v0, Ljxp;->b:I

    .line 75
    .line 76
    or-int/lit16 v2, v2, 0x800

    .line 77
    .line 78
    iput v2, v0, Ljxp;->b:I

    .line 79
    .line 80
    iget-wide v2, p0, Laant;->u:J

    .line 81
    .line 82
    iput-wide v2, v0, Ljxp;->o:J

    .line 83
    .line 84
    iget-object v0, p0, Laant;->r:Lmif;

    .line 85
    .line 86
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v0, Ljxp;

    .line 100
    .line 101
    iget v5, v0, Ljxp;->b:I

    .line 102
    .line 103
    or-int/lit8 v5, v5, 0x20

    .line 104
    .line 105
    iput v5, v0, Ljxp;->b:I

    .line 106
    .line 107
    iput-wide v2, v0, Ljxp;->i:J

    .line 108
    .line 109
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast v0, Ljxp;

    .line 115
    .line 116
    iget-object v2, p0, Ltuz;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget v3, v0, Ljxp;->b:I

    .line 122
    .line 123
    or-int/lit8 v3, v3, 0x8

    .line 124
    .line 125
    iput v3, v0, Ljxp;->b:I

    .line 126
    .line 127
    iput-object v2, v0, Ljxp;->e:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 133
    .line 134
    check-cast v0, Ljxp;

    .line 135
    .line 136
    iget v2, v0, Ljxp;->b:I

    .line 137
    .line 138
    or-int/lit8 v2, v2, 0x4

    .line 139
    .line 140
    iput v2, v0, Ljxp;->b:I

    .line 141
    .line 142
    iget v2, p0, Ltuz;->m:I

    .line 143
    .line 144
    add-int/lit8 v2, v2, -0x1

    .line 145
    .line 146
    iput v2, v0, Ljxp;->d:I

    .line 147
    .line 148
    iget-object v0, p0, Laant;->o:Laamo;

    .line 149
    .line 150
    invoke-interface {v0}, Laamo;->k()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 158
    .line 159
    check-cast v2, Ljxp;

    .line 160
    .line 161
    iget v3, v2, Ljxp;->b:I

    .line 162
    .line 163
    or-int/lit16 v3, v3, 0x1000

    .line 164
    .line 165
    iput v3, v2, Ljxp;->b:I

    .line 166
    .line 167
    iput-object v0, v2, Ljxp;->q:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 173
    .line 174
    check-cast v0, Ljxp;

    .line 175
    .line 176
    iget-object v2, v0, Ljxp;->p:Lajlk;

    .line 177
    .line 178
    invoke-interface {v2}, Lajlk;->e()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_0

    .line 183
    .line 184
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlk;)Lajlk;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iput-object v2, v0, Ljxp;->p:Lajlk;

    .line 189
    .line 190
    :cond_0
    iget-object v2, p0, Laant;->v:Ljava/util/List;

    .line 191
    .line 192
    iget-object v0, v0, Ljxp;->p:Lajlk;

    .line 193
    .line 194
    invoke-static {v2, v0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Ltuz;->h:Lj$/util/Optional;

    .line 198
    .line 199
    new-instance v2, Lxya;

    .line 200
    .line 201
    const/16 v3, 0xb

    .line 202
    .line 203
    invoke-direct {v2, v1, v3}, Lxya;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ne v4, v3, :cond_1

    .line 211
    .line 212
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ltxa;

    .line 217
    .line 218
    iget v0, v0, Ltxa;->az:I

    .line 219
    .line 220
    iget-object v2, v2, Lxya;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Lajkr;

    .line 223
    .line 224
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 228
    .line 229
    check-cast v2, Ljxp;

    .line 230
    .line 231
    iget v3, v2, Ljxp;->b:I

    .line 232
    .line 233
    or-int/lit16 v3, v3, 0x2000

    .line 234
    .line 235
    iput v3, v2, Ljxp;->b:I

    .line 236
    .line 237
    iput v0, v2, Ljxp;->r:I

    .line 238
    .line 239
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ltuz;->ag()[B

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_2

    .line 244
    .line 245
    invoke-static {v0}, Lajjv;->v([B)Lajjv;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 253
    .line 254
    check-cast v2, Ljxp;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget v3, v2, Ljxp;->b:I

    .line 260
    .line 261
    or-int/lit8 v3, v3, 0x10

    .line 262
    .line 263
    iput v3, v2, Ljxp;->b:I

    .line 264
    .line 265
    iput-object v0, v2, Ljxp;->h:Lajjv;
    :try_end_0
    .catch Ltus; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :catch_0
    move-exception v0

    .line 269
    move-object v12, v0

    .line 270
    sget-object v0, Laant;->n:Lahui;

    .line 271
    .line 272
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v12}, Ltus;->getLocalizedMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    const/16 v10, 0xa3

    .line 281
    .line 282
    const-string v11, "HttpPingRequest.java"

    .line 283
    .line 284
    const-string v6, "Auth failure: %s"

    .line 285
    .line 286
    const-string v8, "com/google/android/libraries/youtube/net/ping/HttpPingRequest"

    .line 287
    .line 288
    const-string v9, "createOfflineHttpRequestBuilder"

    .line 289
    .line 290
    invoke-static/range {v5 .. v12}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ltuz;->e()Ljava/util/Map;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_4

    .line 310
    .line 311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Ljava/util/Map$Entry;

    .line 316
    .line 317
    sget-object v3, Ljxn;->a:Ljxn;

    .line 318
    .line 319
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 330
    .line 331
    .line 332
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 333
    .line 334
    check-cast v6, Ljxn;

    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget v7, v6, Ljxn;->b:I

    .line 340
    .line 341
    or-int/2addr v7, v4

    .line 342
    iput v7, v6, Ljxn;->b:I

    .line 343
    .line 344
    iput-object v5, v6, Ljxn;->c:Ljava/lang/String;

    .line 345
    .line 346
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 353
    .line 354
    .line 355
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 356
    .line 357
    check-cast v5, Ljxn;

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget v6, v5, Ljxn;->b:I

    .line 363
    .line 364
    or-int/lit8 v6, v6, 0x2

    .line 365
    .line 366
    iput v6, v5, Ljxn;->b:I

    .line 367
    .line 368
    iput-object v2, v5, Ljxn;->d:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 371
    .line 372
    .line 373
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 374
    .line 375
    check-cast v2, Ljxp;

    .line 376
    .line 377
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Ljxn;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iget-object v5, v2, Ljxp;->f:Lajlq;

    .line 387
    .line 388
    invoke-interface {v5}, Lajlq;->e()Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-nez v6, :cond_3

    .line 393
    .line 394
    invoke-static {v5}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    iput-object v5, v2, Ljxp;->f:Lajlq;

    .line 399
    .line 400
    :cond_3
    iget-object v2, v2, Ljxp;->f:Lajlq;

    .line 401
    .line 402
    invoke-interface {v2, v3}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_4
    iget-object p0, p0, Laant;->z:Ljava/util/Set;

    .line 407
    .line 408
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_6

    .line 417
    .line 418
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lanza;

    .line 423
    .line 424
    iget v0, v0, Lanza;->m:I

    .line 425
    .line 426
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 427
    .line 428
    .line 429
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 430
    .line 431
    check-cast v2, Ljxp;

    .line 432
    .line 433
    iget-object v3, v2, Ljxp;->g:Lajlh;

    .line 434
    .line 435
    invoke-interface {v3}, Lajlh;->e()Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-nez v4, :cond_5

    .line 440
    .line 441
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    iput-object v3, v2, Ljxp;->g:Lajlh;

    .line 446
    .line 447
    :cond_5
    iget-object v2, v2, Ljxp;->g:Lajlh;

    .line 448
    .line 449
    invoke-interface {v2, v0}, Lajlh;->j(I)V

    .line 450
    .line 451
    .line 452
    goto :goto_2

    .line 453
    :cond_6
    return-object v1
.end method

.method public final Y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laant;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final ac(Ltvy;)Ltwj;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ltwj;->e(Ljava/lang/Object;)Ltwj;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final ad()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Ljava/lang/Void;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic af(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method

.method public final ag()[B
    .locals 1

    .line 1
    iget-object v0, p0, Laant;->w:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Laant;->x:Ljava/util/Map;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-static {p0, v0}, Ltnz;->d(Ljava/util/Map;Ljava/nio/charset/Charset;)Ltnz;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ltnz;->c()[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final e()Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laant;->q:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Laapj;

    .line 23
    .line 24
    iget-object v3, p0, Laant;->y:Laapl;

    .line 25
    .line 26
    invoke-interface {v2}, Laapj;->a()Lanza;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v3, v4}, Laapl;->a(Lanza;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v3, p0, Laant;->z:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v2}, Laapj;->a()Lanza;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v0, p0}, Laapj;->b(Ljava/util/Map;Laapq;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    goto :goto_0

    .line 49
    :cond_1
    return-object v0
.end method
