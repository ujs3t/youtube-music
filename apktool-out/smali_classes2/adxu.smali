.class public final Ladxu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laxpa;

.field private final b:Lj$/util/Optional;

.field private c:Lj$/util/Optional;

.field private final d:Lwog;

.field private final e:Laamp;

.field private f:Lj$/util/Optional;

.field private g:Lj$/util/Optional;

.field private h:Laamo;

.field private final i:Laxpa;

.field private final j:Lwiy;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Lwiy;Lj$/util/Optional;Lwog;Laamp;Lamsi;Laxpa;Laxpa;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ladxu;->c:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ladxu;->f:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ladxu;->g:Lj$/util/Optional;

    .line 21
    .line 22
    iput-object p1, p0, Ladxu;->a:Laxpa;

    .line 23
    .line 24
    iput-object p3, p0, Ladxu;->j:Lwiy;

    .line 25
    .line 26
    iput-object p5, p0, Ladxu;->d:Lwog;

    .line 27
    .line 28
    iput-object p2, p0, Ladxu;->i:Laxpa;

    .line 29
    .line 30
    iput-object p6, p0, Ladxu;->e:Laamp;

    .line 31
    .line 32
    sget-object p1, Lamsi;->H:Lamsi;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    if-eq p7, p1, :cond_0

    .line 36
    .line 37
    const/16 p1, 0x9

    .line 38
    .line 39
    const-wide/32 p5, 0x2b43288

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p1, p5, p6, p2}, Lwiy;->l(IJZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Ladxu;->b:Lj$/util/Optional;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lmld;->a()V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lathr;->a:Lathr;

    .line 62
    .line 63
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lajkt;

    .line 68
    .line 69
    sget-object p5, Lathy;->b:Lajkx;

    .line 70
    .line 71
    sget-object p6, Lathy;->a:Lathy;

    .line 72
    .line 73
    invoke-virtual {p6}, Lajkz;->createBuilder()Lajkr;

    .line 74
    .line 75
    .line 76
    move-result-object p6

    .line 77
    check-cast p6, Lajkt;

    .line 78
    .line 79
    const/16 p7, 0x38

    .line 80
    .line 81
    const-wide/32 v0, 0x2b47ee8

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p7, v0, v1, p2}, Lwiy;->l(IJZ)Z

    .line 85
    .line 86
    .line 87
    move-result p7

    .line 88
    invoke-virtual {p6}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p6, Lajkt;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v0, Lathy;

    .line 94
    .line 95
    iget v1, v0, Lathy;->c:I

    .line 96
    .line 97
    or-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    iput v1, v0, Lathy;->c:I

    .line 100
    .line 101
    iput-boolean p7, v0, Lathy;->d:Z

    .line 102
    .line 103
    const/16 p7, 0x39

    .line 104
    .line 105
    const-wide/32 v0, 0x2b47ee9

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p7, v0, v1, p2}, Lwiy;->l(IJZ)Z

    .line 109
    .line 110
    .line 111
    move-result p7

    .line 112
    invoke-virtual {p6}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p6, Lajkt;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v0, Lathy;

    .line 118
    .line 119
    iget v1, v0, Lathy;->c:I

    .line 120
    .line 121
    or-int/lit8 v1, v1, 0x2

    .line 122
    .line 123
    iput v1, v0, Lathy;->c:I

    .line 124
    .line 125
    iput-boolean p7, v0, Lathy;->e:Z

    .line 126
    .line 127
    const-wide/32 v2, 0x2b47eea

    .line 128
    .line 129
    .line 130
    const-wide/16 v4, 0x0

    .line 131
    .line 132
    const/16 v1, 0x8

    .line 133
    .line 134
    move-object v0, p3

    .line 135
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    invoke-virtual {p6}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object p3, p6, Lajkt;->instance:Lajkz;

    .line 143
    .line 144
    check-cast p3, Lathy;

    .line 145
    .line 146
    iget p7, p3, Lathy;->c:I

    .line 147
    .line 148
    or-int/lit8 p7, p7, 0x4

    .line 149
    .line 150
    iput p7, p3, Lathy;->c:I

    .line 151
    .line 152
    iput-wide v1, p3, Lathy;->f:J

    .line 153
    .line 154
    sget-object p3, Lathz;->b:Lajkx;

    .line 155
    .line 156
    sget-object p7, Lathz;->a:Lathz;

    .line 157
    .line 158
    invoke-virtual {p7}, Lajkz;->createBuilder()Lajkr;

    .line 159
    .line 160
    .line 161
    move-result-object p7

    .line 162
    check-cast p7, Lajkt;

    .line 163
    .line 164
    invoke-virtual {p7}, Lajkr;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v1, p7, Lajkt;->instance:Lajkz;

    .line 168
    .line 169
    check-cast v1, Lathz;

    .line 170
    .line 171
    iget v2, v1, Lathz;->e:I

    .line 172
    .line 173
    or-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    iput v2, v1, Lathz;->e:I

    .line 176
    .line 177
    const v2, 0x1754ba90

    .line 178
    .line 179
    .line 180
    iput v2, v1, Lathz;->f:I

    .line 181
    .line 182
    invoke-virtual {p7}, Lajkr;->build()Lajkz;

    .line 183
    .line 184
    .line 185
    move-result-object p7

    .line 186
    check-cast p7, Lathz;

    .line 187
    .line 188
    invoke-virtual {p6, p3, p7}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p6}, Lajkr;->build()Lajkz;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    check-cast p3, Lathy;

    .line 196
    .line 197
    invoke-virtual {p1, p5, p3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lathr;

    .line 205
    .line 206
    const/16 p3, 0x15

    .line 207
    .line 208
    const-wide/32 p5, 0x2b43f31

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p3, p5, p6, p2}, Lwiy;->l(IJZ)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    const/4 p3, 0x0

    .line 216
    if-eqz p2, :cond_1

    .line 217
    .line 218
    invoke-interface {p9}, Laxpa;->jg()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Lwll;

    .line 223
    .line 224
    invoke-virtual {p2, v2}, Lwll;->c(I)Lahio;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-interface {p2}, Lahio;->jg()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p4

    .line 236
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p4

    .line 240
    check-cast p4, Lcom/google/android/apps/youtube/music/blocks/QueryEngineContainer;

    .line 241
    .line 242
    check-cast p2, Laths;

    .line 243
    .line 244
    invoke-virtual {p4, p1, p2, p3}, Lcom/google/android/apps/youtube/music/blocks/QueryEngineContainer;->d(Lathr;Laths;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance p2, Laiht;

    .line 249
    .line 250
    invoke-direct {p2, p1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-object p1, p0, Ladxu;->b:Lj$/util/Optional;

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_1
    invoke-interface {p8}, Laxpa;->jg()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    check-cast p2, Lcom/google/android/libraries/youtube/blocks/BlocksLogger;

    .line 265
    .line 266
    invoke-static {p2}, Lcom/google/android/libraries/youtube/blocks/BlocksRuntimeProxy;->setLogger(Lcom/google/android/libraries/youtube/blocks/BlocksLogger;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    check-cast p2, Lcom/google/android/apps/youtube/music/blocks/QueryEngineContainer;

    .line 278
    .line 279
    invoke-virtual {p2, p1, p3}, Lcom/google/android/apps/youtube/music/blocks/QueryEngineContainer;->c(Lathr;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    new-instance p2, Laiht;

    .line 284
    .line 285
    invoke-direct {p2, p1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iput-object p1, p0, Ladxu;->b:Lj$/util/Optional;

    .line 293
    .line 294
    invoke-direct {p0}, Ladxu;->c()V

    .line 295
    .line 296
    .line 297
    :goto_0
    return-void
.end method

.method private final declared-synchronized b(Lcom/google/android/libraries/blocks/Container;Lcom/google/android/libraries/elements/interfaces/ByteStore;Lwof;)Lahfp;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1, p2}, Lcom/google/android/libraries/elements/interfaces/Queries;->createByteStoreBlock(Lcom/google/android/libraries/blocks/Container;Lcom/google/android/libraries/elements/interfaces/ByteStore;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    new-instance v0, Ladxt;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Ladxt;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lcom/youtube/android/libraries/elements/StatusOr;->a(Lwa;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, [B

    .line 17
    .line 18
    sget-object v0, Laubs;->a:Laubs;

    .line 19
    .line 20
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :try_start_1
    sget-object v1, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 25
    .line 26
    sget-object v2, Laubf;->a:Laubf;

    .line 27
    .line 28
    invoke-static {v2, p2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Laubf;

    .line 33
    .line 34
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v1, Laubs;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object p2, v1, Laubs;->c:Ljava/lang/Object;

    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    iput p2, v1, Laubs;->b:I
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    :try_start_2
    new-instance v1, Lahfm;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ltys;

    .line 55
    .line 56
    const/4 v3, 0x7

    .line 57
    invoke-direct {v2, p3, v3}, Ltys;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1, v2}, Lmib;->b(Lcom/google/android/libraries/blocks/runtime/ConcreteClientCreator;Ljava/util/function/Function;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Lahfn;

    .line 65
    .line 66
    sget-object v1, Laubl;->a:Laubl;

    .line 67
    .line 68
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p3}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v3, Laubl;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget v4, v3, Laubl;->b:I

    .line 87
    .line 88
    const/4 v5, 0x4

    .line 89
    or-int/2addr v4, v5

    .line 90
    iput v4, v3, Laubl;->b:I

    .line 91
    .line 92
    iput-object v2, v3, Laubl;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->g()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v2, Laubl;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget v3, v2, Laubl;->b:I

    .line 109
    .line 110
    or-int/2addr v3, p2

    .line 111
    iput v3, v2, Laubl;->b:I

    .line 112
    .line 113
    iput-object p3, v2, Laubl;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Laubl;

    .line 120
    .line 121
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v1, Laubs;

    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iput-object p3, v1, Laubs;->g:Ljava/lang/Object;

    .line 132
    .line 133
    const/4 p3, 0x6

    .line 134
    iput p3, v1, Laubs;->f:I

    .line 135
    .line 136
    invoke-static {}, Lnuc;->b()Lnua;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p3}, Lnua;->a()Lnuc;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    iget-object v1, p0, Ladxu;->i:Laxpa;

    .line 145
    .line 146
    new-instance v2, Lmsf;

    .line 147
    .line 148
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lmyq;

    .line 153
    .line 154
    new-instance v3, Loog;

    .line 155
    .line 156
    sget-object v4, Lahsj;->a:Lahne;

    .line 157
    .line 158
    invoke-direct {v3, v4}, Loog;-><init>(Ljava/lang/Iterable;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p3, v3}, Lmyq;->e(Lnuc;Loog;)Lawnj;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-direct {v2, p3}, Lmsf;-><init>(Lawnj;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v2}, Lcom/google/android/libraries/elements/interfaces/Queries;->createEnvironmentDataBlock(Lcom/google/android/libraries/blocks/Container;Lcom/google/android/libraries/elements/interfaces/EnvironmentDataSource;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    new-instance v1, Ladxt;

    .line 173
    .line 174
    invoke-direct {v1, p2}, Ladxt;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, v1}, Lcom/youtube/android/libraries/elements/StatusOr;->a(Lwa;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    check-cast p3, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    .line 183
    :try_start_3
    sget-object v1, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 184
    .line 185
    sget-object v2, Laubp;->a:Laubp;

    .line 186
    .line 187
    invoke-static {v2, p3, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    check-cast p3, Laubp;

    .line 192
    .line 193
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 197
    .line 198
    check-cast v1, Laubs;

    .line 199
    .line 200
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iput-object p3, v1, Laubs;->e:Ljava/lang/Object;

    .line 204
    .line 205
    iput v5, v1, Laubs;->d:I
    :try_end_3
    .catch Lajlx; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    .line 207
    :try_start_4
    new-instance p3, Lahbk;

    .line 208
    .line 209
    const/4 v1, 0x3

    .line 210
    invoke-direct {p3, v1}, Lahbk;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p3}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    check-cast p3, Lahfq;

    .line 218
    .line 219
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Laubs;

    .line 224
    .line 225
    invoke-virtual {p3}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->d()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    instance-of v2, v1, Lahfs;

    .line 230
    .line 231
    if-eqz v2, :cond_0

    .line 232
    .line 233
    check-cast v1, Lahfs;

    .line 234
    .line 235
    iget-object v1, v1, Lahfs;->a:Lahfr;

    .line 236
    .line 237
    :cond_0
    sget-object v1, Laubt;->a:Laubt;

    .line 238
    .line 239
    const-class v1, Laubt;

    .line 240
    .line 241
    invoke-static {v1}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const v2, 0x1a05857

    .line 246
    .line 247
    .line 248
    invoke-virtual {p3, v2, v0, v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Laubt;

    .line 253
    .line 254
    sget-object v0, Laubr;->a:Laubr;

    .line 255
    .line 256
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget-object v1, Laubj;->a:Laubj;

    .line 261
    .line 262
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {p3}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->h()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 274
    .line 275
    check-cast v3, Laubj;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget v4, v3, Laubj;->b:I

    .line 281
    .line 282
    or-int/2addr v4, v5

    .line 283
    iput v4, v3, Laubj;->b:I

    .line 284
    .line 285
    iput-object v2, v3, Laubj;->d:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p3}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->g()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 295
    .line 296
    check-cast v2, Laubj;

    .line 297
    .line 298
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget v3, v2, Laubj;->b:I

    .line 302
    .line 303
    or-int/2addr v3, p2

    .line 304
    iput v3, v2, Laubj;->b:I

    .line 305
    .line 306
    iput-object p3, v2, Laubj;->c:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    check-cast p2, Laubj;

    .line 313
    .line 314
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 315
    .line 316
    .line 317
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 318
    .line 319
    check-cast p3, Laubr;

    .line 320
    .line 321
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iput-object p2, p3, Laubr;->c:Ljava/lang/Object;

    .line 325
    .line 326
    iput v5, p3, Laubr;->b:I

    .line 327
    .line 328
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    check-cast p2, Laubr;

    .line 333
    .line 334
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    iget-object p1, p1, Lmib;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 339
    .line 340
    iget-wide v0, p1, Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;->a:J

    .line 341
    .line 342
    const p3, 0x1688399e

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v0, v1, p3, p2}, Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;->nativeCreateBlockWithArgs(JI[B)J

    .line 346
    .line 347
    .line 348
    move-result-wide p1

    .line 349
    new-instance p3, Lahfp;

    .line 350
    .line 351
    invoke-direct {p3, p1, p2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;-><init>(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 352
    .line 353
    .line 354
    monitor-exit p0

    .line 355
    return-object p3

    .line 356
    :catch_0
    move-exception p1

    .line 357
    :try_start_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 358
    .line 359
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    throw p2

    .line 363
    :catch_1
    move-exception p1

    .line 364
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 365
    .line 366
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    throw p2

    .line 370
    :goto_0
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 371
    throw p1

    .line 372
    :catchall_0
    move-exception p1

    .line 373
    goto :goto_0
.end method

.method private final declared-synchronized c()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladxu;->b:Lj$/util/Optional;

    .line 3
    .line 4
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Ladxu;->e:Laamp;

    .line 11
    .line 12
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Ladxu;->h:Laamo;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {v2, v1}, Lzyb;->cP(Laamo;Laamo;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    :cond_0
    iput-object v1, p0, Ladxu;->h:Laamo;

    .line 27
    .line 28
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lacfo;

    .line 39
    .line 40
    const/16 v3, 0x14

    .line 41
    .line 42
    invoke-direct {v2, v3}, Lacfo;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Ltgo;->b(Ljava/util/concurrent/Future;Lahhh;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/google/android/libraries/blocks/Container;

    .line 50
    .line 51
    iget-object v2, p0, Ladxu;->f:Lj$/util/Optional;

    .line 52
    .line 53
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Ladxu;->f:Lj$/util/Optional;

    .line 60
    .line 61
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->close()V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v2, p0, Ladxu;->a:Laxpa;

    .line 71
    .line 72
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 77
    .line 78
    iget-object v3, p0, Ladxu;->d:Lwog;

    .line 79
    .line 80
    invoke-interface {v3, v1}, Lwog;->b(Laamo;)Lwof;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {p0, v0, v2, v1}, Ladxu;->b(Lcom/google/android/libraries/blocks/Container;Lcom/google/android/libraries/elements/interfaces/ByteStore;Lwof;)Lahfp;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Ladxu;->f:Lj$/util/Optional;

    .line 93
    .line 94
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Laubu;->a:Laubu;

    .line 99
    .line 100
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v1, Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->h()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast v3, Laubu;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget v4, v3, Laubu;->b:I

    .line 121
    .line 122
    or-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    iput v4, v3, Laubu;->b:I

    .line 125
    .line 126
    iput-object v1, v3, Laubu;->c:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Laubu;

    .line 133
    .line 134
    invoke-virtual {v1}, Lajje;->toByteArray()[B

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0, v1}, Lcom/google/android/libraries/elements/interfaces/QueriesSubscriptionProcessorRegistrar;->create(Lcom/google/android/libraries/blocks/Container;[B)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v2, Ladxt;

    .line 143
    .line 144
    const/4 v3, 0x3

    .line 145
    invoke-direct {v2, v3}, Ladxt;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lcom/youtube/android/libraries/elements/StatusOr;->a(Lwa;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/QueriesSubscriptionProcessorRegistrar;

    .line 153
    .line 154
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, p0, Ladxu;->g:Lj$/util/Optional;

    .line 159
    .line 160
    iget-object v1, p0, Ladxu;->j:Lwiy;

    .line 161
    .line 162
    const-wide/32 v2, 0x1c8a96d1

    .line 163
    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    const/16 v5, 0x24c

    .line 167
    .line 168
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    iget-object v1, p0, Ladxu;->c:Lj$/util/Optional;

    .line 175
    .line 176
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_2

    .line 181
    .line 182
    iget-object v1, p0, Ladxu;->c:Lj$/util/Optional;

    .line 183
    .line 184
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->close()V

    .line 191
    .line 192
    .line 193
    :cond_2
    new-instance v1, Lahbe;

    .line 194
    .line 195
    const/16 v2, 0x13

    .line 196
    .line 197
    invoke-direct {v1, v2}, Lahbe;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lahfj;

    .line 205
    .line 206
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Ladxu;->c:Lj$/util/Optional;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    .line 212
    monitor-exit p0

    .line 213
    goto :goto_0

    .line 214
    :cond_3
    monitor-exit p0

    .line 215
    :goto_0
    return-void

    .line 216
    :cond_4
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    const-string v1, "Should not be called when container is empty."

    .line 219
    .line 220
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    throw v0

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    goto :goto_1
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Ladxu;->b:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    monitor-enter p0

    .line 15
    :try_start_0
    invoke-direct {p0}, Ladxu;->c()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ladxu;->g:Lj$/util/Optional;

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    :goto_0
    return-object v0

    .line 22
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1
.end method
