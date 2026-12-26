.class public final Lwlm;
.super Lcom/google/android/libraries/youtube/blocks/BlocksLogger;
.source "PG"


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Lahio;

.field private final c:Laanm;

.field private final d:Laalz;

.field private final e:Ltfe;

.field private final f:Ljava/util/concurrent/ConcurrentMap;

.field private final g:Lxut;

.field private final h:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/datapush/blocks/DataPushBlocksLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwlm;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laanm;Laalz;Ltfe;Lwiy;Lxut;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/blocks/BlocksLogger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwlm;->f:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    iput-object p1, p0, Lwlm;->c:Laanm;

    .line 12
    .line 13
    iput-object p2, p0, Lwlm;->d:Laalz;

    .line 14
    .line 15
    iput-object p3, p0, Lwlm;->e:Ltfe;

    .line 16
    .line 17
    iput-object p4, p0, Lwlm;->h:Lwiy;

    .line 18
    .line 19
    iput-object p5, p0, Lwlm;->g:Lxut;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p2, Lwhn;

    .line 25
    .line 26
    const/4 p3, 0x3

    .line 27
    invoke-direct {p2, p1, p3}, Lwhn;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lahxw;->bs(Lahio;)Lahio;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lwlm;->a:Lahio;

    .line 35
    .line 36
    return-void
.end method

.method private static final b(I)I
    .locals 2

    .line 1
    add-int/lit8 v0, p0, -0x1

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-le v0, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    :cond_1
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwlm;->startLatencyActionSpan(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lwlm;->endLatencyActionSpan(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwlm;->logLatencyActionSpan(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final allowClientPerformanceSample()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lwlm;->h:Lwiy;

    .line 2
    .line 3
    const-wide/32 v2, 0x2b45dab

    .line 4
    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual/range {v0 .. v5}, Lwiy;->a(IJD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-float v0, v0

    .line 14
    iget-object p0, p0, Lwlm;->e:Ltfe;

    .line 15
    .line 16
    sget-object v1, Ltfh;->h:Ltfh;

    .line 17
    .line 18
    invoke-interface {p0, v0, v1}, Ltfe;->b(FLtfh;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final endLatencyActionSpan(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwlm;->allowClientPerformanceSample()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lwlm;->b:Lahui;

    .line 15
    .line 16
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lahuf;

    .line 21
    .line 22
    const/16 p1, 0xc1

    .line 23
    .line 24
    const-string v0, "DataPushBlocksLogger.java"

    .line 25
    .line 26
    const-string v2, "com/google/android/libraries/youtube/innertube/datapush/blocks/DataPushBlocksLogger"

    .line 27
    .line 28
    const-string v3, "endLatencyActionSpan"

    .line 29
    .line 30
    invoke-interface {p0, v2, v3, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lahuf;

    .line 35
    .line 36
    const-string p1, "DataPushBlocksLogger: spanName is empty"

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lwlm;->g:Lxut;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lxut;->a(Ljava/lang/String;)Lahhs;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lwlm;->f:Ljava/util/concurrent/ConcurrentMap;

    .line 55
    .line 56
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p0, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    :cond_1
    :goto_0
    return v1
.end method

.method public final logBindingError([B)V
    .locals 13

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    sget-object v4, Lathn;->a:Lathn;

    .line 10
    .line 11
    invoke-static {v4, p1, v3}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lathn;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    .line 17
    :try_start_1
    iget-object v3, p0, Lwlm;->h:Lwiy;

    .line 18
    .line 19
    const-wide/32 v4, 0x2b4f23d

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v7, 0x8

    .line 24
    .line 25
    invoke-virtual {v3, v7, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_8

    .line 30
    .line 31
    iget-object v3, p0, Lwlm;->d:Laalz;

    .line 32
    .line 33
    sget-object v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 34
    .line 35
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v5, Lakxl;->d:Lakxl;

    .line 40
    .line 41
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 47
    .line 48
    iget v5, v5, Lakxl;->e:I

    .line 49
    .line 50
    iput v5, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->d:I

    .line 51
    .line 52
    iget v5, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 53
    .line 54
    or-int/2addr v5, v1

    .line 55
    iput v5, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 56
    .line 57
    iget-object v5, p1, Lathn;->b:Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 58
    .line 59
    if-nez v5, :cond_0

    .line 60
    .line 61
    invoke-static {}, Lcom/google/net/util/proto2api/Status$StatusProto;->getDefaultInstance()Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :cond_0
    iget-object v5, v5, Lcom/google/net/util/proto2api/Status$StatusProto;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget v7, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 78
    .line 79
    or-int/2addr v7, v2

    .line 80
    iput v7, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 81
    .line 82
    iput-object v5, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->c:Ljava/lang/String;

    .line 83
    .line 84
    const-class v5, Lcom/google/android/libraries/blocks/StatusException;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget v7, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 101
    .line 102
    or-int/lit8 v7, v7, 0x4

    .line 103
    .line 104
    iput v7, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 105
    .line 106
    iput-object v5, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->e:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 109
    .line 110
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 120
    .line 121
    iput v0, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->c:I

    .line 122
    .line 123
    iget v7, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 124
    .line 125
    or-int/2addr v7, v2

    .line 126
    iput v7, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 127
    .line 128
    sget-object v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 129
    .line 130
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lakxm;

    .line 135
    .line 136
    sget-object v7, Lathz;->d:Lajkx;

    .line 137
    .line 138
    invoke-virtual {p1, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lathz;

    .line 143
    .line 144
    sget-object v8, Lathw;->b:Lajkx;

    .line 145
    .line 146
    invoke-virtual {v7, v8}, Lajku;->c(Lajki;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_2

    .line 151
    .line 152
    invoke-virtual {v7, v8}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lathw;

    .line 157
    .line 158
    sget-object v9, Lakpd;->a:Lakpd;

    .line 159
    .line 160
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    iget v10, v8, Lathw;->c:I

    .line 165
    .line 166
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 170
    .line 171
    check-cast v11, Lakpd;

    .line 172
    .line 173
    iget v12, v11, Lakpd;->b:I

    .line 174
    .line 175
    or-int/2addr v12, v2

    .line 176
    iput v12, v11, Lakpd;->b:I

    .line 177
    .line 178
    iput v10, v11, Lakpd;->c:I

    .line 179
    .line 180
    iget v10, v8, Lathw;->g:I

    .line 181
    .line 182
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 186
    .line 187
    check-cast v11, Lakpd;

    .line 188
    .line 189
    iget v12, v11, Lakpd;->b:I

    .line 190
    .line 191
    or-int/2addr v12, v1

    .line 192
    iput v12, v11, Lakpd;->b:I

    .line 193
    .line 194
    iput v10, v11, Lakpd;->d:I

    .line 195
    .line 196
    iget v10, v8, Lathw;->d:I

    .line 197
    .line 198
    invoke-static {v10}, La;->ci(I)I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-nez v10, :cond_1

    .line 203
    .line 204
    move v10, v2

    .line 205
    :cond_1
    invoke-static {v10}, Lwlm;->b(I)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 213
    .line 214
    check-cast v11, Lakpd;

    .line 215
    .line 216
    add-int/lit8 v10, v10, -0x1

    .line 217
    .line 218
    iput v10, v11, Lakpd;->e:I

    .line 219
    .line 220
    iget v10, v11, Lakpd;->b:I

    .line 221
    .line 222
    or-int/lit8 v10, v10, 0x4

    .line 223
    .line 224
    iput v10, v11, Lakpd;->b:I

    .line 225
    .line 226
    iget v7, v7, Lathz;->f:I

    .line 227
    .line 228
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 232
    .line 233
    check-cast v10, Lakpd;

    .line 234
    .line 235
    iget v11, v10, Lakpd;->b:I

    .line 236
    .line 237
    or-int/lit8 v11, v11, 0x40

    .line 238
    .line 239
    iput v11, v10, Lakpd;->b:I

    .line 240
    .line 241
    iput v7, v10, Lakpd;->i:I

    .line 242
    .line 243
    iget v7, v8, Lathw;->h:I

    .line 244
    .line 245
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v8, v9, Lajkr;->instance:Lajkz;

    .line 249
    .line 250
    check-cast v8, Lakpd;

    .line 251
    .line 252
    iget v10, v8, Lakpd;->b:I

    .line 253
    .line 254
    or-int/lit8 v10, v10, 0x20

    .line 255
    .line 256
    iput v10, v8, Lakpd;->b:I

    .line 257
    .line 258
    iput v7, v8, Lakpd;->h:I

    .line 259
    .line 260
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 264
    .line 265
    check-cast v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 266
    .line 267
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Lakpd;

    .line 272
    .line 273
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iput-object v8, v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->i:Lakpd;

    .line 277
    .line 278
    iget v8, v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 279
    .line 280
    or-int/lit16 v8, v8, 0x80

    .line 281
    .line 282
    iput v8, v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 283
    .line 284
    :cond_2
    iget-object v7, p1, Lathn;->b:Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 285
    .line 286
    if-nez v7, :cond_3

    .line 287
    .line 288
    invoke-static {}, Lcom/google/net/util/proto2api/Status$StatusProto;->getDefaultInstance()Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    :cond_3
    iget-object v7, v7, Lcom/google/net/util/proto2api/Status$StatusProto;->g:Lajsb;

    .line 293
    .line 294
    if-nez v7, :cond_4

    .line 295
    .line 296
    sget-object v7, Lajsb;->a:Lajsb;

    .line 297
    .line 298
    :cond_4
    sget-object v8, Latqi;->b:Lajkx;

    .line 299
    .line 300
    invoke-virtual {v7, v8}, Lajku;->c(Lajki;)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_7

    .line 305
    .line 306
    iget-object v7, p1, Lathn;->b:Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 307
    .line 308
    if-nez v7, :cond_5

    .line 309
    .line 310
    invoke-static {}, Lcom/google/net/util/proto2api/Status$StatusProto;->getDefaultInstance()Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    :cond_5
    iget-object v7, v7, Lcom/google/net/util/proto2api/Status$StatusProto;->g:Lajsb;

    .line 315
    .line 316
    if-nez v7, :cond_6

    .line 317
    .line 318
    sget-object v7, Lajsb;->a:Lajsb;

    .line 319
    .line 320
    :cond_6
    invoke-virtual {v7, v8}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Latqi;

    .line 325
    .line 326
    invoke-virtual {v7}, Lajje;->toByteArray()[B

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    sget-object v9, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$MultiLanguageStackInfo;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$MultiLanguageStackInfo;

    .line 335
    .line 336
    invoke-static {v9, v7, v8}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$MultiLanguageStackInfo;

    .line 341
    .line 342
    sget-object v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 343
    .line 344
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 349
    .line 350
    .line 351
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 352
    .line 353
    check-cast v9, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 354
    .line 355
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iput-object v7, v9, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->c:Ljava/lang/Object;

    .line 359
    .line 360
    const/4 v7, 0x5

    .line 361
    iput v7, v9, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->b:I

    .line 362
    .line 363
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 364
    .line 365
    .line 366
    iget-object v7, v6, Lakxm;->instance:Lajkz;

    .line 367
    .line 368
    check-cast v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 369
    .line 370
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 375
    .line 376
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iput-object v8, v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->d:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 380
    .line 381
    iget v8, v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 382
    .line 383
    or-int/2addr v8, v1

    .line 384
    iput v8, v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 385
    .line 386
    :cond_7
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 387
    .line 388
    .line 389
    iget-object v7, v6, Lakxm;->instance:Lajkz;

    .line 390
    .line 391
    check-cast v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 392
    .line 393
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iput-object v4, v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 403
    .line 404
    iget v4, v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 405
    .line 406
    or-int/lit8 v4, v4, 0x4

    .line 407
    .line 408
    iput v4, v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 409
    .line 410
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 411
    .line 412
    .line 413
    iget-object v4, v6, Lakxm;->instance:Lajkz;

    .line 414
    .line 415
    check-cast v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 416
    .line 417
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iput-object v5, v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->c:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 427
    .line 428
    iget v5, v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 429
    .line 430
    or-int/2addr v5, v2

    .line 431
    iput v5, v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 432
    .line 433
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 438
    .line 439
    invoke-interface {v3, v4}, Laalz;->b(Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_8
    iget-object v3, p1, Lathn;->b:Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 444
    .line 445
    if-nez v3, :cond_9

    .line 446
    .line 447
    invoke-static {}, Lcom/google/net/util/proto2api/Status$StatusProto;->getDefaultInstance()Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    :cond_9
    invoke-static {v3}, Lcom/google/android/libraries/blocks/StatusExceptionFactory;->a(Lcom/google/net/util/proto2api/Status$StatusProto;)Lcom/google/android/libraries/blocks/StatusException;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    throw v3
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 456
    :catch_0
    move-exception v3

    .line 457
    goto :goto_0

    .line 458
    :catch_1
    move-exception v3

    .line 459
    const/4 p1, 0x0

    .line 460
    :goto_0
    iget-object p0, p0, Lwlm;->d:Laalz;

    .line 461
    .line 462
    sget-object v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 463
    .line 464
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    sget-object v5, Lakxl;->d:Lakxl;

    .line 469
    .line 470
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 471
    .line 472
    .line 473
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 474
    .line 475
    check-cast v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 476
    .line 477
    iget v5, v5, Lakxl;->e:I

    .line 478
    .line 479
    iput v5, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->d:I

    .line 480
    .line 481
    iget v5, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 482
    .line 483
    or-int/2addr v5, v1

    .line 484
    iput v5, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 485
    .line 486
    iget-object v5, p1, Lathn;->b:Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 487
    .line 488
    if-nez v5, :cond_a

    .line 489
    .line 490
    invoke-static {}, Lcom/google/net/util/proto2api/Status$StatusProto;->getDefaultInstance()Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    :cond_a
    iget-object v5, v5, Lcom/google/net/util/proto2api/Status$StatusProto;->e:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 497
    .line 498
    .line 499
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 500
    .line 501
    check-cast v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 502
    .line 503
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    iget v7, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 507
    .line 508
    or-int/2addr v7, v2

    .line 509
    iput v7, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 510
    .line 511
    iput-object v5, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->c:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    if-eqz v5, :cond_b

    .line 522
    .line 523
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 524
    .line 525
    .line 526
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 527
    .line 528
    check-cast v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 529
    .line 530
    iget v7, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 531
    .line 532
    or-int/lit8 v7, v7, 0x4

    .line 533
    .line 534
    iput v7, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 535
    .line 536
    iput-object v5, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->e:Ljava/lang/String;

    .line 537
    .line 538
    :cond_b
    sget-object v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 539
    .line 540
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 545
    .line 546
    .line 547
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 548
    .line 549
    check-cast v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 550
    .line 551
    iput v0, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->c:I

    .line 552
    .line 553
    iget v0, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 554
    .line 555
    or-int/2addr v0, v2

    .line 556
    iput v0, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 557
    .line 558
    sget-object v0, Lathz;->d:Lajkx;

    .line 559
    .line 560
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    check-cast p1, Lathz;

    .line 565
    .line 566
    sget-object v0, Lathw;->b:Lajkx;

    .line 567
    .line 568
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Lathw;

    .line 573
    .line 574
    sget-object v6, Lakpd;->a:Lakpd;

    .line 575
    .line 576
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    iget v7, v0, Lathw;->c:I

    .line 581
    .line 582
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 583
    .line 584
    .line 585
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 586
    .line 587
    check-cast v8, Lakpd;

    .line 588
    .line 589
    iget v9, v8, Lakpd;->b:I

    .line 590
    .line 591
    or-int/2addr v9, v2

    .line 592
    iput v9, v8, Lakpd;->b:I

    .line 593
    .line 594
    iput v7, v8, Lakpd;->c:I

    .line 595
    .line 596
    iget v7, v0, Lathw;->g:I

    .line 597
    .line 598
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 599
    .line 600
    .line 601
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 602
    .line 603
    check-cast v8, Lakpd;

    .line 604
    .line 605
    iget v9, v8, Lakpd;->b:I

    .line 606
    .line 607
    or-int/2addr v9, v1

    .line 608
    iput v9, v8, Lakpd;->b:I

    .line 609
    .line 610
    iput v7, v8, Lakpd;->d:I

    .line 611
    .line 612
    iget v7, v0, Lathw;->d:I

    .line 613
    .line 614
    invoke-static {v7}, La;->ci(I)I

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    if-nez v7, :cond_c

    .line 619
    .line 620
    move v7, v2

    .line 621
    :cond_c
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 622
    .line 623
    .line 624
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 625
    .line 626
    check-cast v8, Lakpd;

    .line 627
    .line 628
    invoke-static {v7}, Lwlm;->b(I)I

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    add-int/lit8 v7, v7, -0x1

    .line 633
    .line 634
    iput v7, v8, Lakpd;->e:I

    .line 635
    .line 636
    iget v7, v8, Lakpd;->b:I

    .line 637
    .line 638
    or-int/lit8 v7, v7, 0x4

    .line 639
    .line 640
    iput v7, v8, Lakpd;->b:I

    .line 641
    .line 642
    iget p1, p1, Lathz;->f:I

    .line 643
    .line 644
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 645
    .line 646
    .line 647
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 648
    .line 649
    check-cast v7, Lakpd;

    .line 650
    .line 651
    iget v8, v7, Lakpd;->b:I

    .line 652
    .line 653
    or-int/lit8 v8, v8, 0x40

    .line 654
    .line 655
    iput v8, v7, Lakpd;->b:I

    .line 656
    .line 657
    iput p1, v7, Lakpd;->i:I

    .line 658
    .line 659
    iget p1, v0, Lathw;->h:I

    .line 660
    .line 661
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 662
    .line 663
    .line 664
    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 665
    .line 666
    check-cast v0, Lakpd;

    .line 667
    .line 668
    iget v7, v0, Lakpd;->b:I

    .line 669
    .line 670
    or-int/lit8 v7, v7, 0x20

    .line 671
    .line 672
    iput v7, v0, Lakpd;->b:I

    .line 673
    .line 674
    iput p1, v0, Lakpd;->h:I

    .line 675
    .line 676
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 677
    .line 678
    .line 679
    iget-object p1, v5, Lajkr;->instance:Lajkz;

    .line 680
    .line 681
    check-cast p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 682
    .line 683
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    check-cast v0, Lakpd;

    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    iput-object v0, p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->i:Lakpd;

    .line 693
    .line 694
    iget v0, p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 695
    .line 696
    or-int/lit16 v0, v0, 0x80

    .line 697
    .line 698
    iput v0, p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 699
    .line 700
    sget-object p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 701
    .line 702
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    check-cast p1, Lakxm;

    .line 707
    .line 708
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 709
    .line 710
    .line 711
    iget-object v0, p1, Lakxm;->instance:Lajkz;

    .line 712
    .line 713
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 714
    .line 715
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    check-cast v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 720
    .line 721
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    iput-object v4, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 725
    .line 726
    iget v4, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 727
    .line 728
    or-int/lit8 v4, v4, 0x4

    .line 729
    .line 730
    iput v4, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 731
    .line 732
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 733
    .line 734
    .line 735
    iget-object v0, p1, Lakxm;->instance:Lajkz;

    .line 736
    .line 737
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 738
    .line 739
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    check-cast v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 744
    .line 745
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    iput-object v4, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->c:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 749
    .line 750
    iget v4, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 751
    .line 752
    or-int/2addr v4, v2

    .line 753
    iput v4, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 754
    .line 755
    sget-object v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 756
    .line 757
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    sget-object v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;

    .line 762
    .line 763
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-static {v3}, Laamh;->b(Ljava/lang/Throwable;)Z

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    if-eqz v5, :cond_d

    .line 772
    .line 773
    invoke-static {v3}, Laamh;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    :cond_d
    invoke-static {v3, v2}, Lafyy;->u(Ljava/lang/Throwable;Z)Lajkr;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    check-cast v3, Laidf;

    .line 786
    .line 787
    invoke-virtual {v3}, Lajje;->toByteString()Lajjv;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 792
    .line 793
    .line 794
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 795
    .line 796
    check-cast v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;

    .line 797
    .line 798
    iget v6, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->b:I

    .line 799
    .line 800
    or-int/2addr v6, v2

    .line 801
    iput v6, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->b:I

    .line 802
    .line 803
    iput-object v3, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->c:Lajjv;

    .line 804
    .line 805
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 806
    .line 807
    .line 808
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 809
    .line 810
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 811
    .line 812
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;

    .line 817
    .line 818
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    iput-object v3, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->c:Ljava/lang/Object;

    .line 822
    .line 823
    iput v1, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->b:I

    .line 824
    .line 825
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 826
    .line 827
    .line 828
    iget-object v2, p1, Lakxm;->instance:Lajkz;

    .line 829
    .line 830
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 831
    .line 832
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    iput-object v0, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->d:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 842
    .line 843
    iget v0, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 844
    .line 845
    or-int/2addr v0, v1

    .line 846
    iput v0, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 847
    .line 848
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 849
    .line 850
    .line 851
    move-result-object p1

    .line 852
    check-cast p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 853
    .line 854
    invoke-interface {p0, p1}, Laalz;->b(Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;)V

    .line 855
    .line 856
    .line 857
    goto :goto_1

    .line 858
    :catch_2
    move-exception p1

    .line 859
    iget-object p0, p0, Lwlm;->d:Laalz;

    .line 860
    .line 861
    invoke-static {}, Laaly;->a()Laalx;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    sget-object v1, Lakxl;->d:Lakxl;

    .line 866
    .line 867
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {p1}, Lajlx;->getMessage()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    const-string v2, "Failed to parse BindingError. Exception Message: "

    .line 879
    .line 880
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-virtual {v0, v1}, Laalx;->e(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    const/16 v1, 0x26

    .line 888
    .line 889
    iput v1, v0, Laalx;->i:I

    .line 890
    .line 891
    invoke-virtual {v0, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 895
    .line 896
    .line 897
    move-result-object p1

    .line 898
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 899
    .line 900
    .line 901
    :goto_1
    return-void
.end method

.method public final logLatencyActionSpan(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lwlm;->allowClientPerformanceSample()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "logLatencyActionSpan"

    .line 13
    .line 14
    const-string v3, "com/google/android/libraries/youtube/innertube/datapush/blocks/DataPushBlocksLogger"

    .line 15
    .line 16
    const-string v4, "DataPushBlocksLogger.java"

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lwlm;->b:Lahui;

    .line 21
    .line 22
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lahuf;

    .line 27
    .line 28
    const/16 p1, 0xd5

    .line 29
    .line 30
    invoke-interface {p0, v3, v2, p1, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lahuf;

    .line 35
    .line 36
    const-string p1, "DataPushBlocksLogger: spanName is empty"

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lwlm;->f:Ljava/util/concurrent/ConcurrentMap;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    sget-object p0, Lwlm;->b:Lahui;

    .line 51
    .line 52
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lahuf;

    .line 57
    .line 58
    const/16 p1, 0xd9

    .line 59
    .line 60
    invoke-interface {p0, v3, v2, p1, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lahuf;

    .line 65
    .line 66
    const-string p1, "DataPushBlocksLogger: Missing spanName in the map completedLatencyActionSpans"

    .line 67
    .line 68
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v1, p0, Lwlm;->c:Laanm;

    .line 73
    .line 74
    iget-object p0, p0, Lwlm;->a:Lahio;

    .line 75
    .line 76
    invoke-interface {v1}, Laanm;->f()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lanng;

    .line 91
    .line 92
    const/16 v4, 0x95

    .line 93
    .line 94
    invoke-interface {v1, v4, v2, p0, v3}, Laanm;->s(IILjava/lang/String;Lanng;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    :cond_2
    :goto_0
    return v1
.end method

.method public final logSpan([B)V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Latia;->a:Latia;

    .line 6
    .line 7
    invoke-static {v1, p1, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Latia;

    .line 12
    .line 13
    iget-object v0, p1, Latia;->e:Latib;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Latib;->a:Latib;

    .line 18
    .line 19
    :cond_0
    sget-object v1, Lathz;->c:Lajkx;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lathz;

    .line 26
    .line 27
    sget-object v1, Lathw;->b:Lajkx;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lathw;

    .line 34
    .line 35
    iget-object v2, p1, Latia;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const-string v2, "BlocksRoughMethodExecution"

    .line 44
    .line 45
    :cond_1
    sget-object v3, Lanng;->a:Lanng;

    .line 46
    .line 47
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v4, Lanng;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v5, v4, Lanng;->b:I

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    or-int/2addr v5, v6

    .line 65
    iput v5, v4, Lanng;->b:I

    .line 66
    .line 67
    iput-object v2, v4, Lanng;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide v4, p1, Latia;->c:J

    .line 70
    .line 71
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v2, Lanng;

    .line 77
    .line 78
    iget v7, v2, Lanng;->b:I

    .line 79
    .line 80
    or-int/lit8 v7, v7, 0x8

    .line 81
    .line 82
    iput v7, v2, Lanng;->b:I

    .line 83
    .line 84
    iput-wide v4, v2, Lanng;->e:J

    .line 85
    .line 86
    iget-wide v4, p1, Latia;->b:J

    .line 87
    .line 88
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object p1, v3, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast p1, Lanng;

    .line 94
    .line 95
    iget v2, p1, Lanng;->b:I

    .line 96
    .line 97
    or-int/lit8 v2, v2, 0x10

    .line 98
    .line 99
    iput v2, p1, Lanng;->b:I

    .line 100
    .line 101
    iput-wide v4, p1, Lanng;->f:J

    .line 102
    .line 103
    sget-object p1, Lannr;->a:Lannr;

    .line 104
    .line 105
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {}, La;->E()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v4, p1, Lajkr;->instance:Lajkz;

    .line 117
    .line 118
    check-cast v4, Lannr;

    .line 119
    .line 120
    iget v5, v4, Lannr;->b:I

    .line 121
    .line 122
    or-int/lit8 v5, v5, 0x8

    .line 123
    .line 124
    iput v5, v4, Lannr;->b:I

    .line 125
    .line 126
    iput-boolean v2, v4, Lannr;->d:Z

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast v2, Lannr;

    .line 142
    .line 143
    iget v7, v2, Lannr;->b:I

    .line 144
    .line 145
    or-int/lit8 v7, v7, 0x10

    .line 146
    .line 147
    iput v7, v2, Lannr;->b:I

    .line 148
    .line 149
    iput-wide v4, v2, Lannr;->e:J

    .line 150
    .line 151
    sget-object v2, Lakpd;->a:Lakpd;

    .line 152
    .line 153
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget v4, v1, Lathw;->c:I

    .line 158
    .line 159
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast v5, Lakpd;

    .line 165
    .line 166
    iget v7, v5, Lakpd;->b:I

    .line 167
    .line 168
    or-int/2addr v7, v6

    .line 169
    iput v7, v5, Lakpd;->b:I

    .line 170
    .line 171
    iput v4, v5, Lakpd;->c:I

    .line 172
    .line 173
    iget v4, v1, Lathw;->g:I

    .line 174
    .line 175
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast v5, Lakpd;

    .line 181
    .line 182
    iget v7, v5, Lakpd;->b:I

    .line 183
    .line 184
    or-int/lit8 v7, v7, 0x2

    .line 185
    .line 186
    iput v7, v5, Lakpd;->b:I

    .line 187
    .line 188
    iput v4, v5, Lakpd;->d:I

    .line 189
    .line 190
    iget v4, v1, Lathw;->d:I

    .line 191
    .line 192
    invoke-static {v4}, La;->ci(I)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_2

    .line 197
    .line 198
    move v4, v6

    .line 199
    :cond_2
    invoke-static {v4}, Lwlm;->b(I)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 207
    .line 208
    check-cast v5, Lakpd;

    .line 209
    .line 210
    add-int/lit8 v4, v4, -0x1

    .line 211
    .line 212
    iput v4, v5, Lakpd;->e:I

    .line 213
    .line 214
    iget v4, v5, Lakpd;->b:I

    .line 215
    .line 216
    or-int/lit8 v4, v4, 0x4

    .line 217
    .line 218
    iput v4, v5, Lakpd;->b:I

    .line 219
    .line 220
    iget v4, v1, Lathw;->e:I

    .line 221
    .line 222
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 226
    .line 227
    check-cast v5, Lakpd;

    .line 228
    .line 229
    iget v6, v5, Lakpd;->b:I

    .line 230
    .line 231
    or-int/lit8 v6, v6, 0x8

    .line 232
    .line 233
    iput v6, v5, Lakpd;->b:I

    .line 234
    .line 235
    iput v4, v5, Lakpd;->f:I

    .line 236
    .line 237
    iget v4, v1, Lathw;->f:I

    .line 238
    .line 239
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 240
    .line 241
    .line 242
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 243
    .line 244
    check-cast v5, Lakpd;

    .line 245
    .line 246
    iget v6, v5, Lakpd;->b:I

    .line 247
    .line 248
    or-int/lit8 v6, v6, 0x10

    .line 249
    .line 250
    iput v6, v5, Lakpd;->b:I

    .line 251
    .line 252
    iput v4, v5, Lakpd;->g:I

    .line 253
    .line 254
    iget v4, v1, Lathw;->h:I

    .line 255
    .line 256
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 260
    .line 261
    check-cast v5, Lakpd;

    .line 262
    .line 263
    iget v6, v5, Lakpd;->b:I

    .line 264
    .line 265
    or-int/lit8 v6, v6, 0x20

    .line 266
    .line 267
    iput v6, v5, Lakpd;->b:I

    .line 268
    .line 269
    iput v4, v5, Lakpd;->h:I

    .line 270
    .line 271
    iget v0, v0, Lathz;->f:I

    .line 272
    .line 273
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 274
    .line 275
    .line 276
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 277
    .line 278
    check-cast v4, Lakpd;

    .line 279
    .line 280
    iget v5, v4, Lakpd;->b:I

    .line 281
    .line 282
    or-int/lit8 v5, v5, 0x40

    .line 283
    .line 284
    iput v5, v4, Lakpd;->b:I

    .line 285
    .line 286
    iput v0, v4, Lakpd;->i:I

    .line 287
    .line 288
    iget-object v0, v1, Lathw;->i:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 291
    .line 292
    .line 293
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 294
    .line 295
    check-cast v1, Lakpd;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget v4, v1, Lakpd;->b:I

    .line 301
    .line 302
    or-int/lit16 v4, v4, 0x80

    .line 303
    .line 304
    iput v4, v1, Lakpd;->b:I

    .line 305
    .line 306
    iput-object v0, v1, Lakpd;->j:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lakpd;

    .line 313
    .line 314
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 315
    .line 316
    .line 317
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 318
    .line 319
    check-cast v1, Lannr;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iput-object v0, v1, Lannr;->j:Lakpd;

    .line 325
    .line 326
    iget v0, v1, Lannr;->b:I

    .line 327
    .line 328
    or-int/lit16 v0, v0, 0x800

    .line 329
    .line 330
    iput v0, v1, Lannr;->b:I

    .line 331
    .line 332
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Lannr;

    .line 337
    .line 338
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 342
    .line 343
    check-cast v0, Lanng;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iput-object p1, v0, Lanng;->g:Lannr;

    .line 349
    .line 350
    iget p1, v0, Lanng;->b:I

    .line 351
    .line 352
    or-int/lit8 p1, p1, 0x20

    .line 353
    .line 354
    iput p1, v0, Lanng;->b:I

    .line 355
    .line 356
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lanng;

    .line 361
    .line 362
    iget-object v0, p0, Lwlm;->c:Laanm;

    .line 363
    .line 364
    invoke-interface {v0}, Laanm;->f()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    iget-object p0, p0, Lwlm;->a:Lahio;

    .line 369
    .line 370
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Ljava/lang/String;

    .line 375
    .line 376
    const/16 v2, 0x95

    .line 377
    .line 378
    invoke-interface {v0, v2, v1, p0, p1}, Laanm;->s(IILjava/lang/String;Lanng;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 379
    .line 380
    .line 381
    :catch_0
    return-void
.end method

.method public final startLatencyActionSpan(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwlm;->allowClientPerformanceSample()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lwlm;->b:Lahui;

    .line 14
    .line 15
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lahuf;

    .line 20
    .line 21
    const/16 p1, 0xb4

    .line 22
    .line 23
    const-string v0, "DataPushBlocksLogger.java"

    .line 24
    .line 25
    const-string v1, "com/google/android/libraries/youtube/innertube/datapush/blocks/DataPushBlocksLogger"

    .line 26
    .line 27
    const-string v2, "startLatencyActionSpan"

    .line 28
    .line 29
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lahuf;

    .line 34
    .line 35
    const-string p1, "DataPushBlocksLogger: spanName is empty"

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p0, Lwlm;->g:Lxut;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lxut;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method
